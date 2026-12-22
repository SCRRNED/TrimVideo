.class public final Lcw9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lom9;


# static fields
.field public static volatile l0:Lcw9;


# instance fields
.field public final A:Lke9;

.field public final B:Lx29;

.field public C:Lrf8;

.field public D:Lr39;

.field public E:Lpz8;

.field public F:Lja6;

.field public final G:Ljw9;

.field public H:Lx29;

.field public I:Ldu9;

.field public final J:Lhv9;

.field public final K:Lui7;

.field public L:Lno7;

.field public final M:Lmg9;

.field public final N:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public O:Z

.field public P:J

.field public Q:J

.field public R:Ljava/util/ArrayList;

.field public S:I

.field public T:I

.field public U:Z

.field public V:Z

.field public W:Z

.field public X:Ljava/nio/channels/FileLock;

.field public Y:Ljava/nio/channels/FileChannel;

.field public Z:Ljava/util/ArrayList;

.field public a0:Ljava/util/ArrayList;

.field public b0:J

.field public final c0:Ljava/util/HashMap;

.field public final d0:Ljava/util/HashMap;

.field public final e0:Ljava/util/HashMap;

.field public final f0:Ljava/util/HashMap;

.field public g0:Lhp8;

.field public h0:Ljava/lang/String;

.field public i0:Lfi8;

.field public j0:J

.field public final k0:Lde7;


# direct methods
.method public constructor <init>(Lv31;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcw9;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    const-wide/high16 v2, -0x4000000000000000L    # -2.0

    .line 13
    .line 14
    iput-wide v2, p0, Lcw9;->Q:J

    .line 15
    .line 16
    new-instance v0, Ljava/util/HashMap;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcw9;->f0:Ljava/util/HashMap;

    .line 22
    .line 23
    new-instance v0, Lde7;

    .line 24
    .line 25
    const/16 v2, 0x16

    .line 26
    .line 27
    invoke-direct {v0, p0, v2}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcw9;->k0:Lde7;

    .line 31
    .line 32
    iget-object v0, p1, Lv31;->A:Landroid/content/Context;

    .line 33
    .line 34
    const/4 v2, 0x0

    .line 35
    invoke-static {v0, v2, v2, v2}, Lmg9;->a(Landroid/content/Context;Lpp7;Ljava/lang/Long;Ljava/lang/Long;)Lmg9;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    iput-object v0, p0, Lcw9;->M:Lmg9;

    .line 40
    .line 41
    const-wide/16 v2, -0x1

    .line 42
    .line 43
    iput-wide v2, p0, Lcw9;->b0:J

    .line 44
    .line 45
    new-instance v0, Lhv9;

    .line 46
    .line 47
    invoke-direct {v0, p0}, Lhv9;-><init>(Lcw9;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcw9;->J:Lhv9;

    .line 51
    .line 52
    new-instance v0, Ljw9;

    .line 53
    .line 54
    invoke-direct {v0, p0}, Lcv9;-><init>(Lcw9;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Lcv9;->c2()V

    .line 58
    .line 59
    .line 60
    iput-object v0, p0, Lcw9;->G:Ljw9;

    .line 61
    .line 62
    new-instance v0, Lx29;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lx29;-><init>(Lcw9;B)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lcv9;->c2()V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcw9;->B:Lx29;

    .line 71
    .line 72
    new-instance v0, Lke9;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Lke9;-><init>(Lcw9;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0}, Lcv9;->c2()V

    .line 78
    .line 79
    .line 80
    iput-object v0, p0, Lcw9;->A:Lke9;

    .line 81
    .line 82
    new-instance v0, Lui7;

    .line 83
    .line 84
    const/16 v1, 0xc

    .line 85
    .line 86
    invoke-direct {v0, p0, v1}, Lui7;-><init>(Ljava/lang/Object;B)V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcw9;->K:Lui7;

    .line 90
    .line 91
    new-instance v0, Ljava/util/HashMap;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v0, p0, Lcw9;->c0:Ljava/util/HashMap;

    .line 97
    .line 98
    new-instance v0, Ljava/util/HashMap;

    .line 99
    .line 100
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v0, p0, Lcw9;->d0:Ljava/util/HashMap;

    .line 104
    .line 105
    new-instance v0, Ljava/util/HashMap;

    .line 106
    .line 107
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 108
    .line 109
    .line 110
    iput-object v0, p0, Lcw9;->e0:Ljava/util/HashMap;

    .line 111
    .line 112
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lct9;

    .line 117
    .line 118
    invoke-direct {v1, p0, p1}, Lct9;-><init>(Lcw9;Lv31;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 122
    .line 123
    .line 124
    return-void
.end method

.method public static final Q(Ls1a;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Ls1a;->B:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    const/4 p0, 0x1

    .line 10
    return p0

    .line 11
    :cond_0
    const/4 p0, 0x0

    .line 12
    return p0
.end method

.method public static final R(Lcv9;)V
    .locals 1

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    iget-boolean v0, p0, Lcv9;->C:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    const-string v0, "Component not initialized: "

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_1
    const-string p0, "Upload Component not created"

    .line 27
    .line 28
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public static final b0(Ls1a;)Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-object v0, p0, Ls1a;->P:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object p0, p0, Ls1a;->c0:Ljava/lang/String;

    .line 4
    .line 5
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-nez v1, :cond_3

    .line 10
    .line 11
    invoke-static {p0}, Lv97;->n(Ljava/lang/String;)Lv97;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    iget-object p0, p0, Lv97;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Ldb8;

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Enum;->ordinal()I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    if-eqz p0, :cond_2

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p0, v1, :cond_2

    .line 27
    .line 28
    const/4 v1, 0x2

    .line 29
    if-eq p0, v1, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    if-eq p0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 39
    .line 40
    return-object p0

    .line 41
    :cond_2
    const/4 p0, 0x0

    .line 42
    return-object p0

    .line 43
    :cond_3
    :goto_0
    return-object v0
.end method

.method public static x(Landroid/app/Service;)Lcw9;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcw9;->l0:Lcw9;

    .line 9
    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const-class v0, Lcw9;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    sget-object v1, Lcw9;->l0:Lcw9;

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    new-instance v1, Lv31;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lv31;-><init>(Landroid/app/Service;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lcw9;

    .line 25
    .line 26
    invoke-direct {p0, v1}, Lcw9;-><init>(Lv31;)V

    .line 27
    .line 28
    .line 29
    sput-object p0, Lcw9;->l0:Lcw9;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p0

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    monitor-exit v0

    .line 35
    goto :goto_2

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0

    .line 38
    :cond_1
    :goto_2
    sget-object p0, Lcw9;->l0:Lcw9;

    .line 39
    .line 40
    return-object p0
.end method

.method public static final y(Lcn9;ILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcn9;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    const-string v3, "_err"

    .line 11
    .line 12
    if-ge v1, v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lnn9;

    .line 19
    .line 20
    invoke-virtual {v2}, Lnn9;->u()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {}, Lnn9;->F()Lkn9;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0, v3}, Lkn9;->h(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    int-to-long v1, p1

    .line 42
    invoke-virtual {v0, v1, v2}, Lkn9;->j(J)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Lad6;->e()Ldd6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Lnn9;

    .line 50
    .line 51
    invoke-static {}, Lnn9;->F()Lkn9;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v1, "_ev"

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Lkn9;->h(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, p2}, Lkn9;->i(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0}, Lad6;->e()Ldd6;

    .line 64
    .line 65
    .line 66
    move-result-object p2

    .line 67
    check-cast p2, Lnn9;

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Lcn9;->k(Lnn9;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p2}, Lcn9;->k(Lnn9;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public static final z(Lcn9;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcn9;->h()Ljava/util/List;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    if-ge v1, v2, :cond_1

    .line 11
    .line 12
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Lnn9;

    .line 17
    .line 18
    invoke-virtual {v2}, Lnn9;->u()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lcn9;->m(I)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    return-void
.end method


# virtual methods
.method public final A(Ljava/lang/String;Lqs7;)I
    .locals 4

    .line 1
    iget-object v0, p0, Lcw9;->A:Lke9;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lke9;->r2(Ljava/lang/String;)Lbh9;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    sget-object v3, Lub8;->E:Lub8;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    sget-object p0, Lfa8;->J:Lfa8;

    .line 13
    .line 14
    invoke-virtual {p2, v3, p0}, Lqs7;->p(Lub8;Lfa8;)V

    .line 15
    .line 16
    .line 17
    return v2

    .line 18
    :cond_0
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 19
    .line 20
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    invoke-virtual {p0}, Lak8;->s()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0}, Lv97;->n(Ljava/lang/String;)Lv97;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    iget-object p0, p0, Lv97;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast p0, Ldb8;

    .line 40
    .line 41
    sget-object v1, Ldb8;->C:Ldb8;

    .line 42
    .line 43
    if-ne p0, v1, :cond_1

    .line 44
    .line 45
    invoke-virtual {v0, p1, v3}, Lke9;->e2(Ljava/lang/String;Lub8;)Ldb8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    sget-object v1, Ldb8;->B:Ldb8;

    .line 50
    .line 51
    if-eq p0, v1, :cond_1

    .line 52
    .line 53
    sget-object p1, Lfa8;->I:Lfa8;

    .line 54
    .line 55
    invoke-virtual {p2, v3, p1}, Lqs7;->p(Lub8;Lfa8;)V

    .line 56
    .line 57
    .line 58
    sget-object p1, Ldb8;->E:Ldb8;

    .line 59
    .line 60
    if-ne p0, p1, :cond_2

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    sget-object p0, Lfa8;->C:Lfa8;

    .line 64
    .line 65
    invoke-virtual {p2, v3, p0}, Lqs7;->p(Lub8;Lfa8;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, p1, v3}, Lke9;->q2(Ljava/lang/String;Lub8;)Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    :goto_0
    const/4 p0, 0x0

    .line 75
    return p0

    .line 76
    :cond_2
    return v2
.end method

.method public final B(Len9;)Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 7
    .line 8
    .line 9
    new-instance p0, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Len9;->v()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    :cond_0
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-eqz v1, :cond_1

    .line 27
    .line 28
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lnn9;

    .line 33
    .line 34
    invoke-virtual {v1}, Lnn9;->u()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "gad_"

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v1}, Lnn9;->u()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-virtual {p0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_2

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/util/Map$Entry;

    .line 79
    .line 80
    invoke-interface {p1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    check-cast v1, Ljava/lang/String;

    .line 85
    .line 86
    invoke-interface {p1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_2
    return-object v0
.end method

.method public final C()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcw9;->i0:Lfi8;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    iget-object v2, p0, Lcw9;->M:Lmg9;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lfi8;

    .line 16
    .line 17
    invoke-direct {v0, p0, v2, v1}, Lfi8;-><init>(Ljava/lang/Object;Lom9;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcw9;->i0:Lfi8;

    .line 21
    .line 22
    :cond_0
    invoke-virtual {v0}, Lyn6;->c()Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 30
    .line 31
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 32
    .line 33
    .line 34
    sget-object v3, Lux8;->E:Lux8;

    .line 35
    .line 36
    filled-new-array {v3}, [Lux8;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Lvu9;->b([Lux8;)Lvu9;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    const/4 v4, 0x1

    .line 45
    const/4 v5, 0x0

    .line 46
    invoke-virtual {v0, v5, v3, v4}, Lrf8;->j2(Ljava/lang/String;Lvu9;I)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-nez v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 61
    .line 62
    .line 63
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 64
    .line 65
    .line 66
    move-result-wide v3

    .line 67
    iget-wide v6, p0, Lcw9;->j0:J

    .line 68
    .line 69
    sub-long/2addr v3, v6

    .line 70
    sget-object v0, Loq8;->O:Lzp8;

    .line 71
    .line 72
    invoke-virtual {v0, v5}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Ljava/lang/Long;

    .line 77
    .line 78
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 79
    .line 80
    .line 81
    move-result-wide v5

    .line 82
    sub-long/2addr v5, v3

    .line 83
    const-wide/16 v3, 0x0

    .line 84
    .line 85
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 94
    .line 95
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    const-string v6, "[sgtm] Scheduling process next sGTM batch runnable, delay in ms"

    .line 100
    .line 101
    invoke-virtual {v0, v5, v6}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcw9;->i0:Lfi8;

    .line 105
    .line 106
    if-nez v0, :cond_2

    .line 107
    .line 108
    new-instance v0, Lfi8;

    .line 109
    .line 110
    invoke-direct {v0, p0, v2, v1}, Lfi8;-><init>(Ljava/lang/Object;Lom9;B)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lcw9;->i0:Lfi8;

    .line 114
    .line 115
    :cond_2
    invoke-virtual {v0, v3, v4}, Lyn6;->b(J)V

    .line 116
    .line 117
    .line 118
    :cond_3
    :goto_0
    return-void
.end method

.method public final C0()La21;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->M:Lmg9;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmg9;->K:La21;

    .line 7
    .line 8
    return-object p0
.end method

.method public final D(Ljava/lang/String;J)Z
    .locals 51

    move-object/from16 v1, p0

    move-object/from16 v3, p1

    .line 1
    const-string v0, "_f"

    const-string v9, "_ai"

    const-string v10, "1"

    const-string v11, "purchase"

    const-string v12, "items"

    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v2

    invoke-virtual {v2}, Lrf8;->R2()V

    :try_start_0
    new-instance v8, Lp77;

    invoke-direct {v8, v1}, Lp77;-><init>(Lcw9;)V

    .line 2
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v13, v1, Lcw9;->J:Lhv9;

    if-nez v2, :cond_1

    .line 3
    :try_start_1
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v2

    sget-object v4, Loq8;->M:Lzp8;

    .line 4
    invoke-virtual {v2, v3, v4}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 5
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v2

    sget-object v4, Loq8;->N:Lzp8;

    .line 6
    invoke-virtual {v2, v3, v4}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v2

    if-eqz v2, :cond_1

    .line 7
    invoke-virtual {v13}, Lsc6;->M1()V

    .line 8
    invoke-virtual {v13, v3}, Lhv9;->b2(Ljava/lang/String;)Lfv9;

    move-result-object v2

    .line 9
    iget-object v2, v2, Lfv9;->c:Lux8;

    .line 10
    sget-object v4, Lux8;->E:Lux8;

    if-ne v2, v4, :cond_0

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    const/4 v2, 0x0

    :goto_0
    if-eqz v2, :cond_1

    const/4 v2, 0x1

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_1

    :catchall_0
    move-exception v0

    goto/16 :goto_39

    .line 11
    :goto_1
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v4

    if-eqz v2, :cond_2

    const-wide/16 v6, -0x1

    :goto_2
    move-object v2, v4

    move-wide/from16 v4, p2

    goto :goto_3

    .line 12
    :cond_2
    iget-wide v5, v1, Lcw9;->b0:J

    move-wide v6, v5

    goto :goto_2

    .line 13
    :goto_3
    invoke-virtual/range {v2 .. v8}, Lrf8;->t2(Ljava/lang/String;JJLp77;)V

    iget-object v2, v8, Lp77;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    if-eqz v2, :cond_3

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_4

    :cond_3
    const/4 v5, 0x0

    goto/16 :goto_37

    .line 15
    :cond_4
    iget-object v2, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v2, Lno9;

    .line 16
    invoke-virtual {v2}, Ldd6;->k()Lad6;

    move-result-object v2

    check-cast v2, Llo9;

    .line 17
    invoke-virtual {v2}, Lad6;->c()V

    iget-object v3, v2, Lad6;->B:Ldd6;

    .line 18
    check-cast v3, Lno9;

    invoke-virtual {v3}, Lno9;->f0()V

    .line 19
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v3

    sget-object v4, Loq8;->n1:Lzp8;

    const/4 v5, 0x0

    .line 20
    invoke-virtual {v3, v5, v4}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v3

    move-object/from16 v16, v5

    move-object/from16 v18, v16

    const/4 v4, -0x1

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v14, -0x1

    const/16 v17, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    :goto_4
    iget-object v15, v8, Lp77;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    .line 21
    invoke-virtual {v15}, Ljava/util/ArrayList;->size()I

    move-result v15
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const-string v5, "_et"

    move/from16 p3, v3

    const-string v3, "_vs"

    move-object/from16 v21, v13

    const-string v13, "_fr"

    const-wide/16 v22, 0x3e8

    move/from16 v24, v7

    const-string v7, "_e"

    move-object/from16 v25, v12

    iget-object v12, v1, Lcw9;->M:Lmg9;

    move-object/from16 v26, v2

    move-object/from16 v27, v3

    if-ge v6, v15, :cond_3b

    :try_start_2
    iget-object v15, v8, Lp77;->d:Ljava/lang/Object;

    check-cast v15, Ljava/util/ArrayList;

    .line 22
    invoke-virtual {v15, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v15

    check-cast v15, Len9;

    invoke-virtual {v15}, Ldd6;->k()Lad6;

    move-result-object v15

    check-cast v15, Lcn9;

    const-wide/16 v28, 0x0

    .line 23
    invoke-virtual {v1}, Lcw9;->d0()Lke9;

    move-result-object v2

    iget-object v3, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v3, Lno9;

    .line 24
    invoke-virtual {v3}, Lno9;->t()Ljava/lang/String;

    move-result-object v3

    move/from16 v30, v6

    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v3, v6}, Lke9;->o2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const-string v3, "_err"

    if-eqz v2, :cond_8

    .line 25
    :try_start_3
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v2

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Loq8;->Q0:Lzp8;

    .line 26
    invoke-virtual {v2, v5, v6}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 27
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v2

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    .line 28
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    sget-object v6, Loq8;->T0:Lzp8;

    .line 29
    invoke-virtual {v2, v5, v6}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v2

    if-eqz v2, :cond_5

    .line 30
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v31

    iget-object v2, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v2, Lno9;

    .line 31
    invoke-virtual {v2}, Lno9;->t()Ljava/lang/String;

    move-result-object v32

    const-string v33, "event_dropped_count"

    const-string v34, "blocklisted"

    const-wide/16 v35, 0x1

    const-wide/16 v37, 0x0

    .line 32
    invoke-virtual/range {v31 .. v38}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 33
    :cond_5
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 34
    iget-object v2, v2, Lc09;->I:Lsy8;

    .line 35
    const-string v5, "Dropping blocked raw event. appId"

    iget-object v6, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v6, Lno9;

    .line 36
    invoke-virtual {v6}, Lno9;->t()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v6

    .line 37
    iget-object v7, v12, Lmg9;->J:Lev8;

    .line 38
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v7, v12}, Lev8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    .line 39
    invoke-virtual {v2, v6, v7, v5}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    invoke-virtual {v1}, Lcw9;->d0()Lke9;

    move-result-object v2

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    .line 41
    const-string v6, "measurement.upload.blacklist_internal"

    invoke-virtual {v2, v5, v6}, Lke9;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 42
    invoke-virtual {v1}, Lcw9;->d0()Lke9;

    move-result-object v2

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    .line 43
    const-string v6, "measurement.upload.blacklist_public"

    invoke-virtual {v2, v5, v6}, Lke9;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v10, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    goto :goto_5

    .line 44
    :cond_6
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_7

    .line 45
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    iget-object v2, v1, Lcw9;->k0:Lde7;

    iget-object v3, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v3, Lno9;

    .line 46
    invoke-virtual {v3}, Lno9;->t()Ljava/lang/String;

    move-result-object v32

    const-string v34, "_ev"

    .line 47
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v35

    const/16 v36, 0x0

    const/16 v33, 0xb

    move-object/from16 v31, v2

    .line 48
    invoke-static/range {v31 .. v36}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    :cond_7
    :goto_5
    move v3, v14

    move-object v14, v9

    move v9, v3

    move-object/from16 v32, v10

    move-object/from16 v38, v11

    move/from16 v7, v24

    move-object/from16 v10, v25

    move-object/from16 v3, v26

    move/from16 v5, v30

    goto/16 :goto_1f

    .line 49
    :cond_8
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    .line 50
    invoke-virtual {v2, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    move/from16 v31, v6

    const-string v6, "in_app_purchase"

    move-object/from16 v32, v10

    const-string v10, "ecommerce_purchase"

    move/from16 v33, v14

    const-string v14, "_iap"

    if-nez v31, :cond_a

    .line 51
    :try_start_4
    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_a

    .line 52
    invoke-virtual {v2, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v31

    if-nez v31, :cond_a

    .line 53
    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto :goto_6

    :cond_9
    move-object/from16 v31, v5

    goto :goto_8

    .line 54
    :cond_a
    :goto_6
    invoke-static {}, Lnn9;->F()Lkn9;

    move-result-object v2

    move-object/from16 v31, v5

    const-string v5, "_ct"

    .line 55
    invoke-virtual {v2, v5}, Lkn9;->h(Ljava/lang/String;)V

    if-nez v17, :cond_b

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    .line 56
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    .line 57
    invoke-virtual {v1, v5, v11}, Lcw9;->O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_b

    .line 58
    invoke-virtual {v1, v5, v14}, Lcw9;->O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v17

    if-eqz v17, :cond_b

    .line 59
    invoke-virtual {v1, v5, v10}, Lcw9;->O(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    if-eqz v5, :cond_b

    const-string v5, "new"

    goto :goto_7

    .line 60
    :cond_b
    const-string v5, "returning"

    :goto_7
    :try_start_5
    invoke-virtual {v2, v5}, Lkn9;->i(Ljava/lang/String;)V

    .line 61
    invoke-virtual {v2}, Lad6;->e()Ldd6;

    move-result-object v2

    check-cast v2, Lnn9;

    .line 62
    invoke-virtual {v15, v2}, Lcn9;->k(Lnn9;)V

    move/from16 v17, v19

    .line 63
    :goto_8
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    .line 64
    sget-object v5, Lin8;->m:[Ljava/lang/String;

    sget-object v10, Lin8;->j:[Ljava/lang/String;

    invoke-static {v9, v5, v10}, Lm01;->P(Ljava/lang/String;[Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    .line 65
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    .line 66
    invoke-virtual {v15, v9}, Lcn9;->o(Ljava/lang/String;)V

    .line 67
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 68
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 69
    const-string v5, "Renaming ad_impression to _ai"

    invoke-virtual {v2, v5}, Lsy8;->a(Ljava/lang/String;)V

    .line 70
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 71
    invoke-virtual {v2}, Lc09;->o()Ljava/lang/String;

    move-result-object v2

    const/4 v5, 0x5

    invoke-static {v2, v5}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    move-result v2

    if-eqz v2, :cond_d

    const/4 v2, 0x0

    .line 72
    :goto_9
    invoke-virtual {v15}, Lcn9;->i()I

    move-result v5

    if-ge v2, v5, :cond_d

    const-string v5, "ad_platform"

    .line 73
    invoke-virtual {v15, v2}, Lcn9;->j(I)Lnn9;

    move-result-object v10

    invoke-virtual {v10}, Lnn9;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 74
    invoke-virtual {v15, v2}, Lcn9;->j(I)Lnn9;

    move-result-object v5

    invoke-virtual {v5}, Lnn9;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_c

    const-string v5, "admob"

    .line 75
    invoke-virtual {v15, v2}, Lcn9;->j(I)Lnn9;

    move-result-object v10

    invoke-virtual {v10}, Lnn9;->w()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v5, v10}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v5

    if-eqz v5, :cond_c

    .line 76
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v5

    .line 77
    iget-object v5, v5, Lc09;->K:Lsy8;

    .line 78
    const-string v10, "AdMob ad impression logged from app. Potentially duplicative."

    .line 79
    invoke-virtual {v5, v10}, Lsy8;->a(Ljava/lang/String;)V

    :cond_c
    add-int/lit8 v2, v2, 0x1

    goto :goto_9

    .line 80
    :cond_d
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 81
    invoke-virtual {v15, v14}, Lcn9;->o(Ljava/lang/String;)V

    .line 82
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 83
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 84
    const-string v5, "Renaming in_app_purchase to _iap"

    invoke-virtual {v2, v5}, Lsy8;->a(Ljava/lang/String;)V

    .line 85
    :cond_e
    invoke-virtual {v1}, Lcw9;->d0()Lke9;

    move-result-object v2

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    .line 86
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v5, v6}, Lke9;->p2(Ljava/lang/String;Ljava/lang/String;)Z

    move-result v2

    .line 87
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    move v10, v5

    if-eqz v10, :cond_13

    .line 88
    invoke-virtual {v1, v15}, Lcw9;->t(Lcn9;)Z

    move-result v2

    .line 89
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-virtual {v15}, Lad6;->e()Ldd6;

    move-result-object v10

    check-cast v10, Len9;

    const-string v5, "_o"

    invoke-static {v5, v10}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    move-result-object v5

    if-eqz v5, :cond_f

    const-string v6, "auto"

    invoke-virtual {v5}, Lnn9;->w()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_f

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    .line 90
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    .line 91
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v14, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_f

    const-string v6, "value"

    .line 92
    invoke-virtual {v1, v15, v6, v5}, Lcw9;->I(Lcn9;Ljava/lang/String;Ljava/lang/String;)V

    const-string v6, "price"

    .line 93
    invoke-virtual {v1, v15, v6, v5}, Lcw9;->I(Lcn9;Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    :cond_f
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_10

    goto :goto_b

    .line 95
    :cond_10
    new-instance v5, Ljava/util/ArrayList;

    .line 96
    invoke-virtual {v15}, Lcn9;->h()Ljava/util/List;

    move-result-object v6

    invoke-direct {v5, v6}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    const/4 v6, 0x0

    .line 97
    :goto_a
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v10
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const-string v14, "quantity"

    if-ge v6, v10, :cond_12

    .line 98
    :try_start_6
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lnn9;

    invoke-virtual {v10}, Lnn9;->u()Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v14, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_11

    goto :goto_b

    :cond_11
    add-int/lit8 v6, v6, 0x1

    goto :goto_a

    .line 99
    :cond_12
    invoke-static {}, Lnn9;->F()Lkn9;

    move-result-object v5

    invoke-virtual {v5, v14}, Lkn9;->h(Ljava/lang/String;)V

    move-object v6, v9

    const-wide/16 v9, 0x1

    invoke-virtual {v5, v9, v10}, Lkn9;->j(J)V

    invoke-virtual {v5}, Lad6;->e()Ldd6;

    move-result-object v5

    check-cast v5, Lnn9;

    .line 100
    invoke-virtual {v15, v5}, Lcn9;->k(Lnn9;)V

    goto :goto_c

    :cond_13
    :goto_b
    move-object v6, v9

    :goto_c
    if-nez v2, :cond_15

    .line 101
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v5

    .line 102
    invoke-static {v5}, Lqg7;->w(Ljava/lang/String;)V

    .line 103
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    move-result v9
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v10, 0x17333

    if-eq v9, v10, :cond_14

    goto :goto_d

    .line 104
    :cond_14
    const-string v9, "_ui"

    .line 105
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_16

    :cond_15
    const/4 v5, 0x0

    const/4 v9, 0x0

    const/4 v10, 0x0

    goto :goto_e

    :cond_16
    :goto_d
    move-object v14, v6

    move-object/from16 v38, v11

    const/16 v36, 0x0

    goto/16 :goto_14

    .line 106
    :goto_e
    :try_start_7
    invoke-virtual {v15}, Lcn9;->i()I

    move-result v14
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    move/from16 v36, v2

    const-string v2, "_r"

    move/from16 v37, v5

    const-string v5, "_c"

    if-ge v10, v14, :cond_19

    .line 107
    :try_start_8
    invoke-virtual {v15, v10}, Lcn9;->j(I)Lnn9;

    move-result-object v14

    invoke-virtual {v14}, Lnn9;->u()Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_17

    .line 108
    invoke-virtual {v15, v10}, Lcn9;->j(I)Lnn9;

    move-result-object v2

    invoke-virtual {v2}, Ldd6;->k()Lad6;

    move-result-object v2

    check-cast v2, Lkn9;

    move-object v14, v6

    const-wide/16 v5, 0x1

    .line 109
    invoke-virtual {v2, v5, v6}, Lkn9;->j(J)V

    .line 110
    invoke-virtual {v2}, Lad6;->e()Ldd6;

    move-result-object v2

    check-cast v2, Lnn9;

    .line 111
    invoke-virtual {v15}, Lad6;->c()V

    iget-object v5, v15, Lad6;->B:Ldd6;

    .line 112
    check-cast v5, Len9;

    invoke-virtual {v5, v10, v2}, Len9;->K(ILnn9;)V

    move/from16 v5, v19

    goto :goto_f

    :cond_17
    move-object v14, v6

    .line 113
    invoke-virtual {v15, v10}, Lcn9;->j(I)Lnn9;

    move-result-object v5

    invoke-virtual {v5}, Lnn9;->u()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_18

    .line 114
    invoke-virtual {v15, v10}, Lcn9;->j(I)Lnn9;

    move-result-object v2

    invoke-virtual {v2}, Ldd6;->k()Lad6;

    move-result-object v2

    check-cast v2, Lkn9;

    const-wide/16 v5, 0x1

    .line 115
    invoke-virtual {v2, v5, v6}, Lkn9;->j(J)V

    .line 116
    invoke-virtual {v2}, Lad6;->e()Ldd6;

    move-result-object v2

    check-cast v2, Lnn9;

    .line 117
    invoke-virtual {v15}, Lad6;->c()V

    iget-object v5, v15, Lad6;->B:Ldd6;

    .line 118
    check-cast v5, Len9;

    invoke-virtual {v5, v10, v2}, Len9;->K(ILnn9;)V

    move/from16 v9, v19

    :cond_18
    move/from16 v5, v37

    :goto_f
    add-int/lit8 v10, v10, 0x1

    move-object v6, v14

    move/from16 v2, v36

    goto :goto_e

    :cond_19
    move-object v14, v6

    if-nez v37, :cond_1a

    if-eqz v36, :cond_1a

    .line 119
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v6

    .line 120
    iget-object v6, v6, Lc09;->N:Lsy8;

    .line 121
    const-string v10, "Marking event as conversion"

    move/from16 v37, v9

    .line 122
    iget-object v9, v12, Lmg9;->J:Lev8;

    move-object/from16 v38, v11

    .line 123
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v9, v11}, Lev8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    .line 124
    invoke-virtual {v6, v9, v10}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 125
    invoke-static {}, Lnn9;->F()Lkn9;

    move-result-object v6

    .line 126
    invoke-virtual {v6, v5}, Lkn9;->h(Ljava/lang/String;)V

    const-wide/16 v9, 0x1

    .line 127
    invoke-virtual {v6, v9, v10}, Lkn9;->j(J)V

    .line 128
    invoke-virtual {v15, v6}, Lcn9;->l(Lkn9;)V

    goto :goto_10

    :cond_1a
    move/from16 v37, v9

    move-object/from16 v38, v11

    :goto_10
    if-nez v37, :cond_1b

    .line 129
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v6

    .line 130
    iget-object v6, v6, Lc09;->N:Lsy8;

    .line 131
    const-string v9, "Marking event as real-time"

    .line 132
    iget-object v10, v12, Lmg9;->J:Lev8;

    .line 133
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v10, v11}, Lev8;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 134
    invoke-virtual {v6, v10, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 135
    invoke-static {}, Lnn9;->F()Lkn9;

    move-result-object v6

    invoke-virtual {v6, v2}, Lkn9;->h(Ljava/lang/String;)V

    const-wide/16 v9, 0x1

    invoke-virtual {v6, v9, v10}, Lkn9;->j(J)V

    .line 136
    invoke-virtual {v15, v6}, Lcn9;->l(Lkn9;)V

    .line 137
    :cond_1b
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v39

    .line 138
    invoke-virtual {v1}, Lcw9;->b()J

    move-result-wide v40

    iget-object v6, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v6, Lno9;

    .line 139
    invoke-virtual {v6}, Lno9;->t()Ljava/lang/String;

    move-result-object v42

    const/16 v49, 0x1

    const/16 v50, 0x0

    const-wide/16 v43, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x0

    const/16 v48, 0x0

    .line 140
    invoke-virtual/range {v39 .. v50}, Lrf8;->g2(JLjava/lang/String;JZZZZZZ)Ltd8;

    move-result-object v6

    iget-wide v9, v6, Ltd8;->e:J

    .line 141
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v6

    iget-object v11, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v11, Lno9;

    invoke-virtual {v11}, Lno9;->t()Ljava/lang/String;

    move-result-object v11

    sget-object v12, Loq8;->p:Lzp8;

    .line 142
    invoke-virtual {v6, v11, v12}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    move-result v6

    int-to-long v11, v6

    cmp-long v6, v9, v11

    if-lez v6, :cond_1c

    .line 143
    invoke-static {v15, v2}, Lcw9;->z(Lcn9;Ljava/lang/String;)V

    goto :goto_11

    :cond_1c
    move/from16 v20, v19

    .line 144
    :goto_11
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, Lsw9;->g3(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_23

    if-eqz v36, :cond_23

    .line 145
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v39

    .line 146
    invoke-virtual {v1}, Lcw9;->b()J

    move-result-wide v40

    iget-object v2, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v2, Lno9;

    .line 147
    invoke-virtual {v2}, Lno9;->t()Ljava/lang/String;

    move-result-object v42

    const/16 v49, 0x0

    const/16 v50, 0x0

    const-wide/16 v43, 0x1

    const/16 v45, 0x0

    const/16 v46, 0x0

    const/16 v47, 0x1

    const/16 v48, 0x0

    .line 148
    invoke-virtual/range {v39 .. v50}, Lrf8;->g2(JLjava/lang/String;JZZZZZZ)Ltd8;

    move-result-object v2

    iget-wide v9, v2, Ltd8;->c:J

    .line 149
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v2

    iget-object v6, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v6, Lno9;

    invoke-virtual {v6}, Lno9;->t()Ljava/lang/String;

    move-result-object v6

    sget-object v11, Loq8;->o:Lzp8;

    .line 150
    invoke-virtual {v2, v6, v11}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    move-result v2

    int-to-long v11, v2

    cmp-long v2, v9, v11

    if-lez v2, :cond_23

    .line 151
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 152
    iget-object v2, v2, Lc09;->I:Lsy8;

    .line 153
    const-string v6, "Too many conversions. Not logging as conversion. appId"

    iget-object v9, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v9, Lno9;

    .line 154
    invoke-virtual {v9}, Lno9;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v9

    .line 155
    invoke-virtual {v2, v9, v6}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v2, 0x0

    const/4 v6, 0x0

    const/4 v9, 0x0

    const/4 v10, -0x1

    .line 156
    :goto_12
    invoke-virtual {v15}, Lcn9;->i()I

    move-result v11

    if-ge v9, v11, :cond_1f

    .line 157
    invoke-virtual {v15, v9}, Lcn9;->j(I)Lnn9;

    move-result-object v11

    .line 158
    invoke-virtual {v11}, Lnn9;->u()Ljava/lang/String;

    move-result-object v12

    invoke-virtual {v5, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1d

    .line 159
    invoke-virtual {v11}, Ldd6;->k()Lad6;

    move-result-object v2

    check-cast v2, Lkn9;

    move v10, v9

    goto :goto_13

    .line 160
    :cond_1d
    invoke-virtual {v11}, Lnn9;->u()Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v3, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v11

    if-eqz v11, :cond_1e

    move/from16 v6, v19

    :cond_1e
    :goto_13
    add-int/lit8 v9, v9, 0x1

    goto :goto_12

    :cond_1f
    if-eqz v6, :cond_21

    if-eqz v2, :cond_20

    .line 161
    invoke-virtual {v15, v10}, Lcn9;->m(I)V

    goto :goto_14

    :cond_20
    const/4 v2, 0x0

    :cond_21
    if-eqz v2, :cond_22

    .line 162
    invoke-virtual {v2}, Lad6;->d()Lad6;

    move-result-object v2

    check-cast v2, Lkn9;

    .line 163
    invoke-virtual {v2, v3}, Lkn9;->h(Ljava/lang/String;)V

    const-wide/16 v5, 0xa

    .line 164
    invoke-virtual {v2, v5, v6}, Lkn9;->j(J)V

    .line 165
    invoke-virtual {v2}, Lad6;->e()Ldd6;

    move-result-object v2

    check-cast v2, Lnn9;

    .line 166
    invoke-virtual {v15}, Lad6;->c()V

    iget-object v3, v15, Lad6;->B:Ldd6;

    .line 167
    check-cast v3, Len9;

    invoke-virtual {v3, v10, v2}, Len9;->K(ILnn9;)V

    goto :goto_14

    .line 168
    :cond_22
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 169
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 170
    const-string v3, "Did not find conversion parameter. appId"

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    .line 171
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v5

    .line 172
    invoke-virtual {v2, v5, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_23
    :goto_14
    if-eqz v36, :cond_24

    .line 173
    invoke-virtual {v1, v15}, Lcw9;->t(Lcn9;)Z

    .line 174
    :cond_24
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_28

    if-nez p3, :cond_26

    .line 175
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-virtual {v15}, Lad6;->e()Ldd6;

    move-result-object v2

    check-cast v2, Len9;

    invoke-static {v13, v2}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    move-result-object v2

    if-nez v2, :cond_26

    if-eqz v16, :cond_25

    .line 176
    invoke-virtual/range {v16 .. v16}, Lcn9;->p()J

    move-result-wide v2

    invoke-virtual {v15}, Lcn9;->p()J

    move-result-wide v5

    sub-long/2addr v2, v5

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(J)J

    move-result-wide v2

    cmp-long v2, v2, v22

    if-gtz v2, :cond_25

    .line 177
    invoke-virtual/range {v16 .. v16}, Lad6;->d()Lad6;

    move-result-object v2

    check-cast v2, Lcn9;

    .line 178
    invoke-virtual {v1, v15, v2}, Lcw9;->H(Lcn9;Lcn9;)Z

    move-result v3

    if-eqz v3, :cond_25

    move-object/from16 v3, v26

    .line 179
    invoke-virtual {v3, v4, v2}, Llo9;->O(ILcn9;)V

    move/from16 v9, v33

    :goto_15
    const/16 v16, 0x0

    const/16 v18, 0x0

    goto/16 :goto_17

    :cond_25
    move-object/from16 v3, v26

    move-object/from16 v18, v15

    move/from16 v9, v24

    goto/16 :goto_17

    :cond_26
    move-object/from16 v3, v26

    :cond_27
    move/from16 v9, v33

    goto/16 :goto_17

    :cond_28
    move-object/from16 v3, v26

    .line 180
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    move-object/from16 v5, v27

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2a

    if-nez p3, :cond_27

    .line 181
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-virtual {v15}, Lad6;->e()Ldd6;

    move-result-object v2

    check-cast v2, Len9;

    move-object/from16 v6, v31

    invoke-static {v6, v2}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    move-result-object v2

    if-nez v2, :cond_27

    if-eqz v18, :cond_29

    .line 182
    invoke-virtual/range {v18 .. v18}, Lcn9;->p()J

    move-result-wide v5

    invoke-virtual {v15}, Lcn9;->p()J

    move-result-wide v9

    sub-long/2addr v5, v9

    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    move-result-wide v5

    cmp-long v2, v5, v22

    if-gtz v2, :cond_29

    .line 183
    invoke-virtual/range {v18 .. v18}, Lad6;->d()Lad6;

    move-result-object v2

    check-cast v2, Lcn9;

    .line 184
    invoke-virtual {v1, v2, v15}, Lcw9;->H(Lcn9;Lcn9;)Z

    move-result v5

    if-eqz v5, :cond_29

    move/from16 v9, v33

    .line 185
    invoke-virtual {v3, v9, v2}, Llo9;->O(ILcn9;)V

    goto :goto_15

    :cond_29
    move/from16 v9, v33

    move-object/from16 v16, v15

    move/from16 v4, v24

    goto :goto_17

    :cond_2a
    move/from16 v9, v33

    .line 186
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const-string v5, "_v"

    if-nez v2, :cond_2b

    .line 187
    :try_start_9
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    .line 188
    :cond_2b
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_2c

    .line 189
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2e

    :cond_2c
    const/4 v2, 0x0

    .line 190
    :goto_16
    invoke-virtual {v15}, Lcn9;->i()I

    move-result v5

    if-ge v2, v5, :cond_2e

    .line 191
    invoke-virtual {v15, v2}, Lcn9;->j(I)Lnn9;

    move-result-object v5

    const-string v6, "_elt"

    .line 192
    invoke-virtual {v5}, Lnn9;->u()Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v6, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_2d

    .line 193
    invoke-virtual {v5}, Lnn9;->y()J

    move-result-wide v5

    invoke-virtual {v15, v5, v6}, Lcn9;->q(J)V

    .line 194
    invoke-virtual {v15, v2}, Lcn9;->m(I)V

    goto :goto_17

    :cond_2d
    add-int/lit8 v2, v2, 0x1

    goto :goto_16

    .line 195
    :cond_2e
    :goto_17
    invoke-virtual {v15}, Lcn9;->t()Z

    move-result v2

    if-eqz v2, :cond_31

    invoke-virtual {v15}, Lcn9;->r()Z

    move-result v2

    if-nez v2, :cond_31

    .line 196
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    move-result-object v2

    .line 197
    iget-object v5, v15, Lad6;->B:Ldd6;

    check-cast v5, Len9;

    invoke-virtual {v5}, Len9;->I()J

    move-result-wide v5

    .line 198
    invoke-virtual {v2, v5, v6}, Ljw9;->j2(J)J

    move-result-wide v5

    cmp-long v2, v5, v28

    if-eqz v2, :cond_2f

    .line 199
    invoke-virtual {v15, v5, v6}, Lcn9;->s(J)V

    goto :goto_18

    .line 200
    :cond_2f
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v2

    sget-object v5, Loq8;->Q0:Lzp8;

    const/4 v6, 0x0

    .line 201
    invoke-virtual {v2, v6, v5}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v2

    if-eqz v2, :cond_30

    .line 202
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    move-result-object v2

    .line 203
    iget-object v5, v15, Lad6;->B:Ldd6;

    check-cast v5, Len9;

    invoke-virtual {v5}, Len9;->I()J

    move-result-wide v5

    .line 204
    iget-object v7, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v7, Lno9;

    invoke-virtual {v7}, Lno9;->t()Ljava/lang/String;

    move-result-object v7

    .line 205
    invoke-virtual {v2, v7, v5, v6}, Ljw9;->k2(Ljava/lang/String;J)V

    .line 206
    :cond_30
    :goto_18
    invoke-virtual {v15}, Lad6;->c()V

    iget-object v2, v15, Lad6;->B:Ldd6;

    .line 207
    check-cast v2, Len9;

    move-wide/from16 v5, v28

    invoke-virtual {v2, v5, v6}, Len9;->t(J)V

    .line 208
    :cond_31
    invoke-virtual {v15}, Lcn9;->i()I

    move-result v2

    if-eqz v2, :cond_39

    .line 209
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-virtual {v15}, Lcn9;->h()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Ljw9;->n2(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v2

    const/4 v5, 0x0

    .line 210
    :goto_19
    invoke-virtual {v15}, Lcn9;->i()I

    move-result v6

    if-ge v5, v6, :cond_36

    .line 211
    invoke-virtual {v15, v5}, Lcn9;->j(I)Lnn9;

    move-result-object v6

    .line 212
    invoke-virtual {v6}, Lnn9;->u()Ljava/lang/String;

    move-result-object v7

    move-object/from16 v10, v25

    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_34

    .line 213
    invoke-virtual {v6}, Lnn9;->D()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_34

    iget-object v7, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v7, Lno9;

    .line 214
    invoke-virtual {v7}, Lno9;->t()Ljava/lang/String;

    move-result-object v7

    .line 215
    invoke-virtual {v6}, Lnn9;->D()Ljava/util/List;

    move-result-object v6

    .line 216
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v11

    new-array v11, v11, [Landroid/os/Bundle;

    const/4 v12, 0x0

    .line 217
    :goto_1a
    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v13

    if-ge v12, v13, :cond_33

    .line 218
    invoke-interface {v6, v12}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lnn9;

    .line 219
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-virtual {v13}, Lnn9;->D()Ljava/util/List;

    move-result-object v22

    move/from16 v23, v4

    invoke-static/range {v22 .. v22}, Ljw9;->n2(Ljava/util/List;)Landroid/os/Bundle;

    move-result-object v4

    .line 220
    invoke-virtual {v13}, Lnn9;->D()Ljava/util/List;

    move-result-object v13

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :goto_1b
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v22

    if-eqz v22, :cond_32

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, Lnn9;

    move/from16 v25, v5

    .line 221
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {v22 .. v22}, Ldd6;->k()Lad6;

    move-result-object v22

    move-object/from16 v26, v6

    move-object/from16 v6, v22

    check-cast v6, Lkn9;

    invoke-virtual {v1, v5, v6, v4, v7}, Lcw9;->s(Ljava/lang/String;Lkn9;Landroid/os/Bundle;Ljava/lang/String;)V

    move/from16 v5, v25

    move-object/from16 v6, v26

    goto :goto_1b

    :cond_32
    move/from16 v25, v5

    move-object/from16 v26, v6

    .line 222
    aput-object v4, v11, v12

    add-int/lit8 v12, v12, 0x1

    move/from16 v4, v23

    move/from16 v5, v25

    move-object/from16 v6, v26

    goto :goto_1a

    :cond_33
    move/from16 v23, v4

    move/from16 v25, v5

    .line 223
    invoke-virtual {v2, v10, v11}, Landroid/os/Bundle;->putParcelableArray(Ljava/lang/String;[Landroid/os/Parcelable;)V

    goto :goto_1c

    :cond_34
    move/from16 v23, v4

    move/from16 v25, v5

    .line 224
    invoke-virtual {v6}, Lnn9;->u()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_35

    .line 225
    invoke-virtual {v15}, Lcn9;->n()Ljava/lang/String;

    move-result-object v4

    .line 226
    invoke-virtual {v6}, Ldd6;->k()Lad6;

    move-result-object v5

    check-cast v5, Lkn9;

    iget-object v6, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v6, Lno9;

    .line 227
    invoke-virtual {v6}, Lno9;->t()Ljava/lang/String;

    move-result-object v6

    .line 228
    invoke-virtual {v1, v4, v5, v2, v6}, Lcw9;->s(Ljava/lang/String;Lkn9;Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_35
    :goto_1c
    add-int/lit8 v5, v25, 0x1

    move-object/from16 v25, v10

    move/from16 v4, v23

    goto/16 :goto_19

    :cond_36
    move/from16 v23, v4

    move-object/from16 v10, v25

    .line 229
    invoke-virtual {v15}, Lad6;->c()V

    iget-object v4, v15, Lad6;->B:Ldd6;

    .line 230
    check-cast v4, Len9;

    invoke-virtual {v4}, Len9;->N()V

    .line 231
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    move-result-object v4

    new-instance v5, Ljava/util/ArrayList;

    .line 232
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 233
    invoke-virtual {v2}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_37
    :goto_1d
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_38

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    .line 234
    invoke-static {}, Lnn9;->F()Lkn9;

    move-result-object v11

    invoke-virtual {v11, v7}, Lkn9;->h(Ljava/lang/String;)V

    .line 235
    invoke-virtual {v2, v7}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_37

    .line 236
    invoke-virtual {v4, v11, v7}, Ljw9;->z2(Lkn9;Ljava/lang/Object;)V

    .line 237
    invoke-virtual {v11}, Lad6;->e()Ldd6;

    move-result-object v7

    check-cast v7, Lnn9;

    invoke-virtual {v5, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_1d

    .line 238
    :cond_38
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    move-result v2

    const/4 v4, 0x0

    :goto_1e
    if-ge v4, v2, :cond_3a

    invoke-virtual {v5, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v4, v4, 0x1

    check-cast v6, Lnn9;

    .line 239
    invoke-virtual {v15, v6}, Lcn9;->k(Lnn9;)V

    goto :goto_1e

    :cond_39
    move/from16 v23, v4

    move-object/from16 v10, v25

    :cond_3a
    iget-object v2, v8, Lp77;->d:Ljava/lang/Object;

    check-cast v2, Ljava/util/ArrayList;

    .line 240
    invoke-virtual {v15}, Lad6;->e()Ldd6;

    move-result-object v4

    check-cast v4, Len9;

    move/from16 v5, v30

    invoke-virtual {v2, v5, v4}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 241
    invoke-virtual {v3, v15}, Llo9;->P(Lcn9;)V

    add-int/lit8 v7, v24, 0x1

    move/from16 v4, v23

    :goto_1f
    add-int/lit8 v6, v5, 0x1

    move-object v2, v14

    move v14, v9

    move-object v9, v2

    move-object v2, v3

    move-object v12, v10

    move-object/from16 v13, v21

    move-object/from16 v10, v32

    move-object/from16 v11, v38

    const/4 v5, 0x0

    move/from16 v3, p3

    goto/16 :goto_4

    :cond_3b
    move-object v6, v5

    move v9, v14

    move-object/from16 v3, v26

    move-object/from16 v5, v27

    if-eqz p3, :cond_43

    move v14, v9

    move/from16 v15, v24

    const/4 v0, 0x0

    :goto_20
    if-ge v0, v15, :cond_42

    .line 242
    invoke-virtual {v3, v0}, Llo9;->M(I)Len9;

    move-result-object v2

    invoke-virtual {v2}, Len9;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-nez v9, :cond_3c

    invoke-virtual {v5, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_41

    .line 243
    :cond_3c
    invoke-virtual {v3, v0}, Llo9;->M(I)Len9;

    move-result-object v2

    invoke-virtual {v2}, Ldd6;->k()Lad6;

    move-result-object v2

    check-cast v2, Lcn9;

    .line 244
    invoke-virtual {v2}, Lcn9;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_3e

    .line 245
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-virtual {v2}, Lad6;->e()Ldd6;

    move-result-object v9

    check-cast v9, Len9;

    invoke-static {v13, v9}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    move-result-object v9

    if-nez v9, :cond_40

    if-eqz v16, :cond_3d

    .line 246
    invoke-virtual/range {v16 .. v16}, Lcn9;->p()J

    move-result-wide v9

    invoke-virtual {v2}, Lcn9;->p()J

    move-result-wide v24

    sub-long v9, v9, v24

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v9, v9, v22

    if-gtz v9, :cond_3d

    .line 247
    invoke-virtual/range {v16 .. v16}, Lad6;->d()Lad6;

    move-result-object v9

    check-cast v9, Lcn9;

    .line 248
    invoke-virtual {v1, v2, v9}, Lcw9;->H(Lcn9;Lcn9;)Z

    move-result v10

    if-eqz v10, :cond_3d

    .line 249
    invoke-virtual {v3, v4, v9}, Llo9;->O(ILcn9;)V

    :goto_21
    const/16 v16, 0x0

    const/16 v18, 0x0

    goto :goto_22

    :cond_3d
    move v14, v0

    move-object/from16 v18, v2

    goto :goto_22

    .line 250
    :cond_3e
    invoke-virtual {v2}, Lcn9;->n()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_40

    .line 251
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-virtual {v2}, Lad6;->e()Ldd6;

    move-result-object v9

    check-cast v9, Len9;

    invoke-static {v6, v9}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    move-result-object v9

    if-nez v9, :cond_40

    if-eqz v18, :cond_3f

    .line 252
    invoke-virtual/range {v18 .. v18}, Lcn9;->p()J

    move-result-wide v9

    invoke-virtual {v2}, Lcn9;->p()J

    move-result-wide v16

    sub-long v9, v9, v16

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v9

    cmp-long v9, v9, v22

    if-gtz v9, :cond_3f

    .line 253
    invoke-virtual/range {v18 .. v18}, Lad6;->d()Lad6;

    move-result-object v9

    check-cast v9, Lcn9;

    .line 254
    invoke-virtual {v1, v9, v2}, Lcw9;->H(Lcn9;Lcn9;)Z

    move-result v10

    if-eqz v10, :cond_3f

    .line 255
    invoke-virtual {v3, v14, v9}, Llo9;->O(ILcn9;)V

    goto :goto_21

    :cond_3f
    move v4, v0

    move-object/from16 v16, v2

    .line 256
    :cond_40
    :goto_22
    invoke-virtual {v2}, Lad6;->e()Ldd6;

    move-result-object v2

    check-cast v2, Len9;

    invoke-virtual {v3, v0, v2}, Llo9;->N(ILen9;)V

    :cond_41
    add-int/lit8 v0, v0, 0x1

    goto/16 :goto_20

    :cond_42
    :goto_23
    const/4 v0, 0x0

    const-wide/16 v4, 0x0

    goto :goto_24

    :cond_43
    move/from16 v15, v24

    goto :goto_23

    :goto_24
    if-ge v0, v15, :cond_47

    .line 257
    invoke-virtual {v3, v0}, Llo9;->M(I)Len9;

    move-result-object v2

    .line 258
    invoke-virtual {v2}, Len9;->y()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_44

    .line 259
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-static {v13, v2}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    move-result-object v9

    if-eqz v9, :cond_44

    .line 260
    invoke-virtual {v3, v0}, Llo9;->Q(I)V

    add-int/lit8 v15, v15, -0x1

    add-int/lit8 v0, v0, -0x1

    goto :goto_26

    .line 261
    :cond_44
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    invoke-static {v6, v2}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    move-result-object v2

    if-eqz v2, :cond_46

    invoke-virtual {v2}, Lnn9;->x()Z

    move-result v9

    if-eqz v9, :cond_45

    invoke-virtual {v2}, Lnn9;->y()J

    move-result-wide v9

    .line 262
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v2

    goto :goto_25

    :cond_45
    const/4 v2, 0x0

    :goto_25
    if-eqz v2, :cond_46

    .line 263
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    const-wide/16 v28, 0x0

    cmp-long v9, v9, v28

    if-lez v9, :cond_46

    .line 264
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    move-result-wide v9

    add-long/2addr v4, v9

    :cond_46
    :goto_26
    add-int/lit8 v0, v0, 0x1

    goto :goto_24

    :cond_47
    const/4 v2, 0x0

    .line 265
    invoke-virtual {v1, v3, v4, v5, v2}, Lcw9;->G(Llo9;JZ)V

    .line 266
    invoke-virtual {v3}, Llo9;->K()Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    const-string v6, "_se"

    if-eqz v2, :cond_49

    :try_start_a
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Len9;

    const-string v7, "_s"

    .line 267
    invoke-virtual {v2}, Len9;->y()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v7, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_48

    .line 268
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v0

    .line 269
    invoke-virtual {v3}, Llo9;->o()Ljava/lang/String;

    move-result-object v2

    .line 270
    invoke-virtual {v0, v2, v6}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    :cond_49
    const-string v0, "_sid"

    .line 271
    invoke-static {v0, v3}, Ljw9;->O2(Ljava/lang/String;Llo9;)I

    move-result v0

    if-ltz v0, :cond_4a

    move/from16 v2, v19

    .line 272
    invoke-virtual {v1, v3, v4, v5, v2}, Lcw9;->G(Llo9;JZ)V

    goto :goto_27

    .line 273
    :cond_4a
    invoke-static {v6, v3}, Ljw9;->O2(Ljava/lang/String;Llo9;)I

    move-result v0

    if-ltz v0, :cond_4b

    .line 274
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v2, v3, Lad6;->B:Ldd6;

    .line 275
    check-cast v2, Lno9;

    invoke-virtual {v2, v0}, Lno9;->j0(I)V

    .line 276
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v0

    .line 277
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 278
    const-string v2, "Session engagement user property is in the bundle without session ID. appId"

    iget-object v4, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v4, Lno9;

    .line 279
    invoke-virtual {v4}, Lno9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v4

    .line 280
    invoke-virtual {v0, v4, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 281
    :cond_4b
    :goto_27
    iget-object v0, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v0, Lno9;

    .line 282
    invoke-virtual {v0}, Lno9;->t()Ljava/lang/String;

    move-result-object v0

    .line 283
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    move-result-object v2

    invoke-virtual {v2}, Lmm8;->M1()V

    .line 284
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 285
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v2

    invoke-virtual {v2, v0}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    move-result-object v2

    if-nez v2, :cond_4c

    .line 286
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 287
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 288
    const-string v4, "Cannot fix consent fields without appInfo. appId"

    invoke-static {v0}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v0

    .line 289
    invoke-virtual {v2, v0, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_28

    .line 290
    :cond_4c
    invoke-virtual {v1, v2, v3}, Lcw9;->i(Lak8;Llo9;)V

    .line 291
    :goto_28
    iget-object v0, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v0, Lno9;

    .line 292
    invoke-virtual {v0}, Lno9;->t()Ljava/lang/String;

    move-result-object v0

    .line 293
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    move-result-object v2

    invoke-virtual {v2}, Lmm8;->M1()V

    .line 294
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 295
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v2

    invoke-virtual {v2, v0}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    move-result-object v2

    if-nez v2, :cond_4d

    .line 296
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 297
    iget-object v2, v2, Lc09;->I:Lsy8;

    .line 298
    const-string v4, "Cannot populate ad_campaign_info without appInfo. appId"

    invoke-static {v0}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v0

    .line 299
    invoke-virtual {v2, v0, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_29

    .line 300
    :cond_4d
    invoke-virtual {v1, v2, v3}, Lcw9;->j(Lak8;Llo9;)V

    .line 301
    :goto_29
    iget-object v0, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v0, Lno9;

    .line 302
    invoke-virtual {v0}, Lno9;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, Lcw9;->k(Ljava/lang/String;Llo9;)V

    .line 303
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v0, v3, Lad6;->B:Ldd6;

    .line 304
    check-cast v0, Lno9;

    const-wide v4, 0x7fffffffffffffffL

    invoke-virtual {v0, v4, v5}, Lno9;->m0(J)V

    .line 305
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v0, v3, Lad6;->B:Ldd6;

    .line 306
    check-cast v0, Lno9;

    const-wide/high16 v4, -0x8000000000000000L

    invoke-virtual {v0, v4, v5}, Lno9;->n0(J)V

    const/4 v2, 0x0

    .line 307
    :goto_2a
    invoke-virtual {v3}, Llo9;->L()I

    move-result v0

    if-ge v2, v0, :cond_50

    .line 308
    invoke-virtual {v3, v2}, Llo9;->M(I)Len9;

    move-result-object v0

    .line 309
    invoke-virtual {v0}, Len9;->A()J

    move-result-wide v4

    .line 310
    iget-object v6, v3, Lad6;->B:Ldd6;

    check-cast v6, Lno9;

    invoke-virtual {v6}, Lno9;->c2()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-gez v4, :cond_4e

    .line 311
    invoke-virtual {v0}, Len9;->A()J

    move-result-wide v4

    .line 312
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v6, v3, Lad6;->B:Ldd6;

    .line 313
    check-cast v6, Lno9;

    invoke-virtual {v6, v4, v5}, Lno9;->m0(J)V

    .line 314
    :cond_4e
    invoke-virtual {v0}, Len9;->A()J

    move-result-wide v4

    .line 315
    iget-object v6, v3, Lad6;->B:Ldd6;

    check-cast v6, Lno9;

    invoke-virtual {v6}, Lno9;->e2()J

    move-result-wide v6

    cmp-long v4, v4, v6

    if-lez v4, :cond_4f

    .line 316
    invoke-virtual {v0}, Len9;->A()J

    move-result-wide v4

    .line 317
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v0, v3, Lad6;->B:Ldd6;

    .line 318
    check-cast v0, Lno9;

    invoke-virtual {v0, v4, v5}, Lno9;->n0(J)V

    :cond_4f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2a

    .line 319
    :cond_50
    invoke-virtual {v3}, Llo9;->F()V

    .line 320
    sget-object v0, Lzb8;->c:Lzb8;

    iget-object v0, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v0, Lno9;

    .line 321
    invoke-virtual {v0}, Lno9;->t()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    move-result-object v0

    iget-object v2, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v2, Lno9;

    .line 322
    invoke-virtual {v2}, Lno9;->A0()Ljava/lang/String;

    move-result-object v2

    const/16 v4, 0x64

    .line 323
    invoke-static {v4, v2}, Lzb8;->c(ILjava/lang/String;)Lzb8;

    move-result-object v2

    .line 324
    invoke-virtual {v0, v2}, Lzb8;->j(Lzb8;)Lzb8;

    move-result-object v0

    .line 325
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v2

    iget-object v4, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v4, Lno9;

    invoke-virtual {v4}, Lno9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v2, v4}, Lrf8;->O2(Ljava/lang/String;)Lzb8;

    move-result-object v2

    .line 326
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v4

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v4, v5, v0}, Lrf8;->N2(Ljava/lang/String;Lzb8;)V

    .line 327
    sget-object v4, Lub8;->C:Lub8;

    invoke-virtual {v0, v4}, Lzb8;->i(Lub8;)Z

    move-result v5

    if-nez v5, :cond_51

    .line 328
    invoke-virtual {v2, v4}, Lzb8;->i(Lub8;)Z

    move-result v5

    if-eqz v5, :cond_51

    .line 329
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v2

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lrf8;->V2(Ljava/lang/String;)V

    goto :goto_2b

    .line 330
    :cond_51
    invoke-virtual {v0, v4}, Lzb8;->i(Lub8;)Z

    move-result v5

    if-eqz v5, :cond_52

    .line 331
    invoke-virtual {v2, v4}, Lzb8;->i(Lub8;)Z

    move-result v2

    if-nez v2, :cond_52

    .line 332
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v2

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v2, v5}, Lrf8;->W2(Ljava/lang/String;)V

    .line 333
    :cond_52
    :goto_2b
    sget-object v2, Lub8;->B:Lub8;

    .line 334
    invoke-virtual {v0, v2}, Lzb8;->i(Lub8;)Z

    move-result v2

    if-nez v2, :cond_53

    .line 335
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v2, v3, Lad6;->B:Ldd6;

    .line 336
    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->C1()V

    .line 337
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v2, v3, Lad6;->B:Ldd6;

    .line 338
    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->E1()V

    .line 339
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v2, v3, Lad6;->B:Ldd6;

    .line 340
    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->X0()V

    .line 341
    :cond_53
    invoke-virtual {v0, v4}, Lzb8;->i(Lub8;)Z

    move-result v2

    if-nez v2, :cond_54

    .line 342
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v2, v3, Lad6;->B:Ldd6;

    .line 343
    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->G1()V

    .line 344
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v2, v3, Lad6;->B:Ldd6;

    .line 345
    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->e1()V

    .line 346
    :cond_54
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v2, v3, Lad6;->B:Ldd6;

    .line 347
    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->O1()V

    .line 348
    invoke-virtual {v1}, Lcw9;->g0()Lja6;

    move-result-object v30

    .line 349
    invoke-virtual {v3}, Llo9;->o()Ljava/lang/String;

    move-result-object v31

    .line 350
    invoke-virtual {v3}, Llo9;->K()Ljava/util/List;

    move-result-object v32

    .line 351
    iget-object v2, v3, Lad6;->B:Ldd6;

    check-cast v2, Lno9;

    .line 352
    invoke-virtual {v2}, Lno9;->W1()Lud6;

    move-result-object v2

    .line 353
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v33

    .line 354
    iget-object v2, v3, Lad6;->B:Ldd6;

    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->c2()J

    move-result-wide v5

    .line 355
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v34

    .line 356
    iget-object v2, v3, Lad6;->B:Ldd6;

    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->e2()J

    move-result-wide v5

    .line 357
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v35

    .line 358
    invoke-virtual {v0, v4}, Lzb8;->i(Lub8;)Z

    move-result v0

    const/16 v19, 0x1

    xor-int/lit8 v36, v0, 0x1

    .line 359
    invoke-virtual/range {v30 .. v36}, Lja6;->e2(Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/lang/Long;Ljava/lang/Long;Z)Ljava/util/ArrayList;

    move-result-object v0

    .line 360
    invoke-virtual {v3, v0}, Llo9;->C(Ljava/util/ArrayList;)V

    .line 361
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v0

    iget-object v2, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v2, Lno9;

    invoke-virtual {v2}, Lno9;->t()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0, v2}, Lgk6;->Z1(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_55

    .line 362
    invoke-virtual {v1, v3, v8}, Lcw9;->F(Llo9;Lp77;)V

    :cond_55
    iget-object v0, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v0, Lno9;

    .line 363
    invoke-virtual {v0}, Lno9;->t()Ljava/lang/String;

    move-result-object v2

    .line 364
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v0

    invoke-virtual {v0, v2}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    move-result-object v0

    if-nez v0, :cond_57

    .line 365
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v0

    .line 366
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 367
    const-string v4, "Bundling raw events w/o app info. appId"

    iget-object v5, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v5, Lno9;

    .line 368
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v5

    .line 369
    invoke-virtual {v0, v5, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_56
    const/4 v5, 0x0

    goto/16 :goto_30

    .line 370
    :cond_57
    iget-object v4, v0, Lak8;->a:Lmg9;

    .line 371
    invoke-virtual {v3}, Llo9;->L()I

    move-result v5

    if-lez v5, :cond_56

    .line 372
    iget-object v5, v4, Lmg9;->G:Lmm8;

    .line 373
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 374
    invoke-virtual {v5}, Lmm8;->M1()V

    iget-wide v5, v0, Lak8;->i:J

    const-wide/16 v28, 0x0

    cmp-long v7, v5, v28

    if-eqz v7, :cond_58

    .line 375
    invoke-virtual {v3, v5, v6}, Llo9;->h(J)V

    goto :goto_2c

    .line 376
    :cond_58
    invoke-virtual {v3}, Llo9;->i()V

    .line 377
    :goto_2c
    iget-object v7, v4, Lmg9;->G:Lmm8;

    .line 378
    invoke-static {v7}, Lmg9;->i(Lmm9;)V

    .line 379
    invoke-virtual {v7}, Lmm8;->M1()V

    iget-wide v9, v0, Lak8;->h:J

    const-wide/16 v28, 0x0

    cmp-long v7, v9, v28

    if-nez v7, :cond_59

    goto :goto_2d

    :cond_59
    move-wide v5, v9

    :goto_2d
    cmp-long v7, v5, v28

    if-eqz v7, :cond_5a

    .line 380
    invoke-virtual {v3, v5, v6}, Llo9;->S(J)V

    goto :goto_2e

    .line 381
    :cond_5a
    invoke-virtual {v3}, Llo9;->T()V

    .line 382
    :goto_2e
    invoke-virtual {v3}, Llo9;->L()I

    move-result v5

    int-to-long v5, v5

    invoke-virtual {v0, v5, v6}, Lak8;->h(J)V

    .line 383
    iget-object v5, v4, Lmg9;->G:Lmm8;

    .line 384
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 385
    invoke-virtual {v5}, Lmm8;->M1()V

    iget-wide v5, v0, Lak8;->F:J

    long-to-int v5, v5

    .line 386
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v6, v3, Lad6;->B:Ldd6;

    .line 387
    check-cast v6, Lno9;

    invoke-virtual {v6, v5}, Lno9;->l1(I)V

    .line 388
    iget-object v4, v4, Lmg9;->G:Lmm8;

    .line 389
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 390
    invoke-virtual {v4}, Lmm8;->M1()V

    iget-wide v4, v0, Lak8;->g:J

    long-to-int v4, v4

    .line 391
    invoke-virtual {v3, v4}, Llo9;->w(I)V

    .line 392
    iget-object v4, v3, Lad6;->B:Ldd6;

    check-cast v4, Lno9;

    invoke-virtual {v4}, Lno9;->c2()J

    move-result-wide v4

    .line 393
    invoke-virtual {v0, v4, v5}, Lak8;->P(J)V

    .line 394
    iget-object v4, v3, Lad6;->B:Ldd6;

    check-cast v4, Lno9;

    invoke-virtual {v4}, Lno9;->e2()J

    move-result-wide v4

    .line 395
    invoke-virtual {v0, v4, v5}, Lak8;->Q(J)V

    .line 396
    invoke-virtual {v0}, Lak8;->y()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5b

    .line 397
    invoke-virtual {v3, v4}, Llo9;->x(Ljava/lang/String;)V

    goto :goto_2f

    .line 398
    :cond_5b
    invoke-virtual {v3}, Llo9;->y()V

    .line 399
    :goto_2f
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v4

    const/4 v5, 0x0

    .line 400
    invoke-virtual {v4, v0, v5}, Lrf8;->f2(Lak8;Z)V

    .line 401
    :goto_30
    invoke-virtual {v3}, Llo9;->L()I

    move-result v0

    if-lez v0, :cond_65

    .line 402
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 403
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v0

    iget-object v4, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v4, Lno9;

    invoke-virtual {v4}, Lno9;->t()Ljava/lang/String;

    move-result-object v4

    sget-object v6, Loq8;->Q0:Lzp8;

    .line 404
    invoke-virtual {v0, v4, v6}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v0

    if-eqz v0, :cond_5c

    .line 405
    invoke-virtual {v1, v3}, Lcw9;->E(Llo9;)V

    .line 406
    :cond_5c
    invoke-virtual {v1}, Lcw9;->d0()Lke9;

    move-result-object v0

    iget-object v4, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v4, Lno9;

    invoke-virtual {v4}, Lno9;->t()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v4}, Lke9;->l2(Ljava/lang/String;)Lgk9;

    move-result-object v0

    if-eqz v0, :cond_5e

    invoke-virtual {v0}, Lgk9;->t()Z

    move-result v4

    if-nez v4, :cond_5d

    goto :goto_31

    .line 407
    :cond_5d
    invoke-virtual {v0}, Lgk9;->u()J

    move-result-wide v6

    .line 408
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v0, v3, Lad6;->B:Ldd6;

    .line 409
    check-cast v0, Lno9;

    invoke-virtual {v0, v6, v7}, Lno9;->V0(J)V

    const-wide/16 v6, -0x1

    goto :goto_32

    .line 410
    :cond_5e
    :goto_31
    iget-object v0, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v0, Lno9;

    .line 411
    invoke-virtual {v0}, Lno9;->I()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5f

    .line 412
    invoke-virtual {v3}, Lad6;->c()V

    iget-object v0, v3, Lad6;->B:Ldd6;

    .line 413
    check-cast v0, Lno9;

    const-wide/16 v6, -0x1

    invoke-virtual {v0, v6, v7}, Lno9;->V0(J)V

    goto :goto_32

    :cond_5f
    const-wide/16 v6, -0x1

    .line 414
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v0

    .line 415
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 416
    const-string v4, "Did not find measurement config or missing version info. appId"

    iget-object v9, v8, Lp77;->c:Ljava/lang/Object;

    check-cast v9, Lno9;

    .line 417
    invoke-virtual {v9}, Lno9;->t()Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v9

    .line 418
    invoke-virtual {v0, v9, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_32
    if-nez v20, :cond_60

    move-object/from16 v0, v21

    .line 419
    invoke-virtual {v0, v2}, Lhv9;->c2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_61

    .line 420
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v4

    .line 421
    iget-object v4, v4, Lc09;->N:Lsy8;

    .line 422
    const-string v9, "Marking bundle as sGTM realtime. appId"

    invoke-static {v2}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v10

    .line 423
    invoke-virtual {v4, v10, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_33

    :cond_60
    move/from16 v0, v19

    .line 424
    :cond_61
    :goto_33
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v4

    .line 425
    iget-object v4, v4, Lc09;->N:Lsy8;

    .line 426
    const-string v9, "Bundling raw events. appId, hasRealtimeData, totalEvents"

    .line 427
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    .line 428
    invoke-virtual {v3}, Llo9;->L()I

    move-result v11

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    .line 429
    invoke-virtual {v4, v9, v2, v10, v11}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 430
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v4

    iget-object v9, v4, Lsc6;->A:Ljava/lang/Object;

    check-cast v9, Lmg9;

    invoke-virtual {v3}, Lad6;->e()Ldd6;

    move-result-object v3

    check-cast v3, Lno9;

    .line 431
    invoke-virtual {v4}, Lsc6;->M1()V

    .line 432
    invoke-virtual {v4}, Lcv9;->b2()V

    .line 433
    invoke-virtual {v3}, Lno9;->t()Ljava/lang/String;

    move-result-object v10

    invoke-static {v10}, Lqg7;->w(Ljava/lang/String;)V

    .line 434
    invoke-virtual {v3}, Lno9;->d2()Z

    move-result v10

    invoke-static {v10}, Lqg7;->C(Z)V

    .line 435
    invoke-virtual {v4}, Lrf8;->o2()V

    .line 436
    invoke-virtual {v9}, Lmg9;->C0()La21;

    move-result-object v10

    .line 437
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 438
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v10

    .line 439
    invoke-virtual {v3}, Lno9;->e2()J

    move-result-wide v12

    .line 440
    sget-object v14, Loq8;->b0:Lzp8;

    const/4 v15, 0x0

    .line 441
    invoke-virtual {v14, v15}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    .line 442
    check-cast v16, Ljava/lang/Long;

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Long;->longValue()J

    move-result-wide v16

    sub-long v16, v10, v16

    cmp-long v12, v12, v16

    if-ltz v12, :cond_62

    .line 443
    invoke-virtual {v3}, Lno9;->e2()J

    move-result-wide v12

    .line 444
    invoke-virtual {v14, v15}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    .line 445
    check-cast v14, Ljava/lang/Long;

    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    move-result-wide v14

    add-long/2addr v14, v10

    cmp-long v12, v12, v14

    if-lez v12, :cond_63

    .line 446
    :cond_62
    invoke-virtual {v9}, Lmg9;->T()Lc09;

    move-result-object v12

    .line 447
    iget-object v12, v12, Lc09;->I:Lsy8;

    .line 448
    const-string v13, "Storing bundle outside of the max uploading time span. appId, now, timestamp"

    .line 449
    invoke-virtual {v3}, Lno9;->t()Ljava/lang/String;

    move-result-object v14

    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v14

    .line 450
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    .line 451
    invoke-virtual {v3}, Lno9;->e2()J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    .line 452
    invoke-virtual {v12, v13, v14, v10, v11}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 453
    :cond_63
    invoke-virtual {v3}, Lpb6;->a()[B

    move-result-object v10
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :try_start_b
    iget-object v11, v4, Lqu9;->B:Lcw9;

    .line 454
    invoke-virtual {v11}, Lcw9;->h0()Ljw9;

    move-result-object v11

    .line 455
    invoke-virtual {v11, v10}, Ljw9;->L2([B)[B

    move-result-object v10
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 456
    :try_start_c
    invoke-virtual {v9}, Lmg9;->T()Lc09;

    move-result-object v11

    .line 457
    iget-object v11, v11, Lc09;->N:Lsy8;

    .line 458
    const-string v12, "Saving bundle, size"

    array-length v13, v10

    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    invoke-virtual {v11, v13, v12}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v11, Landroid/content/ContentValues;

    .line 459
    invoke-direct {v11}, Landroid/content/ContentValues;-><init>()V

    const-string v12, "app_id"

    .line 460
    invoke-virtual {v3}, Lno9;->t()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "bundle_end_timestamp"

    .line 461
    invoke-virtual {v3}, Lno9;->e2()J

    move-result-wide v13

    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-virtual {v11, v12, v13}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v12, "data"

    .line 462
    invoke-virtual {v11, v12, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    const-string v10, "has_realtime"

    .line 463
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v11, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    const-string v0, "events_count"

    .line 464
    invoke-virtual {v3}, Lno9;->U1()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 465
    invoke-virtual {v3}, Lno9;->t0()Z

    move-result v0

    if-eqz v0, :cond_64

    const-string v0, "retry_count"

    .line 466
    invoke-virtual {v3}, Lno9;->u0()I

    move-result v10

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-virtual {v11, v0, v10}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 467
    :cond_64
    :try_start_d
    invoke-virtual {v4}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    const-string v10, "queue"

    const/4 v15, 0x0

    .line 468
    invoke-virtual {v0, v10, v15, v11}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    move-result-wide v10

    cmp-long v0, v10, v6

    if-nez v0, :cond_65

    .line 469
    invoke-virtual {v9}, Lmg9;->T()Lc09;

    move-result-object v0

    .line 470
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 471
    const-string v6, "Failed to insert bundle (got -1). appId"

    .line 472
    invoke-virtual {v3}, Lno9;->t()Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v7

    invoke-virtual {v0, v7, v6}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    goto :goto_34

    :catch_0
    move-exception v0

    .line 473
    :try_start_e
    iget-object v4, v4, Lsc6;->A:Ljava/lang/Object;

    check-cast v4, Lmg9;

    .line 474
    invoke-virtual {v4}, Lmg9;->T()Lc09;

    move-result-object v4

    .line 475
    iget-object v4, v4, Lc09;->F:Lsy8;

    .line 476
    const-string v6, "Error storing bundle. appId"

    .line 477
    invoke-virtual {v3}, Lno9;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v3

    invoke-virtual {v4, v3, v0, v6}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_34

    :catch_1
    move-exception v0

    .line 478
    iget-object v4, v4, Lsc6;->A:Ljava/lang/Object;

    check-cast v4, Lmg9;

    .line 479
    invoke-virtual {v4}, Lmg9;->T()Lc09;

    move-result-object v4

    .line 480
    iget-object v4, v4, Lc09;->F:Lsy8;

    .line 481
    const-string v6, "Data loss. Failed to serialize bundle. appId"

    .line 482
    invoke-virtual {v3}, Lno9;->t()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v3

    .line 483
    invoke-virtual {v4, v3, v0, v6}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 484
    :cond_65
    :goto_34
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v0

    iget-object v3, v8, Lp77;->a:Ljava/util/ArrayList;

    .line 485
    invoke-static {v3}, Lqg7;->z(Ljava/lang/Object;)V

    .line 486
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 487
    invoke-virtual {v0}, Lcv9;->b2()V

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v6, "rowid in ("

    .line 488
    invoke-direct {v4, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move v15, v5

    .line 489
    :goto_35
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-ge v15, v5, :cond_67

    if-eqz v15, :cond_66

    const/16 v5, 0x2c

    .line 490
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 491
    :cond_66
    invoke-virtual {v3, v15}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/Long;

    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v5

    invoke-virtual {v4, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    add-int/lit8 v15, v15, 0x1

    goto :goto_35

    :cond_67
    const/16 v5, 0x29

    .line 492
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 493
    invoke-virtual {v0}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v5

    const-string v6, "raw_events"

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    const/4 v15, 0x0

    .line 494
    invoke-virtual {v5, v6, v4, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v4

    .line 495
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v5

    if-eq v4, v5, :cond_68

    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    check-cast v0, Lmg9;

    .line 496
    invoke-virtual {v0}, Lmg9;->T()Lc09;

    move-result-object v0

    .line 497
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 498
    const-string v5, "Deleted fewer rows from raw events table than expected"

    .line 499
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    .line 500
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    move-result v3

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 501
    invoke-virtual {v0, v4, v3, v5}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 502
    :cond_68
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v3

    .line 503
    invoke-virtual {v3}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    :try_start_f
    const-string v4, "delete from raw_events_metadata where app_id=? and metadata_fingerprint not in (select distinct metadata_fingerprint from raw_events where app_id=?)"

    filled-new-array {v2, v2}, [Ljava/lang/String;

    move-result-object v5

    .line 504
    invoke-virtual {v0, v4, v5}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    goto :goto_36

    :catch_2
    move-exception v0

    .line 505
    :try_start_10
    iget-object v3, v3, Lsc6;->A:Ljava/lang/Object;

    check-cast v3, Lmg9;

    .line 506
    invoke-virtual {v3}, Lmg9;->T()Lc09;

    move-result-object v3

    .line 507
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 508
    const-string v4, "Failed to remove unused event metadata. appId"

    invoke-static {v2}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    move-result-object v2

    .line 509
    invoke-virtual {v3, v2, v0, v4}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    :goto_36
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v0

    invoke-virtual {v0}, Lrf8;->S2()V

    move/from16 v14, v19

    goto :goto_38

    .line 511
    :goto_37
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v0

    invoke-virtual {v0}, Lrf8;->S2()V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    move v14, v5

    .line 512
    :goto_38
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v0

    invoke-virtual {v0}, Lrf8;->c()V

    return v14

    :goto_39
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    move-result-object v1

    invoke-virtual {v1}, Lrf8;->c()V

    .line 513
    throw v0
.end method

.method public final E(Llo9;)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual/range {p1 .. p1}, Llo9;->o()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    goto/16 :goto_13

    .line 21
    .line 22
    :cond_0
    iget-object v2, v1, Lcw9;->C:Lrf8;

    .line 23
    .line 24
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v0}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    if-eqz v2, :cond_11

    .line 32
    .line 33
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 34
    .line 35
    .line 36
    move-result-object v3

    .line 37
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide v3

    .line 44
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 52
    .line 53
    .line 54
    move-result-wide v5

    .line 55
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    sget-object v8, Loq8;->y0:Lzp8;

    .line 60
    .line 61
    invoke-virtual {v7, v0, v8}, Lgk6;->f2(Ljava/lang/String;Lzp8;)J

    .line 62
    .line 63
    .line 64
    move-result-wide v7

    .line 65
    iget-wide v9, v1, Lcw9;->Q:J

    .line 66
    .line 67
    sub-long v9, v5, v9

    .line 68
    .line 69
    cmp-long v9, v9, v7

    .line 70
    .line 71
    const/4 v10, 0x0

    .line 72
    const/4 v11, 0x1

    .line 73
    if-ltz v9, :cond_1

    .line 74
    .line 75
    move v9, v11

    .line 76
    goto :goto_0

    .line 77
    :cond_1
    move v9, v10

    .line 78
    :goto_0
    iget-object v12, v2, Lak8;->a:Lmg9;

    .line 79
    .line 80
    iget-object v12, v12, Lmg9;->G:Lmm8;

    .line 81
    .line 82
    invoke-static {v12}, Lmg9;->i(Lmm9;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v12}, Lmm8;->M1()V

    .line 86
    .line 87
    .line 88
    iget-wide v12, v2, Lak8;->J:J

    .line 89
    .line 90
    sub-long v12, v3, v12

    .line 91
    .line 92
    cmp-long v7, v12, v7

    .line 93
    .line 94
    const-string v8, ""

    .line 95
    .line 96
    if-gez v7, :cond_2

    .line 97
    .line 98
    move-object v7, v8

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    move-object v7, v0

    .line 101
    :goto_1
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_4

    .line 106
    .line 107
    if-eqz v9, :cond_3

    .line 108
    .line 109
    move v9, v11

    .line 110
    goto :goto_2

    .line 111
    :cond_3
    move-object/from16 v16, v2

    .line 112
    .line 113
    move-wide/from16 v17, v3

    .line 114
    .line 115
    move-object/from16 v25, v7

    .line 116
    .line 117
    goto/16 :goto_12

    .line 118
    .line 119
    :cond_4
    :goto_2
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 120
    .line 121
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 122
    .line 123
    .line 124
    iget-object v12, v0, Lsc6;->A:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v12, Lmg9;

    .line 127
    .line 128
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 129
    .line 130
    .line 131
    invoke-virtual {v0}, Lcv9;->b2()V

    .line 132
    .line 133
    .line 134
    new-instance v13, Ljava/util/ArrayList;

    .line 135
    .line 136
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 137
    .line 138
    .line 139
    :try_start_0
    invoke-virtual {v0}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 140
    .line 141
    .line 142
    move-result-object v14
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_4

    .line 143
    const/4 v0, 0x2

    .line 144
    if-eqz v9, :cond_5

    .line 145
    .line 146
    invoke-virtual {v7}, Ljava/lang/String;->isEmpty()Z

    .line 147
    .line 148
    .line 149
    move-result v15

    .line 150
    if-nez v15, :cond_5

    .line 151
    .line 152
    new-array v15, v0, [Ljava/lang/String;

    .line 153
    .line 154
    aput-object v7, v15, v10

    .line 155
    .line 156
    aput-object v8, v15, v11

    .line 157
    .line 158
    const-string v16, "app_id IN (?, ?)"

    .line 159
    .line 160
    :goto_3
    move-object/from16 v18, v15

    .line 161
    .line 162
    move-object/from16 v17, v16

    .line 163
    .line 164
    goto :goto_4

    .line 165
    :cond_5
    new-array v15, v11, [Ljava/lang/String;

    .line 166
    .line 167
    aput-object v7, v15, v10

    .line 168
    .line 169
    const-string v16, "app_id = ?"

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_4
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 173
    .line 174
    .line 175
    const/16 v23, 0x0

    .line 176
    .line 177
    :try_start_1
    iget-object v15, v12, Lmg9;->D:Lgk6;

    .line 178
    .line 179
    sget-object v0, Loq8;->k1:Lzp8;

    .line 180
    .line 181
    invoke-virtual {v15, v7, v0}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    const-string v15, "diagnostic_signals"
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_3
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    .line 187
    const-string v11, "app_id"

    .line 188
    .line 189
    const-string v10, "count"

    .line 190
    .line 191
    move/from16 v24, v0

    .line 192
    .line 193
    const-string v0, "metadata"

    .line 194
    .line 195
    move-object/from16 v25, v7

    .line 196
    .line 197
    const-string v7, "signal_name"

    .line 198
    .line 199
    if-eqz v24, :cond_6

    .line 200
    .line 201
    move-object/from16 v26, v8

    .line 202
    .line 203
    :try_start_2
    const-string v8, "sum"

    .line 204
    .line 205
    filled-new-array {v7, v0, v10, v11, v8}, [Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    :goto_5
    move-object/from16 v16, v0

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    goto/16 :goto_10

    .line 214
    .line 215
    :catch_0
    move-exception v0

    .line 216
    move-object/from16 v16, v2

    .line 217
    .line 218
    move-wide/from16 v17, v3

    .line 219
    .line 220
    goto/16 :goto_e

    .line 221
    .line 222
    :cond_6
    move-object/from16 v26, v8

    .line 223
    .line 224
    filled-new-array {v7, v0, v10, v11}, [Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    goto :goto_5

    .line 229
    :goto_6
    const-string v21, "rowid"

    .line 230
    .line 231
    const/16 v22, 0x0

    .line 232
    .line 233
    const/16 v19, 0x0

    .line 234
    .line 235
    const/16 v20, 0x0

    .line 236
    .line 237
    invoke-virtual/range {v14 .. v22}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 238
    .line 239
    .line 240
    move-result-object v7
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 241
    move-object/from16 v0, v17

    .line 242
    .line 243
    move-object/from16 v15, v18

    .line 244
    .line 245
    :try_start_3
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 246
    .line 247
    .line 248
    move-result v8

    .line 249
    if-eqz v8, :cond_c

    .line 250
    .line 251
    :goto_7
    const/4 v8, 0x0

    .line 252
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v10

    .line 256
    const/4 v8, 0x1

    .line 257
    invoke-interface {v7, v8}, Landroid/database/Cursor;->isNull(I)Z

    .line 258
    .line 259
    .line 260
    move-result v11

    .line 261
    if-eqz v11, :cond_7

    .line 262
    .line 263
    move-object/from16 v11, v26

    .line 264
    .line 265
    goto :goto_8

    .line 266
    :cond_7
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v11

    .line 270
    invoke-static {v11}, Lqg7;->z(Ljava/lang/Object;)V

    .line 271
    .line 272
    .line 273
    :goto_8
    if-nez v10, :cond_8

    .line 274
    .line 275
    iget-object v10, v12, Lmg9;->F:Lc09;

    .line 276
    .line 277
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 278
    .line 279
    .line 280
    iget-object v10, v10, Lc09;->F:Lsy8;

    .line 281
    .line 282
    const-string v11, "Read null value from diagnostic signals table, ignoring it. appId"

    .line 283
    .line 284
    invoke-static/range {v25 .. v25}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 285
    .line 286
    .line 287
    move-result-object v8

    .line 288
    invoke-virtual {v10, v8, v11}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 289
    .line 290
    .line 291
    move-object/from16 v16, v2

    .line 292
    .line 293
    move-wide/from16 v17, v3

    .line 294
    .line 295
    goto/16 :goto_a

    .line 296
    .line 297
    :catchall_1
    move-exception v0

    .line 298
    goto/16 :goto_c

    .line 299
    .line 300
    :catch_1
    move-exception v0

    .line 301
    move-object/from16 v16, v2

    .line 302
    .line 303
    move-wide/from16 v17, v3

    .line 304
    .line 305
    goto/16 :goto_d

    .line 306
    .line 307
    :cond_8
    move-object/from16 v16, v2

    .line 308
    .line 309
    move-wide/from16 v17, v3

    .line 310
    .line 311
    const/4 v8, 0x2

    .line 312
    :try_start_4
    invoke-interface {v7, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 313
    .line 314
    .line 315
    move-result-wide v2

    .line 316
    const/4 v4, 0x3

    .line 317
    invoke-interface {v7, v4}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v4

    .line 321
    invoke-static {}, Ls09;->t()Lb09;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v8}, Lad6;->c()V

    .line 326
    .line 327
    .line 328
    move-object/from16 v19, v4

    .line 329
    .line 330
    iget-object v4, v8, Lad6;->B:Ldd6;

    .line 331
    .line 332
    check-cast v4, Ls09;

    .line 333
    .line 334
    invoke-virtual {v4, v10}, Ls09;->u(Ljava/lang/String;)V

    .line 335
    .line 336
    .line 337
    invoke-virtual {v8}, Lad6;->c()V

    .line 338
    .line 339
    .line 340
    iget-object v4, v8, Lad6;->B:Ldd6;

    .line 341
    .line 342
    check-cast v4, Ls09;

    .line 343
    .line 344
    invoke-virtual {v4, v2, v3}, Ls09;->x(J)V

    .line 345
    .line 346
    .line 347
    invoke-virtual {v8}, Lad6;->c()V

    .line 348
    .line 349
    .line 350
    iget-object v2, v8, Lad6;->B:Ldd6;

    .line 351
    .line 352
    check-cast v2, Ls09;

    .line 353
    .line 354
    invoke-virtual {v2, v11}, Ls09;->w(Ljava/lang/String;)V

    .line 355
    .line 356
    .line 357
    if-eqz v24, :cond_9

    .line 358
    .line 359
    const/4 v2, 0x4

    .line 360
    invoke-interface {v7, v2}, Landroid/database/Cursor;->isNull(I)Z

    .line 361
    .line 362
    .line 363
    move-result v3

    .line 364
    if-nez v3, :cond_9

    .line 365
    .line 366
    invoke-interface {v7, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 367
    .line 368
    .line 369
    move-result-wide v2

    .line 370
    invoke-virtual {v8}, Lad6;->c()V

    .line 371
    .line 372
    .line 373
    iget-object v4, v8, Lad6;->B:Ldd6;

    .line 374
    .line 375
    check-cast v4, Ls09;

    .line 376
    .line 377
    invoke-virtual {v4, v2, v3}, Ls09;->y(J)V

    .line 378
    .line 379
    .line 380
    goto :goto_9

    .line 381
    :catch_2
    move-exception v0

    .line 382
    goto :goto_d

    .line 383
    :cond_9
    :goto_9
    invoke-static/range {v19 .. v19}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 384
    .line 385
    .line 386
    move-result v2

    .line 387
    if-eqz v2, :cond_a

    .line 388
    .line 389
    invoke-virtual {v8}, Lad6;->c()V

    .line 390
    .line 391
    .line 392
    iget-object v2, v8, Lad6;->B:Ldd6;

    .line 393
    .line 394
    check-cast v2, Ls09;

    .line 395
    .line 396
    invoke-virtual {v2}, Ls09;->v()V

    .line 397
    .line 398
    .line 399
    :cond_a
    invoke-virtual {v8}, Lad6;->e()Ldd6;

    .line 400
    .line 401
    .line 402
    move-result-object v2

    .line 403
    check-cast v2, Ls09;

    .line 404
    .line 405
    invoke-virtual {v13, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 406
    .line 407
    .line 408
    :goto_a
    invoke-interface {v7}, Landroid/database/Cursor;->moveToNext()Z

    .line 409
    .line 410
    .line 411
    move-result v2

    .line 412
    if-nez v2, :cond_b

    .line 413
    .line 414
    const-string v2, "diagnostic_signals"

    .line 415
    .line 416
    invoke-virtual {v14, v2, v0, v15}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 417
    .line 418
    .line 419
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 420
    .line 421
    .line 422
    :goto_b
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 423
    .line 424
    .line 425
    goto :goto_f

    .line 426
    :cond_b
    move-object/from16 v2, v16

    .line 427
    .line 428
    move-wide/from16 v3, v17

    .line 429
    .line 430
    goto/16 :goto_7

    .line 431
    .line 432
    :cond_c
    move-object/from16 v16, v2

    .line 433
    .line 434
    move-wide/from16 v17, v3

    .line 435
    .line 436
    :try_start_5
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_2
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 437
    .line 438
    .line 439
    goto :goto_b

    .line 440
    :goto_c
    move-object/from16 v23, v7

    .line 441
    .line 442
    goto :goto_10

    .line 443
    :goto_d
    move-object/from16 v23, v7

    .line 444
    .line 445
    goto :goto_e

    .line 446
    :catch_3
    move-exception v0

    .line 447
    move-object/from16 v16, v2

    .line 448
    .line 449
    move-wide/from16 v17, v3

    .line 450
    .line 451
    move-object/from16 v25, v7

    .line 452
    .line 453
    :goto_e
    :try_start_6
    iget-object v2, v12, Lmg9;->F:Lc09;

    .line 454
    .line 455
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 456
    .line 457
    .line 458
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 459
    .line 460
    const-string v3, "Error querying or deleting diagnostic signals. appId"

    .line 461
    .line 462
    invoke-static/range {v25 .. v25}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 463
    .line 464
    .line 465
    move-result-object v4

    .line 466
    invoke-virtual {v2, v4, v0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 467
    .line 468
    .line 469
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 470
    .line 471
    if-eqz v23, :cond_d

    .line 472
    .line 473
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 474
    .line 475
    .line 476
    :cond_d
    :goto_f
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 477
    .line 478
    .line 479
    goto :goto_11

    .line 480
    :goto_10
    if-eqz v23, :cond_e

    .line 481
    .line 482
    invoke-interface/range {v23 .. v23}, Landroid/database/Cursor;->close()V

    .line 483
    .line 484
    .line 485
    :cond_e
    invoke-virtual {v14}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 486
    .line 487
    .line 488
    throw v0

    .line 489
    :catch_4
    move-exception v0

    .line 490
    move-object/from16 v16, v2

    .line 491
    .line 492
    move-wide/from16 v17, v3

    .line 493
    .line 494
    move-object/from16 v25, v7

    .line 495
    .line 496
    iget-object v2, v12, Lmg9;->F:Lc09;

    .line 497
    .line 498
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 499
    .line 500
    .line 501
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 502
    .line 503
    invoke-static/range {v25 .. v25}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 504
    .line 505
    .line 506
    move-result-object v3

    .line 507
    const-string v4, "Error opening database for diagnostic signals. appId"

    .line 508
    .line 509
    invoke-virtual {v2, v3, v0, v4}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 510
    .line 511
    .line 512
    sget-object v13, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 513
    .line 514
    :goto_11
    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    .line 515
    .line 516
    .line 517
    move-result v0

    .line 518
    if-nez v0, :cond_f

    .line 519
    .line 520
    invoke-virtual/range {p1 .. p1}, Lad6;->c()V

    .line 521
    .line 522
    .line 523
    move-object/from16 v2, p1

    .line 524
    .line 525
    iget-object v0, v2, Lad6;->B:Ldd6;

    .line 526
    .line 527
    check-cast v0, Lno9;

    .line 528
    .line 529
    invoke-virtual {v0, v13}, Lno9;->q1(Ljava/util/List;)V

    .line 530
    .line 531
    .line 532
    :cond_f
    if-eqz v9, :cond_10

    .line 533
    .line 534
    iput-wide v5, v1, Lcw9;->Q:J

    .line 535
    .line 536
    :cond_10
    :goto_12
    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->isEmpty()Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-nez v0, :cond_11

    .line 541
    .line 542
    move-object/from16 v2, v16

    .line 543
    .line 544
    move-wide/from16 v3, v17

    .line 545
    .line 546
    invoke-virtual {v2, v3, v4}, Lak8;->u(J)V

    .line 547
    .line 548
    .line 549
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 550
    .line 551
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 552
    .line 553
    .line 554
    const/4 v8, 0x0

    .line 555
    invoke-virtual {v0, v2, v8}, Lrf8;->f2(Lak8;Z)V

    .line 556
    .line 557
    .line 558
    :cond_11
    :goto_13
    return-void
.end method

.method public final F(Llo9;Lp77;)V
    .locals 43

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    const-wide/16 v4, 0x1

    .line 8
    .line 9
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    new-instance v7, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-direct {v7}, Ljava/util/HashMap;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v8, Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lsw9;->f3()Ljava/security/SecureRandom;

    .line 28
    .line 29
    .line 30
    move-result-object v9

    .line 31
    const/4 v11, 0x0

    .line 32
    :goto_0
    invoke-virtual {v2}, Llo9;->L()I

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    const-string v12, "events"

    .line 37
    .line 38
    if-ge v11, v0, :cond_18

    .line 39
    .line 40
    invoke-virtual {v2, v11}, Llo9;->M(I)Len9;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Ldd6;->k()Lad6;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    move-object v13, v0

    .line 49
    check-cast v13, Lcn9;

    .line 50
    .line 51
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const-string v14, "_ep"

    .line 56
    .line 57
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    const-string v14, "_efs"

    .line 62
    .line 63
    const-string v15, "_sr"

    .line 64
    .line 65
    move-wide/from16 v16, v4

    .line 66
    .line 67
    if-eqz v0, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v13}, Lad6;->e()Ldd6;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Len9;

    .line 77
    .line 78
    const-string v5, "_en"

    .line 79
    .line 80
    invoke-static {v5, v0}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-nez v0, :cond_0

    .line 85
    .line 86
    const/4 v4, 0x0

    .line 87
    goto :goto_1

    .line 88
    :cond_0
    invoke-static {v0}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    :goto_1
    check-cast v4, Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Ljq6;

    .line 99
    .line 100
    if-nez v0, :cond_1

    .line 101
    .line 102
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 103
    .line 104
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 105
    .line 106
    .line 107
    iget-object v5, v3, Lp77;->c:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v5, Lno9;

    .line 110
    .line 111
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    invoke-static {v4}, Lqg7;->z(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v12, v5, v4}, Lrf8;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljq6;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    if-eqz v0, :cond_1

    .line 123
    .line 124
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    :cond_1
    if-eqz v0, :cond_4

    .line 128
    .line 129
    iget-object v4, v0, Ljq6;->i:Ljava/lang/Long;

    .line 130
    .line 131
    if-nez v4, :cond_4

    .line 132
    .line 133
    iget-object v4, v0, Ljq6;->j:Ljava/lang/Long;

    .line 134
    .line 135
    if-eqz v4, :cond_2

    .line 136
    .line 137
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v18

    .line 141
    cmp-long v5, v18, v16

    .line 142
    .line 143
    if-lez v5, :cond_2

    .line 144
    .line 145
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 146
    .line 147
    .line 148
    invoke-static {v13, v15, v4}, Ljw9;->l2(Lcn9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 149
    .line 150
    .line 151
    :cond_2
    iget-object v0, v0, Ljq6;->k:Ljava/lang/Boolean;

    .line 152
    .line 153
    if-eqz v0, :cond_3

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_3

    .line 160
    .line 161
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 162
    .line 163
    .line 164
    invoke-static {v13, v14, v6}, Ljw9;->l2(Lcn9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 165
    .line 166
    .line 167
    :cond_3
    invoke-virtual {v13}, Lad6;->e()Ldd6;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Len9;

    .line 172
    .line 173
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    :cond_4
    invoke-virtual {v2, v11, v13}, Llo9;->O(ILcn9;)V

    .line 177
    .line 178
    .line 179
    :goto_2
    move-object v15, v6

    .line 180
    move-object v14, v9

    .line 181
    goto/16 :goto_c

    .line 182
    .line 183
    :cond_5
    iget-object v5, v1, Lcw9;->A:Lke9;

    .line 184
    .line 185
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 186
    .line 187
    .line 188
    iget-object v0, v3, Lp77;->c:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v0, Lno9;

    .line 191
    .line 192
    invoke-virtual {v0}, Lno9;->t()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v10

    .line 196
    const-string v0, "measurement.account.time_zone_offset_minutes"

    .line 197
    .line 198
    invoke-virtual {v5, v10, v0}, Lke9;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 203
    .line 204
    .line 205
    move-result v19

    .line 206
    const-wide/16 v20, 0x0

    .line 207
    .line 208
    if-nez v19, :cond_6

    .line 209
    .line 210
    :try_start_0
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 211
    .line 212
    .line 213
    move-result-wide v20
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 214
    :cond_6
    move-object/from16 v22, v14

    .line 215
    .line 216
    goto :goto_3

    .line 217
    :catch_0
    move-exception v0

    .line 218
    iget-object v4, v5, Lsc6;->A:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v4, Lmg9;

    .line 221
    .line 222
    iget-object v4, v4, Lmg9;->F:Lc09;

    .line 223
    .line 224
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 225
    .line 226
    .line 227
    iget-object v4, v4, Lc09;->I:Lsy8;

    .line 228
    .line 229
    invoke-static {v10}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 230
    .line 231
    .line 232
    move-result-object v10

    .line 233
    move-object/from16 v22, v14

    .line 234
    .line 235
    const-string v14, "Unable to parse timezone offset. appId"

    .line 236
    .line 237
    invoke-virtual {v4, v10, v0, v14}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    :goto_3
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 241
    .line 242
    .line 243
    invoke-virtual {v13}, Lcn9;->p()J

    .line 244
    .line 245
    .line 246
    move-result-wide v23

    .line 247
    const-wide/32 v25, 0xea60

    .line 248
    .line 249
    .line 250
    mul-long v20, v20, v25

    .line 251
    .line 252
    add-long v23, v23, v20

    .line 253
    .line 254
    invoke-virtual {v13}, Lad6;->e()Ldd6;

    .line 255
    .line 256
    .line 257
    move-result-object v0

    .line 258
    check-cast v0, Len9;

    .line 259
    .line 260
    const-string v4, "_dbg"

    .line 261
    .line 262
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-nez v10, :cond_9

    .line 267
    .line 268
    invoke-virtual {v0}, Len9;->v()Ljava/util/List;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    :cond_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 277
    .line 278
    .line 279
    move-result v10

    .line 280
    if-eqz v10, :cond_9

    .line 281
    .line 282
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v10

    .line 286
    check-cast v10, Lnn9;

    .line 287
    .line 288
    invoke-virtual {v10}, Lnn9;->u()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v14

    .line 292
    invoke-virtual {v4, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 293
    .line 294
    .line 295
    move-result v14

    .line 296
    if-eqz v14, :cond_7

    .line 297
    .line 298
    invoke-virtual {v10}, Lnn9;->y()J

    .line 299
    .line 300
    .line 301
    move-result-wide v26

    .line 302
    invoke-static/range {v26 .. v27}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {v6, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 307
    .line 308
    .line 309
    move-result v0

    .line 310
    if-nez v0, :cond_8

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_8
    :goto_4
    const/4 v0, 0x1

    .line 314
    goto :goto_6

    .line 315
    :cond_9
    :goto_5
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, v3, Lp77;->c:Ljava/lang/Object;

    .line 319
    .line 320
    check-cast v0, Lno9;

    .line 321
    .line 322
    invoke-virtual {v0}, Lno9;->t()Ljava/lang/String;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    invoke-virtual {v5}, Lsc6;->M1()V

    .line 331
    .line 332
    .line 333
    invoke-virtual {v5, v0}, Lke9;->f2(Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    iget-object v5, v5, Lke9;->J:Lkp;

    .line 337
    .line 338
    invoke-virtual {v5, v0}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v0

    .line 342
    check-cast v0, Ljava/util/Map;

    .line 343
    .line 344
    if-eqz v0, :cond_8

    .line 345
    .line 346
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    check-cast v0, Ljava/lang/Integer;

    .line 351
    .line 352
    if-nez v0, :cond_a

    .line 353
    .line 354
    goto :goto_4

    .line 355
    :cond_a
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 356
    .line 357
    .line 358
    move-result v0

    .line 359
    :goto_6
    if-gtz v0, :cond_b

    .line 360
    .line 361
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 362
    .line 363
    .line 364
    move-result-object v4

    .line 365
    iget-object v4, v4, Lc09;->I:Lsy8;

    .line 366
    .line 367
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v5

    .line 371
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    const-string v10, "Sample rate must be positive. event, rate"

    .line 376
    .line 377
    invoke-virtual {v4, v5, v0, v10}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v13}, Lad6;->e()Ldd6;

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    check-cast v0, Len9;

    .line 385
    .line 386
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    invoke-virtual {v2, v11, v13}, Llo9;->O(ILcn9;)V

    .line 390
    .line 391
    .line 392
    goto/16 :goto_2

    .line 393
    .line 394
    :cond_b
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 395
    .line 396
    .line 397
    move-result-object v4

    .line 398
    invoke-virtual {v7, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 399
    .line 400
    .line 401
    move-result-object v4

    .line 402
    check-cast v4, Ljq6;

    .line 403
    .line 404
    if-nez v4, :cond_c

    .line 405
    .line 406
    iget-object v4, v1, Lcw9;->C:Lrf8;

    .line 407
    .line 408
    invoke-static {v4}, Lcw9;->R(Lcv9;)V

    .line 409
    .line 410
    .line 411
    iget-object v5, v3, Lp77;->c:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast v5, Lno9;

    .line 414
    .line 415
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v10

    .line 423
    invoke-virtual {v4, v12, v5, v10}, Lrf8;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljq6;

    .line 424
    .line 425
    .line 426
    move-result-object v4

    .line 427
    if-nez v4, :cond_c

    .line 428
    .line 429
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 430
    .line 431
    .line 432
    move-result-object v4

    .line 433
    iget-object v4, v4, Lc09;->I:Lsy8;

    .line 434
    .line 435
    iget-object v5, v3, Lp77;->c:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Lno9;

    .line 438
    .line 439
    invoke-virtual {v5}, Lno9;->t()Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v5

    .line 443
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v10

    .line 447
    const-string v12, "Event being bundled has no eventAggregate. appId, eventName"

    .line 448
    .line 449
    invoke-virtual {v4, v5, v10, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 450
    .line 451
    .line 452
    new-instance v26, Ljq6;

    .line 453
    .line 454
    iget-object v4, v3, Lp77;->c:Ljava/lang/Object;

    .line 455
    .line 456
    check-cast v4, Lno9;

    .line 457
    .line 458
    invoke-virtual {v4}, Lno9;->t()Ljava/lang/String;

    .line 459
    .line 460
    .line 461
    move-result-object v27

    .line 462
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 463
    .line 464
    .line 465
    move-result-object v28

    .line 466
    invoke-virtual {v13}, Lcn9;->p()J

    .line 467
    .line 468
    .line 469
    move-result-wide v35

    .line 470
    const/16 v41, 0x0

    .line 471
    .line 472
    const/16 v42, 0x0

    .line 473
    .line 474
    const-wide/16 v29, 0x1

    .line 475
    .line 476
    const-wide/16 v31, 0x1

    .line 477
    .line 478
    const-wide/16 v33, 0x1

    .line 479
    .line 480
    const-wide/16 v37, 0x0

    .line 481
    .line 482
    const/16 v39, 0x0

    .line 483
    .line 484
    const/16 v40, 0x0

    .line 485
    .line 486
    invoke-direct/range {v26 .. v42}, Ljq6;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 487
    .line 488
    .line 489
    move-object/from16 v4, v26

    .line 490
    .line 491
    :cond_c
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 492
    .line 493
    .line 494
    invoke-virtual {v13}, Lad6;->e()Ldd6;

    .line 495
    .line 496
    .line 497
    move-result-object v5

    .line 498
    check-cast v5, Len9;

    .line 499
    .line 500
    const-string v10, "_eid"

    .line 501
    .line 502
    invoke-static {v10, v5}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 503
    .line 504
    .line 505
    move-result-object v5

    .line 506
    if-nez v5, :cond_d

    .line 507
    .line 508
    const/4 v5, 0x0

    .line 509
    goto :goto_7

    .line 510
    :cond_d
    invoke-static {v5}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 511
    .line 512
    .line 513
    move-result-object v5

    .line 514
    :goto_7
    check-cast v5, Ljava/lang/Long;

    .line 515
    .line 516
    if-eqz v5, :cond_e

    .line 517
    .line 518
    const/16 v25, 0x1

    .line 519
    .line 520
    :goto_8
    const/4 v10, 0x1

    .line 521
    goto :goto_9

    .line 522
    :cond_e
    const/16 v25, 0x0

    .line 523
    .line 524
    goto :goto_8

    .line 525
    :goto_9
    if-ne v0, v10, :cond_11

    .line 526
    .line 527
    invoke-virtual {v13}, Lad6;->e()Ldd6;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Len9;

    .line 532
    .line 533
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    if-eqz v25, :cond_10

    .line 537
    .line 538
    iget-object v0, v4, Ljq6;->i:Ljava/lang/Long;

    .line 539
    .line 540
    if-nez v0, :cond_f

    .line 541
    .line 542
    iget-object v0, v4, Ljq6;->j:Ljava/lang/Long;

    .line 543
    .line 544
    if-nez v0, :cond_f

    .line 545
    .line 546
    iget-object v0, v4, Ljq6;->k:Ljava/lang/Boolean;

    .line 547
    .line 548
    if-eqz v0, :cond_10

    .line 549
    .line 550
    :cond_f
    const/4 v5, 0x0

    .line 551
    invoke-virtual {v4, v5, v5, v5}, Ljq6;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ljq6;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v4

    .line 559
    invoke-virtual {v7, v4, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    :cond_10
    invoke-virtual {v2, v11, v13}, Llo9;->O(ILcn9;)V

    .line 563
    .line 564
    .line 565
    goto/16 :goto_2

    .line 566
    .line 567
    :cond_11
    const-wide/32 v26, 0x5265c00

    .line 568
    .line 569
    .line 570
    div-long v23, v23, v26

    .line 571
    .line 572
    invoke-virtual {v9, v0}, Ljava/util/Random;->nextInt(I)I

    .line 573
    .line 574
    .line 575
    move-result v10

    .line 576
    if-nez v10, :cond_13

    .line 577
    .line 578
    move-object v14, v9

    .line 579
    int-to-long v9, v0

    .line 580
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 581
    .line 582
    .line 583
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 584
    .line 585
    .line 586
    move-result-object v0

    .line 587
    invoke-static {v13, v15, v0}, Ljw9;->l2(Lcn9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 588
    .line 589
    .line 590
    invoke-virtual {v13}, Lad6;->e()Ldd6;

    .line 591
    .line 592
    .line 593
    move-result-object v5

    .line 594
    check-cast v5, Len9;

    .line 595
    .line 596
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    if-eqz v25, :cond_12

    .line 600
    .line 601
    const/4 v5, 0x0

    .line 602
    invoke-virtual {v4, v5, v0, v5}, Ljq6;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ljq6;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    :cond_12
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 607
    .line 608
    .line 609
    move-result-object v0

    .line 610
    invoke-virtual {v13}, Lcn9;->p()J

    .line 611
    .line 612
    .line 613
    move-result-wide v36

    .line 614
    new-instance v25, Ljq6;

    .line 615
    .line 616
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 617
    .line 618
    .line 619
    move-result-object v38

    .line 620
    iget-object v5, v4, Ljq6;->i:Ljava/lang/Long;

    .line 621
    .line 622
    iget-object v9, v4, Ljq6;->j:Ljava/lang/Long;

    .line 623
    .line 624
    iget-object v10, v4, Ljq6;->k:Ljava/lang/Boolean;

    .line 625
    .line 626
    iget-object v12, v4, Ljq6;->a:Ljava/lang/String;

    .line 627
    .line 628
    iget-object v15, v4, Ljq6;->b:Ljava/lang/String;

    .line 629
    .line 630
    move-object/from16 v40, v9

    .line 631
    .line 632
    move-object/from16 v41, v10

    .line 633
    .line 634
    iget-wide v9, v4, Ljq6;->c:J

    .line 635
    .line 636
    move-wide/from16 v28, v9

    .line 637
    .line 638
    iget-wide v9, v4, Ljq6;->d:J

    .line 639
    .line 640
    move-wide/from16 v30, v9

    .line 641
    .line 642
    iget-wide v9, v4, Ljq6;->e:J

    .line 643
    .line 644
    iget-wide v3, v4, Ljq6;->f:J

    .line 645
    .line 646
    move-wide/from16 v34, v3

    .line 647
    .line 648
    move-object/from16 v39, v5

    .line 649
    .line 650
    move-wide/from16 v32, v9

    .line 651
    .line 652
    move-object/from16 v26, v12

    .line 653
    .line 654
    move-object/from16 v27, v15

    .line 655
    .line 656
    invoke-direct/range {v25 .. v41}, Ljq6;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 657
    .line 658
    .line 659
    move-object/from16 v3, v25

    .line 660
    .line 661
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 662
    .line 663
    .line 664
    move-object v15, v6

    .line 665
    goto/16 :goto_b

    .line 666
    .line 667
    :cond_13
    move-object v14, v9

    .line 668
    iget-object v3, v4, Ljq6;->h:Ljava/lang/Long;

    .line 669
    .line 670
    if-eqz v3, :cond_14

    .line 671
    .line 672
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 673
    .line 674
    .line 675
    move-result-wide v9

    .line 676
    goto :goto_a

    .line 677
    :cond_14
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 678
    .line 679
    .line 680
    iget-object v3, v13, Lad6;->B:Ldd6;

    .line 681
    .line 682
    check-cast v3, Len9;

    .line 683
    .line 684
    invoke-virtual {v3}, Len9;->C()J

    .line 685
    .line 686
    .line 687
    move-result-wide v9

    .line 688
    add-long v9, v9, v20

    .line 689
    .line 690
    div-long v9, v9, v26

    .line 691
    .line 692
    :goto_a
    cmp-long v3, v9, v23

    .line 693
    .line 694
    if-eqz v3, :cond_16

    .line 695
    .line 696
    int-to-long v9, v0

    .line 697
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 698
    .line 699
    .line 700
    move-object/from16 v3, v22

    .line 701
    .line 702
    invoke-static {v13, v3, v6}, Ljw9;->l2(Lcn9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 703
    .line 704
    .line 705
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 706
    .line 707
    .line 708
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 709
    .line 710
    .line 711
    move-result-object v0

    .line 712
    invoke-static {v13, v15, v0}, Ljw9;->l2(Lcn9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 713
    .line 714
    .line 715
    invoke-virtual {v13}, Lad6;->e()Ldd6;

    .line 716
    .line 717
    .line 718
    move-result-object v3

    .line 719
    check-cast v3, Len9;

    .line 720
    .line 721
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 722
    .line 723
    .line 724
    if-eqz v25, :cond_15

    .line 725
    .line 726
    sget-object v3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 727
    .line 728
    const/4 v5, 0x0

    .line 729
    invoke-virtual {v4, v5, v0, v3}, Ljq6;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ljq6;

    .line 730
    .line 731
    .line 732
    move-result-object v4

    .line 733
    :cond_15
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    invoke-virtual {v13}, Lcn9;->p()J

    .line 738
    .line 739
    .line 740
    move-result-wide v36

    .line 741
    new-instance v25, Ljq6;

    .line 742
    .line 743
    invoke-static/range {v23 .. v24}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 744
    .line 745
    .line 746
    move-result-object v38

    .line 747
    iget-object v3, v4, Ljq6;->i:Ljava/lang/Long;

    .line 748
    .line 749
    iget-object v5, v4, Ljq6;->j:Ljava/lang/Long;

    .line 750
    .line 751
    iget-object v9, v4, Ljq6;->k:Ljava/lang/Boolean;

    .line 752
    .line 753
    iget-object v10, v4, Ljq6;->a:Ljava/lang/String;

    .line 754
    .line 755
    iget-object v12, v4, Ljq6;->b:Ljava/lang/String;

    .line 756
    .line 757
    move-object/from16 v40, v5

    .line 758
    .line 759
    move-object v15, v6

    .line 760
    iget-wide v5, v4, Ljq6;->c:J

    .line 761
    .line 762
    move-wide/from16 v28, v5

    .line 763
    .line 764
    iget-wide v5, v4, Ljq6;->d:J

    .line 765
    .line 766
    move-wide/from16 v30, v5

    .line 767
    .line 768
    iget-wide v5, v4, Ljq6;->e:J

    .line 769
    .line 770
    move-object/from16 v39, v3

    .line 771
    .line 772
    iget-wide v3, v4, Ljq6;->f:J

    .line 773
    .line 774
    move-wide/from16 v34, v3

    .line 775
    .line 776
    move-wide/from16 v32, v5

    .line 777
    .line 778
    move-object/from16 v41, v9

    .line 779
    .line 780
    move-object/from16 v26, v10

    .line 781
    .line 782
    move-object/from16 v27, v12

    .line 783
    .line 784
    invoke-direct/range {v25 .. v41}, Ljq6;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 785
    .line 786
    .line 787
    move-object/from16 v3, v25

    .line 788
    .line 789
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    goto :goto_b

    .line 793
    :cond_16
    move-object v15, v6

    .line 794
    if-eqz v25, :cond_17

    .line 795
    .line 796
    invoke-virtual {v13}, Lcn9;->n()Ljava/lang/String;

    .line 797
    .line 798
    .line 799
    move-result-object v0

    .line 800
    const/4 v3, 0x0

    .line 801
    invoke-virtual {v4, v5, v3, v3}, Ljq6;->b(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)Ljq6;

    .line 802
    .line 803
    .line 804
    move-result-object v3

    .line 805
    invoke-virtual {v7, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 806
    .line 807
    .line 808
    :cond_17
    :goto_b
    invoke-virtual {v2, v11, v13}, Llo9;->O(ILcn9;)V

    .line 809
    .line 810
    .line 811
    :goto_c
    add-int/lit8 v11, v11, 0x1

    .line 812
    .line 813
    move-object/from16 v3, p2

    .line 814
    .line 815
    move-object v9, v14

    .line 816
    move-object v6, v15

    .line 817
    move-wide/from16 v4, v16

    .line 818
    .line 819
    goto/16 :goto_0

    .line 820
    .line 821
    :cond_18
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 822
    .line 823
    .line 824
    move-result v0

    .line 825
    invoke-virtual {v2}, Llo9;->L()I

    .line 826
    .line 827
    .line 828
    move-result v3

    .line 829
    if-ge v0, v3, :cond_19

    .line 830
    .line 831
    invoke-virtual {v2}, Lad6;->c()V

    .line 832
    .line 833
    .line 834
    iget-object v0, v2, Lad6;->B:Ldd6;

    .line 835
    .line 836
    check-cast v0, Lno9;

    .line 837
    .line 838
    invoke-virtual {v0}, Lno9;->f0()V

    .line 839
    .line 840
    .line 841
    invoke-virtual {v2}, Lad6;->c()V

    .line 842
    .line 843
    .line 844
    iget-object v0, v2, Lad6;->B:Ldd6;

    .line 845
    .line 846
    check-cast v0, Lno9;

    .line 847
    .line 848
    invoke-virtual {v0, v8}, Lno9;->e0(Ljava/util/ArrayList;)V

    .line 849
    .line 850
    .line 851
    :cond_19
    invoke-virtual {v7}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 852
    .line 853
    .line 854
    move-result-object v0

    .line 855
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    :goto_d
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 860
    .line 861
    .line 862
    move-result v2

    .line 863
    if-eqz v2, :cond_1a

    .line 864
    .line 865
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 866
    .line 867
    .line 868
    move-result-object v2

    .line 869
    check-cast v2, Ljava/util/Map$Entry;

    .line 870
    .line 871
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 872
    .line 873
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 874
    .line 875
    .line 876
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 877
    .line 878
    .line 879
    move-result-object v2

    .line 880
    check-cast v2, Ljq6;

    .line 881
    .line 882
    invoke-virtual {v3, v12, v2}, Lrf8;->A2(Ljava/lang/String;Ljq6;)V

    .line 883
    .line 884
    .line 885
    goto :goto_d

    .line 886
    :cond_1a
    return-void
.end method

.method public final G(Llo9;JZ)V
    .locals 10

    .line 1
    const/4 v0, 0x1

    .line 2
    if-eq v0, p4, :cond_0

    .line 3
    .line 4
    const-string v1, "_lte"

    .line 5
    .line 6
    :goto_0
    move-object v5, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const-string v1, "_se"

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :goto_1
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 12
    .line 13
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p1}, Llo9;->o()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v1, v2, v5}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v1, Low9;->e:Ljava/lang/Object;

    .line 27
    .line 28
    new-instance v2, Low9;

    .line 29
    .line 30
    invoke-virtual {p1}, Llo9;->o()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 42
    .line 43
    .line 44
    move-result-wide v6

    .line 45
    check-cast v1, Ljava/lang/Long;

    .line 46
    .line 47
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    add-long/2addr v8, p2

    .line 52
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    const-string v4, "auto"

    .line 57
    .line 58
    invoke-direct/range {v2 .. v8}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_1
    new-instance v2, Low9;

    .line 63
    .line 64
    invoke-virtual {p1}, Llo9;->o()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v6

    .line 79
    invoke-static {p2, p3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    const-string v4, "auto"

    .line 84
    .line 85
    invoke-direct/range {v2 .. v8}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :goto_2
    invoke-static {}, Lup9;->C()Lsp9;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    invoke-virtual {v1}, Lad6;->c()V

    .line 93
    .line 94
    .line 95
    iget-object v3, v1, Lad6;->B:Ldd6;

    .line 96
    .line 97
    check-cast v3, Lup9;

    .line 98
    .line 99
    invoke-virtual {v3, v5}, Lup9;->E(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 103
    .line 104
    .line 105
    move-result-object v3

    .line 106
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 110
    .line 111
    .line 112
    move-result-wide v3

    .line 113
    invoke-virtual {v1}, Lad6;->c()V

    .line 114
    .line 115
    .line 116
    iget-object v6, v1, Lad6;->B:Ldd6;

    .line 117
    .line 118
    check-cast v6, Lup9;

    .line 119
    .line 120
    invoke-virtual {v6, v3, v4}, Lup9;->D(J)V

    .line 121
    .line 122
    .line 123
    iget-object v3, v2, Low9;->e:Ljava/lang/Object;

    .line 124
    .line 125
    move-object v4, v3

    .line 126
    check-cast v4, Ljava/lang/Long;

    .line 127
    .line 128
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    invoke-virtual {v1}, Lad6;->c()V

    .line 133
    .line 134
    .line 135
    iget-object v4, v1, Lad6;->B:Ldd6;

    .line 136
    .line 137
    check-cast v4, Lup9;

    .line 138
    .line 139
    invoke-virtual {v4, v6, v7}, Lup9;->H(J)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v1}, Lad6;->e()Ldd6;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    check-cast v1, Lup9;

    .line 147
    .line 148
    invoke-static {v5, p1}, Ljw9;->O2(Ljava/lang/String;Llo9;)I

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-ltz v4, :cond_2

    .line 153
    .line 154
    invoke-virtual {p1}, Lad6;->c()V

    .line 155
    .line 156
    .line 157
    iget-object p1, p1, Lad6;->B:Ldd6;

    .line 158
    .line 159
    check-cast p1, Lno9;

    .line 160
    .line 161
    invoke-virtual {p1, v4, v1}, Lno9;->h0(ILup9;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :cond_2
    invoke-virtual {p1}, Lad6;->c()V

    .line 166
    .line 167
    .line 168
    iget-object p1, p1, Lad6;->B:Ldd6;

    .line 169
    .line 170
    check-cast p1, Lno9;

    .line 171
    .line 172
    invoke-virtual {p1, v1}, Lno9;->i0(Lup9;)V

    .line 173
    .line 174
    .line 175
    :goto_3
    const-wide/16 v4, 0x0

    .line 176
    .line 177
    cmp-long p1, p2, v4

    .line 178
    .line 179
    if-lez p1, :cond_4

    .line 180
    .line 181
    iget-object p1, p0, Lcw9;->C:Lrf8;

    .line 182
    .line 183
    invoke-static {p1}, Lcw9;->R(Lcv9;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p1, v2}, Lrf8;->Y2(Low9;)Z

    .line 187
    .line 188
    .line 189
    if-eq v0, p4, :cond_3

    .line 190
    .line 191
    const-string p1, "lifetime"

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_3
    const-string p1, "session-scoped"

    .line 195
    .line 196
    :goto_4
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    iget-object p0, p0, Lc09;->N:Lsy8;

    .line 201
    .line 202
    const-string p2, "Updated engagement user property. scope, value"

    .line 203
    .line 204
    invoke-virtual {p0, p1, v3, p2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 205
    .line 206
    .line 207
    :cond_4
    return-void
.end method

.method public final H(Lcn9;Lcn9;)Z
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcn9;->n()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "_e"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    invoke-static {v0}, Lqg7;->t(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lad6;->e()Ldd6;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Len9;

    .line 22
    .line 23
    const-string v2, "_sc"

    .line 24
    .line 25
    invoke-static {v2, v0}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const/4 v2, 0x0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    move-object v0, v2

    .line 33
    goto :goto_0

    .line 34
    :cond_0
    invoke-virtual {v0}, Lnn9;->w()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 39
    .line 40
    .line 41
    invoke-virtual {p2}, Lad6;->e()Ldd6;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    check-cast v3, Len9;

    .line 46
    .line 47
    const-string v4, "_pc"

    .line 48
    .line 49
    invoke-static {v4, v3}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-nez v3, :cond_1

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_1
    invoke-virtual {v3}, Lnn9;->w()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    :goto_1
    if-eqz v2, :cond_5

    .line 61
    .line 62
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_5

    .line 67
    .line 68
    invoke-virtual {p1}, Lcn9;->n()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    invoke-static {v0}, Lqg7;->t(Z)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lad6;->e()Ldd6;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    check-cast v0, Len9;

    .line 87
    .line 88
    const-string v1, "_et"

    .line 89
    .line 90
    invoke-static {v1, v0}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    if-eqz v0, :cond_4

    .line 95
    .line 96
    invoke-virtual {v0}, Lnn9;->x()Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_4

    .line 101
    .line 102
    invoke-virtual {v0}, Lnn9;->y()J

    .line 103
    .line 104
    .line 105
    move-result-wide v2

    .line 106
    const-wide/16 v4, 0x0

    .line 107
    .line 108
    cmp-long v2, v2, v4

    .line 109
    .line 110
    if-gtz v2, :cond_2

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    invoke-virtual {v0}, Lnn9;->y()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 118
    .line 119
    .line 120
    invoke-virtual {p2}, Lad6;->e()Ldd6;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Len9;

    .line 125
    .line 126
    invoke-static {v1, v0}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    if-eqz v0, :cond_3

    .line 131
    .line 132
    invoke-virtual {v0}, Lnn9;->y()J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    cmp-long v4, v6, v4

    .line 137
    .line 138
    if-lez v4, :cond_3

    .line 139
    .line 140
    invoke-virtual {v0}, Lnn9;->y()J

    .line 141
    .line 142
    .line 143
    move-result-wide v4

    .line 144
    add-long/2addr v2, v4

    .line 145
    :cond_3
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 146
    .line 147
    .line 148
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    invoke-static {p2, v1, v0}, Ljw9;->l2(Lcn9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 156
    .line 157
    .line 158
    const-wide/16 v0, 0x1

    .line 159
    .line 160
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    const-string p2, "_fr"

    .line 165
    .line 166
    invoke-static {p1, p2, p0}, Ljw9;->l2(Lcn9;Ljava/lang/String;Ljava/lang/Long;)V

    .line 167
    .line 168
    .line 169
    :cond_4
    :goto_2
    const/4 p0, 0x1

    .line 170
    return p0

    .line 171
    :cond_5
    const/4 p0, 0x0

    .line 172
    return p0
.end method

.method public final I(Lcn9;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcn9;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    const/4 v3, -0x1

    .line 16
    if-ge v1, v2, :cond_1

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Lnn9;

    .line 23
    .line 24
    invoke-virtual {v2}, Lnn9;->u()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {p2, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-eqz v2, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move v1, v3

    .line 39
    :goto_1
    if-ne v1, v3, :cond_2

    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    invoke-virtual {p1, v1}, Lcn9;->j(I)Lnn9;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {v0}, Lnn9;->C()D

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    const-wide v4, 0x412e848000000000L    # 1000000.0

    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    mul-double/2addr v2, v4

    .line 56
    const-wide/16 v6, 0x0

    .line 57
    .line 58
    cmpl-double v0, v2, v6

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    invoke-virtual {p1, v1}, Lcn9;->j(I)Lnn9;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lnn9;->y()J

    .line 67
    .line 68
    .line 69
    move-result-wide v2

    .line 70
    long-to-double v2, v2

    .line 71
    mul-double/2addr v2, v4

    .line 72
    :cond_3
    const-wide/high16 v4, 0x43e0000000000000L    # 9.223372036854776E18

    .line 73
    .line 74
    cmpg-double v0, v2, v4

    .line 75
    .line 76
    if-gtz v0, :cond_4

    .line 77
    .line 78
    const-wide/high16 v4, -0x3c20000000000000L    # -9.223372036854776E18

    .line 79
    .line 80
    cmpl-double v0, v2, v4

    .line 81
    .line 82
    if-ltz v0, :cond_4

    .line 83
    .line 84
    invoke-virtual {p1, v1}, Lcn9;->m(I)V

    .line 85
    .line 86
    .line 87
    invoke-static {}, Lnn9;->F()Lkn9;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    invoke-virtual {p0, p2}, Lkn9;->h(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v2, v3}, Ljava/lang/Math;->round(D)J

    .line 95
    .line 96
    .line 97
    move-result-wide p2

    .line 98
    invoke-virtual {p0, p2, p3}, Lkn9;->j(J)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Lad6;->e()Ldd6;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    check-cast p0, Lnn9;

    .line 106
    .line 107
    invoke-virtual {p1, p0}, Lcn9;->k(Lnn9;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    const-string p1, "Data lost. Purchase "

    .line 112
    .line 113
    const-string v0, " is too big. appId"

    .line 114
    .line 115
    invoke-static {p1, p2, v0}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p1

    .line 119
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    iget-object p0, p0, Lc09;->I:Lsy8;

    .line 124
    .line 125
    invoke-static {p3}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 126
    .line 127
    .line 128
    move-result-object p2

    .line 129
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 130
    .line 131
    .line 132
    move-result-object p3

    .line 133
    invoke-virtual {p0, p2, p3, p1}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    return-void
.end method

.method public final J()Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 12
    .line 13
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 14
    .line 15
    .line 16
    const-string v1, "select count(1) > 0 from raw_events"

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v1, v2}, Lrf8;->v2(Ljava/lang/String;[Ljava/lang/String;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    const-wide/16 v2, 0x0

    .line 24
    .line 25
    cmp-long v0, v0, v2

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 31
    .line 32
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Lrf8;->n2()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-nez p0, :cond_1

    .line 44
    .line 45
    :goto_0
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public final K()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Lcw9;->j0()V

    .line 11
    .line 12
    .line 13
    iget-wide v1, v0, Lcw9;->P:J

    .line 14
    .line 15
    const-wide/16 v3, 0x0

    .line 16
    .line 17
    cmp-long v1, v1, v3

    .line 18
    .line 19
    if-lez v1, :cond_1

    .line 20
    .line 21
    invoke-virtual {v0}, Lcw9;->C0()La21;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 29
    .line 30
    .line 31
    move-result-wide v1

    .line 32
    iget-wide v5, v0, Lcw9;->P:J

    .line 33
    .line 34
    sub-long/2addr v1, v5

    .line 35
    invoke-static {v1, v2}, Ljava/lang/Math;->abs(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/32 v5, 0x36ee80

    .line 40
    .line 41
    .line 42
    sub-long/2addr v5, v1

    .line 43
    cmp-long v1, v5, v3

    .line 44
    .line 45
    if-lez v1, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 52
    .line 53
    const-string v2, "Upload has been suspended. Will update scheduling later in approximately ms"

    .line 54
    .line 55
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v1, v3, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Lcw9;->f0()Lr39;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-virtual {v1}, Lr39;->b()V

    .line 67
    .line 68
    .line 69
    iget-object v0, v0, Lcw9;->E:Lpz8;

    .line 70
    .line 71
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v0}, Lpz8;->c()V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_0
    iput-wide v3, v0, Lcw9;->P:J

    .line 79
    .line 80
    :cond_1
    iget-object v1, v0, Lcw9;->M:Lmg9;

    .line 81
    .line 82
    invoke-virtual {v1}, Lmg9;->d()Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_18

    .line 87
    .line 88
    invoke-virtual {v0}, Lcw9;->J()Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_18

    .line 93
    .line 94
    invoke-virtual {v0}, Lcw9;->C0()La21;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 102
    .line 103
    .line 104
    move-result-wide v1

    .line 105
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 106
    .line 107
    .line 108
    sget-object v5, Loq8;->Y:Lzp8;

    .line 109
    .line 110
    const/4 v6, 0x0

    .line 111
    invoke-virtual {v5, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    check-cast v5, Ljava/lang/Long;

    .line 116
    .line 117
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 118
    .line 119
    .line 120
    move-result-wide v7

    .line 121
    invoke-static {v3, v4, v7, v8}, Ljava/lang/Math;->max(JJ)J

    .line 122
    .line 123
    .line 124
    move-result-wide v7

    .line 125
    iget-object v5, v0, Lcw9;->C:Lrf8;

    .line 126
    .line 127
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 128
    .line 129
    .line 130
    const-string v9, "select count(1) > 0 from raw_events where realtime = 1"

    .line 131
    .line 132
    invoke-virtual {v5, v9, v6}, Lrf8;->v2(Ljava/lang/String;[Ljava/lang/String;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v9

    .line 136
    cmp-long v5, v9, v3

    .line 137
    .line 138
    if-eqz v5, :cond_2

    .line 139
    .line 140
    :goto_0
    const/4 v5, 0x1

    .line 141
    goto :goto_1

    .line 142
    :cond_2
    iget-object v5, v0, Lcw9;->C:Lrf8;

    .line 143
    .line 144
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 145
    .line 146
    .line 147
    const-string v11, "select count(1) > 0 from queue where has_realtime = 1"

    .line 148
    .line 149
    invoke-virtual {v5, v11, v6}, Lrf8;->v2(Ljava/lang/String;[Ljava/lang/String;)J

    .line 150
    .line 151
    .line 152
    move-result-wide v11

    .line 153
    cmp-long v5, v11, v3

    .line 154
    .line 155
    if-eqz v5, :cond_3

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_3
    const/4 v5, 0x0

    .line 159
    :goto_1
    if-eqz v5, :cond_5

    .line 160
    .line 161
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 162
    .line 163
    .line 164
    move-result-object v11

    .line 165
    const-string v12, "debug.firebase.analytics.app"

    .line 166
    .line 167
    invoke-virtual {v11, v12}, Lgk6;->d2(Ljava/lang/String;)Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v11

    .line 171
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 172
    .line 173
    .line 174
    move-result v12

    .line 175
    if-nez v12, :cond_4

    .line 176
    .line 177
    const-string v12, ".none."

    .line 178
    .line 179
    invoke-virtual {v12, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v11

    .line 183
    if-nez v11, :cond_4

    .line 184
    .line 185
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 186
    .line 187
    .line 188
    sget-object v11, Loq8;->T:Lzp8;

    .line 189
    .line 190
    invoke-virtual {v11, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v11

    .line 194
    check-cast v11, Ljava/lang/Long;

    .line 195
    .line 196
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 197
    .line 198
    .line 199
    move-result-wide v11

    .line 200
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 201
    .line 202
    .line 203
    move-result-wide v11

    .line 204
    goto :goto_2

    .line 205
    :cond_4
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 206
    .line 207
    .line 208
    sget-object v11, Loq8;->S:Lzp8;

    .line 209
    .line 210
    invoke-virtual {v11, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    check-cast v11, Ljava/lang/Long;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 217
    .line 218
    .line 219
    move-result-wide v11

    .line 220
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v11

    .line 224
    goto :goto_2

    .line 225
    :cond_5
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 226
    .line 227
    .line 228
    sget-object v11, Loq8;->R:Lzp8;

    .line 229
    .line 230
    invoke-virtual {v11, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v11

    .line 234
    check-cast v11, Ljava/lang/Long;

    .line 235
    .line 236
    invoke-virtual {v11}, Ljava/lang/Long;->longValue()J

    .line 237
    .line 238
    .line 239
    move-result-wide v11

    .line 240
    invoke-static {v3, v4, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 241
    .line 242
    .line 243
    move-result-wide v11

    .line 244
    :goto_2
    iget-object v13, v0, Lcw9;->I:Ldu9;

    .line 245
    .line 246
    iget-object v13, v13, Ldu9;->H:Lf59;

    .line 247
    .line 248
    invoke-virtual {v13}, Lf59;->a()J

    .line 249
    .line 250
    .line 251
    move-result-wide v13

    .line 252
    iget-object v15, v0, Lcw9;->I:Ldu9;

    .line 253
    .line 254
    iget-object v15, v15, Ldu9;->I:Lf59;

    .line 255
    .line 256
    invoke-virtual {v15}, Lf59;->a()J

    .line 257
    .line 258
    .line 259
    move-result-wide v15

    .line 260
    iget-object v10, v0, Lcw9;->C:Lrf8;

    .line 261
    .line 262
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 263
    .line 264
    .line 265
    const-string v9, "select max(bundle_end_timestamp) from queue"

    .line 266
    .line 267
    invoke-virtual {v10, v9, v6, v3, v4}, Lrf8;->w2(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 268
    .line 269
    .line 270
    move-result-wide v9

    .line 271
    iget-object v3, v0, Lcw9;->C:Lrf8;

    .line 272
    .line 273
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 274
    .line 275
    .line 276
    const-string v4, "select max(timestamp) from raw_events"

    .line 277
    .line 278
    move-wide/from16 v19, v1

    .line 279
    .line 280
    const-wide/16 v1, 0x0

    .line 281
    .line 282
    invoke-virtual {v3, v4, v6, v1, v2}, Lrf8;->w2(Ljava/lang/String;[Ljava/lang/String;J)J

    .line 283
    .line 284
    .line 285
    move-result-wide v3

    .line 286
    invoke-static {v9, v10, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 287
    .line 288
    .line 289
    move-result-wide v3

    .line 290
    cmp-long v9, v3, v1

    .line 291
    .line 292
    iget-object v1, v0, Lcw9;->G:Ljw9;

    .line 293
    .line 294
    if-nez v9, :cond_8

    .line 295
    .line 296
    :cond_6
    const-wide/16 v7, 0x0

    .line 297
    .line 298
    :cond_7
    :goto_3
    const-wide/16 v17, 0x0

    .line 299
    .line 300
    goto/16 :goto_5

    .line 301
    .line 302
    :cond_8
    sub-long v3, v3, v19

    .line 303
    .line 304
    invoke-static {v3, v4}, Ljava/lang/Math;->abs(J)J

    .line 305
    .line 306
    .line 307
    move-result-wide v2

    .line 308
    sub-long v2, v19, v2

    .line 309
    .line 310
    sub-long v13, v13, v19

    .line 311
    .line 312
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(J)J

    .line 313
    .line 314
    .line 315
    move-result-wide v9

    .line 316
    sub-long v9, v19, v9

    .line 317
    .line 318
    sub-long v15, v15, v19

    .line 319
    .line 320
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->abs(J)J

    .line 321
    .line 322
    .line 323
    move-result-wide v13

    .line 324
    sub-long v13, v19, v13

    .line 325
    .line 326
    add-long/2addr v7, v2

    .line 327
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide v9

    .line 331
    if-eqz v5, :cond_9

    .line 332
    .line 333
    const-wide/16 v17, 0x0

    .line 334
    .line 335
    cmp-long v4, v9, v17

    .line 336
    .line 337
    if-lez v4, :cond_9

    .line 338
    .line 339
    invoke-static {v2, v3, v9, v10}, Ljava/lang/Math;->min(JJ)J

    .line 340
    .line 341
    .line 342
    move-result-wide v4

    .line 343
    add-long v7, v4, v11

    .line 344
    .line 345
    :cond_9
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v9, v10, v11, v12}, Ljw9;->J2(JJ)Z

    .line 349
    .line 350
    .line 351
    move-result v4

    .line 352
    if-nez v4, :cond_a

    .line 353
    .line 354
    add-long/2addr v9, v11

    .line 355
    move-wide v7, v9

    .line 356
    :cond_a
    const-wide/16 v17, 0x0

    .line 357
    .line 358
    cmp-long v4, v13, v17

    .line 359
    .line 360
    if-eqz v4, :cond_7

    .line 361
    .line 362
    cmp-long v2, v13, v2

    .line 363
    .line 364
    if-ltz v2, :cond_7

    .line 365
    .line 366
    const/4 v2, 0x0

    .line 367
    :goto_4
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 368
    .line 369
    .line 370
    sget-object v3, Loq8;->a0:Lzp8;

    .line 371
    .line 372
    invoke-virtual {v3, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    check-cast v3, Ljava/lang/Integer;

    .line 377
    .line 378
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    const/4 v4, 0x0

    .line 383
    invoke-static {v4, v3}, Ljava/lang/Math;->max(II)I

    .line 384
    .line 385
    .line 386
    move-result v3

    .line 387
    const/16 v5, 0x14

    .line 388
    .line 389
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    .line 390
    .line 391
    .line 392
    move-result v3

    .line 393
    if-ge v2, v3, :cond_6

    .line 394
    .line 395
    const-wide/16 v9, 0x1

    .line 396
    .line 397
    shl-long/2addr v9, v2

    .line 398
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 399
    .line 400
    .line 401
    sget-object v3, Loq8;->Z:Lzp8;

    .line 402
    .line 403
    invoke-virtual {v3, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v3

    .line 407
    check-cast v3, Ljava/lang/Long;

    .line 408
    .line 409
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 410
    .line 411
    .line 412
    move-result-wide v11

    .line 413
    const-wide/16 v4, 0x0

    .line 414
    .line 415
    invoke-static {v4, v5, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 416
    .line 417
    .line 418
    move-result-wide v11

    .line 419
    mul-long/2addr v11, v9

    .line 420
    add-long/2addr v7, v11

    .line 421
    cmp-long v3, v7, v13

    .line 422
    .line 423
    if-lez v3, :cond_b

    .line 424
    .line 425
    goto :goto_3

    .line 426
    :cond_b
    add-int/lit8 v2, v2, 0x1

    .line 427
    .line 428
    goto :goto_4

    .line 429
    :goto_5
    cmp-long v2, v7, v17

    .line 430
    .line 431
    if-nez v2, :cond_c

    .line 432
    .line 433
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 434
    .line 435
    .line 436
    move-result-object v1

    .line 437
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 438
    .line 439
    const-string v2, "Next upload time is 0"

    .line 440
    .line 441
    invoke-virtual {v1, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {v0}, Lcw9;->f0()Lr39;

    .line 445
    .line 446
    .line 447
    move-result-object v1

    .line 448
    invoke-virtual {v1}, Lr39;->b()V

    .line 449
    .line 450
    .line 451
    iget-object v0, v0, Lcw9;->E:Lpz8;

    .line 452
    .line 453
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 454
    .line 455
    .line 456
    invoke-virtual {v0}, Lpz8;->c()V

    .line 457
    .line 458
    .line 459
    return-void

    .line 460
    :cond_c
    iget-object v2, v0, Lcw9;->B:Lx29;

    .line 461
    .line 462
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v2}, Lx29;->e2()Z

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    if-eqz v2, :cond_16

    .line 470
    .line 471
    iget-object v2, v0, Lcw9;->I:Ldu9;

    .line 472
    .line 473
    iget-object v2, v2, Ldu9;->G:Lf59;

    .line 474
    .line 475
    invoke-virtual {v2}, Lf59;->a()J

    .line 476
    .line 477
    .line 478
    move-result-wide v2

    .line 479
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 480
    .line 481
    .line 482
    sget-object v4, Loq8;->Q:Lzp8;

    .line 483
    .line 484
    invoke-virtual {v4, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 485
    .line 486
    .line 487
    move-result-object v4

    .line 488
    check-cast v4, Ljava/lang/Long;

    .line 489
    .line 490
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 491
    .line 492
    .line 493
    move-result-wide v4

    .line 494
    const-wide/16 v9, 0x0

    .line 495
    .line 496
    invoke-static {v9, v10, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 497
    .line 498
    .line 499
    move-result-wide v4

    .line 500
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v1, v2, v3, v4, v5}, Ljw9;->J2(JJ)Z

    .line 504
    .line 505
    .line 506
    move-result v1

    .line 507
    if-nez v1, :cond_d

    .line 508
    .line 509
    add-long/2addr v2, v4

    .line 510
    invoke-static {v7, v8, v2, v3}, Ljava/lang/Math;->max(JJ)J

    .line 511
    .line 512
    .line 513
    move-result-wide v7

    .line 514
    :cond_d
    invoke-virtual {v0}, Lcw9;->f0()Lr39;

    .line 515
    .line 516
    .line 517
    move-result-object v1

    .line 518
    invoke-virtual {v1}, Lr39;->b()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0}, Lcw9;->C0()La21;

    .line 522
    .line 523
    .line 524
    move-result-object v1

    .line 525
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 526
    .line 527
    .line 528
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 529
    .line 530
    .line 531
    move-result-wide v1

    .line 532
    sub-long/2addr v7, v1

    .line 533
    const-wide/16 v1, 0x0

    .line 534
    .line 535
    cmp-long v3, v7, v1

    .line 536
    .line 537
    if-gtz v3, :cond_e

    .line 538
    .line 539
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 540
    .line 541
    .line 542
    sget-object v3, Loq8;->U:Lzp8;

    .line 543
    .line 544
    invoke-virtual {v3, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v3

    .line 548
    check-cast v3, Ljava/lang/Long;

    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 551
    .line 552
    .line 553
    move-result-wide v3

    .line 554
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->max(JJ)J

    .line 555
    .line 556
    .line 557
    move-result-wide v7

    .line 558
    iget-object v1, v0, Lcw9;->I:Ldu9;

    .line 559
    .line 560
    iget-object v1, v1, Ldu9;->H:Lf59;

    .line 561
    .line 562
    invoke-virtual {v0}, Lcw9;->C0()La21;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 567
    .line 568
    .line 569
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 570
    .line 571
    .line 572
    move-result-wide v2

    .line 573
    invoke-virtual {v1, v2, v3}, Lf59;->b(J)V

    .line 574
    .line 575
    .line 576
    :cond_e
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 577
    .line 578
    .line 579
    move-result-object v1

    .line 580
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 581
    .line 582
    const-string v2, "Upload scheduled in approximately ms"

    .line 583
    .line 584
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 585
    .line 586
    .line 587
    move-result-object v3

    .line 588
    invoke-virtual {v1, v3, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    iget-object v0, v0, Lcw9;->E:Lpz8;

    .line 592
    .line 593
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 594
    .line 595
    .line 596
    iget-object v1, v0, Lqu9;->B:Lcw9;

    .line 597
    .line 598
    invoke-virtual {v0}, Lcv9;->b2()V

    .line 599
    .line 600
    .line 601
    iget-object v2, v0, Lsc6;->A:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v2, Lmg9;

    .line 604
    .line 605
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 606
    .line 607
    .line 608
    iget-object v3, v2, Lmg9;->F:Lc09;

    .line 609
    .line 610
    iget-object v4, v2, Lmg9;->A:Landroid/content/Context;

    .line 611
    .line 612
    invoke-static {v4}, Lsw9;->c3(Landroid/content/Context;)Z

    .line 613
    .line 614
    .line 615
    move-result v5

    .line 616
    if-nez v5, :cond_f

    .line 617
    .line 618
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 619
    .line 620
    .line 621
    iget-object v5, v3, Lc09;->M:Lsy8;

    .line 622
    .line 623
    const-string v9, "Receiver not registered/enabled"

    .line 624
    .line 625
    invoke-virtual {v5, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 626
    .line 627
    .line 628
    :cond_f
    invoke-static {v4}, Lsw9;->x2(Landroid/content/Context;)Z

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    if-nez v5, :cond_10

    .line 633
    .line 634
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 635
    .line 636
    .line 637
    iget-object v5, v3, Lc09;->M:Lsy8;

    .line 638
    .line 639
    const-string v9, "Service not registered/enabled"

    .line 640
    .line 641
    invoke-virtual {v5, v9}, Lsy8;->a(Ljava/lang/String;)V

    .line 642
    .line 643
    .line 644
    :cond_10
    invoke-virtual {v0}, Lpz8;->c()V

    .line 645
    .line 646
    .line 647
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 648
    .line 649
    .line 650
    iget-object v3, v3, Lc09;->N:Lsy8;

    .line 651
    .line 652
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 653
    .line 654
    .line 655
    move-result-object v5

    .line 656
    const-string v9, "Scheduling upload, millis"

    .line 657
    .line 658
    invoke-virtual {v3, v5, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 659
    .line 660
    .line 661
    iget-object v2, v2, Lmg9;->K:La21;

    .line 662
    .line 663
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 664
    .line 665
    .line 666
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 667
    .line 668
    .line 669
    invoke-static {}, Lgk6;->c2()J

    .line 670
    .line 671
    .line 672
    move-result-wide v2

    .line 673
    cmp-long v2, v7, v2

    .line 674
    .line 675
    if-gez v2, :cond_13

    .line 676
    .line 677
    iget-object v2, v0, Lpz8;->E:Lfi8;

    .line 678
    .line 679
    const/4 v3, 0x3

    .line 680
    if-nez v2, :cond_11

    .line 681
    .line 682
    new-instance v2, Lfi8;

    .line 683
    .line 684
    iget-object v5, v1, Lcw9;->M:Lmg9;

    .line 685
    .line 686
    invoke-direct {v2, v0, v5, v3}, Lfi8;-><init>(Ljava/lang/Object;Lom9;B)V

    .line 687
    .line 688
    .line 689
    iput-object v2, v0, Lpz8;->E:Lfi8;

    .line 690
    .line 691
    :cond_11
    invoke-virtual {v2}, Lyn6;->c()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    if-nez v2, :cond_13

    .line 696
    .line 697
    iget-object v2, v0, Lpz8;->E:Lfi8;

    .line 698
    .line 699
    if-nez v2, :cond_12

    .line 700
    .line 701
    new-instance v2, Lfi8;

    .line 702
    .line 703
    iget-object v1, v1, Lcw9;->M:Lmg9;

    .line 704
    .line 705
    invoke-direct {v2, v0, v1, v3}, Lfi8;-><init>(Ljava/lang/Object;Lom9;B)V

    .line 706
    .line 707
    .line 708
    iput-object v2, v0, Lpz8;->E:Lfi8;

    .line 709
    .line 710
    :cond_12
    invoke-virtual {v2, v7, v8}, Lyn6;->b(J)V

    .line 711
    .line 712
    .line 713
    :cond_13
    new-instance v1, Landroid/content/ComponentName;

    .line 714
    .line 715
    const-string v2, "com.google.android.gms.measurement.AppMeasurementJobService"

    .line 716
    .line 717
    invoke-direct {v1, v4, v2}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 718
    .line 719
    .line 720
    invoke-virtual {v0}, Lpz8;->e2()I

    .line 721
    .line 722
    .line 723
    move-result v0

    .line 724
    new-instance v2, Landroid/os/PersistableBundle;

    .line 725
    .line 726
    invoke-direct {v2}, Landroid/os/PersistableBundle;-><init>()V

    .line 727
    .line 728
    .line 729
    const-string v3, "action"

    .line 730
    .line 731
    const-string v5, "com.google.android.gms.measurement.UPLOAD"

    .line 732
    .line 733
    invoke-virtual {v2, v3, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 734
    .line 735
    .line 736
    new-instance v3, Landroid/app/job/JobInfo$Builder;

    .line 737
    .line 738
    invoke-direct {v3, v0, v1}, Landroid/app/job/JobInfo$Builder;-><init>(ILandroid/content/ComponentName;)V

    .line 739
    .line 740
    .line 741
    invoke-virtual {v3, v7, v8}, Landroid/app/job/JobInfo$Builder;->setMinimumLatency(J)Landroid/app/job/JobInfo$Builder;

    .line 742
    .line 743
    .line 744
    move-result-object v0

    .line 745
    add-long/2addr v7, v7

    .line 746
    invoke-virtual {v0, v7, v8}, Landroid/app/job/JobInfo$Builder;->setOverrideDeadline(J)Landroid/app/job/JobInfo$Builder;

    .line 747
    .line 748
    .line 749
    move-result-object v0

    .line 750
    invoke-virtual {v0, v2}, Landroid/app/job/JobInfo$Builder;->setExtras(Landroid/os/PersistableBundle;)Landroid/app/job/JobInfo$Builder;

    .line 751
    .line 752
    .line 753
    move-result-object v0

    .line 754
    invoke-virtual {v0}, Landroid/app/job/JobInfo$Builder;->build()Landroid/app/job/JobInfo;

    .line 755
    .line 756
    .line 757
    move-result-object v1

    .line 758
    sget-object v0, Lne7;->a:Ljava/lang/reflect/Method;

    .line 759
    .line 760
    const-string v0, "jobscheduler"

    .line 761
    .line 762
    invoke-virtual {v4, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    move-object v2, v0

    .line 767
    check-cast v2, Landroid/app/job/JobScheduler;

    .line 768
    .line 769
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-object v3, Lne7;->a:Ljava/lang/reflect/Method;

    .line 773
    .line 774
    if-eqz v3, :cond_15

    .line 775
    .line 776
    const-string v0, "android.permission.UPDATE_DEVICE_STATS"

    .line 777
    .line 778
    invoke-virtual {v4, v0}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 779
    .line 780
    .line 781
    move-result v0

    .line 782
    if-nez v0, :cond_15

    .line 783
    .line 784
    sget-object v0, Lne7;->b:Ljava/lang/reflect/Method;

    .line 785
    .line 786
    if-eqz v0, :cond_14

    .line 787
    .line 788
    :try_start_0
    const-class v4, Landroid/os/UserHandle;

    .line 789
    .line 790
    invoke-virtual {v0, v4, v6}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 791
    .line 792
    .line 793
    move-result-object v0

    .line 794
    check-cast v0, Ljava/lang/Integer;

    .line 795
    .line 796
    if-eqz v0, :cond_14

    .line 797
    .line 798
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 799
    .line 800
    .line 801
    move-result v9
    :try_end_0
    .catch Ljava/lang/IllegalAccessException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_0 .. :try_end_0} :catch_0

    .line 802
    goto :goto_8

    .line 803
    :catch_0
    move-exception v0

    .line 804
    goto :goto_7

    .line 805
    :catch_1
    move-exception v0

    .line 806
    goto :goto_7

    .line 807
    :cond_14
    :goto_6
    const/4 v9, 0x0

    .line 808
    goto :goto_8

    .line 809
    :goto_7
    const/4 v4, 0x6

    .line 810
    const-string v5, "JobSchedulerCompat"

    .line 811
    .line 812
    invoke-static {v5, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 813
    .line 814
    .line 815
    move-result v4

    .line 816
    if-eqz v4, :cond_14

    .line 817
    .line 818
    const-string v4, "myUserId invocation illegal"

    .line 819
    .line 820
    invoke-static {v5, v4, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 821
    .line 822
    .line 823
    goto :goto_6

    .line 824
    :goto_8
    const-string v4, "UploadAlarm"

    .line 825
    .line 826
    const-string v0, "com.google.android.gms"

    .line 827
    .line 828
    :try_start_1
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 829
    .line 830
    .line 831
    move-result-object v5

    .line 832
    filled-new-array {v1, v0, v5, v4}, [Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    invoke-virtual {v3, v2, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catch Ljava/lang/IllegalAccessException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_1 .. :try_end_1} :catch_2

    .line 841
    .line 842
    goto :goto_a

    .line 843
    :catch_2
    move-exception v0

    .line 844
    goto :goto_9

    .line 845
    :catch_3
    move-exception v0

    .line 846
    :goto_9
    const-string v3, "error calling scheduleAsPackage"

    .line 847
    .line 848
    invoke-static {v4, v3, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 849
    .line 850
    .line 851
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 852
    .line 853
    .line 854
    :goto_a
    return-void

    .line 855
    :cond_15
    invoke-virtual {v2, v1}, Landroid/app/job/JobScheduler;->schedule(Landroid/app/job/JobInfo;)I

    .line 856
    .line 857
    .line 858
    return-void

    .line 859
    :cond_16
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 860
    .line 861
    .line 862
    move-result-object v1

    .line 863
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 864
    .line 865
    const-string v2, "No network"

    .line 866
    .line 867
    invoke-virtual {v1, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 868
    .line 869
    .line 870
    invoke-virtual {v0}, Lcw9;->f0()Lr39;

    .line 871
    .line 872
    .line 873
    move-result-object v1

    .line 874
    iget-object v2, v1, Lr39;->d:Ljava/lang/Object;

    .line 875
    .line 876
    check-cast v2, Lcw9;

    .line 877
    .line 878
    invoke-virtual {v2}, Lcw9;->j0()V

    .line 879
    .line 880
    .line 881
    invoke-virtual {v2}, Lcw9;->V0()Lmm8;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    invoke-virtual {v3}, Lmm8;->M1()V

    .line 886
    .line 887
    .line 888
    iget-boolean v3, v1, Lr39;->b:Z

    .line 889
    .line 890
    if-eqz v3, :cond_17

    .line 891
    .line 892
    goto :goto_b

    .line 893
    :cond_17
    iget-object v3, v2, Lcw9;->M:Lmg9;

    .line 894
    .line 895
    iget-object v3, v3, Lmg9;->A:Landroid/content/Context;

    .line 896
    .line 897
    new-instance v4, Landroid/content/IntentFilter;

    .line 898
    .line 899
    const-string v5, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 900
    .line 901
    invoke-direct {v4, v5}, Landroid/content/IntentFilter;-><init>(Ljava/lang/String;)V

    .line 902
    .line 903
    .line 904
    invoke-virtual {v3, v1, v4}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 905
    .line 906
    .line 907
    iget-object v3, v2, Lcw9;->B:Lx29;

    .line 908
    .line 909
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 910
    .line 911
    .line 912
    invoke-virtual {v3}, Lx29;->e2()Z

    .line 913
    .line 914
    .line 915
    move-result v3

    .line 916
    iput-boolean v3, v1, Lr39;->c:Z

    .line 917
    .line 918
    invoke-virtual {v2}, Lcw9;->T()Lc09;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 923
    .line 924
    iget-boolean v3, v1, Lr39;->c:Z

    .line 925
    .line 926
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 927
    .line 928
    .line 929
    move-result-object v3

    .line 930
    const-string v4, "Registering connectivity change receiver. Network connected"

    .line 931
    .line 932
    invoke-virtual {v2, v3, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 933
    .line 934
    .line 935
    const/4 v2, 0x1

    .line 936
    iput-boolean v2, v1, Lr39;->b:Z

    .line 937
    .line 938
    :goto_b
    iget-object v0, v0, Lcw9;->E:Lpz8;

    .line 939
    .line 940
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v0}, Lpz8;->c()V

    .line 944
    .line 945
    .line 946
    return-void

    .line 947
    :cond_18
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 948
    .line 949
    .line 950
    move-result-object v1

    .line 951
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 952
    .line 953
    const-string v2, "Nothing to upload or uploading impossible"

    .line 954
    .line 955
    invoke-virtual {v1, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v0}, Lcw9;->f0()Lr39;

    .line 959
    .line 960
    .line 961
    move-result-object v1

    .line 962
    invoke-virtual {v1}, Lr39;->b()V

    .line 963
    .line 964
    .line 965
    iget-object v0, v0, Lcw9;->E:Lpz8;

    .line 966
    .line 967
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 968
    .line 969
    .line 970
    invoke-virtual {v0}, Lpz8;->c()V

    .line 971
    .line 972
    .line 973
    return-void
.end method

.method public final L()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    iget-boolean v0, p0, Lcw9;->U:Z

    .line 9
    .line 10
    if-nez v0, :cond_3

    .line 11
    .line 12
    iget-boolean v0, p0, Lcw9;->V:Z

    .line 13
    .line 14
    if-nez v0, :cond_3

    .line 15
    .line 16
    iget-boolean v0, p0, Lcw9;->W:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 26
    .line 27
    const-string v1, "Stopping uploading service(s)"

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcw9;->R:Ljava/util/ArrayList;

    .line 33
    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    const/4 v2, 0x0

    .line 42
    :goto_0
    if-ge v2, v1, :cond_2

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    add-int/lit8 v2, v2, 0x1

    .line 49
    .line 50
    check-cast v3, Ljava/lang/Runnable;

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object p0, p0, Lcw9;->R:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_3
    :goto_1
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 70
    .line 71
    iget-boolean v1, p0, Lcw9;->U:Z

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    iget-boolean v2, p0, Lcw9;->V:Z

    .line 78
    .line 79
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    iget-boolean p0, p0, Lcw9;->W:Z

    .line 84
    .line 85
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    const-string v3, "Not stopping services. fetch, network, upload"

    .line 90
    .line 91
    invoke-virtual {v0, v3, v1, v2, p0}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final M(Lak8;)Ljava/lang/Boolean;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1}, Lak8;->T()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-wide/32 v2, -0x80000000

    .line 6
    .line 7
    .line 8
    cmp-long v0, v0, v2

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-object p0, p0, Lcw9;->M:Lmg9;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    :try_start_1
    iget-object p0, p0, Lmg9;->A:Landroid/content/Context;

    .line 16
    .line 17
    invoke-static {p0}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p1}, Lak8;->H()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {p0, v1, v0}, Ldj8;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lak8;->T()J

    .line 32
    .line 33
    .line 34
    move-result-wide v0

    .line 35
    int-to-long p0, p0

    .line 36
    cmp-long p0, v0, p0

    .line 37
    .line 38
    if-nez p0, :cond_1

    .line 39
    .line 40
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_0
    iget-object p0, p0, Lmg9;->A:Landroid/content/Context;

    .line 44
    .line 45
    invoke-static {p0}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {p1}, Lak8;->H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {p0, v1, v0}, Ldj8;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iget-object p0, p0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1}, Lak8;->R()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    if-eqz p1, :cond_1

    .line 64
    .line 65
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result p0

    .line 69
    if-eqz p0, :cond_1

    .line 70
    .line 71
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 72
    .line 73
    return-object p0

    .line 74
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    return-object p0

    .line 77
    :catch_0
    const/4 p0, 0x0

    .line 78
    return-object p0
.end method

.method public final N(Ljava/lang/String;)Ls1a;
    .locals 47

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcw9;->C:Lrf8;

    .line 6
    .line 7
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, v1}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    if-eqz v2, :cond_2

    .line 16
    .line 17
    iget-object v4, v2, Lak8;->a:Lmg9;

    .line 18
    .line 19
    invoke-virtual {v2}, Lak8;->R()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 24
    .line 25
    .line 26
    move-result v5

    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    goto/16 :goto_0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {v0, v2}, Lcw9;->M(Lak8;)Ljava/lang/Boolean;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    if-eqz v5, :cond_1

    .line 36
    .line 37
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    if-nez v5, :cond_1

    .line 42
    .line 43
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 48
    .line 49
    invoke-static {v1}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    const-string v2, "App version does not match; dropping. appId"

    .line 54
    .line 55
    invoke-virtual {v0, v1, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v3

    .line 59
    :cond_1
    new-instance v0, Ls1a;

    .line 60
    .line 61
    invoke-virtual {v2}, Lak8;->K()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    move-object v5, v3

    .line 66
    invoke-virtual {v2}, Lak8;->R()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-virtual {v2}, Lak8;->T()J

    .line 71
    .line 72
    .line 73
    move-result-wide v6

    .line 74
    iget-object v8, v4, Lmg9;->G:Lmm8;

    .line 75
    .line 76
    invoke-static {v8}, Lmg9;->i(Lmm9;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v8}, Lmm8;->M1()V

    .line 80
    .line 81
    .line 82
    move-wide v7, v6

    .line 83
    iget-object v6, v2, Lak8;->l:Ljava/lang/String;

    .line 84
    .line 85
    iget-object v9, v4, Lmg9;->G:Lmm8;

    .line 86
    .line 87
    invoke-static {v9}, Lmg9;->i(Lmm9;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Lmm8;->M1()V

    .line 91
    .line 92
    .line 93
    move-wide v9, v7

    .line 94
    iget-wide v7, v2, Lak8;->m:J

    .line 95
    .line 96
    iget-object v11, v4, Lmg9;->G:Lmm8;

    .line 97
    .line 98
    invoke-static {v11}, Lmg9;->i(Lmm9;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11}, Lmm8;->M1()V

    .line 102
    .line 103
    .line 104
    move-wide v11, v9

    .line 105
    iget-wide v9, v2, Lak8;->n:J

    .line 106
    .line 107
    iget-object v13, v4, Lmg9;->G:Lmm8;

    .line 108
    .line 109
    invoke-static {v13}, Lmg9;->i(Lmm9;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v13}, Lmm8;->M1()V

    .line 113
    .line 114
    .line 115
    move-wide v13, v11

    .line 116
    iget-boolean v12, v2, Lak8;->o:Z

    .line 117
    .line 118
    move-wide v15, v13

    .line 119
    invoke-virtual {v2}, Lak8;->N()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v14

    .line 123
    iget-object v11, v4, Lmg9;->G:Lmm8;

    .line 124
    .line 125
    invoke-static {v11}, Lmg9;->i(Lmm9;)V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v11}, Lmm8;->M1()V

    .line 129
    .line 130
    .line 131
    iget-boolean v11, v2, Lak8;->p:Z

    .line 132
    .line 133
    invoke-virtual {v2}, Lak8;->A()Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object v20

    .line 137
    invoke-virtual {v2}, Lak8;->b()J

    .line 138
    .line 139
    .line 140
    move-result-wide v21

    .line 141
    iget-object v13, v4, Lmg9;->G:Lmm8;

    .line 142
    .line 143
    invoke-static {v13}, Lmg9;->i(Lmm9;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v13}, Lmm8;->M1()V

    .line 147
    .line 148
    .line 149
    iget-object v13, v2, Lak8;->s:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 152
    .line 153
    .line 154
    move-result-object v17

    .line 155
    invoke-virtual/range {v17 .. v17}, Lzb8;->g()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v24

    .line 159
    invoke-virtual {v2}, Lak8;->C()Z

    .line 160
    .line 161
    .line 162
    move-result v27

    .line 163
    move-object/from16 v17, v0

    .line 164
    .line 165
    iget-object v0, v4, Lmg9;->G:Lmm8;

    .line 166
    .line 167
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 171
    .line 172
    .line 173
    iget-wide v0, v2, Lak8;->v:J

    .line 174
    .line 175
    move-wide/from16 v28, v0

    .line 176
    .line 177
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 178
    .line 179
    .line 180
    move-result-object v0

    .line 181
    iget v0, v0, Lzb8;->b:I

    .line 182
    .line 183
    invoke-virtual/range {p0 .. p1}, Lcw9;->m0(Ljava/lang/String;)Lta8;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    iget-object v1, v1, Lta8;->b:Ljava/lang/String;

    .line 188
    .line 189
    move/from16 v30, v0

    .line 190
    .line 191
    iget-object v0, v4, Lmg9;->G:Lmm8;

    .line 192
    .line 193
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 197
    .line 198
    .line 199
    iget v0, v2, Lak8;->x:I

    .line 200
    .line 201
    move/from16 v32, v0

    .line 202
    .line 203
    iget-object v0, v4, Lmg9;->G:Lmm8;

    .line 204
    .line 205
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 209
    .line 210
    .line 211
    move-object/from16 v31, v1

    .line 212
    .line 213
    iget-wide v0, v2, Lak8;->B:J

    .line 214
    .line 215
    invoke-virtual {v2}, Lak8;->G()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v35

    .line 219
    invoke-virtual {v2}, Lak8;->s()Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object v36

    .line 223
    invoke-virtual {v2}, Lak8;->t()I

    .line 224
    .line 225
    .line 226
    move-result v39

    .line 227
    move-wide/from16 v33, v0

    .line 228
    .line 229
    iget-object v0, v4, Lmg9;->G:Lmm8;

    .line 230
    .line 231
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 235
    .line 236
    .line 237
    iget-wide v0, v2, Lak8;->K:J

    .line 238
    .line 239
    move-wide/from16 v42, v0

    .line 240
    .line 241
    iget-object v0, v4, Lmg9;->G:Lmm8;

    .line 242
    .line 243
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 247
    .line 248
    .line 249
    iget-boolean v0, v2, Lak8;->L:Z

    .line 250
    .line 251
    iget-object v1, v4, Lmg9;->G:Lmm8;

    .line 252
    .line 253
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 257
    .line 258
    .line 259
    iget-wide v1, v2, Lak8;->M:J

    .line 260
    .line 261
    const-wide/16 v37, 0x0

    .line 262
    .line 263
    const-wide/16 v40, 0x0

    .line 264
    .line 265
    move/from16 v18, v11

    .line 266
    .line 267
    const/4 v11, 0x0

    .line 268
    move-object/from16 v23, v13

    .line 269
    .line 270
    const/4 v13, 0x0

    .line 271
    move-wide/from16 v45, v1

    .line 272
    .line 273
    move-object v2, v5

    .line 274
    move-wide v4, v15

    .line 275
    const-wide/16 v15, 0x0

    .line 276
    .line 277
    move/from16 v44, v0

    .line 278
    .line 279
    move-object/from16 v0, v17

    .line 280
    .line 281
    const/16 v17, 0x0

    .line 282
    .line 283
    const/16 v19, 0x0

    .line 284
    .line 285
    const-string v25, ""

    .line 286
    .line 287
    const/16 v26, 0x0

    .line 288
    .line 289
    move-object/from16 v1, p1

    .line 290
    .line 291
    invoke-direct/range {v0 .. v46}, Ls1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :cond_2
    :goto_0
    invoke-virtual/range {p0 .. p0}, Lcw9;->T()Lc09;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    iget-object v0, v0, Lc09;->M:Lsy8;

    .line 300
    .line 301
    const-string v2, "No app data available; dropping"

    .line 302
    .line 303
    invoke-virtual {v0, v1, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    return-object v3
.end method

.method public final O(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 2
    .line 3
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "events"

    .line 7
    .line 8
    invoke-virtual {p0, v0, p1, p2}, Lrf8;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljq6;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    iget-wide p0, p0, Ljq6;->c:J

    .line 15
    .line 16
    const-wide/16 v0, 0x1

    .line 17
    .line 18
    cmp-long p0, p0, v0

    .line 19
    .line 20
    if-gez p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0

    .line 25
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 26
    return p0
.end method

.method public final P(IILjava/lang/String;Ljava/lang/String;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v5

    .line 5
    invoke-virtual {v5}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    if-gtz p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    const/4 v6, 0x0

    .line 16
    sget-object v7, Loq8;->S0:Lzp8;

    .line 17
    .line 18
    invoke-virtual {v5, v6, v7}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    if-eqz v5, :cond_1

    .line 23
    .line 24
    const-string v5, "bundles_count_scheduled_for_upload"

    .line 25
    .line 26
    iget-object v0, p0, Lcw9;->K:Lui7;

    .line 27
    .line 28
    invoke-virtual {v0, p1, p3, v5, p4}, Lui7;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    if-lez p2, :cond_2

    .line 32
    .line 33
    const-string v1, "events_count_scheduled_for_upload"

    .line 34
    .line 35
    invoke-virtual {v0, p2, p3, v1, p4}, Lui7;->m(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void

    .line 39
    :cond_1
    iget-object v3, p0, Lcw9;->C:Lrf8;

    .line 40
    .line 41
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 42
    .line 43
    .line 44
    int-to-long v7, p1

    .line 45
    const-string v5, "bundles_count_scheduled_for_upload"

    .line 46
    .line 47
    const-wide/16 v9, 0x0

    .line 48
    .line 49
    move-object v4, p3

    .line 50
    move-object v6, p4

    .line 51
    invoke-virtual/range {v3 .. v10}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 52
    .line 53
    .line 54
    if-lez p2, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 57
    .line 58
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 59
    .line 60
    .line 61
    int-to-long v4, p2

    .line 62
    const-string v2, "events_count_scheduled_for_upload"

    .line 63
    .line 64
    const-wide/16 v6, 0x0

    .line 65
    .line 66
    move-object v1, p3

    .line 67
    move-object v3, p4

    .line 68
    invoke-virtual/range {v0 .. v7}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 69
    .line 70
    .line 71
    :cond_2
    :goto_0
    return-void
.end method

.method public final S()V
    .locals 10

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    iget-boolean v0, p0, Lcw9;->O:Z

    .line 12
    .line 13
    if-nez v0, :cond_a

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcw9;->O:Z

    .line 17
    .line 18
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcw9;->X:Ljava/nio/channels/FileLock;

    .line 26
    .line 27
    iget-object v2, p0, Lcw9;->M:Lmg9;

    .line 28
    .line 29
    const-string v3, "Storage concurrent access okay"

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/nio/channels/FileLock;->isValid()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 44
    .line 45
    invoke-virtual {v1, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_0
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 50
    .line 51
    iget-object v1, v1, Lsc6;->A:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v1, Lmg9;

    .line 54
    .line 55
    iget-object v1, v1, Lmg9;->D:Lgk6;

    .line 56
    .line 57
    iget-object v1, v2, Lmg9;->A:Landroid/content/Context;

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    new-instance v4, Ljava/io/File;

    .line 64
    .line 65
    new-instance v5, Ljava/io/File;

    .line 66
    .line 67
    const-string v6, "google_app_measurement.db"

    .line 68
    .line 69
    invoke-direct {v5, v1, v6}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v5}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    invoke-direct {v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :try_start_0
    new-instance v1, Ljava/io/RandomAccessFile;

    .line 80
    .line 81
    const-string v5, "rw"

    .line 82
    .line 83
    invoke-direct {v1, v4, v5}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v1}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    iput-object v1, p0, Lcw9;->Y:Ljava/nio/channels/FileChannel;

    .line 91
    .line 92
    invoke-virtual {v1}, Ljava/nio/channels/FileChannel;->tryLock()Ljava/nio/channels/FileLock;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    iput-object v1, p0, Lcw9;->X:Ljava/nio/channels/FileLock;

    .line 97
    .line 98
    if-eqz v1, :cond_9

    .line 99
    .line 100
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 105
    .line 106
    invoke-virtual {v1, v3}, Lsy8;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_0} :catch_4
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_2

    .line 107
    .line 108
    .line 109
    :goto_0
    iget-object v1, p0, Lcw9;->Y:Ljava/nio/channels/FileChannel;

    .line 110
    .line 111
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    invoke-virtual {v3}, Lmm8;->M1()V

    .line 116
    .line 117
    .line 118
    const-string v3, "Bad channel to read from"

    .line 119
    .line 120
    const-wide/16 v4, 0x0

    .line 121
    .line 122
    const/4 v6, 0x4

    .line 123
    const/4 v7, 0x0

    .line 124
    if-eqz v1, :cond_3

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 127
    .line 128
    .line 129
    move-result v8

    .line 130
    if-nez v8, :cond_1

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_1
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 134
    .line 135
    .line 136
    move-result-object v8

    .line 137
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v1, v8}, Ljava/nio/channels/FileChannel;->read(Ljava/nio/ByteBuffer;)I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    if-eq v1, v6, :cond_2

    .line 145
    .line 146
    const/4 v8, -0x1

    .line 147
    if-eq v1, v8, :cond_4

    .line 148
    .line 149
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    iget-object v8, v8, Lc09;->I:Lsy8;

    .line 154
    .line 155
    const-string v9, "Unexpected data length. Bytes read"

    .line 156
    .line 157
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 158
    .line 159
    .line 160
    move-result-object v1

    .line 161
    invoke-virtual {v8, v1, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    goto :goto_3

    .line 165
    :catch_0
    move-exception v1

    .line 166
    goto :goto_1

    .line 167
    :cond_2
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->getInt()I

    .line 171
    .line 172
    .line 173
    move-result v7
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0

    .line 174
    goto :goto_3

    .line 175
    :goto_1
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 176
    .line 177
    .line 178
    move-result-object v8

    .line 179
    iget-object v8, v8, Lc09;->F:Lsy8;

    .line 180
    .line 181
    const-string v9, "Failed to read from channel"

    .line 182
    .line 183
    invoke-virtual {v8, v1, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    goto :goto_3

    .line 187
    :cond_3
    :goto_2
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 192
    .line 193
    invoke-virtual {v1, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_4
    :goto_3
    invoke-virtual {v2}, Lmg9;->m()Lcu8;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    invoke-virtual {v1}, Lt98;->Z1()V

    .line 201
    .line 202
    .line 203
    iget v1, v1, Lcu8;->E:I

    .line 204
    .line 205
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 210
    .line 211
    .line 212
    if-le v7, v1, :cond_5

    .line 213
    .line 214
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 219
    .line 220
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    const-string v2, "Panic: can\'t downgrade version. Previous, current version"

    .line 229
    .line 230
    invoke-virtual {p0, v0, v1, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :cond_5
    if-ge v7, v1, :cond_a

    .line 235
    .line 236
    iget-object v2, p0, Lcw9;->Y:Ljava/nio/channels/FileChannel;

    .line 237
    .line 238
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    invoke-virtual {v8}, Lmm8;->M1()V

    .line 243
    .line 244
    .line 245
    if-eqz v2, :cond_8

    .line 246
    .line 247
    invoke-virtual {v2}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->isOpen()Z

    .line 248
    .line 249
    .line 250
    move-result v8

    .line 251
    if-nez v8, :cond_6

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    invoke-static {v6}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    .line 255
    .line 256
    .line 257
    move-result-object v3

    .line 258
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->putInt(I)Ljava/nio/ByteBuffer;

    .line 259
    .line 260
    .line 261
    invoke-virtual {v3}, Ljava/nio/ByteBuffer;->flip()Ljava/nio/Buffer;

    .line 262
    .line 263
    .line 264
    :try_start_2
    invoke-virtual {v2, v4, v5}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v2, v3}, Ljava/nio/channels/FileChannel;->write(Ljava/nio/ByteBuffer;)I

    .line 268
    .line 269
    .line 270
    invoke-virtual {v2, v0}, Ljava/nio/channels/FileChannel;->force(Z)V

    .line 271
    .line 272
    .line 273
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 274
    .line 275
    .line 276
    move-result-wide v3

    .line 277
    const-wide/16 v5, 0x4

    .line 278
    .line 279
    cmp-long v0, v3, v5

    .line 280
    .line 281
    if-eqz v0, :cond_7

    .line 282
    .line 283
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 288
    .line 289
    const-string v3, "Error writing to channel. Bytes written"

    .line 290
    .line 291
    invoke-virtual {v2}, Ljava/nio/channels/FileChannel;->size()J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 296
    .line 297
    .line 298
    move-result-object v2

    .line 299
    invoke-virtual {v0, v2, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 300
    .line 301
    .line 302
    goto :goto_4

    .line 303
    :catch_1
    move-exception v0

    .line 304
    goto :goto_5

    .line 305
    :cond_7
    :goto_4
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 306
    .line 307
    .line 308
    move-result-object p0

    .line 309
    iget-object p0, p0, Lc09;->N:Lsy8;

    .line 310
    .line 311
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    const-string v2, "Storage version upgraded. Previous, current version"

    .line 320
    .line 321
    invoke-virtual {p0, v0, v1, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :goto_5
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 326
    .line 327
    .line 328
    move-result-object v2

    .line 329
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 330
    .line 331
    const-string v3, "Failed to write to channel"

    .line 332
    .line 333
    invoke-virtual {v2, v0, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 334
    .line 335
    .line 336
    goto :goto_7

    .line 337
    :cond_8
    :goto_6
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 338
    .line 339
    .line 340
    move-result-object v0

    .line 341
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 342
    .line 343
    invoke-virtual {v0, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    :goto_7
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 347
    .line 348
    .line 349
    move-result-object p0

    .line 350
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 351
    .line 352
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 357
    .line 358
    .line 359
    move-result-object v1

    .line 360
    const-string v2, "Storage version upgrade failed. Previous, current version"

    .line 361
    .line 362
    invoke-virtual {p0, v0, v1, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 363
    .line 364
    .line 365
    return-void

    .line 366
    :catch_2
    move-exception v0

    .line 367
    goto :goto_8

    .line 368
    :catch_3
    move-exception v0

    .line 369
    goto :goto_9

    .line 370
    :catch_4
    move-exception v0

    .line 371
    goto :goto_a

    .line 372
    :cond_9
    :try_start_3
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 373
    .line 374
    .line 375
    move-result-object v0

    .line 376
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 377
    .line 378
    const-string v1, "Storage concurrent data access panic"

    .line 379
    .line 380
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/io/FileNotFoundException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_3 .. :try_end_3} :catch_2

    .line 381
    .line 382
    .line 383
    goto :goto_b

    .line 384
    :goto_8
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    iget-object p0, p0, Lc09;->I:Lsy8;

    .line 389
    .line 390
    const-string v1, "Storage lock already acquired"

    .line 391
    .line 392
    invoke-virtual {p0, v0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 393
    .line 394
    .line 395
    goto :goto_b

    .line 396
    :goto_9
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 397
    .line 398
    .line 399
    move-result-object p0

    .line 400
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 401
    .line 402
    const-string v1, "Failed to access storage lock file"

    .line 403
    .line 404
    invoke-virtual {p0, v0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 405
    .line 406
    .line 407
    goto :goto_b

    .line 408
    :goto_a
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 409
    .line 410
    .line 411
    move-result-object p0

    .line 412
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 413
    .line 414
    const-string v1, "Failed to acquire storage lock"

    .line 415
    .line 416
    invoke-virtual {p0, v0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 417
    .line 418
    .line 419
    :cond_a
    :goto_b
    return-void
.end method

.method public final T()Lc09;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->M:Lmg9;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmg9;->F:Lc09;

    .line 7
    .line 8
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final U(Lmw9;Ls1a;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_id"

    .line 8
    .line 9
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    invoke-virtual {v4}, Lmm8;->M1()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 17
    .line 18
    .line 19
    invoke-static {v2}, Lcw9;->Q(Ls1a;)Z

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    iget-object v6, v2, Ls1a;->A:Ljava/lang/String;

    .line 24
    .line 25
    if-nez v4, :cond_0

    .line 26
    .line 27
    goto/16 :goto_8

    .line 28
    .line 29
    :cond_0
    iget-boolean v4, v2, Ls1a;->H:Z

    .line 30
    .line 31
    if-nez v4, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, v2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    iget-object v8, v0, Lmw9;->B:Ljava/lang/String;

    .line 42
    .line 43
    invoke-virtual {v4, v8}, Lsw9;->q3(Ljava/lang/String;)I

    .line 44
    .line 45
    .line 46
    move-result v11

    .line 47
    const/4 v4, 0x1

    .line 48
    const/16 v5, 0x18

    .line 49
    .line 50
    iget-object v9, v1, Lcw9;->k0:Lde7;

    .line 51
    .line 52
    if-eqz v11, :cond_3

    .line 53
    .line 54
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 58
    .line 59
    .line 60
    invoke-static {v5, v8, v4}, Lsw9;->j2(ILjava/lang/String;Z)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v13

    .line 64
    if-eqz v8, :cond_2

    .line 65
    .line 66
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 67
    .line 68
    .line 69
    move-result v12

    .line 70
    move v14, v12

    .line 71
    goto :goto_0

    .line 72
    :cond_2
    const/4 v14, 0x0

    .line 73
    :goto_0
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 74
    .line 75
    .line 76
    iget-object v10, v2, Ls1a;->A:Ljava/lang/String;

    .line 77
    .line 78
    const-string v12, "_ev"

    .line 79
    .line 80
    invoke-static/range {v9 .. v14}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 81
    .line 82
    .line 83
    return-void

    .line 84
    :cond_3
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 85
    .line 86
    .line 87
    move-result-object v7

    .line 88
    invoke-virtual {v0}, Lmw9;->b()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v10

    .line 92
    invoke-virtual {v7, v10, v8}, Lsw9;->r2(Ljava/lang/Object;Ljava/lang/String;)I

    .line 93
    .line 94
    .line 95
    move-result v14

    .line 96
    if-eqz v14, :cond_6

    .line 97
    .line 98
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 102
    .line 103
    .line 104
    invoke-static {v5, v8, v4}, Lsw9;->j2(ILjava/lang/String;Z)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v16

    .line 108
    invoke-virtual {v0}, Lmw9;->b()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    instance-of v3, v0, Ljava/lang/String;

    .line 115
    .line 116
    if-nez v3, :cond_5

    .line 117
    .line 118
    instance-of v3, v0, Ljava/lang/CharSequence;

    .line 119
    .line 120
    if-eqz v3, :cond_4

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_4
    const/16 v17, 0x0

    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 131
    .line 132
    .line 133
    move-result v12

    .line 134
    move/from16 v17, v12

    .line 135
    .line 136
    :goto_2
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 137
    .line 138
    .line 139
    iget-object v13, v2, Ls1a;->A:Ljava/lang/String;

    .line 140
    .line 141
    const-string v15, "_ev"

    .line 142
    .line 143
    move-object v12, v9

    .line 144
    invoke-static/range {v12 .. v17}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :cond_6
    move-object v4, v9

    .line 149
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    invoke-virtual {v0}, Lmw9;->b()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v7

    .line 157
    invoke-virtual {v5, v7, v8}, Lsw9;->s2(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    .line 158
    .line 159
    .line 160
    move-result-object v11

    .line 161
    if-eqz v11, :cond_f

    .line 162
    .line 163
    const-string v13, "_sid"

    .line 164
    .line 165
    invoke-virtual {v13, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v5

    .line 169
    if-eqz v5, :cond_a

    .line 170
    .line 171
    iget-wide v9, v0, Lmw9;->C:J

    .line 172
    .line 173
    iget-object v5, v0, Lmw9;->F:Ljava/lang/String;

    .line 174
    .line 175
    invoke-static {v6}, Lqg7;->z(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v7, v1, Lcw9;->C:Lrf8;

    .line 179
    .line 180
    invoke-static {v7}, Lcw9;->R(Lcv9;)V

    .line 181
    .line 182
    .line 183
    const-string v14, "_sno"

    .line 184
    .line 185
    invoke-virtual {v7, v6, v14}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 186
    .line 187
    .line 188
    move-result-object v7

    .line 189
    if-eqz v7, :cond_7

    .line 190
    .line 191
    iget-object v14, v7, Low9;->e:Ljava/lang/Object;

    .line 192
    .line 193
    instance-of v15, v14, Ljava/lang/Long;

    .line 194
    .line 195
    if-eqz v15, :cond_7

    .line 196
    .line 197
    check-cast v14, Ljava/lang/Long;

    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/Long;->longValue()J

    .line 200
    .line 201
    .line 202
    move-result-wide v14

    .line 203
    move-object/from16 v22, v13

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_7
    if-eqz v7, :cond_8

    .line 207
    .line 208
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 209
    .line 210
    .line 211
    move-result-object v14

    .line 212
    iget-object v14, v14, Lc09;->I:Lsy8;

    .line 213
    .line 214
    const-string v15, "Retrieved last session number from database does not contain a valid (long) value"

    .line 215
    .line 216
    iget-object v7, v7, Low9;->e:Ljava/lang/Object;

    .line 217
    .line 218
    invoke-virtual {v14, v7, v15}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    :cond_8
    iget-object v7, v1, Lcw9;->C:Lrf8;

    .line 222
    .line 223
    invoke-static {v7}, Lcw9;->R(Lcv9;)V

    .line 224
    .line 225
    .line 226
    const-string v14, "_s"

    .line 227
    .line 228
    const-string v15, "events"

    .line 229
    .line 230
    invoke-virtual {v7, v15, v6, v14}, Lrf8;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljq6;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    if-eqz v7, :cond_9

    .line 235
    .line 236
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 237
    .line 238
    .line 239
    move-result-object v14

    .line 240
    iget-object v14, v14, Lc09;->N:Lsy8;

    .line 241
    .line 242
    move-object/from16 v22, v13

    .line 243
    .line 244
    iget-wide v12, v7, Ljq6;->c:J

    .line 245
    .line 246
    const-string v7, "Backfill the session number. Last used session number"

    .line 247
    .line 248
    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 249
    .line 250
    .line 251
    move-result-object v15

    .line 252
    invoke-virtual {v14, v15, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    move-wide v14, v12

    .line 256
    goto :goto_3

    .line 257
    :cond_9
    move-object/from16 v22, v13

    .line 258
    .line 259
    const-wide/16 v14, 0x0

    .line 260
    .line 261
    :goto_3
    new-instance v16, Lmw9;

    .line 262
    .line 263
    const-wide/16 v12, 0x1

    .line 264
    .line 265
    add-long/2addr v14, v12

    .line 266
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 267
    .line 268
    .line 269
    move-result-object v19

    .line 270
    const-string v20, "_sno"

    .line 271
    .line 272
    move-object/from16 v21, v5

    .line 273
    .line 274
    move-wide/from16 v17, v9

    .line 275
    .line 276
    invoke-direct/range {v16 .. v21}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 277
    .line 278
    .line 279
    move-object/from16 v5, v16

    .line 280
    .line 281
    invoke-virtual {v1, v5, v2}, Lcw9;->U(Lmw9;Ls1a;)V

    .line 282
    .line 283
    .line 284
    goto :goto_4

    .line 285
    :cond_a
    move-object/from16 v22, v13

    .line 286
    .line 287
    :goto_4
    new-instance v5, Low9;

    .line 288
    .line 289
    invoke-static {v6}, Lqg7;->z(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    iget-object v7, v0, Lmw9;->F:Ljava/lang/String;

    .line 293
    .line 294
    invoke-static {v7}, Lqg7;->z(Ljava/lang/Object;)V

    .line 295
    .line 296
    .line 297
    iget-wide v9, v0, Lmw9;->C:J

    .line 298
    .line 299
    invoke-direct/range {v5 .. v11}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 307
    .line 308
    iget-object v7, v1, Lcw9;->M:Lmg9;

    .line 309
    .line 310
    iget-object v9, v7, Lmg9;->J:Lev8;

    .line 311
    .line 312
    iget-object v10, v5, Low9;->c:Ljava/lang/String;

    .line 313
    .line 314
    invoke-virtual {v9, v10}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 315
    .line 316
    .line 317
    move-result-object v9

    .line 318
    const-string v12, "Setting user property"

    .line 319
    .line 320
    invoke-virtual {v0, v9, v11, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 324
    .line 325
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0}, Lrf8;->R2()V

    .line 329
    .line 330
    .line 331
    :try_start_0
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 332
    .line 333
    .line 334
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 335
    iget-object v9, v5, Low9;->e:Ljava/lang/Object;

    .line 336
    .line 337
    if-eqz v0, :cond_b

    .line 338
    .line 339
    :try_start_1
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 340
    .line 341
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 342
    .line 343
    .line 344
    invoke-virtual {v0, v6, v3}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    if-eqz v0, :cond_b

    .line 349
    .line 350
    iget-object v0, v0, Low9;->e:Ljava/lang/Object;

    .line 351
    .line 352
    invoke-virtual {v9, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    if-nez v0, :cond_b

    .line 357
    .line 358
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 359
    .line 360
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 361
    .line 362
    .line 363
    const-string v3, "_lair"

    .line 364
    .line 365
    invoke-virtual {v0, v6, v3}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    .line 367
    .line 368
    goto :goto_5

    .line 369
    :catchall_0
    move-exception v0

    .line 370
    goto/16 :goto_7

    .line 371
    .line 372
    :cond_b
    :goto_5
    invoke-virtual {v1, v2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 373
    .line 374
    .line 375
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 376
    .line 377
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 378
    .line 379
    .line 380
    invoke-virtual {v0, v5}, Lrf8;->Y2(Low9;)Z

    .line 381
    .line 382
    .line 383
    move-result v0

    .line 384
    move-object/from16 v3, v22

    .line 385
    .line 386
    invoke-virtual {v3, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result v3

    .line 390
    if-eqz v3, :cond_d

    .line 391
    .line 392
    iget-object v3, v1, Lcw9;->G:Ljw9;

    .line 393
    .line 394
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 395
    .line 396
    .line 397
    iget-object v2, v2, Ls1a;->U:Ljava/lang/String;

    .line 398
    .line 399
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 400
    .line 401
    .line 402
    move-result v5

    .line 403
    if-eqz v5, :cond_c

    .line 404
    .line 405
    const-wide/16 v14, 0x0

    .line 406
    .line 407
    goto :goto_6

    .line 408
    :cond_c
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 409
    .line 410
    invoke-virtual {v2, v5}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    invoke-virtual {v3, v2}, Ljw9;->K2([B)J

    .line 415
    .line 416
    .line 417
    move-result-wide v14

    .line 418
    :goto_6
    iget-object v2, v1, Lcw9;->C:Lrf8;

    .line 419
    .line 420
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 421
    .line 422
    .line 423
    invoke-virtual {v2, v6}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    if-eqz v2, :cond_d

    .line 428
    .line 429
    invoke-virtual {v2, v14, v15}, Lak8;->E(J)V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v2}, Lak8;->o()Z

    .line 433
    .line 434
    .line 435
    move-result v3

    .line 436
    if-eqz v3, :cond_d

    .line 437
    .line 438
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 439
    .line 440
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 441
    .line 442
    .line 443
    const/4 v15, 0x0

    .line 444
    invoke-virtual {v3, v2, v15}, Lrf8;->f2(Lak8;Z)V

    .line 445
    .line 446
    .line 447
    :cond_d
    iget-object v2, v1, Lcw9;->C:Lrf8;

    .line 448
    .line 449
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 450
    .line 451
    .line 452
    invoke-virtual {v2}, Lrf8;->S2()V

    .line 453
    .line 454
    .line 455
    if-nez v0, :cond_e

    .line 456
    .line 457
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 462
    .line 463
    const-string v2, "Too many unique user properties are set. Ignoring user property"

    .line 464
    .line 465
    iget-object v3, v7, Lmg9;->J:Lev8;

    .line 466
    .line 467
    invoke-virtual {v3, v10}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 468
    .line 469
    .line 470
    move-result-object v3

    .line 471
    invoke-virtual {v0, v3, v9, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 475
    .line 476
    .line 477
    const/4 v9, 0x0

    .line 478
    const/4 v10, 0x0

    .line 479
    const/16 v7, 0x9

    .line 480
    .line 481
    const/4 v8, 0x0

    .line 482
    move-object v5, v4

    .line 483
    invoke-static/range {v5 .. v10}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 484
    .line 485
    .line 486
    :cond_e
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 487
    .line 488
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 489
    .line 490
    .line 491
    invoke-virtual {v0}, Lrf8;->c()V

    .line 492
    .line 493
    .line 494
    return-void

    .line 495
    :goto_7
    iget-object v1, v1, Lcw9;->C:Lrf8;

    .line 496
    .line 497
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 498
    .line 499
    .line 500
    invoke-virtual {v1}, Lrf8;->c()V

    .line 501
    .line 502
    .line 503
    throw v0

    .line 504
    :cond_f
    :goto_8
    return-void
.end method

.method public final V(Ljava/lang/String;Ls1a;)V
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p2}, Lcw9;->Q(Ls1a;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-object v1, p2, Ls1a;->A:Ljava/lang/String;

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-boolean v0, p2, Ls1a;->H:Z

    .line 21
    .line 22
    if-nez v0, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0, p2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    invoke-static {p2}, Lcw9;->b0(Ls1a;)Ljava/lang/Boolean;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const-string v2, "_npa"

    .line 33
    .line 34
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lc09;->M:Lsy8;

    .line 47
    .line 48
    const-string v1, "Falling back to manifest metadata value for ad personalization"

    .line 49
    .line 50
    invoke-virtual {p1, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lmw9;

    .line 54
    .line 55
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const/4 p1, 0x1

    .line 67
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eq p1, v0, :cond_2

    .line 72
    .line 73
    const-wide/16 v0, 0x0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    const-wide/16 v0, 0x1

    .line 77
    .line 78
    :goto_0
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const-string v7, "auto"

    .line 83
    .line 84
    const-string v6, "_npa"

    .line 85
    .line 86
    invoke-direct/range {v2 .. v7}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v2, p2}, Lcw9;->U(Lmw9;Ls1a;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v0, v0, Lc09;->M:Lsy8;

    .line 98
    .line 99
    iget-object v2, p0, Lcw9;->M:Lmg9;

    .line 100
    .line 101
    iget-object v3, v2, Lmg9;->J:Lev8;

    .line 102
    .line 103
    invoke-virtual {v3, p1}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    const-string v4, "Removing user property"

    .line 108
    .line 109
    invoke-virtual {v0, v3, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 113
    .line 114
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v0}, Lrf8;->R2()V

    .line 118
    .line 119
    .line 120
    :try_start_0
    invoke-virtual {p0, p2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 121
    .line 122
    .line 123
    const-string p2, "_id"

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 126
    .line 127
    .line 128
    move-result p2

    .line 129
    if-eqz p2, :cond_4

    .line 130
    .line 131
    iget-object p2, p0, Lcw9;->C:Lrf8;

    .line 132
    .line 133
    invoke-static {p2}, Lcw9;->R(Lcv9;)V

    .line 134
    .line 135
    .line 136
    invoke-static {v1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    const-string v0, "_lair"

    .line 140
    .line 141
    invoke-virtual {p2, v1, v0}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :catchall_0
    move-exception v0

    .line 146
    move-object p1, v0

    .line 147
    goto :goto_2

    .line 148
    :cond_4
    :goto_1
    iget-object p2, p0, Lcw9;->C:Lrf8;

    .line 149
    .line 150
    invoke-static {p2}, Lcw9;->R(Lcv9;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {p2, v1, p1}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 157
    .line 158
    .line 159
    iget-object p2, p0, Lcw9;->C:Lrf8;

    .line 160
    .line 161
    invoke-static {p2}, Lcw9;->R(Lcv9;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2}, Lrf8;->S2()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 168
    .line 169
    .line 170
    move-result-object p2

    .line 171
    iget-object p2, p2, Lc09;->M:Lsy8;

    .line 172
    .line 173
    const-string v0, "User property removed"

    .line 174
    .line 175
    iget-object v1, v2, Lmg9;->J:Lev8;

    .line 176
    .line 177
    invoke-virtual {v1, p1}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object p1

    .line 181
    invoke-virtual {p2, p1, v0}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 182
    .line 183
    .line 184
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 185
    .line 186
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lrf8;->c()V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :goto_2
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 194
    .line 195
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p0}, Lrf8;->c()V

    .line 199
    .line 200
    .line 201
    throw p1
.end method

.method public final V0()Lmm8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->M:Lmg9;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmg9;->G:Lmm8;

    .line 7
    .line 8
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final W(Ls1a;)V
    .locals 41

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lcw9;->M:Lmg9;

    .line 6
    .line 7
    const-string v4, "_sysu"

    .line 8
    .line 9
    const-string v5, "_sys"

    .line 10
    .line 11
    const-string v6, "_pfo"

    .line 12
    .line 13
    const-string v7, "_uwa"

    .line 14
    .line 15
    const-string v0, "com.android.vending"

    .line 16
    .line 17
    const-string v8, "_npa"

    .line 18
    .line 19
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 20
    .line 21
    .line 22
    move-result-object v9

    .line 23
    invoke-virtual {v9}, Lmm8;->M1()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 27
    .line 28
    .line 29
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-boolean v9, v2, Ls1a;->O:Z

    .line 33
    .line 34
    iget-object v10, v2, Ls1a;->A:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v10}, Lqg7;->w(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {v2}, Lcw9;->Q(Ls1a;)Z

    .line 40
    .line 41
    .line 42
    move-result v11

    .line 43
    if-nez v11, :cond_0

    .line 44
    .line 45
    return-void

    .line 46
    :cond_0
    iget-object v11, v1, Lcw9;->C:Lrf8;

    .line 47
    .line 48
    invoke-static {v11}, Lcw9;->R(Lcv9;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v11, v10}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 52
    .line 53
    .line 54
    move-result-object v11

    .line 55
    const/4 v12, 0x0

    .line 56
    const-wide/16 v13, 0x0

    .line 57
    .line 58
    if-eqz v11, :cond_1

    .line 59
    .line 60
    invoke-virtual {v11}, Lak8;->K()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v15

    .line 64
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 65
    .line 66
    .line 67
    move-result v15

    .line 68
    if-eqz v15, :cond_1

    .line 69
    .line 70
    iget-object v15, v2, Ls1a;->B:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 73
    .line 74
    .line 75
    move-result v15

    .line 76
    if-nez v15, :cond_1

    .line 77
    .line 78
    invoke-virtual {v11, v13, v14}, Lak8;->f(J)V

    .line 79
    .line 80
    .line 81
    iget-object v15, v1, Lcw9;->C:Lrf8;

    .line 82
    .line 83
    invoke-static {v15}, Lcw9;->R(Lcv9;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v15, v11, v12}, Lrf8;->f2(Lak8;Z)V

    .line 87
    .line 88
    .line 89
    iget-object v11, v1, Lcw9;->A:Lke9;

    .line 90
    .line 91
    invoke-static {v11}, Lcw9;->R(Lcv9;)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {v11}, Lsc6;->M1()V

    .line 95
    .line 96
    .line 97
    iget-object v11, v11, Lke9;->I:Lkp;

    .line 98
    .line 99
    invoke-virtual {v11, v10}, Lxv4;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    :cond_1
    iget-boolean v11, v2, Ls1a;->H:Z

    .line 103
    .line 104
    if-nez v11, :cond_2

    .line 105
    .line 106
    invoke-virtual/range {p0 .. p1}, Lcw9;->a0(Ls1a;)Lak8;

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    move-wide v15, v13

    .line 111
    iget-wide v13, v2, Ls1a;->L:J

    .line 112
    .line 113
    move-wide/from16 v17, v13

    .line 114
    .line 115
    iget-wide v12, v2, Ls1a;->f0:J

    .line 116
    .line 117
    cmp-long v14, v17, v15

    .line 118
    .line 119
    if-nez v14, :cond_3

    .line 120
    .line 121
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 122
    .line 123
    .line 124
    move-result-object v12

    .line 125
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 129
    .line 130
    .line 131
    move-result-wide v13

    .line 132
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 133
    .line 134
    .line 135
    move-result-object v12

    .line 136
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 140
    .line 141
    .line 142
    move-result-wide v17

    .line 143
    move-wide/from16 v25, v17

    .line 144
    .line 145
    move-wide/from16 v18, v13

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :cond_3
    move-wide/from16 v25, v12

    .line 149
    .line 150
    move-wide/from16 v18, v17

    .line 151
    .line 152
    :goto_0
    iget v12, v2, Ls1a;->M:I

    .line 153
    .line 154
    const/4 v13, 0x1

    .line 155
    if-eqz v12, :cond_4

    .line 156
    .line 157
    if-eq v12, v13, :cond_4

    .line 158
    .line 159
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 160
    .line 161
    .line 162
    move-result-object v14

    .line 163
    iget-object v14, v14, Lc09;->I:Lsy8;

    .line 164
    .line 165
    invoke-static {v10}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v12

    .line 173
    const-string v15, "Incorrect app type, assuming installed app. appId, appType"

    .line 174
    .line 175
    invoke-virtual {v14, v11, v12, v15}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    const/4 v11, 0x0

    .line 179
    goto :goto_1

    .line 180
    :cond_4
    move v11, v12

    .line 181
    :goto_1
    iget-object v12, v1, Lcw9;->C:Lrf8;

    .line 182
    .line 183
    invoke-static {v12}, Lcw9;->R(Lcv9;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v12}, Lrf8;->R2()V

    .line 187
    .line 188
    .line 189
    :try_start_0
    iget-object v12, v1, Lcw9;->C:Lrf8;

    .line 190
    .line 191
    invoke-static {v12}, Lcw9;->R(Lcv9;)V

    .line 192
    .line 193
    .line 194
    invoke-virtual {v12, v10, v8}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 195
    .line 196
    .line 197
    move-result-object v12

    .line 198
    invoke-static {v2}, Lcw9;->b0(Ls1a;)Ljava/lang/Boolean;

    .line 199
    .line 200
    .line 201
    move-result-object v14

    .line 202
    move-object v15, v14

    .line 203
    if-eqz v12, :cond_6

    .line 204
    .line 205
    const-wide/16 v36, 0x1

    .line 206
    .line 207
    const-string v13, "auto"

    .line 208
    .line 209
    iget-object v14, v12, Low9;->b:Ljava/lang/String;

    .line 210
    .line 211
    invoke-virtual {v13, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    move-result v13

    .line 215
    if-eqz v13, :cond_5

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_5
    move-wide/from16 v14, v18

    .line 219
    .line 220
    goto :goto_4

    .line 221
    :catchall_0
    move-exception v0

    .line 222
    goto/16 :goto_16

    .line 223
    .line 224
    :cond_6
    const-wide/16 v36, 0x1

    .line 225
    .line 226
    :goto_2
    if-eqz v15, :cond_9

    .line 227
    .line 228
    new-instance v17, Lmw9;

    .line 229
    .line 230
    const-string v21, "_npa"

    .line 231
    .line 232
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    const/4 v13, 0x1

    .line 237
    if-eq v13, v8, :cond_7

    .line 238
    .line 239
    const-wide/16 v15, 0x0

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_7
    move-wide/from16 v15, v36

    .line 243
    .line 244
    :goto_3
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 245
    .line 246
    .line 247
    move-result-object v20

    .line 248
    const-string v22, "auto"

    .line 249
    .line 250
    invoke-direct/range {v17 .. v22}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    move-object/from16 v8, v17

    .line 254
    .line 255
    move-wide/from16 v14, v18

    .line 256
    .line 257
    if-eqz v12, :cond_8

    .line 258
    .line 259
    iget-object v12, v12, Low9;->e:Ljava/lang/Object;

    .line 260
    .line 261
    iget-object v13, v8, Lmw9;->D:Ljava/lang/Long;

    .line 262
    .line 263
    invoke-virtual {v12, v13}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v12

    .line 267
    if-nez v12, :cond_a

    .line 268
    .line 269
    :cond_8
    invoke-virtual {v1, v8, v2}, Lcw9;->U(Lmw9;Ls1a;)V

    .line 270
    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_9
    move-wide/from16 v14, v18

    .line 274
    .line 275
    if-eqz v12, :cond_a

    .line 276
    .line 277
    invoke-virtual {v1, v8, v2}, Lcw9;->V(Ljava/lang/String;Ls1a;)V

    .line 278
    .line 279
    .line 280
    :cond_a
    :goto_4
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 281
    .line 282
    .line 283
    move-result-object v8

    .line 284
    sget-object v12, Loq8;->N0:Lzp8;

    .line 285
    .line 286
    const/4 v13, 0x0

    .line 287
    invoke-virtual {v8, v13, v12}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 288
    .line 289
    .line 290
    move-result v8

    .line 291
    if-eqz v8, :cond_b

    .line 292
    .line 293
    move-wide/from16 v18, v14

    .line 294
    .line 295
    iget-wide v13, v2, Ls1a;->d0:J

    .line 296
    .line 297
    invoke-virtual {v1, v2, v13, v14}, Lcw9;->Z(Ls1a;J)V

    .line 298
    .line 299
    .line 300
    move-wide/from16 v14, v18

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :cond_b
    invoke-virtual {v1, v2, v14, v15}, Lcw9;->Z(Ls1a;J)V

    .line 304
    .line 305
    .line 306
    :goto_5
    invoke-virtual/range {p0 .. p1}, Lcw9;->a0(Ls1a;)Lak8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 307
    .line 308
    .line 309
    iget-object v12, v1, Lcw9;->C:Lrf8;

    .line 310
    .line 311
    const-string v13, "events"

    .line 312
    .line 313
    if-nez v11, :cond_c

    .line 314
    .line 315
    :try_start_1
    invoke-static {v12}, Lcw9;->R(Lcv9;)V

    .line 316
    .line 317
    .line 318
    const-string v11, "_f"

    .line 319
    .line 320
    invoke-virtual {v12, v13, v10, v11}, Lrf8;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljq6;

    .line 321
    .line 322
    .line 323
    move-result-object v11

    .line 324
    const/4 v12, 0x0

    .line 325
    goto :goto_6

    .line 326
    :cond_c
    invoke-static {v12}, Lcw9;->R(Lcv9;)V

    .line 327
    .line 328
    .line 329
    const-string v11, "_v"

    .line 330
    .line 331
    invoke-virtual {v12, v13, v10, v11}, Lrf8;->z2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljq6;

    .line 332
    .line 333
    .line 334
    move-result-object v11

    .line 335
    const/4 v12, 0x1

    .line 336
    :goto_6
    if-nez v11, :cond_20

    .line 337
    .line 338
    const-wide/32 v16, 0x36ee80

    .line 339
    .line 340
    .line 341
    div-long v18, v14, v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 342
    .line 343
    add-long v18, v18, v36

    .line 344
    .line 345
    mul-long v18, v18, v16

    .line 346
    .line 347
    const-string v13, "_elt"

    .line 348
    .line 349
    const-string v11, "_dac"

    .line 350
    .line 351
    const-string v8, "_et"

    .line 352
    .line 353
    move/from16 v38, v9

    .line 354
    .line 355
    const-string v9, "_r"

    .line 356
    .line 357
    move-object/from16 v16, v11

    .line 358
    .line 359
    const-string v11, "_c"

    .line 360
    .line 361
    if-nez v12, :cond_1e

    .line 362
    .line 363
    :try_start_2
    new-instance v17, Lmw9;

    .line 364
    .line 365
    const-string v21, "_fot"

    .line 366
    .line 367
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 368
    .line 369
    .line 370
    move-result-object v20

    .line 371
    const-string v22, "auto"

    .line 372
    .line 373
    move-wide/from16 v18, v14

    .line 374
    .line 375
    invoke-direct/range {v17 .. v22}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 376
    .line 377
    .line 378
    move-object/from16 v12, v17

    .line 379
    .line 380
    invoke-virtual {v1, v12, v2}, Lcw9;->U(Lmw9;Ls1a;)V

    .line 381
    .line 382
    .line 383
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    invoke-virtual {v12}, Lmm8;->M1()V

    .line 388
    .line 389
    .line 390
    iget-object v12, v1, Lcw9;->L:Lno7;

    .line 391
    .line 392
    invoke-static {v12}, Lqg7;->z(Ljava/lang/Object;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 393
    .line 394
    .line 395
    iget-object v14, v12, Lno7;->B:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast v14, Lmg9;

    .line 398
    .line 399
    if-eqz v10, :cond_d

    .line 400
    .line 401
    :try_start_3
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 402
    .line 403
    .line 404
    move-result v15

    .line 405
    if-eqz v15, :cond_e

    .line 406
    .line 407
    :cond_d
    move-object/from16 v40, v3

    .line 408
    .line 409
    move-object/from16 v39, v13

    .line 410
    .line 411
    move-object/from16 v13, v16

    .line 412
    .line 413
    const/4 v2, 0x1

    .line 414
    goto/16 :goto_b

    .line 415
    .line 416
    :cond_e
    iget-object v15, v14, Lmg9;->G:Lmm8;

    .line 417
    .line 418
    move-object/from16 v17, v15

    .line 419
    .line 420
    iget-object v15, v14, Lmg9;->F:Lc09;

    .line 421
    .line 422
    move-object/from16 v39, v13

    .line 423
    .line 424
    iget-object v13, v14, Lmg9;->A:Landroid/content/Context;

    .line 425
    .line 426
    invoke-static/range {v17 .. v17}, Lmg9;->i(Lmm9;)V

    .line 427
    .line 428
    .line 429
    invoke-virtual/range {v17 .. v17}, Lmm8;->M1()V

    .line 430
    .line 431
    .line 432
    invoke-virtual {v12}, Lno7;->f()Z

    .line 433
    .line 434
    .line 435
    move-result v17

    .line 436
    if-nez v17, :cond_f

    .line 437
    .line 438
    invoke-static {v15}, Lmg9;->i(Lmm9;)V

    .line 439
    .line 440
    .line 441
    iget-object v0, v15, Lc09;->L:Lsy8;

    .line 442
    .line 443
    const-string v12, "Install Referrer Reporter is not available"

    .line 444
    .line 445
    invoke-virtual {v0, v12}, Lsy8;->a(Ljava/lang/String;)V

    .line 446
    .line 447
    .line 448
    :goto_7
    move-object/from16 v40, v3

    .line 449
    .line 450
    move-object/from16 v13, v16

    .line 451
    .line 452
    :goto_8
    const/4 v2, 0x1

    .line 453
    goto/16 :goto_c

    .line 454
    .line 455
    :cond_f
    move-object/from16 v28, v13

    .line 456
    .line 457
    new-instance v13, Lro6;

    .line 458
    .line 459
    invoke-direct {v13, v12, v10}, Lro6;-><init>(Lno7;Ljava/lang/String;)V

    .line 460
    .line 461
    .line 462
    move-object/from16 v17, v12

    .line 463
    .line 464
    iget-object v12, v14, Lmg9;->G:Lmm8;

    .line 465
    .line 466
    invoke-static {v12}, Lmg9;->i(Lmm9;)V

    .line 467
    .line 468
    .line 469
    invoke-virtual {v12}, Lmm8;->M1()V

    .line 470
    .line 471
    .line 472
    new-instance v12, Landroid/content/Intent;

    .line 473
    .line 474
    move-object/from16 v31, v13

    .line 475
    .line 476
    const-string v13, "com.google.android.finsky.BIND_GET_INSTALL_REFERRER_SERVICE"

    .line 477
    .line 478
    invoke-direct {v12, v13}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 479
    .line 480
    .line 481
    new-instance v13, Landroid/content/ComponentName;

    .line 482
    .line 483
    const-string v2, "com.google.android.finsky.externalreferrer.GetInstallReferrerService"

    .line 484
    .line 485
    invoke-direct {v13, v0, v2}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v12, v13}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 489
    .line 490
    .line 491
    invoke-virtual/range {v28 .. v28}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 492
    .line 493
    .line 494
    move-result-object v2

    .line 495
    if-nez v2, :cond_10

    .line 496
    .line 497
    invoke-static {v15}, Lmg9;->i(Lmm9;)V

    .line 498
    .line 499
    .line 500
    iget-object v0, v15, Lc09;->J:Lsy8;

    .line 501
    .line 502
    const-string v2, "Failed to obtain Package Manager to verify binding conditions for Install Referrer"

    .line 503
    .line 504
    invoke-virtual {v0, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 505
    .line 506
    .line 507
    goto :goto_7

    .line 508
    :cond_10
    const/4 v13, 0x0

    .line 509
    invoke-virtual {v2, v12, v13}, Landroid/content/pm/PackageManager;->queryIntentServices(Landroid/content/Intent;I)Ljava/util/List;

    .line 510
    .line 511
    .line 512
    move-result-object v2

    .line 513
    if-eqz v2, :cond_14

    .line 514
    .line 515
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 516
    .line 517
    .line 518
    move-result v20

    .line 519
    if-nez v20, :cond_14

    .line 520
    .line 521
    invoke-interface {v2, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v2

    .line 525
    move-object/from16 v13, v16

    .line 526
    .line 527
    check-cast v2, Landroid/content/pm/ResolveInfo;

    .line 528
    .line 529
    iget-object v2, v2, Landroid/content/pm/ResolveInfo;->serviceInfo:Landroid/content/pm/ServiceInfo;

    .line 530
    .line 531
    if-eqz v2, :cond_13

    .line 532
    .line 533
    move-object/from16 v40, v3

    .line 534
    .line 535
    iget-object v3, v2, Landroid/content/pm/ServiceInfo;->packageName:Ljava/lang/String;

    .line 536
    .line 537
    iget-object v2, v2, Landroid/content/pm/ServiceInfo;->name:Ljava/lang/String;

    .line 538
    .line 539
    if-eqz v2, :cond_12

    .line 540
    .line 541
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 542
    .line 543
    .line 544
    move-result v0

    .line 545
    if-eqz v0, :cond_12

    .line 546
    .line 547
    invoke-virtual/range {v17 .. v17}, Lno7;->f()Z

    .line 548
    .line 549
    .line 550
    move-result v0

    .line 551
    if-eqz v0, :cond_12

    .line 552
    .line 553
    new-instance v0, Landroid/content/Intent;

    .line 554
    .line 555
    invoke-direct {v0, v12}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 556
    .line 557
    .line 558
    :try_start_4
    invoke-static {}, Ld22;->j()Ld22;

    .line 559
    .line 560
    .line 561
    move-result-object v27

    .line 562
    invoke-virtual/range {v28 .. v28}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 563
    .line 564
    .line 565
    move-result-object v2

    .line 566
    invoke-virtual {v2}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 567
    .line 568
    .line 569
    move-result-object v29
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 570
    const/16 v33, 0x0

    .line 571
    .line 572
    move-object/from16 v30, v0

    .line 573
    .line 574
    const/16 v32, 0x1

    .line 575
    .line 576
    :try_start_5
    invoke-virtual/range {v27 .. v33}, Ld22;->v(Landroid/content/Context;Ljava/lang/String;Landroid/content/Intent;Landroid/content/ServiceConnection;ILjava/util/concurrent/Executor;)Z

    .line 577
    .line 578
    .line 579
    move-result v0
    :try_end_5
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 580
    move/from16 v2, v32

    .line 581
    .line 582
    :try_start_6
    invoke-static {v15}, Lmg9;->i(Lmm9;)V

    .line 583
    .line 584
    .line 585
    iget-object v3, v15, Lc09;->N:Lsy8;

    .line 586
    .line 587
    const-string v12, "Install Referrer Service is"

    .line 588
    .line 589
    if-eqz v0, :cond_11

    .line 590
    .line 591
    const-string v0, "available"

    .line 592
    .line 593
    goto :goto_9

    .line 594
    :catch_0
    move-exception v0

    .line 595
    goto :goto_a

    .line 596
    :cond_11
    const-string v0, "not available"

    .line 597
    .line 598
    :goto_9
    invoke-virtual {v3, v0, v12}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/lang/RuntimeException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 599
    .line 600
    .line 601
    goto :goto_c

    .line 602
    :catch_1
    move-exception v0

    .line 603
    move/from16 v2, v32

    .line 604
    .line 605
    goto :goto_a

    .line 606
    :catch_2
    move-exception v0

    .line 607
    const/4 v2, 0x1

    .line 608
    :goto_a
    :try_start_7
    iget-object v3, v14, Lmg9;->F:Lc09;

    .line 609
    .line 610
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 611
    .line 612
    .line 613
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 614
    .line 615
    const-string v12, "Exception occurred while binding to Install Referrer Service"

    .line 616
    .line 617
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    invoke-virtual {v3, v0, v12}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 622
    .line 623
    .line 624
    goto :goto_c

    .line 625
    :cond_12
    const/4 v2, 0x1

    .line 626
    invoke-static {v15}, Lmg9;->i(Lmm9;)V

    .line 627
    .line 628
    .line 629
    iget-object v0, v15, Lc09;->I:Lsy8;

    .line 630
    .line 631
    const-string v3, "Play Store version 8.3.73 or higher required for Install Referrer"

    .line 632
    .line 633
    invoke-virtual {v0, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 634
    .line 635
    .line 636
    goto :goto_c

    .line 637
    :cond_13
    move-object/from16 v40, v3

    .line 638
    .line 639
    goto/16 :goto_8

    .line 640
    .line 641
    :cond_14
    move-object/from16 v40, v3

    .line 642
    .line 643
    move-object/from16 v13, v16

    .line 644
    .line 645
    const/4 v2, 0x1

    .line 646
    invoke-static {v15}, Lmg9;->i(Lmm9;)V

    .line 647
    .line 648
    .line 649
    iget-object v0, v15, Lc09;->L:Lsy8;

    .line 650
    .line 651
    const-string v3, "Play Service for fetching Install Referrer is unavailable on device"

    .line 652
    .line 653
    invoke-virtual {v0, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    goto :goto_c

    .line 657
    :goto_b
    iget-object v0, v14, Lmg9;->F:Lc09;

    .line 658
    .line 659
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 660
    .line 661
    .line 662
    iget-object v0, v0, Lc09;->J:Lsy8;

    .line 663
    .line 664
    const-string v3, "Install Referrer Reporter was called with invalid app package name"

    .line 665
    .line 666
    invoke-virtual {v0, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 667
    .line 668
    .line 669
    :goto_c
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 674
    .line 675
    .line 676
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 677
    .line 678
    .line 679
    new-instance v3, Landroid/os/Bundle;

    .line 680
    .line 681
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 682
    .line 683
    .line 684
    move-wide/from16 v14, v36

    .line 685
    .line 686
    invoke-virtual {v3, v11, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 687
    .line 688
    .line 689
    invoke-virtual {v3, v9, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 690
    .line 691
    .line 692
    const-wide/16 v11, 0x0

    .line 693
    .line 694
    invoke-virtual {v3, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 695
    .line 696
    .line 697
    invoke-virtual {v3, v6, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 698
    .line 699
    .line 700
    invoke-virtual {v3, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 701
    .line 702
    .line 703
    invoke-virtual {v3, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 704
    .line 705
    .line 706
    move-wide v11, v14

    .line 707
    invoke-virtual {v3, v8, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 708
    .line 709
    .line 710
    if-eqz v38, :cond_15

    .line 711
    .line 712
    invoke-virtual {v3, v13, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 713
    .line 714
    .line 715
    :cond_15
    invoke-static {v10}, Lqg7;->z(Ljava/lang/Object;)V

    .line 716
    .line 717
    .line 718
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 719
    .line 720
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 721
    .line 722
    .line 723
    invoke-virtual {v0, v10}, Lrf8;->s2(Ljava/lang/String;)J

    .line 724
    .line 725
    .line 726
    move-result-wide v34

    .line 727
    move-object/from16 v8, v40

    .line 728
    .line 729
    iget-object v0, v8, Lmg9;->A:Landroid/content/Context;

    .line 730
    .line 731
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 732
    .line 733
    .line 734
    move-result-object v0

    .line 735
    if-nez v0, :cond_17

    .line 736
    .line 737
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 738
    .line 739
    .line 740
    move-result-object v0

    .line 741
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 742
    .line 743
    const-string v2, "PackageManager is null, first open report might be inaccurate. appId"

    .line 744
    .line 745
    invoke-static {v10}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 746
    .line 747
    .line 748
    move-result-object v4

    .line 749
    invoke-virtual {v0, v4, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 750
    .line 751
    .line 752
    move-object/from16 v7, p1

    .line 753
    .line 754
    :cond_16
    :goto_d
    move-wide/from16 v4, v34

    .line 755
    .line 756
    const-wide/16 v15, 0x0

    .line 757
    .line 758
    goto/16 :goto_14

    .line 759
    .line 760
    :cond_17
    :try_start_8
    iget-object v0, v8, Lmg9;->A:Landroid/content/Context;

    .line 761
    .line 762
    invoke-static {v0}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 763
    .line 764
    .line 765
    move-result-object v0

    .line 766
    const/4 v11, 0x0

    .line 767
    invoke-virtual {v0, v11, v10}, Ldj8;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 768
    .line 769
    .line 770
    move-result-object v0
    :try_end_8
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_8 .. :try_end_8} :catch_3
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 771
    goto :goto_e

    .line 772
    :catch_3
    move-exception v0

    .line 773
    :try_start_9
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 774
    .line 775
    .line 776
    move-result-object v9

    .line 777
    iget-object v9, v9, Lc09;->F:Lsy8;

    .line 778
    .line 779
    const-string v12, "Package info is null, first open report might be inaccurate. appId"

    .line 780
    .line 781
    invoke-static {v10}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 782
    .line 783
    .line 784
    move-result-object v13

    .line 785
    invoke-virtual {v9, v13, v0, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 786
    .line 787
    .line 788
    const/4 v0, 0x0

    .line 789
    :goto_e
    if-eqz v0, :cond_1b

    .line 790
    .line 791
    iget-wide v12, v0, Landroid/content/pm/PackageInfo;->firstInstallTime:J

    .line 792
    .line 793
    const-wide/16 v15, 0x0

    .line 794
    .line 795
    cmp-long v9, v12, v15

    .line 796
    .line 797
    if-eqz v9, :cond_1b

    .line 798
    .line 799
    move-wide/from16 v20, v12

    .line 800
    .line 801
    iget-wide v11, v0, Landroid/content/pm/PackageInfo;->lastUpdateTime:J

    .line 802
    .line 803
    cmp-long v0, v20, v11

    .line 804
    .line 805
    if-eqz v0, :cond_19

    .line 806
    .line 807
    cmp-long v0, v34, v15

    .line 808
    .line 809
    if-nez v0, :cond_18

    .line 810
    .line 811
    const-wide/16 v11, 0x1

    .line 812
    .line 813
    invoke-virtual {v3, v7, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 814
    .line 815
    .line 816
    const/4 v13, 0x0

    .line 817
    const-wide/16 v34, 0x0

    .line 818
    .line 819
    goto :goto_f

    .line 820
    :cond_18
    const/4 v13, 0x0

    .line 821
    goto :goto_f

    .line 822
    :cond_19
    move v13, v2

    .line 823
    :goto_f
    new-instance v17, Lmw9;

    .line 824
    .line 825
    const-string v21, "_fi"

    .line 826
    .line 827
    if-eq v2, v13, :cond_1a

    .line 828
    .line 829
    const-wide/16 v11, 0x0

    .line 830
    .line 831
    goto :goto_10

    .line 832
    :cond_1a
    const-wide/16 v11, 0x1

    .line 833
    .line 834
    :goto_10
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 835
    .line 836
    .line 837
    move-result-object v20

    .line 838
    const-string v22, "auto"

    .line 839
    .line 840
    invoke-direct/range {v17 .. v22}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 841
    .line 842
    .line 843
    move-object/from16 v0, v17

    .line 844
    .line 845
    move-object/from16 v7, p1

    .line 846
    .line 847
    invoke-virtual {v1, v0, v7}, Lcw9;->U(Lmw9;Ls1a;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 848
    .line 849
    .line 850
    goto :goto_11

    .line 851
    :cond_1b
    move-object/from16 v7, p1

    .line 852
    .line 853
    :goto_11
    :try_start_a
    iget-object v0, v8, Lmg9;->A:Landroid/content/Context;

    .line 854
    .line 855
    invoke-static {v0}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 856
    .line 857
    .line 858
    move-result-object v0

    .line 859
    const/4 v11, 0x0

    .line 860
    invoke-virtual {v0, v11, v10}, Ldj8;->a(ILjava/lang/String;)Landroid/content/pm/ApplicationInfo;

    .line 861
    .line 862
    .line 863
    move-result-object v13
    :try_end_a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_a .. :try_end_a} :catch_4
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 864
    goto :goto_12

    .line 865
    :catch_4
    move-exception v0

    .line 866
    :try_start_b
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 867
    .line 868
    .line 869
    move-result-object v8

    .line 870
    iget-object v8, v8, Lc09;->F:Lsy8;

    .line 871
    .line 872
    const-string v9, "Application info is null, first open report might be inaccurate. appId"

    .line 873
    .line 874
    invoke-static {v10}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 875
    .line 876
    .line 877
    move-result-object v10

    .line 878
    invoke-virtual {v8, v10, v0, v9}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    const/4 v13, 0x0

    .line 882
    :goto_12
    if-eqz v13, :cond_16

    .line 883
    .line 884
    iget v0, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 885
    .line 886
    and-int/2addr v0, v2

    .line 887
    if-eqz v0, :cond_1c

    .line 888
    .line 889
    const-wide/16 v11, 0x1

    .line 890
    .line 891
    invoke-virtual {v3, v5, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 892
    .line 893
    .line 894
    goto :goto_13

    .line 895
    :cond_1c
    const-wide/16 v11, 0x1

    .line 896
    .line 897
    :goto_13
    iget v0, v13, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 898
    .line 899
    and-int/lit16 v0, v0, 0x80

    .line 900
    .line 901
    if-eqz v0, :cond_16

    .line 902
    .line 903
    invoke-virtual {v3, v4, v11, v12}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 904
    .line 905
    .line 906
    goto/16 :goto_d

    .line 907
    .line 908
    :goto_14
    cmp-long v0, v4, v15

    .line 909
    .line 910
    if-ltz v0, :cond_1d

    .line 911
    .line 912
    invoke-virtual {v3, v6, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 913
    .line 914
    .line 915
    :cond_1d
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 920
    .line 921
    .line 922
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 923
    .line 924
    .line 925
    move-result-wide v4

    .line 926
    move-object/from16 v2, v39

    .line 927
    .line 928
    invoke-virtual {v3, v2, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 929
    .line 930
    .line 931
    move-wide/from16 v14, v18

    .line 932
    .line 933
    new-instance v19, Lqt6;

    .line 934
    .line 935
    const-string v20, "_f"

    .line 936
    .line 937
    new-instance v0, Lsr6;

    .line 938
    .line 939
    invoke-direct {v0, v3}, Lsr6;-><init>(Landroid/os/Bundle;)V

    .line 940
    .line 941
    .line 942
    const-string v22, "auto"

    .line 943
    .line 944
    move-object/from16 v21, v0

    .line 945
    .line 946
    move-wide/from16 v23, v14

    .line 947
    .line 948
    invoke-direct/range {v19 .. v26}, Lqt6;-><init>(Ljava/lang/String;Lsr6;Ljava/lang/String;JJ)V

    .line 949
    .line 950
    .line 951
    move-object/from16 v0, v19

    .line 952
    .line 953
    invoke-virtual {v1, v0, v7}, Lcw9;->d(Lqt6;Ls1a;)V

    .line 954
    .line 955
    .line 956
    goto/16 :goto_15

    .line 957
    .line 958
    :cond_1e
    move-object v7, v2

    .line 959
    move-object v2, v13

    .line 960
    move-object/from16 v13, v16

    .line 961
    .line 962
    new-instance v17, Lmw9;

    .line 963
    .line 964
    const-string v21, "_fvt"

    .line 965
    .line 966
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 967
    .line 968
    .line 969
    move-result-object v20

    .line 970
    const-string v22, "auto"

    .line 971
    .line 972
    move-wide/from16 v18, v14

    .line 973
    .line 974
    invoke-direct/range {v17 .. v22}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 975
    .line 976
    .line 977
    move-object/from16 v0, v17

    .line 978
    .line 979
    invoke-virtual {v1, v0, v7}, Lcw9;->U(Lmw9;Ls1a;)V

    .line 980
    .line 981
    .line 982
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 983
    .line 984
    .line 985
    move-result-object v0

    .line 986
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 987
    .line 988
    .line 989
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 990
    .line 991
    .line 992
    new-instance v0, Landroid/os/Bundle;

    .line 993
    .line 994
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 995
    .line 996
    .line 997
    const-wide/16 v14, 0x1

    .line 998
    .line 999
    invoke-virtual {v0, v11, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1000
    .line 1001
    .line 1002
    invoke-virtual {v0, v9, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1003
    .line 1004
    .line 1005
    invoke-virtual {v0, v8, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1006
    .line 1007
    .line 1008
    if-eqz v38, :cond_1f

    .line 1009
    .line 1010
    invoke-virtual {v0, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1011
    .line 1012
    .line 1013
    :cond_1f
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 1014
    .line 1015
    .line 1016
    move-result-object v3

    .line 1017
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1018
    .line 1019
    .line 1020
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1021
    .line 1022
    .line 1023
    move-result-wide v3

    .line 1024
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 1025
    .line 1026
    .line 1027
    move-wide/from16 v14, v18

    .line 1028
    .line 1029
    new-instance v19, Lqt6;

    .line 1030
    .line 1031
    const-string v20, "_v"

    .line 1032
    .line 1033
    new-instance v2, Lsr6;

    .line 1034
    .line 1035
    invoke-direct {v2, v0}, Lsr6;-><init>(Landroid/os/Bundle;)V

    .line 1036
    .line 1037
    .line 1038
    const-string v22, "auto"

    .line 1039
    .line 1040
    move-object/from16 v21, v2

    .line 1041
    .line 1042
    move-wide/from16 v23, v14

    .line 1043
    .line 1044
    invoke-direct/range {v19 .. v26}, Lqt6;-><init>(Ljava/lang/String;Lsr6;Ljava/lang/String;JJ)V

    .line 1045
    .line 1046
    .line 1047
    move-object/from16 v0, v19

    .line 1048
    .line 1049
    invoke-virtual {v1, v0, v7}, Lcw9;->d(Lqt6;Ls1a;)V

    .line 1050
    .line 1051
    .line 1052
    goto :goto_15

    .line 1053
    :cond_20
    move-object v7, v2

    .line 1054
    move-wide/from16 v18, v14

    .line 1055
    .line 1056
    iget-boolean v0, v7, Ls1a;->I:Z

    .line 1057
    .line 1058
    if-eqz v0, :cond_21

    .line 1059
    .line 1060
    new-instance v0, Landroid/os/Bundle;

    .line 1061
    .line 1062
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 1063
    .line 1064
    .line 1065
    new-instance v17, Lqt6;

    .line 1066
    .line 1067
    move-wide/from16 v14, v18

    .line 1068
    .line 1069
    const-string v18, "_cd"

    .line 1070
    .line 1071
    new-instance v2, Lsr6;

    .line 1072
    .line 1073
    invoke-direct {v2, v0}, Lsr6;-><init>(Landroid/os/Bundle;)V

    .line 1074
    .line 1075
    .line 1076
    const-string v20, "auto"

    .line 1077
    .line 1078
    const-wide/16 v23, 0x0

    .line 1079
    .line 1080
    move-object/from16 v19, v2

    .line 1081
    .line 1082
    move-wide/from16 v21, v14

    .line 1083
    .line 1084
    invoke-direct/range {v17 .. v24}, Lqt6;-><init>(Ljava/lang/String;Lsr6;Ljava/lang/String;JJ)V

    .line 1085
    .line 1086
    .line 1087
    move-object/from16 v0, v17

    .line 1088
    .line 1089
    invoke-virtual {v1, v0, v7}, Lcw9;->d(Lqt6;Ls1a;)V

    .line 1090
    .line 1091
    .line 1092
    :cond_21
    :goto_15
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 1093
    .line 1094
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 1095
    .line 1096
    .line 1097
    invoke-virtual {v0}, Lrf8;->S2()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1098
    .line 1099
    .line 1100
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 1101
    .line 1102
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 1103
    .line 1104
    .line 1105
    invoke-virtual {v0}, Lrf8;->c()V

    .line 1106
    .line 1107
    .line 1108
    return-void

    .line 1109
    :goto_16
    iget-object v1, v1, Lcw9;->C:Lrf8;

    .line 1110
    .line 1111
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 1112
    .line 1113
    .line 1114
    invoke-virtual {v1}, Lrf8;->c()V

    .line 1115
    .line 1116
    .line 1117
    throw v0
.end method

.method public final X(Lne6;Ls1a;)V
    .locals 13

    .line 1
    iget-object v0, p1, Lne6;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lne6;->B:Ljava/lang/String;

    .line 7
    .line 8
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lne6;->C:Lmw9;

    .line 12
    .line 13
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p1, Lne6;->C:Lmw9;

    .line 17
    .line 18
    iget-object v0, v0, Lmw9;->B:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 31
    .line 32
    .line 33
    invoke-static {p2}, Lcw9;->Q(Ls1a;)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    iget-boolean v0, p2, Ls1a;->H:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    invoke-virtual {p0, p2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    new-instance v0, Lne6;

    .line 49
    .line 50
    invoke-direct {v0, p1}, Lne6;-><init>(Lne6;)V

    .line 51
    .line 52
    .line 53
    const/4 p1, 0x0

    .line 54
    iput-boolean p1, v0, Lne6;->E:Z

    .line 55
    .line 56
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 57
    .line 58
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v1}, Lrf8;->R2()V

    .line 62
    .line 63
    .line 64
    :try_start_0
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 65
    .line 66
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 67
    .line 68
    .line 69
    iget-object v2, v0, Lne6;->A:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v0, Lne6;->C:Lmw9;

    .line 75
    .line 76
    iget-object v3, v3, Lmw9;->B:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, v2, v3}, Lrf8;->d3(Ljava/lang/String;Ljava/lang/String;)Lne6;

    .line 79
    .line 80
    .line 81
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    iget-object v2, p0, Lcw9;->M:Lmg9;

    .line 83
    .line 84
    if-eqz v1, :cond_2

    .line 85
    .line 86
    :try_start_1
    iget-object v3, v1, Lne6;->B:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v4, v0, Lne6;->B:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-nez v3, :cond_2

    .line 95
    .line 96
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    iget-object v3, v3, Lc09;->I:Lsy8;

    .line 101
    .line 102
    const-string v4, "Updating a conditional user property with different origin. name, origin, origin (from DB)"

    .line 103
    .line 104
    iget-object v5, v2, Lmg9;->J:Lev8;

    .line 105
    .line 106
    iget-object v6, v0, Lne6;->C:Lmw9;

    .line 107
    .line 108
    iget-object v6, v6, Lmw9;->B:Ljava/lang/String;

    .line 109
    .line 110
    invoke-virtual {v5, v6}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    iget-object v6, v0, Lne6;->B:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v7, v1, Lne6;->B:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v3, v4, v5, v6, v7}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception v0

    .line 123
    move-object p1, v0

    .line 124
    goto/16 :goto_4

    .line 125
    .line 126
    :cond_2
    :goto_0
    const/4 v3, 0x1

    .line 127
    if-eqz v1, :cond_3

    .line 128
    .line 129
    iget-boolean v4, v1, Lne6;->E:Z

    .line 130
    .line 131
    if-eqz v4, :cond_3

    .line 132
    .line 133
    iget-object v4, v1, Lne6;->B:Ljava/lang/String;

    .line 134
    .line 135
    iput-object v4, v0, Lne6;->B:Ljava/lang/String;

    .line 136
    .line 137
    iget-wide v4, v1, Lne6;->D:J

    .line 138
    .line 139
    iput-wide v4, v0, Lne6;->D:J

    .line 140
    .line 141
    iget-wide v4, v1, Lne6;->H:J

    .line 142
    .line 143
    iput-wide v4, v0, Lne6;->H:J

    .line 144
    .line 145
    iget-object v4, v1, Lne6;->F:Ljava/lang/String;

    .line 146
    .line 147
    iput-object v4, v0, Lne6;->F:Ljava/lang/String;

    .line 148
    .line 149
    iget-object v4, v1, Lne6;->I:Lqt6;

    .line 150
    .line 151
    iput-object v4, v0, Lne6;->I:Lqt6;

    .line 152
    .line 153
    iput-boolean v3, v0, Lne6;->E:Z

    .line 154
    .line 155
    new-instance v5, Lmw9;

    .line 156
    .line 157
    iget-object v3, v0, Lne6;->C:Lmw9;

    .line 158
    .line 159
    iget-object v9, v3, Lmw9;->B:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v4, v1, Lne6;->C:Lmw9;

    .line 162
    .line 163
    iget-wide v6, v4, Lmw9;->C:J

    .line 164
    .line 165
    invoke-virtual {v3}, Lmw9;->b()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v8

    .line 169
    iget-object v1, v1, Lne6;->C:Lmw9;

    .line 170
    .line 171
    iget-object v10, v1, Lmw9;->F:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v5 .. v10}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    iput-object v5, v0, Lne6;->C:Lmw9;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_3
    iget-object v1, v0, Lne6;->F:Ljava/lang/String;

    .line 180
    .line 181
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    if-eqz v1, :cond_4

    .line 186
    .line 187
    new-instance v4, Lmw9;

    .line 188
    .line 189
    iget-object p1, v0, Lne6;->C:Lmw9;

    .line 190
    .line 191
    iget-object v8, p1, Lmw9;->B:Ljava/lang/String;

    .line 192
    .line 193
    iget-wide v5, v0, Lne6;->D:J

    .line 194
    .line 195
    invoke-virtual {p1}, Lmw9;->b()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    iget-object p1, v0, Lne6;->C:Lmw9;

    .line 200
    .line 201
    iget-object v9, p1, Lmw9;->F:Ljava/lang/String;

    .line 202
    .line 203
    invoke-direct/range {v4 .. v9}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput-object v4, v0, Lne6;->C:Lmw9;

    .line 207
    .line 208
    iput-boolean v3, v0, Lne6;->E:Z

    .line 209
    .line 210
    move p1, v3

    .line 211
    :cond_4
    :goto_1
    iget-boolean v1, v0, Lne6;->E:Z

    .line 212
    .line 213
    if-eqz v1, :cond_6

    .line 214
    .line 215
    iget-object v1, v0, Lne6;->C:Lmw9;

    .line 216
    .line 217
    new-instance v3, Low9;

    .line 218
    .line 219
    iget-object v4, v0, Lne6;->A:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v4}, Lqg7;->z(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    iget-object v5, v0, Lne6;->B:Ljava/lang/String;

    .line 225
    .line 226
    iget-object v6, v1, Lmw9;->B:Ljava/lang/String;

    .line 227
    .line 228
    iget-wide v7, v1, Lmw9;->C:J

    .line 229
    .line 230
    invoke-virtual {v1}, Lmw9;->b()Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v9

    .line 234
    invoke-static {v9}, Lqg7;->z(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    invoke-direct/range {v3 .. v9}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v3, Low9;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-object v4, v3, Low9;->c:Ljava/lang/String;

    .line 243
    .line 244
    iget-object v5, p0, Lcw9;->C:Lrf8;

    .line 245
    .line 246
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v5, v3}, Lrf8;->Y2(Low9;)Z

    .line 250
    .line 251
    .line 252
    move-result v3

    .line 253
    if-eqz v3, :cond_5

    .line 254
    .line 255
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    iget-object v3, v3, Lc09;->M:Lsy8;

    .line 260
    .line 261
    const-string v5, "User property updated immediately"

    .line 262
    .line 263
    iget-object v6, v0, Lne6;->A:Ljava/lang/String;

    .line 264
    .line 265
    iget-object v7, v2, Lmg9;->J:Lev8;

    .line 266
    .line 267
    invoke-virtual {v7, v4}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v4

    .line 271
    invoke-virtual {v3, v5, v6, v4, v1}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    goto :goto_2

    .line 275
    :cond_5
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 276
    .line 277
    .line 278
    move-result-object v3

    .line 279
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 280
    .line 281
    const-string v5, "(2)Too many active user properties, ignoring"

    .line 282
    .line 283
    iget-object v6, v0, Lne6;->A:Ljava/lang/String;

    .line 284
    .line 285
    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 286
    .line 287
    .line 288
    move-result-object v6

    .line 289
    iget-object v7, v2, Lmg9;->J:Lev8;

    .line 290
    .line 291
    invoke-virtual {v7, v4}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v4

    .line 295
    invoke-virtual {v3, v5, v6, v4, v1}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 296
    .line 297
    .line 298
    :goto_2
    if-eqz p1, :cond_6

    .line 299
    .line 300
    iget-object v8, v0, Lne6;->I:Lqt6;

    .line 301
    .line 302
    if-eqz v8, :cond_6

    .line 303
    .line 304
    new-instance v7, Lqt6;

    .line 305
    .line 306
    iget-wide v9, v0, Lne6;->D:J

    .line 307
    .line 308
    const-wide/16 v11, 0x0

    .line 309
    .line 310
    invoke-direct/range {v7 .. v12}, Lqt6;-><init>(Lqt6;JJ)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {p0, v7, p2}, Lcw9;->h(Lqt6;Ls1a;)V

    .line 314
    .line 315
    .line 316
    :cond_6
    iget-object p1, p0, Lcw9;->C:Lrf8;

    .line 317
    .line 318
    invoke-static {p1}, Lcw9;->R(Lcv9;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p1, v0}, Lrf8;->c3(Lne6;)Z

    .line 322
    .line 323
    .line 324
    move-result p1

    .line 325
    if-eqz p1, :cond_7

    .line 326
    .line 327
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 328
    .line 329
    .line 330
    move-result-object p1

    .line 331
    iget-object p1, p1, Lc09;->M:Lsy8;

    .line 332
    .line 333
    const-string p2, "Conditional property added"

    .line 334
    .line 335
    iget-object v1, v0, Lne6;->A:Ljava/lang/String;

    .line 336
    .line 337
    iget-object v2, v2, Lmg9;->J:Lev8;

    .line 338
    .line 339
    iget-object v3, v0, Lne6;->C:Lmw9;

    .line 340
    .line 341
    iget-object v3, v3, Lmw9;->B:Ljava/lang/String;

    .line 342
    .line 343
    invoke-virtual {v2, v3}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v2

    .line 347
    iget-object v0, v0, Lne6;->C:Lmw9;

    .line 348
    .line 349
    invoke-virtual {v0}, Lmw9;->b()Ljava/lang/Object;

    .line 350
    .line 351
    .line 352
    move-result-object v0

    .line 353
    invoke-virtual {p1, p2, v1, v2, v0}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_7
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 358
    .line 359
    .line 360
    move-result-object p1

    .line 361
    iget-object p1, p1, Lc09;->F:Lsy8;

    .line 362
    .line 363
    const-string p2, "Too many conditional properties, ignoring"

    .line 364
    .line 365
    iget-object v1, v0, Lne6;->A:Ljava/lang/String;

    .line 366
    .line 367
    invoke-static {v1}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 368
    .line 369
    .line 370
    move-result-object v1

    .line 371
    iget-object v2, v2, Lmg9;->J:Lev8;

    .line 372
    .line 373
    iget-object v3, v0, Lne6;->C:Lmw9;

    .line 374
    .line 375
    iget-object v3, v3, Lmw9;->B:Ljava/lang/String;

    .line 376
    .line 377
    invoke-virtual {v2, v3}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 378
    .line 379
    .line 380
    move-result-object v2

    .line 381
    iget-object v0, v0, Lne6;->C:Lmw9;

    .line 382
    .line 383
    invoke-virtual {v0}, Lmw9;->b()Ljava/lang/Object;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    invoke-virtual {p1, p2, v1, v2, v0}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    :goto_3
    iget-object p1, p0, Lcw9;->C:Lrf8;

    .line 391
    .line 392
    invoke-static {p1}, Lcw9;->R(Lcv9;)V

    .line 393
    .line 394
    .line 395
    invoke-virtual {p1}, Lrf8;->S2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 396
    .line 397
    .line 398
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 399
    .line 400
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 401
    .line 402
    .line 403
    invoke-virtual {p0}, Lrf8;->c()V

    .line 404
    .line 405
    .line 406
    return-void

    .line 407
    :goto_4
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 408
    .line 409
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {p0}, Lrf8;->c()V

    .line 413
    .line 414
    .line 415
    throw p1
.end method

.method public final Y(Lne6;Ls1a;)V
    .locals 12

    .line 1
    iget-object v0, p1, Lne6;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p1, Lne6;->C:Lmw9;

    .line 7
    .line 8
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Lne6;->C:Lmw9;

    .line 12
    .line 13
    iget-object v0, v0, Lmw9;->B:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 26
    .line 27
    .line 28
    invoke-static {p2}, Lcw9;->Q(Ls1a;)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    iget-boolean v0, p2, Ls1a;->H:Z

    .line 36
    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0, p2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 40
    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 44
    .line 45
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0}, Lrf8;->R2()V

    .line 49
    .line 50
    .line 51
    :try_start_0
    invoke-virtual {p0, p2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 52
    .line 53
    .line 54
    iget-object v2, p1, Lne6;->A:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 60
    .line 61
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p1, Lne6;->C:Lmw9;

    .line 65
    .line 66
    iget-object v1, v1, Lmw9;->B:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v2, v1}, Lrf8;->d3(Ljava/lang/String;Ljava/lang/String;)Lne6;

    .line 69
    .line 70
    .line 71
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    iget-object v1, p0, Lcw9;->M:Lmg9;

    .line 73
    .line 74
    if-eqz v0, :cond_5

    .line 75
    .line 76
    :try_start_1
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    iget-object v3, v3, Lc09;->M:Lsy8;

    .line 81
    .line 82
    const-string v4, "Removing conditional user property"

    .line 83
    .line 84
    iget-object v5, p1, Lne6;->A:Ljava/lang/String;

    .line 85
    .line 86
    iget-object v1, v1, Lmg9;->J:Lev8;

    .line 87
    .line 88
    iget-object v6, p1, Lne6;->C:Lmw9;

    .line 89
    .line 90
    iget-object v6, v6, Lmw9;->B:Ljava/lang/String;

    .line 91
    .line 92
    invoke-virtual {v1, v6}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-virtual {v3, v5, v1, v4}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 100
    .line 101
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 102
    .line 103
    .line 104
    iget-object v3, p1, Lne6;->C:Lmw9;

    .line 105
    .line 106
    iget-object v3, v3, Lmw9;->B:Ljava/lang/String;

    .line 107
    .line 108
    invoke-virtual {v1, v2, v3}, Lrf8;->e3(Ljava/lang/String;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    iget-boolean v1, v0, Lne6;->E:Z

    .line 112
    .line 113
    if-eqz v1, :cond_2

    .line 114
    .line 115
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 116
    .line 117
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 118
    .line 119
    .line 120
    iget-object v3, p1, Lne6;->C:Lmw9;

    .line 121
    .line 122
    iget-object v3, v3, Lmw9;->B:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, v2, v3}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    move-object p1, v0

    .line 130
    goto :goto_5

    .line 131
    :cond_2
    :goto_0
    iget-object p1, p1, Lne6;->K:Lqt6;

    .line 132
    .line 133
    if-eqz p1, :cond_6

    .line 134
    .line 135
    iget-object v1, p1, Lqt6;->B:Lsr6;

    .line 136
    .line 137
    const/4 v3, 0x0

    .line 138
    if-eqz v1, :cond_3

    .line 139
    .line 140
    invoke-virtual {v1}, Lsr6;->g()Landroid/os/Bundle;

    .line 141
    .line 142
    .line 143
    move-result-object v1

    .line 144
    move-object v4, v1

    .line 145
    goto :goto_1

    .line 146
    :cond_3
    move-object v4, v3

    .line 147
    :goto_1
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    sget-object v5, Loq8;->S0:Lzp8;

    .line 152
    .line 153
    invoke-virtual {v1, v3, v5}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_4

    .line 158
    .line 159
    iget-object v1, p0, Lcw9;->K:Lui7;

    .line 160
    .line 161
    :goto_2
    move-object v11, v1

    .line 162
    goto :goto_3

    .line 163
    :cond_4
    sget-object v1, Lgk8;->z:Lsf8;

    .line 164
    .line 165
    goto :goto_2

    .line 166
    :goto_3
    invoke-virtual {p0}, Lcw9;->i0()Lsw9;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    iget-object v3, p1, Lqt6;->A:Ljava/lang/String;

    .line 171
    .line 172
    iget-object v5, v0, Lne6;->B:Ljava/lang/String;

    .line 173
    .line 174
    iget-wide v6, p1, Lqt6;->D:J

    .line 175
    .line 176
    iget-wide v8, p1, Lqt6;->E:J

    .line 177
    .line 178
    const/4 v10, 0x1

    .line 179
    invoke-virtual/range {v1 .. v11}, Lsw9;->K2(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;JJZLgk8;)Lqt6;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    invoke-static {p1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {p0, p1, p2}, Lcw9;->h(Lqt6;Ls1a;)V

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_5
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 191
    .line 192
    .line 193
    move-result-object p2

    .line 194
    iget-object p2, p2, Lc09;->I:Lsy8;

    .line 195
    .line 196
    const-string v0, "Conditional user property doesn\'t exist"

    .line 197
    .line 198
    iget-object v2, p1, Lne6;->A:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {v2}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 201
    .line 202
    .line 203
    move-result-object v2

    .line 204
    iget-object v1, v1, Lmg9;->J:Lev8;

    .line 205
    .line 206
    iget-object p1, p1, Lne6;->C:Lmw9;

    .line 207
    .line 208
    iget-object p1, p1, Lmw9;->B:Ljava/lang/String;

    .line 209
    .line 210
    invoke-virtual {v1, p1}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-virtual {p2, v2, p1, v0}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 215
    .line 216
    .line 217
    :cond_6
    :goto_4
    iget-object p1, p0, Lcw9;->C:Lrf8;

    .line 218
    .line 219
    invoke-static {p1}, Lcw9;->R(Lcv9;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1}, Lrf8;->S2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 223
    .line 224
    .line 225
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 226
    .line 227
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Lrf8;->c()V

    .line 231
    .line 232
    .line 233
    return-void

    .line 234
    :goto_5
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 235
    .line 236
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0}, Lrf8;->c()V

    .line 240
    .line 241
    .line 242
    throw p1
.end method

.method public final Z(Ls1a;J)V
    .locals 10

    .line 1
    const-string v0, "app_id=?"

    .line 2
    .line 3
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 4
    .line 5
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 6
    .line 7
    .line 8
    iget-object v2, p1, Ls1a;->A:Ljava/lang/String;

    .line 9
    .line 10
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, v2}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    if-eqz v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {p0}, Lcw9;->i0()Lsw9;

    .line 20
    .line 21
    .line 22
    iget-object v2, p1, Ls1a;->B:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v1}, Lak8;->K()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    sget-object v4, Lsw9;->G:[Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    if-nez v5, :cond_1

    .line 41
    .line 42
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    if-nez v2, :cond_1

    .line 50
    .line 51
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    iget-object v2, v2, Lc09;->I:Lsy8;

    .line 56
    .line 57
    invoke-virtual {v1}, Lak8;->H()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-static {v3}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    const-string v4, "New GMP App Id passed in. Removing cached database data. appId"

    .line 66
    .line 67
    invoke-virtual {v2, v3, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 71
    .line 72
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v2, Lsc6;->A:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast v3, Lmg9;

    .line 78
    .line 79
    invoke-virtual {v1}, Lak8;->H()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual {v2}, Lcv9;->b2()V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lsc6;->M1()V

    .line 87
    .line 88
    .line 89
    invoke-static {v1}, Lqg7;->w(Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const/4 v4, 0x0

    .line 93
    :try_start_0
    invoke-virtual {v2}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    filled-new-array {v1}, [Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v5

    .line 101
    const-string v6, "events"

    .line 102
    .line 103
    invoke-virtual {v2, v6, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 104
    .line 105
    .line 106
    move-result v6

    .line 107
    const-string v7, "user_attributes"

    .line 108
    .line 109
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v7

    .line 113
    add-int/2addr v6, v7

    .line 114
    const-string v7, "conditional_properties"

    .line 115
    .line 116
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 117
    .line 118
    .line 119
    move-result v7

    .line 120
    add-int/2addr v6, v7

    .line 121
    const-string v7, "apps"

    .line 122
    .line 123
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    add-int/2addr v6, v7

    .line 128
    const-string v7, "raw_events"

    .line 129
    .line 130
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    add-int/2addr v6, v7

    .line 135
    const-string v7, "raw_events_metadata"

    .line 136
    .line 137
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    add-int/2addr v6, v7

    .line 142
    const-string v7, "event_filters"

    .line 143
    .line 144
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v7

    .line 148
    add-int/2addr v6, v7

    .line 149
    const-string v7, "property_filters"

    .line 150
    .line 151
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 152
    .line 153
    .line 154
    move-result v7

    .line 155
    add-int/2addr v6, v7

    .line 156
    const-string v7, "audience_filter_values"

    .line 157
    .line 158
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    add-int/2addr v6, v7

    .line 163
    const-string v7, "consent_settings"

    .line 164
    .line 165
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    add-int/2addr v6, v7

    .line 170
    const-string v7, "default_event_params"

    .line 171
    .line 172
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    add-int/2addr v6, v7

    .line 177
    const-string v7, "trigger_uris"

    .line 178
    .line 179
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v7

    .line 183
    add-int/2addr v6, v7

    .line 184
    const-string v7, "diagnostic_signals"

    .line 185
    .line 186
    invoke-virtual {v2, v7, v0, v5}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v0

    .line 190
    add-int/2addr v6, v0

    .line 191
    if-lez v6, :cond_0

    .line 192
    .line 193
    iget-object v0, v3, Lmg9;->F:Lc09;

    .line 194
    .line 195
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 196
    .line 197
    .line 198
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 199
    .line 200
    const-string v2, "Deleted application data. app, records"

    .line 201
    .line 202
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v5

    .line 206
    invoke-virtual {v0, v1, v5, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 207
    .line 208
    .line 209
    :cond_0
    :goto_0
    move-object v1, v4

    .line 210
    goto :goto_1

    .line 211
    :catch_0
    move-exception v0

    .line 212
    iget-object v2, v3, Lmg9;->F:Lc09;

    .line 213
    .line 214
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 215
    .line 216
    .line 217
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 218
    .line 219
    invoke-static {v1}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 220
    .line 221
    .line 222
    move-result-object v1

    .line 223
    const-string v3, "Error deleting application data. appId, error"

    .line 224
    .line 225
    invoke-virtual {v2, v1, v0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    goto :goto_0

    .line 229
    :cond_1
    :goto_1
    if-eqz v1, :cond_4

    .line 230
    .line 231
    invoke-virtual {v1}, Lak8;->T()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    const-wide/32 v4, -0x80000000

    .line 236
    .line 237
    .line 238
    cmp-long v0, v2, v4

    .line 239
    .line 240
    const/4 v2, 0x1

    .line 241
    const/4 v3, 0x0

    .line 242
    if-eqz v0, :cond_2

    .line 243
    .line 244
    invoke-virtual {v1}, Lak8;->T()J

    .line 245
    .line 246
    .line 247
    move-result-wide v6

    .line 248
    iget-wide v8, p1, Ls1a;->J:J

    .line 249
    .line 250
    cmp-long v0, v6, v8

    .line 251
    .line 252
    if-eqz v0, :cond_2

    .line 253
    .line 254
    move v0, v2

    .line 255
    goto :goto_2

    .line 256
    :cond_2
    move v0, v3

    .line 257
    :goto_2
    invoke-virtual {v1}, Lak8;->R()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v6

    .line 261
    invoke-virtual {v1}, Lak8;->T()J

    .line 262
    .line 263
    .line 264
    move-result-wide v7

    .line 265
    cmp-long v1, v7, v4

    .line 266
    .line 267
    if-nez v1, :cond_3

    .line 268
    .line 269
    if-eqz v6, :cond_3

    .line 270
    .line 271
    iget-object v1, p1, Ls1a;->C:Ljava/lang/String;

    .line 272
    .line 273
    invoke-virtual {v6, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 274
    .line 275
    .line 276
    move-result v1

    .line 277
    if-nez v1, :cond_3

    .line 278
    .line 279
    goto :goto_3

    .line 280
    :cond_3
    move v2, v3

    .line 281
    :goto_3
    or-int/2addr v0, v2

    .line 282
    if-eqz v0, :cond_4

    .line 283
    .line 284
    const-string v0, "_pv"

    .line 285
    .line 286
    invoke-static {v0, v6}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 287
    .line 288
    .line 289
    move-result-object v0

    .line 290
    new-instance v1, Lqt6;

    .line 291
    .line 292
    new-instance v3, Lsr6;

    .line 293
    .line 294
    invoke-direct {v3, v0}, Lsr6;-><init>(Landroid/os/Bundle;)V

    .line 295
    .line 296
    .line 297
    const-string v2, "_au"

    .line 298
    .line 299
    const-wide/16 v7, 0x0

    .line 300
    .line 301
    const-string v4, "auto"

    .line 302
    .line 303
    move-wide v5, p2

    .line 304
    invoke-direct/range {v1 .. v8}, Lqt6;-><init>(Ljava/lang/String;Lsr6;Ljava/lang/String;JJ)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p0, v1, p1}, Lcw9;->d(Lqt6;Ls1a;)V

    .line 308
    .line 309
    .line 310
    :cond_4
    return-void
.end method

.method public final a(Ljava/lang/String;)Lzb8;
    .locals 3

    .line 1
    sget-object v0, Lzb8;->c:Lzb8;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcw9;->c0:Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lzb8;

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 24
    .line 25
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p1}, Lrf8;->J2(Ljava/lang/String;)Lzb8;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-nez v1, :cond_0

    .line 33
    .line 34
    sget-object v1, Lzb8;->c:Lzb8;

    .line 35
    .line 36
    :cond_0
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 50
    .line 51
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0, p1, v1}, Lrf8;->K2(Ljava/lang/String;Lzb8;)V

    .line 55
    .line 56
    .line 57
    :cond_1
    return-object v1
.end method

.method public final a0(Ls1a;)Lak8;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    invoke-static {p1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p1, Ls1a;->N:Z

    .line 15
    .line 16
    iget-object v2, p1, Ls1a;->A:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v2}, Lqg7;->w(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iget-object v1, p1, Ls1a;->T:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-nez v3, :cond_0

    .line 28
    .line 29
    new-instance v3, Luv9;

    .line 30
    .line 31
    invoke-direct {v3, p0, v1}, Luv9;-><init>(Lcw9;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcw9;->e0:Ljava/util/HashMap;

    .line 35
    .line 36
    invoke-virtual {v1, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 40
    .line 41
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    invoke-virtual {p0, v2}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, p1, Ls1a;->S:Ljava/lang/String;

    .line 53
    .line 54
    const/16 v4, 0x64

    .line 55
    .line 56
    invoke-static {v4, v3}, Lzb8;->c(ILjava/lang/String;)Lzb8;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    invoke-virtual {v1, v3}, Lzb8;->j(Lzb8;)Lzb8;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    iget-object v3, p0, Lcw9;->I:Ldu9;

    .line 65
    .line 66
    invoke-virtual {v3, p1, v1}, Ldu9;->g2(Ls1a;Lzb8;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    const/4 v9, 0x1

    .line 71
    sget-object v4, Lub8;->B:Lub8;

    .line 72
    .line 73
    sget-object v5, Lub8;->C:Lub8;

    .line 74
    .line 75
    const/4 v10, 0x0

    .line 76
    if-nez v8, :cond_3

    .line 77
    .line 78
    new-instance v8, Lak8;

    .line 79
    .line 80
    iget-object v6, p0, Lcw9;->M:Lmg9;

    .line 81
    .line 82
    invoke-direct {v8, v6, v2}, Lak8;-><init>(Lmg9;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1, v5}, Lzb8;->i(Lub8;)Z

    .line 86
    .line 87
    .line 88
    move-result v2

    .line 89
    if-eqz v2, :cond_1

    .line 90
    .line 91
    invoke-virtual {p0, v1}, Lcw9;->l(Lzb8;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-virtual {v8, v2}, Lak8;->J(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_1
    invoke-virtual {v1, v4}, Lzb8;->i(Lub8;)Z

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    if-eqz v1, :cond_2

    .line 103
    .line 104
    invoke-virtual {v8, v3}, Lak8;->M(Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_0
    move v11, v10

    .line 108
    goto/16 :goto_2

    .line 109
    .line 110
    :cond_3
    iget-object v6, v8, Lak8;->a:Lmg9;

    .line 111
    .line 112
    invoke-virtual {v1, v4}, Lzb8;->i(Lub8;)Z

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    if-eqz v4, :cond_6

    .line 117
    .line 118
    if-eqz v3, :cond_6

    .line 119
    .line 120
    iget-object v4, v6, Lmg9;->G:Lmm8;

    .line 121
    .line 122
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v4}, Lmm8;->M1()V

    .line 126
    .line 127
    .line 128
    iget-object v4, v8, Lak8;->e:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v3, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    move-result v4

    .line 134
    if-nez v4, :cond_6

    .line 135
    .line 136
    iget-object v4, v6, Lmg9;->G:Lmm8;

    .line 137
    .line 138
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v4}, Lmm8;->M1()V

    .line 142
    .line 143
    .line 144
    iget-object v4, v8, Lak8;->e:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v4

    .line 150
    invoke-virtual {v8, v3}, Lak8;->M(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v0, :cond_5

    .line 154
    .line 155
    iget-object v3, p0, Lcw9;->I:Ldu9;

    .line 156
    .line 157
    invoke-virtual {v3, p1, v1}, Ldu9;->e2(Ls1a;Lzb8;)Landroid/util/Pair;

    .line 158
    .line 159
    .line 160
    move-result-object v3

    .line 161
    iget-object v3, v3, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 162
    .line 163
    const-string v6, "00000000-0000-0000-0000-000000000000"

    .line 164
    .line 165
    invoke-virtual {v6, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v3

    .line 169
    if-nez v3, :cond_5

    .line 170
    .line 171
    if-nez v4, :cond_5

    .line 172
    .line 173
    invoke-virtual {v1, v5}, Lzb8;->i(Lub8;)Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-eqz v3, :cond_4

    .line 178
    .line 179
    invoke-virtual {p0, v1}, Lcw9;->l(Lzb8;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v8, v1}, Lak8;->J(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    move v11, v10

    .line 187
    goto :goto_1

    .line 188
    :cond_4
    move v11, v9

    .line 189
    :goto_1
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 190
    .line 191
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 192
    .line 193
    .line 194
    const-string v3, "_id"

    .line 195
    .line 196
    invoke-virtual {v1, v2, v3}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 197
    .line 198
    .line 199
    move-result-object v1

    .line 200
    if-eqz v1, :cond_7

    .line 201
    .line 202
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 203
    .line 204
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 205
    .line 206
    .line 207
    const-string v3, "_lair"

    .line 208
    .line 209
    invoke-virtual {v1, v2, v3}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 210
    .line 211
    .line 212
    move-result-object v1

    .line 213
    if-nez v1, :cond_7

    .line 214
    .line 215
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 220
    .line 221
    .line 222
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 223
    .line 224
    .line 225
    move-result-wide v5

    .line 226
    new-instance v1, Low9;

    .line 227
    .line 228
    const-wide/16 v3, 0x1

    .line 229
    .line 230
    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 231
    .line 232
    .line 233
    move-result-object v7

    .line 234
    const-string v3, "auto"

    .line 235
    .line 236
    const-string v4, "_lair"

    .line 237
    .line 238
    invoke-direct/range {v1 .. v7}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 242
    .line 243
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 244
    .line 245
    .line 246
    invoke-virtual {v2, v1}, Lrf8;->Y2(Low9;)Z

    .line 247
    .line 248
    .line 249
    goto :goto_2

    .line 250
    :cond_5
    invoke-virtual {v8}, Lak8;->I()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    if-eqz v2, :cond_2

    .line 259
    .line 260
    invoke-virtual {v1, v5}, Lzb8;->i(Lub8;)Z

    .line 261
    .line 262
    .line 263
    move-result v2

    .line 264
    if-eqz v2, :cond_2

    .line 265
    .line 266
    invoke-virtual {p0, v1}, Lcw9;->l(Lzb8;)Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v1

    .line 270
    invoke-virtual {v8, v1}, Lak8;->J(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto/16 :goto_0

    .line 274
    .line 275
    :cond_6
    invoke-virtual {v8}, Lak8;->I()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 280
    .line 281
    .line 282
    move-result v2

    .line 283
    if-eqz v2, :cond_2

    .line 284
    .line 285
    invoke-virtual {v1, v5}, Lzb8;->i(Lub8;)Z

    .line 286
    .line 287
    .line 288
    move-result v2

    .line 289
    if-eqz v2, :cond_2

    .line 290
    .line 291
    invoke-virtual {p0, v1}, Lcw9;->l(Lzb8;)Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v1

    .line 295
    invoke-virtual {v8, v1}, Lak8;->J(Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_7
    :goto_2
    iget-object v1, v8, Lak8;->a:Lmg9;

    .line 301
    .line 302
    iget-object v2, p1, Ls1a;->B:Ljava/lang/String;

    .line 303
    .line 304
    invoke-virtual {v8, v2}, Lak8;->L(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    iget-object v2, p1, Ls1a;->K:Ljava/lang/String;

    .line 308
    .line 309
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 310
    .line 311
    .line 312
    move-result v3

    .line 313
    if-nez v3, :cond_8

    .line 314
    .line 315
    invoke-virtual {v8, v2}, Lak8;->O(Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    :cond_8
    iget-wide v2, p1, Ls1a;->E:J

    .line 319
    .line 320
    const-wide/16 v4, 0x0

    .line 321
    .line 322
    cmp-long v4, v2, v4

    .line 323
    .line 324
    if-eqz v4, :cond_9

    .line 325
    .line 326
    invoke-virtual {v8, v2, v3}, Lak8;->W(J)V

    .line 327
    .line 328
    .line 329
    :cond_9
    iget-object v2, p1, Ls1a;->C:Ljava/lang/String;

    .line 330
    .line 331
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 332
    .line 333
    .line 334
    move-result v3

    .line 335
    if-nez v3, :cond_a

    .line 336
    .line 337
    invoke-virtual {v8, v2}, Lak8;->S(Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    :cond_a
    iget-wide v2, p1, Ls1a;->J:J

    .line 341
    .line 342
    invoke-virtual {v8, v2, v3}, Lak8;->U(J)V

    .line 343
    .line 344
    .line 345
    iget-object v2, p1, Ls1a;->D:Ljava/lang/String;

    .line 346
    .line 347
    if-eqz v2, :cond_b

    .line 348
    .line 349
    invoke-virtual {v8, v2}, Lak8;->V(Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    :cond_b
    iget-wide v2, p1, Ls1a;->F:J

    .line 353
    .line 354
    invoke-virtual {v8, v2, v3}, Lak8;->a(J)V

    .line 355
    .line 356
    .line 357
    iget-boolean v2, p1, Ls1a;->H:Z

    .line 358
    .line 359
    invoke-virtual {v8, v2}, Lak8;->d(Z)V

    .line 360
    .line 361
    .line 362
    iget-object v2, p1, Ls1a;->G:Ljava/lang/String;

    .line 363
    .line 364
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 365
    .line 366
    .line 367
    move-result v3

    .line 368
    if-nez v3, :cond_c

    .line 369
    .line 370
    invoke-virtual {v8, v2}, Lak8;->z(Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    :cond_c
    iget-object v2, v1, Lmg9;->G:Lmm8;

    .line 374
    .line 375
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 376
    .line 377
    .line 378
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 379
    .line 380
    .line 381
    iget-boolean v2, v8, Lak8;->U:Z

    .line 382
    .line 383
    iget-boolean v3, v8, Lak8;->p:Z

    .line 384
    .line 385
    if-eq v3, v0, :cond_d

    .line 386
    .line 387
    move v3, v9

    .line 388
    goto :goto_3

    .line 389
    :cond_d
    move v3, v10

    .line 390
    :goto_3
    or-int/2addr v2, v3

    .line 391
    iput-boolean v2, v8, Lak8;->U:Z

    .line 392
    .line 393
    iput-boolean v0, v8, Lak8;->p:Z

    .line 394
    .line 395
    iget-object v0, p1, Ls1a;->P:Ljava/lang/Boolean;

    .line 396
    .line 397
    iget-object v2, v1, Lmg9;->G:Lmm8;

    .line 398
    .line 399
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 403
    .line 404
    .line 405
    iget-boolean v2, v8, Lak8;->U:Z

    .line 406
    .line 407
    iget-object v3, v8, Lak8;->q:Ljava/lang/Boolean;

    .line 408
    .line 409
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 410
    .line 411
    .line 412
    move-result v3

    .line 413
    xor-int/2addr v3, v9

    .line 414
    or-int/2addr v2, v3

    .line 415
    iput-boolean v2, v8, Lak8;->U:Z

    .line 416
    .line 417
    iput-object v0, v8, Lak8;->q:Ljava/lang/Boolean;

    .line 418
    .line 419
    iget-wide v2, p1, Ls1a;->Q:J

    .line 420
    .line 421
    invoke-virtual {v8, v2, v3}, Lak8;->c(J)V

    .line 422
    .line 423
    .line 424
    iget-object v0, p1, Ls1a;->U:Ljava/lang/String;

    .line 425
    .line 426
    iget-object v2, v1, Lmg9;->G:Lmm8;

    .line 427
    .line 428
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 429
    .line 430
    .line 431
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 432
    .line 433
    .line 434
    iget-boolean v2, v8, Lak8;->U:Z

    .line 435
    .line 436
    iget-object v3, v8, Lak8;->t:Ljava/lang/String;

    .line 437
    .line 438
    invoke-static {v3, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 439
    .line 440
    .line 441
    move-result v3

    .line 442
    xor-int/2addr v3, v9

    .line 443
    or-int/2addr v2, v3

    .line 444
    iput-boolean v2, v8, Lak8;->U:Z

    .line 445
    .line 446
    iput-object v0, v8, Lak8;->t:Ljava/lang/String;

    .line 447
    .line 448
    sget-object v0, Lrh6;->B:Lrh6;

    .line 449
    .line 450
    iget-object v2, v0, Lrh6;->A:Le75;

    .line 451
    .line 452
    iget-object v2, v2, Le75;->A:Ljava/lang/Object;

    .line 453
    .line 454
    check-cast v2, Lth6;

    .line 455
    .line 456
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 457
    .line 458
    .line 459
    move-result-object v2

    .line 460
    sget-object v3, Loq8;->K0:Lzp8;

    .line 461
    .line 462
    const/4 v4, 0x0

    .line 463
    invoke-virtual {v2, v4, v3}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 464
    .line 465
    .line 466
    move-result v2

    .line 467
    if-eqz v2, :cond_e

    .line 468
    .line 469
    iget-object v0, p1, Ls1a;->R:Ljava/util/List;

    .line 470
    .line 471
    invoke-virtual {v8, v0}, Lak8;->B(Ljava/util/List;)V

    .line 472
    .line 473
    .line 474
    goto :goto_4

    .line 475
    :cond_e
    iget-object v0, v0, Lrh6;->A:Le75;

    .line 476
    .line 477
    iget-object v0, v0, Le75;->A:Ljava/lang/Object;

    .line 478
    .line 479
    check-cast v0, Lth6;

    .line 480
    .line 481
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    sget-object v2, Loq8;->J0:Lzp8;

    .line 486
    .line 487
    invoke-virtual {v0, v4, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 488
    .line 489
    .line 490
    move-result v0

    .line 491
    if-eqz v0, :cond_f

    .line 492
    .line 493
    invoke-virtual {v8, v4}, Lak8;->B(Ljava/util/List;)V

    .line 494
    .line 495
    .line 496
    :cond_f
    :goto_4
    iget-boolean v0, p1, Ls1a;->V:Z

    .line 497
    .line 498
    iget-object v2, v1, Lmg9;->G:Lmm8;

    .line 499
    .line 500
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 501
    .line 502
    .line 503
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 504
    .line 505
    .line 506
    iget-boolean v2, v8, Lak8;->U:Z

    .line 507
    .line 508
    iget-boolean v3, v8, Lak8;->u:Z

    .line 509
    .line 510
    if-eq v3, v0, :cond_10

    .line 511
    .line 512
    move v3, v9

    .line 513
    goto :goto_5

    .line 514
    :cond_10
    move v3, v10

    .line 515
    :goto_5
    or-int/2addr v2, v3

    .line 516
    iput-boolean v2, v8, Lak8;->U:Z

    .line 517
    .line 518
    iput-boolean v0, v8, Lak8;->u:Z

    .line 519
    .line 520
    iget-object v0, p1, Ls1a;->b0:Ljava/lang/String;

    .line 521
    .line 522
    iget-object v2, v1, Lmg9;->G:Lmm8;

    .line 523
    .line 524
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 528
    .line 529
    .line 530
    iget-boolean v2, v8, Lak8;->U:Z

    .line 531
    .line 532
    iget-object v3, v8, Lak8;->C:Ljava/lang/String;

    .line 533
    .line 534
    if-eq v3, v0, :cond_11

    .line 535
    .line 536
    move v3, v9

    .line 537
    goto :goto_6

    .line 538
    :cond_11
    move v3, v10

    .line 539
    :goto_6
    or-int/2addr v2, v3

    .line 540
    iput-boolean v2, v8, Lak8;->U:Z

    .line 541
    .line 542
    iput-object v0, v8, Lak8;->C:Ljava/lang/String;

    .line 543
    .line 544
    sget-object v0, Lxi6;->B:Lxi6;

    .line 545
    .line 546
    invoke-virtual {v0}, Lxi6;->a()Lyi6;

    .line 547
    .line 548
    .line 549
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 550
    .line 551
    .line 552
    move-result-object v0

    .line 553
    sget-object v2, Loq8;->M0:Lzp8;

    .line 554
    .line 555
    invoke-virtual {v0, v4, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 556
    .line 557
    .line 558
    move-result v0

    .line 559
    if-eqz v0, :cond_13

    .line 560
    .line 561
    iget v0, p1, Ls1a;->Z:I

    .line 562
    .line 563
    iget-object v2, v1, Lmg9;->G:Lmm8;

    .line 564
    .line 565
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 566
    .line 567
    .line 568
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 569
    .line 570
    .line 571
    iget-boolean v2, v8, Lak8;->U:Z

    .line 572
    .line 573
    iget v3, v8, Lak8;->x:I

    .line 574
    .line 575
    if-eq v3, v0, :cond_12

    .line 576
    .line 577
    move v3, v9

    .line 578
    goto :goto_7

    .line 579
    :cond_12
    move v3, v10

    .line 580
    :goto_7
    or-int/2addr v2, v3

    .line 581
    iput-boolean v2, v8, Lak8;->U:Z

    .line 582
    .line 583
    iput v0, v8, Lak8;->x:I

    .line 584
    .line 585
    :cond_13
    iget-wide v2, p1, Ls1a;->W:J

    .line 586
    .line 587
    invoke-virtual {v8, v2, v3}, Lak8;->D(J)V

    .line 588
    .line 589
    .line 590
    iget-object v0, p1, Ls1a;->c0:Ljava/lang/String;

    .line 591
    .line 592
    iget-object v2, v1, Lmg9;->G:Lmm8;

    .line 593
    .line 594
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 598
    .line 599
    .line 600
    iget-boolean v2, v8, Lak8;->U:Z

    .line 601
    .line 602
    iget-object v3, v8, Lak8;->G:Ljava/lang/String;

    .line 603
    .line 604
    if-eq v3, v0, :cond_14

    .line 605
    .line 606
    move v3, v9

    .line 607
    goto :goto_8

    .line 608
    :cond_14
    move v3, v10

    .line 609
    :goto_8
    or-int/2addr v2, v3

    .line 610
    iput-boolean v2, v8, Lak8;->U:Z

    .line 611
    .line 612
    iput-object v0, v8, Lak8;->G:Ljava/lang/String;

    .line 613
    .line 614
    iget v0, p1, Ls1a;->e0:I

    .line 615
    .line 616
    iget-object v1, v1, Lmg9;->G:Lmm8;

    .line 617
    .line 618
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 622
    .line 623
    .line 624
    iget-boolean v1, v8, Lak8;->U:Z

    .line 625
    .line 626
    iget v2, v8, Lak8;->I:I

    .line 627
    .line 628
    if-eq v2, v0, :cond_15

    .line 629
    .line 630
    move v10, v9

    .line 631
    :cond_15
    or-int/2addr v1, v10

    .line 632
    iput-boolean v1, v8, Lak8;->U:Z

    .line 633
    .line 634
    iput v0, v8, Lak8;->I:I

    .line 635
    .line 636
    sget-object v0, Loq8;->f1:Lzp8;

    .line 637
    .line 638
    invoke-virtual {v0, v4}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 639
    .line 640
    .line 641
    move-result-object v0

    .line 642
    check-cast v0, Ljava/lang/Boolean;

    .line 643
    .line 644
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 645
    .line 646
    .line 647
    move-result v0

    .line 648
    if-eqz v0, :cond_16

    .line 649
    .line 650
    iget-wide v0, p1, Ls1a;->g0:J

    .line 651
    .line 652
    invoke-virtual {v8, v0, v1}, Lak8;->v(J)V

    .line 653
    .line 654
    .line 655
    iget-boolean v0, p1, Ls1a;->h0:Z

    .line 656
    .line 657
    invoke-virtual {v8, v0}, Lak8;->w(Z)V

    .line 658
    .line 659
    .line 660
    iget-wide v0, p1, Ls1a;->i0:J

    .line 661
    .line 662
    invoke-virtual {v8, v0, v1}, Lak8;->x(J)V

    .line 663
    .line 664
    .line 665
    :cond_16
    invoke-virtual {v8}, Lak8;->o()Z

    .line 666
    .line 667
    .line 668
    move-result p1

    .line 669
    if-nez p1, :cond_18

    .line 670
    .line 671
    if-eqz v11, :cond_17

    .line 672
    .line 673
    goto :goto_9

    .line 674
    :cond_17
    return-object v8

    .line 675
    :cond_18
    move v9, v11

    .line 676
    :goto_9
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 677
    .line 678
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 679
    .line 680
    .line 681
    invoke-virtual {p0, v8, v9}, Lrf8;->f2(Lak8;Z)V

    .line 682
    .line 683
    .line 684
    return-object v8
.end method

.method public final b()J
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lcw9;->I:Ldu9;

    .line 13
    .line 14
    invoke-virtual {p0}, Lcv9;->b2()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Lsc6;->M1()V

    .line 18
    .line 19
    .line 20
    iget-object v2, p0, Ldu9;->J:Lf59;

    .line 21
    .line 22
    invoke-virtual {v2}, Lf59;->a()J

    .line 23
    .line 24
    .line 25
    move-result-wide v3

    .line 26
    const-wide/16 v5, 0x0

    .line 27
    .line 28
    cmp-long v5, v3, v5

    .line 29
    .line 30
    if-nez v5, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Lsc6;->A:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast p0, Lmg9;

    .line 35
    .line 36
    iget-object p0, p0, Lmg9;->I:Lsw9;

    .line 37
    .line 38
    invoke-static {p0}, Lmg9;->g(Lsc6;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Lsw9;->f3()Ljava/security/SecureRandom;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    const v3, 0x5265c00

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    int-to-long v3, p0

    .line 53
    const-wide/16 v5, 0x1

    .line 54
    .line 55
    add-long/2addr v3, v5

    .line 56
    invoke-virtual {v2, v3, v4}, Lf59;->b(J)V

    .line 57
    .line 58
    .line 59
    :cond_0
    add-long/2addr v0, v3

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    div-long/2addr v0, v2

    .line 63
    const-wide/16 v2, 0x3c

    .line 64
    .line 65
    div-long/2addr v0, v2

    .line 66
    div-long/2addr v0, v2

    .line 67
    const-wide/16 v2, 0x18

    .line 68
    .line 69
    div-long/2addr v0, v2

    .line 70
    return-wide v0
.end method

.method public final c(Ljava/lang/String;Lqt6;)V
    .locals 48

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v1, p2

    .line 6
    .line 7
    iget-object v3, v0, Lcw9;->C:Lrf8;

    .line 8
    .line 9
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v3, v2}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-eqz v3, :cond_3

    .line 17
    .line 18
    iget-object v4, v3, Lak8;->a:Lmg9;

    .line 19
    .line 20
    invoke-virtual {v3}, Lak8;->R()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v5

    .line 24
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    goto/16 :goto_1

    .line 31
    .line 32
    :cond_0
    invoke-virtual {v0, v3}, Lcw9;->M(Lak8;)Ljava/lang/Boolean;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-nez v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v1, Lqt6;->A:Ljava/lang/String;

    .line 39
    .line 40
    const-string v6, "_ui"

    .line 41
    .line 42
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-nez v5, :cond_2

    .line 47
    .line 48
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    iget-object v5, v5, Lc09;->I:Lsy8;

    .line 53
    .line 54
    invoke-static {v2}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "Could not find package. appId"

    .line 59
    .line 60
    invoke-virtual {v5, v6, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_2

    .line 69
    .line 70
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 75
    .line 76
    invoke-static {v2}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    const-string v2, "App version does not match; dropping event. appId"

    .line 81
    .line 82
    invoke-virtual {v0, v1, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_2
    :goto_0
    new-instance v1, Ls1a;

    .line 87
    .line 88
    invoke-virtual {v3}, Lak8;->K()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v5

    .line 92
    invoke-virtual {v3}, Lak8;->R()Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v6

    .line 96
    move-object v7, v5

    .line 97
    move-object v8, v6

    .line 98
    invoke-virtual {v3}, Lak8;->T()J

    .line 99
    .line 100
    .line 101
    move-result-wide v5

    .line 102
    iget-object v9, v4, Lmg9;->G:Lmm8;

    .line 103
    .line 104
    invoke-static {v9}, Lmg9;->i(Lmm9;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v9}, Lmm8;->M1()V

    .line 108
    .line 109
    .line 110
    move-object v9, v7

    .line 111
    iget-object v7, v3, Lak8;->l:Ljava/lang/String;

    .line 112
    .line 113
    iget-object v10, v4, Lmg9;->G:Lmm8;

    .line 114
    .line 115
    invoke-static {v10}, Lmg9;->i(Lmm9;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v10}, Lmm8;->M1()V

    .line 119
    .line 120
    .line 121
    move-object v11, v8

    .line 122
    move-object v10, v9

    .line 123
    iget-wide v8, v3, Lak8;->m:J

    .line 124
    .line 125
    iget-object v12, v4, Lmg9;->G:Lmm8;

    .line 126
    .line 127
    invoke-static {v12}, Lmg9;->i(Lmm9;)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v12}, Lmm8;->M1()V

    .line 131
    .line 132
    .line 133
    move-object v12, v10

    .line 134
    move-object v13, v11

    .line 135
    iget-wide v10, v3, Lak8;->n:J

    .line 136
    .line 137
    iget-object v14, v4, Lmg9;->G:Lmm8;

    .line 138
    .line 139
    invoke-static {v14}, Lmg9;->i(Lmm9;)V

    .line 140
    .line 141
    .line 142
    invoke-virtual {v14}, Lmm8;->M1()V

    .line 143
    .line 144
    .line 145
    move-object v14, v13

    .line 146
    iget-boolean v13, v3, Lak8;->o:Z

    .line 147
    .line 148
    invoke-virtual {v3}, Lak8;->N()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v15

    .line 152
    move-object/from16 v16, v1

    .line 153
    .line 154
    iget-object v1, v4, Lmg9;->G:Lmm8;

    .line 155
    .line 156
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 160
    .line 161
    .line 162
    iget-boolean v1, v3, Lak8;->p:Z

    .line 163
    .line 164
    invoke-virtual {v3}, Lak8;->A()Ljava/lang/Boolean;

    .line 165
    .line 166
    .line 167
    move-result-object v21

    .line 168
    invoke-virtual {v3}, Lak8;->b()J

    .line 169
    .line 170
    .line 171
    move-result-wide v22

    .line 172
    move/from16 v19, v1

    .line 173
    .line 174
    iget-object v1, v4, Lmg9;->G:Lmm8;

    .line 175
    .line 176
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 180
    .line 181
    .line 182
    iget-object v1, v3, Lak8;->s:Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 185
    .line 186
    .line 187
    move-result-object v17

    .line 188
    invoke-virtual/range {v17 .. v17}, Lzb8;->g()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v25

    .line 192
    invoke-virtual {v3}, Lak8;->C()Z

    .line 193
    .line 194
    .line 195
    move-result v28

    .line 196
    move-object/from16 v24, v1

    .line 197
    .line 198
    iget-object v1, v4, Lmg9;->G:Lmm8;

    .line 199
    .line 200
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 204
    .line 205
    .line 206
    iget-wide v1, v3, Lak8;->v:J

    .line 207
    .line 208
    move-wide/from16 v29, v1

    .line 209
    .line 210
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 211
    .line 212
    .line 213
    move-result-object v1

    .line 214
    iget v1, v1, Lzb8;->b:I

    .line 215
    .line 216
    invoke-virtual/range {p0 .. p1}, Lcw9;->m0(Ljava/lang/String;)Lta8;

    .line 217
    .line 218
    .line 219
    move-result-object v2

    .line 220
    iget-object v2, v2, Lta8;->b:Ljava/lang/String;

    .line 221
    .line 222
    move/from16 v31, v1

    .line 223
    .line 224
    iget-object v1, v4, Lmg9;->G:Lmm8;

    .line 225
    .line 226
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 230
    .line 231
    .line 232
    iget v1, v3, Lak8;->x:I

    .line 233
    .line 234
    move/from16 v33, v1

    .line 235
    .line 236
    iget-object v1, v4, Lmg9;->G:Lmm8;

    .line 237
    .line 238
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 242
    .line 243
    .line 244
    move-object/from16 v32, v2

    .line 245
    .line 246
    iget-wide v1, v3, Lak8;->B:J

    .line 247
    .line 248
    invoke-virtual {v3}, Lak8;->G()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v36

    .line 252
    invoke-virtual {v3}, Lak8;->s()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v37

    .line 256
    invoke-virtual {v3}, Lak8;->t()I

    .line 257
    .line 258
    .line 259
    move-result v40

    .line 260
    move-wide/from16 v34, v1

    .line 261
    .line 262
    iget-object v1, v4, Lmg9;->G:Lmm8;

    .line 263
    .line 264
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 265
    .line 266
    .line 267
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 268
    .line 269
    .line 270
    iget-wide v1, v3, Lak8;->K:J

    .line 271
    .line 272
    move-wide/from16 v43, v1

    .line 273
    .line 274
    iget-object v1, v4, Lmg9;->G:Lmm8;

    .line 275
    .line 276
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 280
    .line 281
    .line 282
    iget-boolean v1, v3, Lak8;->L:Z

    .line 283
    .line 284
    iget-object v2, v4, Lmg9;->G:Lmm8;

    .line 285
    .line 286
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 290
    .line 291
    .line 292
    iget-wide v2, v3, Lak8;->M:J

    .line 293
    .line 294
    const-wide/16 v38, 0x0

    .line 295
    .line 296
    const-wide/16 v41, 0x0

    .line 297
    .line 298
    move-wide/from16 v46, v2

    .line 299
    .line 300
    move-object v3, v12

    .line 301
    const/4 v12, 0x0

    .line 302
    move-object v4, v14

    .line 303
    const/4 v14, 0x0

    .line 304
    move/from16 v45, v1

    .line 305
    .line 306
    move-object/from16 v1, v16

    .line 307
    .line 308
    const-wide/16 v16, 0x0

    .line 309
    .line 310
    const/16 v18, 0x0

    .line 311
    .line 312
    const/16 v20, 0x0

    .line 313
    .line 314
    const-string v26, ""

    .line 315
    .line 316
    const/16 v27, 0x0

    .line 317
    .line 318
    move-object/from16 v2, p1

    .line 319
    .line 320
    invoke-direct/range {v1 .. v47}, Ls1a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/String;JJLjava/lang/String;ZZLjava/lang/String;JIZZLjava/lang/Boolean;JLjava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZJILjava/lang/String;IJLjava/lang/String;Ljava/lang/String;JIJJZJ)V

    .line 321
    .line 322
    .line 323
    move-object v2, v1

    .line 324
    move-object/from16 v1, p2

    .line 325
    .line 326
    invoke-virtual {v0, v1, v2}, Lcw9;->d(Lqt6;Ls1a;)V

    .line 327
    .line 328
    .line 329
    return-void

    .line 330
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iget-object v0, v0, Lc09;->M:Lsy8;

    .line 335
    .line 336
    const-string v1, "No app data available; dropping event"

    .line 337
    .line 338
    invoke-virtual {v0, v2, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-void
.end method

.method public final c0()Lgk6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->M:Lmg9;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmg9;->D:Lgk6;

    .line 7
    .line 8
    return-object p0
.end method

.method public final d(Lqt6;Ls1a;)V
    .locals 10

    .line 1
    iget-object v1, p2, Ls1a;->A:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v1}, Lqg7;->w(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1}, Lph7;->a(Lqt6;)Lph7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-object v0, p1, Lph7;->F:Landroid/os/Parcelable;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Landroid/os/Bundle;

    .line 14
    .line 15
    invoke-virtual {p0}, Lcw9;->i0()Lsw9;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 20
    .line 21
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 22
    .line 23
    .line 24
    iget-object v4, v0, Lsc6;->A:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v4, Lmg9;

    .line 27
    .line 28
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcv9;->b2()V

    .line 32
    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    :try_start_0
    invoke-virtual {v0}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "select parameters from default_event_params where app_id=?"

    .line 40
    .line 41
    filled-new-array {v1}, [Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v6, v7, v8}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 46
    .line 47
    .line 48
    move-result-object v6
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 49
    :try_start_1
    invoke-interface {v6}, Landroid/database/Cursor;->moveToFirst()Z

    .line 50
    .line 51
    .line 52
    move-result v7

    .line 53
    if-nez v7, :cond_0

    .line 54
    .line 55
    iget-object v0, v4, Lmg9;->F:Lc09;

    .line 56
    .line 57
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 61
    .line 62
    const-string v7, "Default event parameters not found"

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lsy8;->a(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_0

    .line 71
    :catch_0
    move-exception v0

    .line 72
    goto :goto_1

    .line 73
    :cond_0
    const/4 v7, 0x0

    .line 74
    invoke-interface {v6, v7}, Landroid/database/Cursor;->getBlob(I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v7
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    :try_start_2
    invoke-static {}, Len9;->J()Lcn9;

    .line 79
    .line 80
    .line 81
    move-result-object v8

    .line 82
    invoke-static {v8, v7}, Ljw9;->N2(Lad6;[B)Lad6;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    check-cast v7, Lcn9;

    .line 87
    .line 88
    invoke-virtual {v7}, Lad6;->e()Ldd6;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    check-cast v7, Len9;
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    :try_start_3
    invoke-virtual {v0}, Lqu9;->Z1()Ljw9;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v7}, Len9;->v()Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    invoke-static {v0}, Ljw9;->n2(Ljava/util/List;)Landroid/os/Bundle;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 105
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 106
    .line 107
    .line 108
    goto :goto_3

    .line 109
    :catch_1
    move-exception v0

    .line 110
    :try_start_4
    iget-object v7, v4, Lmg9;->F:Lc09;

    .line 111
    .line 112
    invoke-static {v7}, Lmg9;->i(Lmm9;)V

    .line 113
    .line 114
    .line 115
    iget-object v7, v7, Lc09;->F:Lsy8;

    .line 116
    .line 117
    const-string v8, "Failed to retrieve default event parameters. appId"

    .line 118
    .line 119
    invoke-static {v1}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 120
    .line 121
    .line 122
    move-result-object v9

    .line 123
    invoke-virtual {v7, v9, v0, v8}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 124
    .line 125
    .line 126
    goto :goto_2

    .line 127
    :goto_0
    move-object v5, v6

    .line 128
    goto/16 :goto_5

    .line 129
    .line 130
    :catchall_1
    move-exception v0

    .line 131
    move-object p0, v0

    .line 132
    goto/16 :goto_5

    .line 133
    .line 134
    :catch_2
    move-exception v0

    .line 135
    move-object v6, v5

    .line 136
    :goto_1
    :try_start_5
    iget-object v4, v4, Lmg9;->F:Lc09;

    .line 137
    .line 138
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 139
    .line 140
    .line 141
    iget-object v4, v4, Lc09;->F:Lsy8;

    .line 142
    .line 143
    const-string v7, "Error selecting default event parameters"

    .line 144
    .line 145
    invoke-virtual {v4, v0, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 146
    .line 147
    .line 148
    :goto_2
    if-eqz v6, :cond_1

    .line 149
    .line 150
    invoke-interface {v6}, Landroid/database/Cursor;->close()V

    .line 151
    .line 152
    .line 153
    :cond_1
    move-object v0, v5

    .line 154
    :goto_3
    invoke-virtual {v3, v2, v0}, Lsw9;->q2(Landroid/os/Bundle;Landroid/os/Bundle;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0}, Lcw9;->i0()Lsw9;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 166
    .line 167
    .line 168
    sget-object v3, Loq8;->h0:Lzp8;

    .line 169
    .line 170
    const/16 v4, 0x64

    .line 171
    .line 172
    invoke-virtual {v2, v1, v3}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-static {v1, v4}, Ljava/lang/Math;->min(II)I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    const/16 v2, 0x19

    .line 181
    .line 182
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    invoke-virtual {v0, p1, v1}, Lsw9;->o2(Lph7;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1}, Lph7;->b()Lqt6;

    .line 190
    .line 191
    .line 192
    move-result-object p1

    .line 193
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    sget-object v1, Loq8;->O0:Lzp8;

    .line 198
    .line 199
    invoke-virtual {v0, v5, v1}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    if-eqz v0, :cond_2

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_2
    iget-object v0, p1, Lqt6;->A:Ljava/lang/String;

    .line 207
    .line 208
    const-string v1, "_cmp"

    .line 209
    .line 210
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-eqz v0, :cond_3

    .line 215
    .line 216
    iget-object v0, p1, Lqt6;->B:Lsr6;

    .line 217
    .line 218
    iget-object v1, v0, Lsr6;->A:Landroid/os/Bundle;

    .line 219
    .line 220
    const-string v2, "_cis"

    .line 221
    .line 222
    invoke-virtual {v1, v2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    const-string v2, "referrer API v2"

    .line 227
    .line 228
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    if-eqz v1, :cond_3

    .line 233
    .line 234
    const-string v1, "gclid"

    .line 235
    .line 236
    iget-object v0, v0, Lsr6;->A:Landroid/os/Bundle;

    .line 237
    .line 238
    invoke-virtual {v0, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v5

    .line 242
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-nez v0, :cond_3

    .line 247
    .line 248
    iget-wide v3, p1, Lqt6;->D:J

    .line 249
    .line 250
    new-instance v2, Lmw9;

    .line 251
    .line 252
    const-string v7, "auto"

    .line 253
    .line 254
    const-string v6, "_lgclid"

    .line 255
    .line 256
    invoke-direct/range {v2 .. v7}, Lmw9;-><init>(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    .line 257
    .line 258
    .line 259
    invoke-virtual {p0, v2, p2}, Lcw9;->U(Lmw9;Ls1a;)V

    .line 260
    .line 261
    .line 262
    :cond_3
    :goto_4
    invoke-virtual {p0, p1, p2}, Lcw9;->f(Lqt6;Ls1a;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :goto_5
    if-eqz v5, :cond_4

    .line 267
    .line 268
    invoke-interface {v5}, Landroid/database/Cursor;->close()V

    .line 269
    .line 270
    .line 271
    :cond_4
    throw p0
.end method

.method public final d0()Lke9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->A:Lke9;

    .line 2
    .line 3
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final d1()Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->M:Lmg9;

    .line 2
    .line 3
    iget-object p0, p0, Lmg9;->A:Landroid/content/Context;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e()Lk85;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->M:Lmg9;

    .line 2
    .line 3
    iget-object p0, p0, Lmg9;->C:Lk85;

    .line 4
    .line 5
    return-object p0
.end method

.method public final e0()Lrf8;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 2
    .line 3
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final f(Lqt6;Ls1a;)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "_s"

    .line 8
    .line 9
    const-string v4, "_sid"

    .line 10
    .line 11
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object v6, v2, Ls1a;->A:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v6}, Lqg7;->w(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 20
    .line 21
    .line 22
    move-result-object v5

    .line 23
    invoke-virtual {v5}, Lmm8;->M1()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 27
    .line 28
    .line 29
    iget-wide v9, v0, Lqt6;->D:J

    .line 30
    .line 31
    iget-wide v11, v0, Lqt6;->E:J

    .line 32
    .line 33
    invoke-static {v0}, Lph7;->a(Lqt6;)Lph7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    invoke-virtual {v5}, Lmm8;->M1()V

    .line 42
    .line 43
    .line 44
    iget-object v5, v1, Lcw9;->g0:Lhp8;

    .line 45
    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    iget-object v8, v1, Lcw9;->h0:Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v8

    .line 56
    if-nez v8, :cond_1

    .line 57
    .line 58
    :cond_0
    const/4 v5, 0x0

    .line 59
    :cond_1
    iget-object v8, v0, Lph7;->F:Landroid/os/Parcelable;

    .line 60
    .line 61
    check-cast v8, Landroid/os/Bundle;

    .line 62
    .line 63
    const/4 v14, 0x0

    .line 64
    invoke-static {v5, v8, v14}, Lsw9;->d3(Lhp8;Landroid/os/Bundle;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0}, Lph7;->b()Lqt6;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 72
    .line 73
    .line 74
    iget-object v5, v2, Ls1a;->B:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {v5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_2

    .line 81
    .line 82
    goto/16 :goto_0

    .line 83
    .line 84
    :cond_2
    iget-boolean v5, v2, Ls1a;->H:Z

    .line 85
    .line 86
    if-nez v5, :cond_3

    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_3
    iget-object v5, v2, Ls1a;->R:Ljava/util/List;

    .line 93
    .line 94
    if-eqz v5, :cond_6

    .line 95
    .line 96
    iget-object v8, v0, Lqt6;->A:Ljava/lang/String;

    .line 97
    .line 98
    invoke-interface {v5, v8}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_4

    .line 103
    .line 104
    iget-object v5, v0, Lqt6;->B:Lsr6;

    .line 105
    .line 106
    invoke-virtual {v5}, Lsr6;->g()Landroid/os/Bundle;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    const-string v13, "ga_safelisted"

    .line 111
    .line 112
    const-wide/16 v14, 0x1

    .line 113
    .line 114
    invoke-virtual {v5, v13, v14, v15}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 115
    .line 116
    .line 117
    new-instance v15, Lqt6;

    .line 118
    .line 119
    new-instance v13, Lsr6;

    .line 120
    .line 121
    invoke-direct {v13, v5}, Lsr6;-><init>(Landroid/os/Bundle;)V

    .line 122
    .line 123
    .line 124
    iget-object v5, v0, Lqt6;->C:Ljava/lang/String;

    .line 125
    .line 126
    move-object/from16 v16, v8

    .line 127
    .line 128
    iget-wide v7, v0, Lqt6;->D:J

    .line 129
    .line 130
    move-object/from16 v17, v15

    .line 131
    .line 132
    iget-wide v14, v0, Lqt6;->E:J

    .line 133
    .line 134
    move-object/from16 v18, v5

    .line 135
    .line 136
    move-wide/from16 v19, v7

    .line 137
    .line 138
    move-wide/from16 v21, v14

    .line 139
    .line 140
    move-object/from16 v15, v17

    .line 141
    .line 142
    move-object/from16 v17, v13

    .line 143
    .line 144
    invoke-direct/range {v15 .. v22}, Lqt6;-><init>(Ljava/lang/String;Lsr6;Ljava/lang/String;JJ)V

    .line 145
    .line 146
    .line 147
    move-object v0, v15

    .line 148
    goto :goto_1

    .line 149
    :cond_4
    move-object v5, v8

    .line 150
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    iget-object v2, v2, Lc09;->M:Lsy8;

    .line 155
    .line 156
    iget-object v0, v0, Lqt6;->C:Ljava/lang/String;

    .line 157
    .line 158
    const-string v3, "Dropping non-safelisted event. appId, event name, origin"

    .line 159
    .line 160
    invoke-virtual {v2, v3, v6, v5, v0}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    sget-object v2, Loq8;->Q0:Lzp8;

    .line 168
    .line 169
    invoke-virtual {v0, v6, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    if-eqz v0, :cond_5

    .line 174
    .line 175
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    sget-object v2, Loq8;->U0:Lzp8;

    .line 180
    .line 181
    invoke-virtual {v0, v6, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    if-eqz v0, :cond_5

    .line 186
    .line 187
    iget-object v5, v1, Lcw9;->C:Lrf8;

    .line 188
    .line 189
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 190
    .line 191
    .line 192
    const-wide/16 v9, 0x1

    .line 193
    .line 194
    const-wide/16 v11, 0x0

    .line 195
    .line 196
    const-string v7, "event_dropped_count"

    .line 197
    .line 198
    const-string v8, "not_safelisted"

    .line 199
    .line 200
    invoke-virtual/range {v5 .. v12}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 201
    .line 202
    .line 203
    :cond_5
    :goto_0
    return-void

    .line 204
    :cond_6
    :goto_1
    iget-object v5, v1, Lcw9;->C:Lrf8;

    .line 205
    .line 206
    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v5}, Lrf8;->R2()V

    .line 210
    .line 211
    .line 212
    :try_start_0
    iget-object v5, v0, Lqt6;->A:Ljava/lang/String;

    .line 213
    .line 214
    invoke-virtual {v3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v7

    .line 218
    const-wide/16 v13, 0x0

    .line 219
    .line 220
    if-eqz v7, :cond_9

    .line 221
    .line 222
    iget-object v7, v1, Lcw9;->C:Lrf8;

    .line 223
    .line 224
    invoke-static {v7}, Lcw9;->R(Lcv9;)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v7, v6, v3}, Lrf8;->F2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 228
    .line 229
    .line 230
    move-result v3

    .line 231
    if-nez v3, :cond_9

    .line 232
    .line 233
    iget-object v3, v0, Lqt6;->B:Lsr6;

    .line 234
    .line 235
    iget-object v3, v3, Lsr6;->A:Landroid/os/Bundle;

    .line 236
    .line 237
    invoke-virtual {v3, v4}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 238
    .line 239
    .line 240
    move-result-wide v7

    .line 241
    cmp-long v3, v7, v13

    .line 242
    .line 243
    if-eqz v3, :cond_9

    .line 244
    .line 245
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 246
    .line 247
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 248
    .line 249
    .line 250
    const-string v7, "_f"

    .line 251
    .line 252
    invoke-virtual {v3, v6, v7}, Lrf8;->F2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 253
    .line 254
    .line 255
    move-result v3

    .line 256
    if-nez v3, :cond_8

    .line 257
    .line 258
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 259
    .line 260
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 261
    .line 262
    .line 263
    const-string v7, "_v"

    .line 264
    .line 265
    invoke-virtual {v3, v6, v7}, Lrf8;->F2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    if-eqz v3, :cond_7

    .line 270
    .line 271
    goto :goto_2

    .line 272
    :cond_7
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 273
    .line 274
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 278
    .line 279
    .line 280
    move-result-object v7

    .line 281
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 282
    .line 283
    .line 284
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    const-wide/16 v15, -0x3a98

    .line 289
    .line 290
    add-long/2addr v7, v15

    .line 291
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 292
    .line 293
    .line 294
    move-result-object v7

    .line 295
    invoke-virtual {v1, v6, v0}, Lcw9;->g(Ljava/lang/String;Lqt6;)Landroid/os/Bundle;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v3, v6, v7, v4, v8}, Lrf8;->I2(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 300
    .line 301
    .line 302
    goto :goto_3

    .line 303
    :catchall_0
    move-exception v0

    .line 304
    goto/16 :goto_d

    .line 305
    .line 306
    :cond_8
    :goto_2
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 307
    .line 308
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 309
    .line 310
    .line 311
    invoke-virtual {v1, v6, v0}, Lcw9;->g(Ljava/lang/String;Lqt6;)Landroid/os/Bundle;

    .line 312
    .line 313
    .line 314
    move-result-object v7

    .line 315
    const/4 v8, 0x0

    .line 316
    invoke-virtual {v3, v6, v8, v4, v7}, Lrf8;->I2(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/String;Landroid/os/Bundle;)V

    .line 317
    .line 318
    .line 319
    :cond_9
    :goto_3
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 320
    .line 321
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 322
    .line 323
    .line 324
    invoke-static {v6}, Lqg7;->w(Ljava/lang/String;)V

    .line 325
    .line 326
    .line 327
    invoke-virtual {v3}, Lsc6;->M1()V

    .line 328
    .line 329
    .line 330
    invoke-virtual {v3}, Lcv9;->b2()V

    .line 331
    .line 332
    .line 333
    cmp-long v4, v9, v13

    .line 334
    .line 335
    if-gez v4, :cond_a

    .line 336
    .line 337
    iget-object v3, v3, Lsc6;->A:Ljava/lang/Object;

    .line 338
    .line 339
    check-cast v3, Lmg9;

    .line 340
    .line 341
    iget-object v3, v3, Lmg9;->F:Lc09;

    .line 342
    .line 343
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 344
    .line 345
    .line 346
    iget-object v3, v3, Lc09;->I:Lsy8;

    .line 347
    .line 348
    const-string v7, "Invalid time querying timed out conditional properties"

    .line 349
    .line 350
    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 351
    .line 352
    .line 353
    move-result-object v8

    .line 354
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 355
    .line 356
    .line 357
    move-result-object v13

    .line 358
    invoke-virtual {v3, v8, v13, v7}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 362
    .line 363
    goto :goto_4

    .line 364
    :cond_a
    const-string v7, "active=0 and app_id=? and abs(? - creation_timestamp) > trigger_timeout"

    .line 365
    .line 366
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 367
    .line 368
    .line 369
    move-result-object v8

    .line 370
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v8

    .line 374
    invoke-virtual {v3, v7, v8}, Lrf8;->g3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 375
    .line 376
    .line 377
    move-result-object v3

    .line 378
    :goto_4
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 379
    .line 380
    .line 381
    move-result-object v3

    .line 382
    :cond_b
    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 383
    .line 384
    .line 385
    move-result v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 386
    iget-object v14, v1, Lcw9;->M:Lmg9;

    .line 387
    .line 388
    if-eqz v7, :cond_d

    .line 389
    .line 390
    :try_start_1
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 391
    .line 392
    .line 393
    move-result-object v7

    .line 394
    move-object v13, v7

    .line 395
    check-cast v13, Lne6;

    .line 396
    .line 397
    if-eqz v13, :cond_b

    .line 398
    .line 399
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 400
    .line 401
    .line 402
    move-result-object v7

    .line 403
    iget-object v7, v7, Lc09;->N:Lsy8;

    .line 404
    .line 405
    const-string v8, "User property timed out"

    .line 406
    .line 407
    iget-object v15, v13, Lne6;->A:Ljava/lang/String;

    .line 408
    .line 409
    iget-object v14, v14, Lmg9;->J:Lev8;

    .line 410
    .line 411
    move-object/from16 v16, v3

    .line 412
    .line 413
    iget-object v3, v13, Lne6;->C:Lmw9;

    .line 414
    .line 415
    iget-object v3, v3, Lmw9;->B:Ljava/lang/String;

    .line 416
    .line 417
    invoke-virtual {v14, v3}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v3

    .line 421
    iget-object v14, v13, Lne6;->C:Lmw9;

    .line 422
    .line 423
    invoke-virtual {v14}, Lmw9;->b()Ljava/lang/Object;

    .line 424
    .line 425
    .line 426
    move-result-object v14

    .line 427
    invoke-virtual {v7, v8, v15, v3, v14}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 428
    .line 429
    .line 430
    iget-object v8, v13, Lne6;->G:Lqt6;

    .line 431
    .line 432
    if-eqz v8, :cond_c

    .line 433
    .line 434
    new-instance v7, Lqt6;

    .line 435
    .line 436
    invoke-direct/range {v7 .. v12}, Lqt6;-><init>(Lqt6;JJ)V

    .line 437
    .line 438
    .line 439
    invoke-virtual {v1, v7, v2}, Lcw9;->h(Lqt6;Ls1a;)V

    .line 440
    .line 441
    .line 442
    :cond_c
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 443
    .line 444
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 445
    .line 446
    .line 447
    iget-object v7, v13, Lne6;->C:Lmw9;

    .line 448
    .line 449
    iget-object v7, v7, Lmw9;->B:Ljava/lang/String;

    .line 450
    .line 451
    invoke-virtual {v3, v6, v7}, Lrf8;->e3(Ljava/lang/String;Ljava/lang/String;)V

    .line 452
    .line 453
    .line 454
    move-object/from16 v3, v16

    .line 455
    .line 456
    goto :goto_5

    .line 457
    :cond_d
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 458
    .line 459
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 460
    .line 461
    .line 462
    invoke-static {v6}, Lqg7;->w(Ljava/lang/String;)V

    .line 463
    .line 464
    .line 465
    invoke-virtual {v3}, Lsc6;->M1()V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3}, Lcv9;->b2()V

    .line 469
    .line 470
    .line 471
    if-gez v4, :cond_e

    .line 472
    .line 473
    iget-object v3, v3, Lsc6;->A:Ljava/lang/Object;

    .line 474
    .line 475
    check-cast v3, Lmg9;

    .line 476
    .line 477
    iget-object v3, v3, Lmg9;->F:Lc09;

    .line 478
    .line 479
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 480
    .line 481
    .line 482
    iget-object v3, v3, Lc09;->I:Lsy8;

    .line 483
    .line 484
    const-string v7, "Invalid time querying expired conditional properties"

    .line 485
    .line 486
    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 487
    .line 488
    .line 489
    move-result-object v8

    .line 490
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 491
    .line 492
    .line 493
    move-result-object v13

    .line 494
    invoke-virtual {v3, v8, v13, v7}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 498
    .line 499
    goto :goto_6

    .line 500
    :cond_e
    const-string v7, "active<>0 and app_id=? and abs(? - triggered_timestamp) > time_to_live"

    .line 501
    .line 502
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    filled-new-array {v6, v8}, [Ljava/lang/String;

    .line 507
    .line 508
    .line 509
    move-result-object v8

    .line 510
    invoke-virtual {v3, v7, v8}, Lrf8;->g3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 511
    .line 512
    .line 513
    move-result-object v3

    .line 514
    :goto_6
    new-instance v13, Ljava/util/ArrayList;

    .line 515
    .line 516
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 517
    .line 518
    .line 519
    move-result v7

    .line 520
    invoke-direct {v13, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 521
    .line 522
    .line 523
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 524
    .line 525
    .line 526
    move-result-object v3

    .line 527
    :cond_f
    :goto_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 528
    .line 529
    .line 530
    move-result v7

    .line 531
    if-eqz v7, :cond_11

    .line 532
    .line 533
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    check-cast v7, Lne6;

    .line 538
    .line 539
    if-eqz v7, :cond_f

    .line 540
    .line 541
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 542
    .line 543
    .line 544
    move-result-object v8

    .line 545
    iget-object v8, v8, Lc09;->N:Lsy8;

    .line 546
    .line 547
    const-string v15, "User property expired"

    .line 548
    .line 549
    move-object/from16 v16, v3

    .line 550
    .line 551
    iget-object v3, v7, Lne6;->A:Ljava/lang/String;

    .line 552
    .line 553
    move/from16 v17, v4

    .line 554
    .line 555
    iget-object v4, v14, Lmg9;->J:Lev8;

    .line 556
    .line 557
    move-wide/from16 v18, v9

    .line 558
    .line 559
    iget-object v9, v7, Lne6;->C:Lmw9;

    .line 560
    .line 561
    iget-object v9, v9, Lmw9;->B:Ljava/lang/String;

    .line 562
    .line 563
    invoke-virtual {v4, v9}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v4

    .line 567
    iget-object v9, v7, Lne6;->C:Lmw9;

    .line 568
    .line 569
    invoke-virtual {v9}, Lmw9;->b()Ljava/lang/Object;

    .line 570
    .line 571
    .line 572
    move-result-object v9

    .line 573
    invoke-virtual {v8, v15, v3, v4, v9}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 574
    .line 575
    .line 576
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 577
    .line 578
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 579
    .line 580
    .line 581
    iget-object v4, v7, Lne6;->C:Lmw9;

    .line 582
    .line 583
    iget-object v4, v4, Lmw9;->B:Ljava/lang/String;

    .line 584
    .line 585
    invoke-virtual {v3, v6, v4}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 586
    .line 587
    .line 588
    iget-object v3, v7, Lne6;->K:Lqt6;

    .line 589
    .line 590
    if-eqz v3, :cond_10

    .line 591
    .line 592
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 593
    .line 594
    .line 595
    :cond_10
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 596
    .line 597
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 598
    .line 599
    .line 600
    iget-object v4, v7, Lne6;->C:Lmw9;

    .line 601
    .line 602
    iget-object v4, v4, Lmw9;->B:Ljava/lang/String;

    .line 603
    .line 604
    invoke-virtual {v3, v6, v4}, Lrf8;->e3(Ljava/lang/String;Ljava/lang/String;)V

    .line 605
    .line 606
    .line 607
    move-object/from16 v3, v16

    .line 608
    .line 609
    move/from16 v4, v17

    .line 610
    .line 611
    move-wide/from16 v9, v18

    .line 612
    .line 613
    goto :goto_7

    .line 614
    :cond_11
    move/from16 v17, v4

    .line 615
    .line 616
    move-wide/from16 v18, v9

    .line 617
    .line 618
    invoke-virtual {v13}, Ljava/util/ArrayList;->size()I

    .line 619
    .line 620
    .line 621
    move-result v3

    .line 622
    const/4 v4, 0x0

    .line 623
    :goto_8
    if-ge v4, v3, :cond_12

    .line 624
    .line 625
    invoke-virtual {v13, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 626
    .line 627
    .line 628
    move-result-object v7

    .line 629
    add-int/lit8 v4, v4, 0x1

    .line 630
    .line 631
    move-object v8, v7

    .line 632
    check-cast v8, Lqt6;

    .line 633
    .line 634
    new-instance v7, Lqt6;

    .line 635
    .line 636
    move-wide/from16 v9, v18

    .line 637
    .line 638
    invoke-direct/range {v7 .. v12}, Lqt6;-><init>(Lqt6;JJ)V

    .line 639
    .line 640
    .line 641
    move-wide v15, v11

    .line 642
    invoke-virtual {v1, v7, v2}, Lcw9;->h(Lqt6;Ls1a;)V

    .line 643
    .line 644
    .line 645
    move-wide/from16 v18, v9

    .line 646
    .line 647
    move-wide v11, v15

    .line 648
    goto :goto_8

    .line 649
    :cond_12
    move-wide v15, v11

    .line 650
    move-wide/from16 v9, v18

    .line 651
    .line 652
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 653
    .line 654
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 655
    .line 656
    .line 657
    invoke-static {v6}, Lqg7;->w(Ljava/lang/String;)V

    .line 658
    .line 659
    .line 660
    invoke-static {v5}, Lqg7;->w(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    invoke-virtual {v3}, Lsc6;->M1()V

    .line 664
    .line 665
    .line 666
    invoke-virtual {v3}, Lcv9;->b2()V

    .line 667
    .line 668
    .line 669
    if-gez v17, :cond_13

    .line 670
    .line 671
    iget-object v3, v3, Lsc6;->A:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Lmg9;

    .line 674
    .line 675
    iget-object v4, v3, Lmg9;->F:Lc09;

    .line 676
    .line 677
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 678
    .line 679
    .line 680
    iget-object v4, v4, Lc09;->I:Lsy8;

    .line 681
    .line 682
    const-string v7, "Invalid time querying triggered conditional properties"

    .line 683
    .line 684
    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 685
    .line 686
    .line 687
    move-result-object v6

    .line 688
    iget-object v3, v3, Lmg9;->J:Lev8;

    .line 689
    .line 690
    invoke-virtual {v3, v5}, Lev8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 691
    .line 692
    .line 693
    move-result-object v3

    .line 694
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 695
    .line 696
    .line 697
    move-result-object v5

    .line 698
    invoke-virtual {v4, v7, v6, v3, v5}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 699
    .line 700
    .line 701
    sget-object v3, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 702
    .line 703
    goto :goto_9

    .line 704
    :cond_13
    const-string v4, "active=0 and app_id=? and trigger_event_name=? and abs(? - creation_timestamp) <= trigger_timeout"

    .line 705
    .line 706
    invoke-static {v9, v10}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v7

    .line 710
    filled-new-array {v6, v5, v7}, [Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object v5

    .line 714
    invoke-virtual {v3, v4, v5}, Lrf8;->g3(Ljava/lang/String;[Ljava/lang/String;)Ljava/util/List;

    .line 715
    .line 716
    .line 717
    move-result-object v3

    .line 718
    :goto_9
    new-instance v4, Ljava/util/ArrayList;

    .line 719
    .line 720
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 721
    .line 722
    .line 723
    move-result v5

    .line 724
    invoke-direct {v4, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 725
    .line 726
    .line 727
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 728
    .line 729
    .line 730
    move-result-object v3

    .line 731
    :cond_14
    :goto_a
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 732
    .line 733
    .line 734
    move-result v5

    .line 735
    if-eqz v5, :cond_17

    .line 736
    .line 737
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v5

    .line 741
    check-cast v5, Lne6;

    .line 742
    .line 743
    if-eqz v5, :cond_14

    .line 744
    .line 745
    iget-object v6, v5, Lne6;->C:Lmw9;

    .line 746
    .line 747
    new-instance v7, Low9;

    .line 748
    .line 749
    iget-object v8, v5, Lne6;->A:Ljava/lang/String;

    .line 750
    .line 751
    invoke-static {v8}, Lqg7;->z(Ljava/lang/Object;)V

    .line 752
    .line 753
    .line 754
    move-wide/from16 v18, v9

    .line 755
    .line 756
    iget-object v9, v5, Lne6;->B:Ljava/lang/String;

    .line 757
    .line 758
    iget-object v10, v6, Lmw9;->B:Ljava/lang/String;

    .line 759
    .line 760
    invoke-virtual {v6}, Lmw9;->b()Ljava/lang/Object;

    .line 761
    .line 762
    .line 763
    move-result-object v13

    .line 764
    invoke-static {v13}, Lqg7;->z(Ljava/lang/Object;)V

    .line 765
    .line 766
    .line 767
    move-wide/from16 v11, v18

    .line 768
    .line 769
    invoke-direct/range {v7 .. v13}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 770
    .line 771
    .line 772
    move-wide v9, v11

    .line 773
    iget-object v6, v7, Low9;->e:Ljava/lang/Object;

    .line 774
    .line 775
    iget-object v8, v7, Low9;->c:Ljava/lang/String;

    .line 776
    .line 777
    iget-object v11, v1, Lcw9;->C:Lrf8;

    .line 778
    .line 779
    invoke-static {v11}, Lcw9;->R(Lcv9;)V

    .line 780
    .line 781
    .line 782
    invoke-virtual {v11, v7}, Lrf8;->Y2(Low9;)Z

    .line 783
    .line 784
    .line 785
    move-result v11

    .line 786
    if-eqz v11, :cond_15

    .line 787
    .line 788
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 789
    .line 790
    .line 791
    move-result-object v11

    .line 792
    iget-object v11, v11, Lc09;->N:Lsy8;

    .line 793
    .line 794
    const-string v12, "User property triggered"

    .line 795
    .line 796
    iget-object v13, v5, Lne6;->A:Ljava/lang/String;

    .line 797
    .line 798
    move-object/from16 v17, v3

    .line 799
    .line 800
    iget-object v3, v14, Lmg9;->J:Lev8;

    .line 801
    .line 802
    invoke-virtual {v3, v8}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v3

    .line 806
    invoke-virtual {v11, v12, v13, v3, v6}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 807
    .line 808
    .line 809
    goto :goto_b

    .line 810
    :cond_15
    move-object/from16 v17, v3

    .line 811
    .line 812
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 813
    .line 814
    .line 815
    move-result-object v3

    .line 816
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 817
    .line 818
    const-string v11, "Too many active user properties, ignoring"

    .line 819
    .line 820
    iget-object v12, v5, Lne6;->A:Ljava/lang/String;

    .line 821
    .line 822
    invoke-static {v12}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 823
    .line 824
    .line 825
    move-result-object v12

    .line 826
    iget-object v13, v14, Lmg9;->J:Lev8;

    .line 827
    .line 828
    invoke-virtual {v13, v8}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 829
    .line 830
    .line 831
    move-result-object v8

    .line 832
    invoke-virtual {v3, v11, v12, v8, v6}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 833
    .line 834
    .line 835
    :goto_b
    iget-object v3, v5, Lne6;->I:Lqt6;

    .line 836
    .line 837
    if-eqz v3, :cond_16

    .line 838
    .line 839
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 840
    .line 841
    .line 842
    :cond_16
    new-instance v3, Lmw9;

    .line 843
    .line 844
    invoke-direct {v3, v7}, Lmw9;-><init>(Low9;)V

    .line 845
    .line 846
    .line 847
    iput-object v3, v5, Lne6;->C:Lmw9;

    .line 848
    .line 849
    const/4 v3, 0x1

    .line 850
    iput-boolean v3, v5, Lne6;->E:Z

    .line 851
    .line 852
    iget-object v3, v1, Lcw9;->C:Lrf8;

    .line 853
    .line 854
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 855
    .line 856
    .line 857
    invoke-virtual {v3, v5}, Lrf8;->c3(Lne6;)Z

    .line 858
    .line 859
    .line 860
    move-object/from16 v3, v17

    .line 861
    .line 862
    goto/16 :goto_a

    .line 863
    .line 864
    :cond_17
    invoke-virtual {v1, v0, v2}, Lcw9;->h(Lqt6;Ls1a;)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    const/4 v14, 0x0

    .line 872
    :goto_c
    if-ge v14, v0, :cond_18

    .line 873
    .line 874
    invoke-virtual {v4, v14}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    add-int/lit8 v14, v14, 0x1

    .line 879
    .line 880
    move-object v8, v3

    .line 881
    check-cast v8, Lqt6;

    .line 882
    .line 883
    new-instance v7, Lqt6;

    .line 884
    .line 885
    move-wide v11, v15

    .line 886
    invoke-direct/range {v7 .. v12}, Lqt6;-><init>(Lqt6;JJ)V

    .line 887
    .line 888
    .line 889
    invoke-virtual {v1, v7, v2}, Lcw9;->h(Lqt6;Ls1a;)V

    .line 890
    .line 891
    .line 892
    move-wide v15, v11

    .line 893
    goto :goto_c

    .line 894
    :cond_18
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 895
    .line 896
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 897
    .line 898
    .line 899
    invoke-virtual {v0}, Lrf8;->S2()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 900
    .line 901
    .line 902
    iget-object v0, v1, Lcw9;->C:Lrf8;

    .line 903
    .line 904
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 905
    .line 906
    .line 907
    invoke-virtual {v0}, Lrf8;->c()V

    .line 908
    .line 909
    .line 910
    return-void

    .line 911
    :goto_d
    iget-object v1, v1, Lcw9;->C:Lrf8;

    .line 912
    .line 913
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 914
    .line 915
    .line 916
    invoke-virtual {v1}, Lrf8;->c()V

    .line 917
    .line 918
    .line 919
    throw v0
.end method

.method public final f0()Lr39;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->D:Lr39;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    const-string p0, "Network broadcast receiver not created"

    .line 7
    .line 8
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x0

    .line 12
    return-object p0
.end method

.method public final g(Ljava/lang/String;Lqt6;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p2, p2, Lqt6;->B:Lsr6;

    .line 7
    .line 8
    iget-object p2, p2, Lsr6;->A:Landroid/os/Bundle;

    .line 9
    .line 10
    const-string v1, "_sid"

    .line 11
    .line 12
    invoke-virtual {p2, v1}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 13
    .line 14
    .line 15
    move-result-wide v2

    .line 16
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 17
    .line 18
    .line 19
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 20
    .line 21
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 22
    .line 23
    .line 24
    const-string p2, "_sno"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    iget-object p0, p0, Low9;->e:Ljava/lang/Object;

    .line 33
    .line 34
    instance-of p1, p0, Ljava/lang/Long;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    check-cast p0, Ljava/lang/Long;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    invoke-virtual {v0, p2, p0, p1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 45
    .line 46
    .line 47
    :cond_0
    return-object v0
.end method

.method public final g0()Lja6;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->F:Lja6;

    .line 2
    .line 3
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final h(Lqt6;Ls1a;)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "metadata_fingerprint"

    .line 8
    .line 9
    const-string v4, "app_id"

    .line 10
    .line 11
    const-string v5, "_fx"

    .line 12
    .line 13
    const-string v6, "raw_events"

    .line 14
    .line 15
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-wide v7, v2, Ls1a;->i0:J

    .line 19
    .line 20
    iget-wide v9, v2, Ls1a;->g0:J

    .line 21
    .line 22
    iget-boolean v11, v2, Ls1a;->h0:Z

    .line 23
    .line 24
    iget-boolean v12, v2, Ls1a;->H:Z

    .line 25
    .line 26
    iget-object v14, v2, Ls1a;->A:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v14}, Lqg7;->w(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v30

    .line 35
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 36
    .line 37
    .line 38
    move-result-object v13

    .line 39
    invoke-virtual {v13}, Lmm8;->M1()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 46
    .line 47
    .line 48
    iget-object v13, v2, Ls1a;->B:Ljava/lang/String;

    .line 49
    .line 50
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 51
    .line 52
    .line 53
    move-result v15

    .line 54
    if-eqz v15, :cond_0

    .line 55
    .line 56
    goto/16 :goto_2

    .line 57
    .line 58
    :cond_0
    if-nez v12, :cond_1

    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 61
    .line 62
    .line 63
    return-void

    .line 64
    :cond_1
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 65
    .line 66
    .line 67
    move-result-object v15

    .line 68
    move-object/from16 v16, v13

    .line 69
    .line 70
    sget-object v13, Loq8;->Q0:Lzp8;

    .line 71
    .line 72
    invoke-virtual {v15, v14, v13}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 73
    .line 74
    .line 75
    move-result v25

    .line 76
    invoke-virtual {v1}, Lcw9;->d0()Lke9;

    .line 77
    .line 78
    .line 79
    move-result-object v13

    .line 80
    iget-object v15, v0, Lqt6;->A:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v13, v14, v15}, Lke9;->o2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    move-object/from16 v32, v3

    .line 87
    .line 88
    const-string v3, "_err"

    .line 89
    .line 90
    move-object/from16 v33, v4

    .line 91
    .line 92
    iget-object v4, v1, Lcw9;->M:Lmg9;

    .line 93
    .line 94
    move-wide/from16 v34, v7

    .line 95
    .line 96
    iget-object v7, v1, Lcw9;->k0:Lde7;

    .line 97
    .line 98
    const/4 v8, 0x0

    .line 99
    if-eqz v13, :cond_6

    .line 100
    .line 101
    if-eqz v25, :cond_2

    .line 102
    .line 103
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    sget-object v2, Loq8;->T0:Lzp8;

    .line 108
    .line 109
    invoke-virtual {v0, v14, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-eqz v0, :cond_2

    .line 114
    .line 115
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 116
    .line 117
    .line 118
    move-result-object v13

    .line 119
    const-wide/16 v17, 0x1

    .line 120
    .line 121
    const-wide/16 v19, 0x0

    .line 122
    .line 123
    move-object v0, v15

    .line 124
    const-string v15, "event_dropped_count"

    .line 125
    .line 126
    const-string v16, "blocklisted"

    .line 127
    .line 128
    invoke-virtual/range {v13 .. v20}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 129
    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object v0, v15

    .line 133
    :goto_0
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 134
    .line 135
    .line 136
    move-result-object v2

    .line 137
    iget-object v2, v2, Lc09;->I:Lsy8;

    .line 138
    .line 139
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    iget-object v4, v4, Lmg9;->J:Lev8;

    .line 144
    .line 145
    invoke-virtual {v4, v0}, Lev8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 146
    .line 147
    .line 148
    move-result-object v4

    .line 149
    const-string v6, "Dropping blocked event. appId"

    .line 150
    .line 151
    invoke-virtual {v2, v5, v4, v6}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v1}, Lcw9;->d0()Lke9;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    const-string v4, "measurement.upload.blacklist_internal"

    .line 159
    .line 160
    invoke-virtual {v2, v14, v4}, Lke9;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    const-string v4, "1"

    .line 165
    .line 166
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-nez v2, :cond_4

    .line 171
    .line 172
    invoke-virtual {v1}, Lcw9;->d0()Lke9;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    const-string v5, "measurement.upload.blacklist_public"

    .line 177
    .line 178
    invoke-virtual {v2, v14, v5}, Lke9;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v2

    .line 182
    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 183
    .line 184
    .line 185
    move-result v2

    .line 186
    if-eqz v2, :cond_3

    .line 187
    .line 188
    goto :goto_1

    .line 189
    :cond_3
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-nez v2, :cond_5

    .line 194
    .line 195
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 196
    .line 197
    .line 198
    const-string v16, "_ev"

    .line 199
    .line 200
    const/16 v18, 0x0

    .line 201
    .line 202
    const/16 v15, 0xb

    .line 203
    .line 204
    move-object/from16 v17, v0

    .line 205
    .line 206
    move-object v13, v7

    .line 207
    invoke-static/range {v13 .. v18}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v0, v14}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    if-eqz v0, :cond_5

    .line 220
    .line 221
    iget-object v2, v0, Lak8;->a:Lmg9;

    .line 222
    .line 223
    iget-object v3, v2, Lmg9;->G:Lmm8;

    .line 224
    .line 225
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v3}, Lmm8;->M1()V

    .line 229
    .line 230
    .line 231
    iget-wide v3, v0, Lak8;->W:J

    .line 232
    .line 233
    iget-object v2, v2, Lmg9;->G:Lmm8;

    .line 234
    .line 235
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 239
    .line 240
    .line 241
    iget-wide v5, v0, Lak8;->V:J

    .line 242
    .line 243
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 244
    .line 245
    .line 246
    move-result-wide v2

    .line 247
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 248
    .line 249
    .line 250
    move-result-object v4

    .line 251
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 252
    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v4

    .line 258
    sub-long/2addr v4, v2

    .line 259
    invoke-static {v4, v5}, Ljava/lang/Math;->abs(J)J

    .line 260
    .line 261
    .line 262
    move-result-wide v2

    .line 263
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 264
    .line 265
    .line 266
    sget-object v4, Loq8;->X:Lzp8;

    .line 267
    .line 268
    invoke-virtual {v4, v8}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v4

    .line 272
    check-cast v4, Ljava/lang/Long;

    .line 273
    .line 274
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 275
    .line 276
    .line 277
    move-result-wide v4

    .line 278
    cmp-long v2, v2, v4

    .line 279
    .line 280
    if-lez v2, :cond_5

    .line 281
    .line 282
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 283
    .line 284
    .line 285
    move-result-object v2

    .line 286
    iget-object v2, v2, Lc09;->M:Lsy8;

    .line 287
    .line 288
    const-string v3, "Fetching config for blocked app"

    .line 289
    .line 290
    invoke-virtual {v2, v3}, Lsy8;->a(Ljava/lang/String;)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v1, v0}, Lcw9;->v(Lak8;)V

    .line 294
    .line 295
    .line 296
    :cond_5
    :goto_2
    return-void

    .line 297
    :cond_6
    sget-object v13, Loq8;->f1:Lzp8;

    .line 298
    .line 299
    invoke-virtual {v13, v8}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 300
    .line 301
    .line 302
    move-result-object v13

    .line 303
    check-cast v13, Ljava/lang/Boolean;

    .line 304
    .line 305
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 306
    .line 307
    .line 308
    move-result v13

    .line 309
    const-string v15, "_sid"

    .line 310
    .line 311
    const-string v8, "_sno"

    .line 312
    .line 313
    if-eqz v13, :cond_7

    .line 314
    .line 315
    if-eqz v11, :cond_7

    .line 316
    .line 317
    move-wide/from16 v36, v9

    .line 318
    .line 319
    iget-wide v9, v0, Lqt6;->D:J

    .line 320
    .line 321
    sub-long v9, v9, v34

    .line 322
    .line 323
    cmp-long v9, v9, v36

    .line 324
    .line 325
    if-lez v9, :cond_8

    .line 326
    .line 327
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    iget-object v9, v9, Lc09;->N:Lsy8;

    .line 332
    .line 333
    const-string v10, "Current session is expired, remove the session number, ID, and engagement time"

    .line 334
    .line 335
    invoke-virtual {v9, v10}, Lsy8;->a(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 339
    .line 340
    .line 341
    move-result-object v9

    .line 342
    invoke-virtual {v9, v14, v15}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 343
    .line 344
    .line 345
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 346
    .line 347
    .line 348
    move-result-object v9

    .line 349
    invoke-virtual {v9, v14, v8}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 350
    .line 351
    .line 352
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 353
    .line 354
    .line 355
    move-result-object v9

    .line 356
    const-string v10, "_se"

    .line 357
    .line 358
    invoke-virtual {v9, v14, v10}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 359
    .line 360
    .line 361
    goto :goto_3

    .line 362
    :cond_7
    move-wide/from16 v36, v9

    .line 363
    .line 364
    :cond_8
    :goto_3
    invoke-static {v0}, Lph7;->a(Lqt6;)Lph7;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 369
    .line 370
    .line 371
    move-result-object v9

    .line 372
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 373
    .line 374
    .line 375
    move-result-object v10

    .line 376
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 377
    .line 378
    .line 379
    sget-object v13, Loq8;->h0:Lzp8;

    .line 380
    .line 381
    invoke-virtual {v10, v14, v13}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 382
    .line 383
    .line 384
    move-result v10

    .line 385
    const/16 v13, 0x64

    .line 386
    .line 387
    invoke-static {v10, v13}, Ljava/lang/Math;->min(II)I

    .line 388
    .line 389
    .line 390
    move-result v10

    .line 391
    const/16 v13, 0x19

    .line 392
    .line 393
    invoke-static {v10, v13}, Ljava/lang/Math;->max(II)I

    .line 394
    .line 395
    .line 396
    move-result v10

    .line 397
    invoke-virtual {v9, v0, v10}, Lsw9;->o2(Lph7;I)V

    .line 398
    .line 399
    .line 400
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 401
    .line 402
    .line 403
    move-result-object v9

    .line 404
    sget-object v10, Loq8;->p0:Lzp8;

    .line 405
    .line 406
    const/16 v13, 0x23

    .line 407
    .line 408
    invoke-virtual {v9, v14, v10}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 409
    .line 410
    .line 411
    move-result v9

    .line 412
    invoke-static {v9, v13}, Ljava/lang/Math;->min(II)I

    .line 413
    .line 414
    .line 415
    move-result v9

    .line 416
    const/16 v10, 0xa

    .line 417
    .line 418
    invoke-static {v9, v10}, Ljava/lang/Math;->max(II)I

    .line 419
    .line 420
    .line 421
    move-result v9

    .line 422
    iget-object v10, v0, Lph7;->F:Landroid/os/Parcelable;

    .line 423
    .line 424
    check-cast v10, Landroid/os/Bundle;

    .line 425
    .line 426
    new-instance v13, Ljava/util/TreeSet;

    .line 427
    .line 428
    move-object/from16 v20, v7

    .line 429
    .line 430
    invoke-virtual {v10}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 431
    .line 432
    .line 433
    move-result-object v7

    .line 434
    invoke-direct {v13, v7}, Ljava/util/TreeSet;-><init>(Ljava/util/Collection;)V

    .line 435
    .line 436
    .line 437
    invoke-virtual {v13}, Ljava/util/TreeSet;->iterator()Ljava/util/Iterator;

    .line 438
    .line 439
    .line 440
    move-result-object v7

    .line 441
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 442
    .line 443
    .line 444
    move-result v13

    .line 445
    if-eqz v13, :cond_a

    .line 446
    .line 447
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v13

    .line 451
    check-cast v13, Ljava/lang/String;

    .line 452
    .line 453
    move-object/from16 v17, v7

    .line 454
    .line 455
    const-string v7, "items"

    .line 456
    .line 457
    invoke-virtual {v7, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 458
    .line 459
    .line 460
    move-result v7

    .line 461
    if-eqz v7, :cond_9

    .line 462
    .line 463
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 464
    .line 465
    .line 466
    move-result-object v7

    .line 467
    invoke-static {v13, v10}, Lh42;->J(Ljava/lang/String;Landroid/os/Bundle;)[Landroid/os/Parcelable;

    .line 468
    .line 469
    .line 470
    move-result-object v13

    .line 471
    invoke-virtual {v7, v13, v9}, Lsw9;->p2([Landroid/os/Parcelable;I)V

    .line 472
    .line 473
    .line 474
    :cond_9
    move-object/from16 v7, v17

    .line 475
    .line 476
    goto :goto_4

    .line 477
    :cond_a
    invoke-virtual {v0}, Lph7;->b()Lqt6;

    .line 478
    .line 479
    .line 480
    move-result-object v7

    .line 481
    iget-object v9, v7, Lqt6;->B:Lsr6;

    .line 482
    .line 483
    iget-object v10, v7, Lqt6;->A:Ljava/lang/String;

    .line 484
    .line 485
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 486
    .line 487
    .line 488
    move-result-object v0

    .line 489
    invoke-virtual {v0}, Lc09;->o()Ljava/lang/String;

    .line 490
    .line 491
    .line 492
    move-result-object v0

    .line 493
    const/4 v13, 0x2

    .line 494
    invoke-static {v0, v13}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 495
    .line 496
    .line 497
    move-result v0

    .line 498
    if-eqz v0, :cond_b

    .line 499
    .line 500
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 501
    .line 502
    .line 503
    move-result-object v0

    .line 504
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 505
    .line 506
    iget-object v13, v4, Lmg9;->J:Lev8;

    .line 507
    .line 508
    invoke-virtual {v13, v7}, Lev8;->d(Lqt6;)Ljava/lang/String;

    .line 509
    .line 510
    .line 511
    move-result-object v13

    .line 512
    move-object/from16 v17, v15

    .line 513
    .line 514
    const-string v15, "Logging event"

    .line 515
    .line 516
    invoke-virtual {v0, v13, v15}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 517
    .line 518
    .line 519
    goto :goto_5

    .line 520
    :cond_b
    move-object/from16 v17, v15

    .line 521
    .line 522
    :goto_5
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 523
    .line 524
    .line 525
    move-result-object v0

    .line 526
    invoke-virtual {v0}, Lrf8;->R2()V

    .line 527
    .line 528
    .line 529
    :try_start_0
    invoke-virtual {v1, v2}, Lcw9;->a0(Ls1a;)Lak8;

    .line 530
    .line 531
    .line 532
    const-string v0, "ecommerce_purchase"

    .line 533
    .line 534
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 535
    .line 536
    .line 537
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 538
    const-string v13, "refund"

    .line 539
    .line 540
    const/16 v38, 0x1

    .line 541
    .line 542
    if-nez v0, :cond_c

    .line 543
    .line 544
    :try_start_1
    const-string v0, "purchase"

    .line 545
    .line 546
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 547
    .line 548
    .line 549
    move-result v0

    .line 550
    if-nez v0, :cond_c

    .line 551
    .line 552
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 553
    .line 554
    .line 555
    move-result v0

    .line 556
    if-eqz v0, :cond_d

    .line 557
    .line 558
    :cond_c
    move/from16 v0, v38

    .line 559
    .line 560
    goto :goto_6

    .line 561
    :cond_d
    const/4 v0, 0x0

    .line 562
    goto :goto_6

    .line 563
    :catchall_0
    move-exception v0

    .line 564
    move-object v5, v1

    .line 565
    goto/16 :goto_21

    .line 566
    .line 567
    :goto_6
    const-string v15, "_iap"

    .line 568
    .line 569
    invoke-virtual {v15, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v15

    .line 573
    if-nez v15, :cond_11

    .line 574
    .line 575
    if-eqz v0, :cond_e

    .line 576
    .line 577
    move/from16 v0, v38

    .line 578
    .line 579
    goto :goto_7

    .line 580
    :cond_e
    move-object/from16 v41, v5

    .line 581
    .line 582
    move-object/from16 v42, v6

    .line 583
    .line 584
    move/from16 v39, v11

    .line 585
    .line 586
    move/from16 v40, v12

    .line 587
    .line 588
    :cond_f
    move-object/from16 v12, v16

    .line 589
    .line 590
    move-object/from16 v6, v17

    .line 591
    .line 592
    :cond_10
    move-object/from16 v4, v20

    .line 593
    .line 594
    goto/16 :goto_d

    .line 595
    .line 596
    :cond_11
    :goto_7
    const-string v15, "_ltv_"

    .line 597
    .line 598
    move/from16 v39, v11

    .line 599
    .line 600
    invoke-virtual {v9}, Lsr6;->e()Ljava/lang/String;

    .line 601
    .line 602
    .line 603
    move-result-object v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 604
    move/from16 v40, v12

    .line 605
    .line 606
    iget-object v12, v9, Lsr6;->A:Landroid/os/Bundle;

    .line 607
    .line 608
    move-object/from16 v41, v5

    .line 609
    .line 610
    const-string v5, "value"

    .line 611
    .line 612
    if-eqz v0, :cond_14

    .line 613
    .line 614
    :try_start_2
    invoke-virtual {v9}, Lsr6;->c()Ljava/lang/Double;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    invoke-virtual {v0}, Ljava/lang/Double;->doubleValue()D

    .line 619
    .line 620
    .line 621
    move-result-wide v21

    .line 622
    const-wide v23, 0x412e848000000000L    # 1000000.0

    .line 623
    .line 624
    .line 625
    .line 626
    .line 627
    mul-double v21, v21, v23

    .line 628
    .line 629
    const-wide/16 v26, 0x0

    .line 630
    .line 631
    cmpl-double v0, v21, v26

    .line 632
    .line 633
    if-nez v0, :cond_12

    .line 634
    .line 635
    move-object/from16 v42, v6

    .line 636
    .line 637
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 638
    .line 639
    .line 640
    move-result-wide v5

    .line 641
    long-to-double v5, v5

    .line 642
    mul-double v21, v5, v23

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_12
    move-object/from16 v42, v6

    .line 646
    .line 647
    :goto_8
    const-wide/high16 v5, 0x43e0000000000000L    # 9.223372036854776E18

    .line 648
    .line 649
    cmpg-double v0, v21, v5

    .line 650
    .line 651
    if-gtz v0, :cond_13

    .line 652
    .line 653
    const-wide/high16 v5, -0x3c20000000000000L    # -9.223372036854776E18

    .line 654
    .line 655
    cmpl-double v0, v21, v5

    .line 656
    .line 657
    if-ltz v0, :cond_13

    .line 658
    .line 659
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->round(D)J

    .line 660
    .line 661
    .line 662
    move-result-wide v5

    .line 663
    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 664
    .line 665
    .line 666
    move-result v0

    .line 667
    if-eqz v0, :cond_15

    .line 668
    .line 669
    neg-long v5, v5

    .line 670
    goto :goto_9

    .line 671
    :cond_13
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 672
    .line 673
    .line 674
    move-result-object v0

    .line 675
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 676
    .line 677
    const-string v2, "Data lost. Currency value is too big. appId"

    .line 678
    .line 679
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 680
    .line 681
    .line 682
    move-result-object v3

    .line 683
    invoke-static/range {v21 .. v22}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 684
    .line 685
    .line 686
    move-result-object v4

    .line 687
    invoke-virtual {v0, v3, v4, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 688
    .line 689
    .line 690
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 691
    .line 692
    .line 693
    move-result-object v0

    .line 694
    invoke-virtual {v0}, Lrf8;->S2()V

    .line 695
    .line 696
    .line 697
    goto/16 :goto_12

    .line 698
    .line 699
    :cond_14
    move-object/from16 v42, v6

    .line 700
    .line 701
    invoke-virtual {v12, v5}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 702
    .line 703
    .line 704
    move-result-wide v5

    .line 705
    :cond_15
    :goto_9
    invoke-static {v11}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 706
    .line 707
    .line 708
    move-result v0

    .line 709
    if-nez v0, :cond_f

    .line 710
    .line 711
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 712
    .line 713
    invoke-virtual {v11, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 714
    .line 715
    .line 716
    move-result-object v0

    .line 717
    const-string v11, "[A-Z]{3}"

    .line 718
    .line 719
    invoke-virtual {v0, v11}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 720
    .line 721
    .line 722
    move-result v11

    .line 723
    if-eqz v11, :cond_f

    .line 724
    .line 725
    invoke-virtual {v15, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 726
    .line 727
    .line 728
    move-result-object v11

    .line 729
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 730
    .line 731
    .line 732
    move-result-object v0

    .line 733
    invoke-virtual {v0, v14, v11}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 734
    .line 735
    .line 736
    move-result-object v0

    .line 737
    if-eqz v0, :cond_16

    .line 738
    .line 739
    iget-object v0, v0, Low9;->e:Ljava/lang/Object;

    .line 740
    .line 741
    instance-of v12, v0, Ljava/lang/Long;

    .line 742
    .line 743
    if-nez v12, :cond_17

    .line 744
    .line 745
    :cond_16
    move-object/from16 v12, v16

    .line 746
    .line 747
    const/16 v13, 0x64

    .line 748
    .line 749
    move-object/from16 v16, v11

    .line 750
    .line 751
    const/4 v11, 0x0

    .line 752
    goto :goto_a

    .line 753
    :cond_17
    check-cast v0, Ljava/lang/Long;

    .line 754
    .line 755
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 756
    .line 757
    .line 758
    move-result-wide v12

    .line 759
    move-wide/from16 v21, v12

    .line 760
    .line 761
    new-instance v13, Low9;

    .line 762
    .line 763
    iget-object v15, v7, Lqt6;->C:Ljava/lang/String;

    .line 764
    .line 765
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 766
    .line 767
    .line 768
    move-result-object v0

    .line 769
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    move-object/from16 v12, v17

    .line 773
    .line 774
    const/16 v19, 0x0

    .line 775
    .line 776
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 777
    .line 778
    .line 779
    move-result-wide v17

    .line 780
    add-long v5, v21, v5

    .line 781
    .line 782
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 783
    .line 784
    .line 785
    move-result-object v0

    .line 786
    move-object v6, v12

    .line 787
    move-object/from16 v12, v16

    .line 788
    .line 789
    const/16 v5, 0x64

    .line 790
    .line 791
    move-object/from16 v16, v11

    .line 792
    .line 793
    move/from16 v11, v19

    .line 794
    .line 795
    move-object/from16 v19, v0

    .line 796
    .line 797
    invoke-direct/range {v13 .. v19}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 798
    .line 799
    .line 800
    goto :goto_c

    .line 801
    :goto_a
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 802
    .line 803
    .line 804
    move-result-object v15

    .line 805
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 806
    .line 807
    .line 808
    move-result-object v0

    .line 809
    sget-object v13, Loq8;->d0:Lzp8;

    .line 810
    .line 811
    invoke-virtual {v0, v14, v13}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 812
    .line 813
    .line 814
    move-result v0

    .line 815
    add-int/lit8 v0, v0, -0x1

    .line 816
    .line 817
    invoke-static {v14}, Lqg7;->w(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    invoke-virtual {v15}, Lsc6;->M1()V

    .line 821
    .line 822
    .line 823
    invoke-virtual {v15}, Lcv9;->b2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 824
    .line 825
    .line 826
    :try_start_3
    invoke-virtual {v15}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 827
    .line 828
    .line 829
    move-result-object v13

    .line 830
    const-string v11, "delete from user_attributes where app_id=? and name in (select name from user_attributes where app_id=? and name like \'!_ltv!_%\' escape \'!\'order by set_timestamp desc limit ?,10);"

    .line 831
    .line 832
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 833
    .line 834
    .line 835
    move-result-object v0

    .line 836
    filled-new-array {v14, v14, v0}, [Ljava/lang/String;

    .line 837
    .line 838
    .line 839
    move-result-object v0

    .line 840
    invoke-virtual {v13, v11, v0}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 841
    .line 842
    .line 843
    goto :goto_b

    .line 844
    :catch_0
    move-exception v0

    .line 845
    :try_start_4
    iget-object v11, v15, Lsc6;->A:Ljava/lang/Object;

    .line 846
    .line 847
    check-cast v11, Lmg9;

    .line 848
    .line 849
    invoke-virtual {v11}, Lmg9;->T()Lc09;

    .line 850
    .line 851
    .line 852
    move-result-object v11

    .line 853
    iget-object v11, v11, Lc09;->F:Lsy8;

    .line 854
    .line 855
    const-string v13, "Error pruning currencies. appId"

    .line 856
    .line 857
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 858
    .line 859
    .line 860
    move-result-object v15

    .line 861
    invoke-virtual {v11, v15, v0, v13}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 862
    .line 863
    .line 864
    :goto_b
    new-instance v13, Low9;

    .line 865
    .line 866
    iget-object v15, v7, Lqt6;->C:Ljava/lang/String;

    .line 867
    .line 868
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 873
    .line 874
    .line 875
    move-object/from16 v11, v17

    .line 876
    .line 877
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 878
    .line 879
    .line 880
    move-result-wide v17

    .line 881
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 882
    .line 883
    .line 884
    move-result-object v19

    .line 885
    move-object v6, v11

    .line 886
    const/16 v5, 0x64

    .line 887
    .line 888
    invoke-direct/range {v13 .. v19}, Low9;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JLjava/lang/Object;)V

    .line 889
    .line 890
    .line 891
    :goto_c
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 892
    .line 893
    .line 894
    move-result-object v0

    .line 895
    invoke-virtual {v0, v13}, Lrf8;->Y2(Low9;)Z

    .line 896
    .line 897
    .line 898
    move-result v0

    .line 899
    if-nez v0, :cond_10

    .line 900
    .line 901
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 906
    .line 907
    const-string v11, "Too many unique user properties are set. Ignoring user property. appId"

    .line 908
    .line 909
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 910
    .line 911
    .line 912
    move-result-object v15

    .line 913
    iget-object v4, v4, Lmg9;->J:Lev8;

    .line 914
    .line 915
    iget-object v5, v13, Low9;->c:Ljava/lang/String;

    .line 916
    .line 917
    invoke-virtual {v4, v5}, Lev8;->c(Ljava/lang/String;)Ljava/lang/String;

    .line 918
    .line 919
    .line 920
    move-result-object v4

    .line 921
    iget-object v5, v13, Low9;->e:Ljava/lang/Object;

    .line 922
    .line 923
    invoke-virtual {v0, v11, v15, v4, v5}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 924
    .line 925
    .line 926
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 927
    .line 928
    .line 929
    const/16 v17, 0x0

    .line 930
    .line 931
    const/16 v18, 0x0

    .line 932
    .line 933
    const/16 v15, 0x9

    .line 934
    .line 935
    const/16 v16, 0x0

    .line 936
    .line 937
    move-object/from16 v13, v20

    .line 938
    .line 939
    invoke-static/range {v13 .. v18}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 940
    .line 941
    .line 942
    move-object v4, v13

    .line 943
    :goto_d
    invoke-static {v10}, Lsw9;->g3(Ljava/lang/String;)Z

    .line 944
    .line 945
    .line 946
    move-result v20

    .line 947
    invoke-virtual {v3, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v22

    .line 951
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 952
    .line 953
    .line 954
    move-object v5, v4

    .line 955
    if-nez v9, :cond_19

    .line 956
    .line 957
    const-wide/16 v15, 0x0

    .line 958
    .line 959
    :cond_18
    const-wide/16 v43, 0x0

    .line 960
    .line 961
    goto :goto_f

    .line 962
    :cond_19
    iget-object v0, v9, Lsr6;->A:Landroid/os/Bundle;

    .line 963
    .line 964
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 965
    .line 966
    .line 967
    move-result-object v0

    .line 968
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 969
    .line 970
    .line 971
    move-result-object v0

    .line 972
    const-wide/16 v15, 0x0

    .line 973
    .line 974
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 975
    .line 976
    .line 977
    move-result v11

    .line 978
    if-eqz v11, :cond_18

    .line 979
    .line 980
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 981
    .line 982
    .line 983
    move-result-object v11

    .line 984
    check-cast v11, Ljava/lang/String;

    .line 985
    .line 986
    invoke-virtual {v9, v11}, Lsr6;->b(Ljava/lang/String;)Ljava/lang/Object;

    .line 987
    .line 988
    .line 989
    move-result-object v11

    .line 990
    instance-of v13, v11, [Landroid/os/Parcelable;

    .line 991
    .line 992
    if-eqz v13, :cond_1a

    .line 993
    .line 994
    check-cast v11, [Landroid/os/Parcelable;

    .line 995
    .line 996
    array-length v11, v11

    .line 997
    const-wide/16 v43, 0x0

    .line 998
    .line 999
    int-to-long v3, v11

    .line 1000
    add-long/2addr v15, v3

    .line 1001
    goto :goto_e

    .line 1002
    :cond_1a
    const-wide/16 v43, 0x0

    .line 1003
    .line 1004
    goto :goto_e

    .line 1005
    :goto_f
    const-wide/16 v3, 0x1

    .line 1006
    .line 1007
    add-long v17, v15, v3

    .line 1008
    .line 1009
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v13

    .line 1013
    move-object/from16 v16, v14

    .line 1014
    .line 1015
    invoke-virtual {v1}, Lcw9;->b()J

    .line 1016
    .line 1017
    .line 1018
    move-result-wide v14

    .line 1019
    const/16 v23, 0x0

    .line 1020
    .line 1021
    const/16 v24, 0x0

    .line 1022
    .line 1023
    const/16 v19, 0x1

    .line 1024
    .line 1025
    const/16 v21, 0x0

    .line 1026
    .line 1027
    invoke-virtual/range {v13 .. v24}, Lrf8;->g2(JLjava/lang/String;JZZZZZZ)Ltd8;

    .line 1028
    .line 1029
    .line 1030
    move-result-object v0

    .line 1031
    move-object/from16 v14, v16

    .line 1032
    .line 1033
    move/from16 v11, v20

    .line 1034
    .line 1035
    move-wide/from16 v45, v3

    .line 1036
    .line 1037
    iget-wide v3, v0, Ltd8;->b:J

    .line 1038
    .line 1039
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1040
    .line 1041
    .line 1042
    sget-object v13, Loq8;->l:Lzp8;

    .line 1043
    .line 1044
    const/4 v15, 0x0

    .line 1045
    invoke-virtual {v13, v15}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1046
    .line 1047
    .line 1048
    move-result-object v13

    .line 1049
    check-cast v13, Ljava/lang/Integer;

    .line 1050
    .line 1051
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1052
    .line 1053
    .line 1054
    move-result v13

    .line 1055
    move-wide v15, v3

    .line 1056
    int-to-long v3, v13

    .line 1057
    sub-long v3, v15, v3

    .line 1058
    .line 1059
    cmp-long v13, v3, v43

    .line 1060
    .line 1061
    const-wide/16 v17, 0x3e8

    .line 1062
    .line 1063
    if-lez v13, :cond_1d

    .line 1064
    .line 1065
    rem-long v3, v3, v17

    .line 1066
    .line 1067
    cmp-long v0, v3, v45

    .line 1068
    .line 1069
    if-nez v0, :cond_1b

    .line 1070
    .line 1071
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1072
    .line 1073
    .line 1074
    move-result-object v0

    .line 1075
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 1076
    .line 1077
    const-string v2, "Data loss. Too many events logged. appId, count"

    .line 1078
    .line 1079
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v3

    .line 1083
    invoke-static/range {v15 .. v16}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-virtual {v0, v3, v4, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1088
    .line 1089
    .line 1090
    :cond_1b
    if-eqz v25, :cond_1c

    .line 1091
    .line 1092
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v0

    .line 1096
    sget-object v2, Loq8;->X0:Lzp8;

    .line 1097
    .line 1098
    invoke-virtual {v0, v14, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 1099
    .line 1100
    .line 1101
    move-result v0

    .line 1102
    if-eqz v0, :cond_1c

    .line 1103
    .line 1104
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v13

    .line 1108
    const-string v15, "event_dropped_count"

    .line 1109
    .line 1110
    const-string v16, "quota_exceeded"

    .line 1111
    .line 1112
    const-wide/16 v17, 0x1

    .line 1113
    .line 1114
    const-wide/16 v19, 0x0

    .line 1115
    .line 1116
    invoke-virtual/range {v13 .. v20}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1117
    .line 1118
    .line 1119
    :cond_1c
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1120
    .line 1121
    .line 1122
    move-result-object v0

    .line 1123
    invoke-virtual {v0}, Lrf8;->S2()V

    .line 1124
    .line 1125
    .line 1126
    goto/16 :goto_12

    .line 1127
    .line 1128
    :cond_1d
    if-eqz v11, :cond_20

    .line 1129
    .line 1130
    iget-wide v3, v0, Ltd8;->a:J

    .line 1131
    .line 1132
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1133
    .line 1134
    .line 1135
    sget-object v13, Loq8;->n:Lzp8;

    .line 1136
    .line 1137
    const/4 v15, 0x0

    .line 1138
    invoke-virtual {v13, v15}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1139
    .line 1140
    .line 1141
    move-result-object v13

    .line 1142
    check-cast v13, Ljava/lang/Integer;

    .line 1143
    .line 1144
    invoke-virtual {v13}, Ljava/lang/Integer;->intValue()I

    .line 1145
    .line 1146
    .line 1147
    move-result v13

    .line 1148
    move-wide v15, v3

    .line 1149
    int-to-long v3, v13

    .line 1150
    sub-long v3, v15, v3

    .line 1151
    .line 1152
    cmp-long v13, v3, v43

    .line 1153
    .line 1154
    if-lez v13, :cond_20

    .line 1155
    .line 1156
    rem-long v3, v3, v17

    .line 1157
    .line 1158
    cmp-long v2, v3, v45

    .line 1159
    .line 1160
    if-nez v2, :cond_1e

    .line 1161
    .line 1162
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1163
    .line 1164
    .line 1165
    move-result-object v2

    .line 1166
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 1167
    .line 1168
    const-string v3, "Data loss. Too many public events logged. appId, count"

    .line 1169
    .line 1170
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 1171
    .line 1172
    .line 1173
    move-result-object v4

    .line 1174
    iget-wide v8, v0, Ltd8;->a:J

    .line 1175
    .line 1176
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1177
    .line 1178
    .line 1179
    move-result-object v0

    .line 1180
    invoke-virtual {v2, v4, v0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1181
    .line 1182
    .line 1183
    :cond_1e
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1184
    .line 1185
    .line 1186
    const-string v16, "_ev"

    .line 1187
    .line 1188
    iget-object v0, v7, Lqt6;->A:Ljava/lang/String;

    .line 1189
    .line 1190
    const/16 v18, 0x0

    .line 1191
    .line 1192
    const/16 v15, 0x10

    .line 1193
    .line 1194
    move-object/from16 v17, v0

    .line 1195
    .line 1196
    move-object v13, v5

    .line 1197
    invoke-static/range {v13 .. v18}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1198
    .line 1199
    .line 1200
    if-eqz v25, :cond_1f

    .line 1201
    .line 1202
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1203
    .line 1204
    .line 1205
    move-result-object v0

    .line 1206
    sget-object v2, Loq8;->X0:Lzp8;

    .line 1207
    .line 1208
    invoke-virtual {v0, v14, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 1209
    .line 1210
    .line 1211
    move-result v0

    .line 1212
    if-eqz v0, :cond_1f

    .line 1213
    .line 1214
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1215
    .line 1216
    .line 1217
    move-result-object v13

    .line 1218
    const-string v15, "event_dropped_count"

    .line 1219
    .line 1220
    const-string v16, "quota_exceeded"

    .line 1221
    .line 1222
    const-wide/16 v17, 0x1

    .line 1223
    .line 1224
    const-wide/16 v19, 0x0

    .line 1225
    .line 1226
    invoke-virtual/range {v13 .. v20}, Lrf8;->L2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)V

    .line 1227
    .line 1228
    .line 1229
    :cond_1f
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1230
    .line 1231
    .line 1232
    move-result-object v0

    .line 1233
    invoke-virtual {v0}, Lrf8;->S2()V

    .line 1234
    .line 1235
    .line 1236
    goto/16 :goto_12

    .line 1237
    .line 1238
    :cond_20
    move-object v4, v5

    .line 1239
    if-eqz v22, :cond_22

    .line 1240
    .line 1241
    move-object v5, v4

    .line 1242
    iget-wide v3, v0, Ltd8;->d:J

    .line 1243
    .line 1244
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1245
    .line 1246
    .line 1247
    move-result-object v15

    .line 1248
    sget-object v13, Loq8;->m:Lzp8;

    .line 1249
    .line 1250
    invoke-virtual {v15, v14, v13}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 1251
    .line 1252
    .line 1253
    move-result v13

    .line 1254
    const v15, 0xf4240

    .line 1255
    .line 1256
    .line 1257
    invoke-static {v15, v13}, Ljava/lang/Math;->min(II)I

    .line 1258
    .line 1259
    .line 1260
    move-result v13

    .line 1261
    move v15, v13

    .line 1262
    const/4 v13, 0x0

    .line 1263
    invoke-static {v13, v15}, Ljava/lang/Math;->max(II)I

    .line 1264
    .line 1265
    .line 1266
    move-result v15

    .line 1267
    move-wide/from16 v17, v3

    .line 1268
    .line 1269
    int-to-long v3, v15

    .line 1270
    sub-long v3, v17, v3

    .line 1271
    .line 1272
    cmp-long v13, v3, v43

    .line 1273
    .line 1274
    if-lez v13, :cond_23

    .line 1275
    .line 1276
    cmp-long v2, v3, v45

    .line 1277
    .line 1278
    if-nez v2, :cond_21

    .line 1279
    .line 1280
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v2

    .line 1284
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 1285
    .line 1286
    const-string v3, "Too many error events logged. appId, count"

    .line 1287
    .line 1288
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 1289
    .line 1290
    .line 1291
    move-result-object v4

    .line 1292
    iget-wide v5, v0, Ltd8;->d:J

    .line 1293
    .line 1294
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v0

    .line 1298
    invoke-virtual {v2, v4, v0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1299
    .line 1300
    .line 1301
    :cond_21
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1302
    .line 1303
    .line 1304
    move-result-object v0

    .line 1305
    invoke-virtual {v0}, Lrf8;->S2()V

    .line 1306
    .line 1307
    .line 1308
    goto/16 :goto_12

    .line 1309
    .line 1310
    :cond_22
    move-object v5, v4

    .line 1311
    :cond_23
    invoke-virtual {v9}, Lsr6;->g()Landroid/os/Bundle;

    .line 1312
    .line 1313
    .line 1314
    move-result-object v3

    .line 1315
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1316
    .line 1317
    .line 1318
    move-result-object v0

    .line 1319
    const-string v4, "_o"

    .line 1320
    .line 1321
    iget-object v9, v7, Lqt6;->C:Ljava/lang/String;

    .line 1322
    .line 1323
    invoke-virtual {v0, v3, v4, v9}, Lsw9;->t2(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1324
    .line 1325
    .line 1326
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v0

    .line 1330
    iget-object v4, v2, Ls1a;->b0:Ljava/lang/String;

    .line 1331
    .line 1332
    invoke-virtual {v0, v14, v4}, Lsw9;->I2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 1333
    .line 1334
    .line 1335
    move-result v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 1336
    const-string v4, "_r"

    .line 1337
    .line 1338
    if-eqz v0, :cond_24

    .line 1339
    .line 1340
    :try_start_5
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1341
    .line 1342
    .line 1343
    move-result-object v0

    .line 1344
    const-string v9, "_dbg"

    .line 1345
    .line 1346
    invoke-static/range {v45 .. v46}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1347
    .line 1348
    .line 1349
    move-result-object v13

    .line 1350
    invoke-virtual {v0, v3, v9, v13}, Lsw9;->t2(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1351
    .line 1352
    .line 1353
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v0

    .line 1357
    invoke-virtual {v0, v3, v4, v13}, Lsw9;->t2(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1358
    .line 1359
    .line 1360
    :cond_24
    const-string v0, "_s"

    .line 1361
    .line 1362
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1363
    .line 1364
    .line 1365
    move-result v0

    .line 1366
    if-eqz v0, :cond_25

    .line 1367
    .line 1368
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1369
    .line 1370
    .line 1371
    move-result-object v0

    .line 1372
    invoke-virtual {v0, v14, v8}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 1373
    .line 1374
    .line 1375
    move-result-object v0

    .line 1376
    if-eqz v0, :cond_25

    .line 1377
    .line 1378
    iget-object v0, v0, Low9;->e:Ljava/lang/Object;

    .line 1379
    .line 1380
    instance-of v9, v0, Ljava/lang/Long;

    .line 1381
    .line 1382
    if-eqz v9, :cond_25

    .line 1383
    .line 1384
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1385
    .line 1386
    .line 1387
    move-result-object v9

    .line 1388
    invoke-virtual {v9, v3, v8, v0}, Lsw9;->t2(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1389
    .line 1390
    .line 1391
    :cond_25
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1392
    .line 1393
    .line 1394
    move-result-object v8

    .line 1395
    invoke-static {v14}, Lqg7;->w(Ljava/lang/String;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v8}, Lsc6;->M1()V

    .line 1399
    .line 1400
    .line 1401
    invoke-virtual {v8}, Lcv9;->b2()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 1402
    .line 1403
    .line 1404
    :try_start_6
    invoke-virtual {v8}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 1405
    .line 1406
    .line 1407
    move-result-object v0

    .line 1408
    iget-object v9, v8, Lsc6;->A:Ljava/lang/Object;

    .line 1409
    .line 1410
    check-cast v9, Lmg9;

    .line 1411
    .line 1412
    iget-object v9, v9, Lmg9;->D:Lgk6;

    .line 1413
    .line 1414
    sget-object v10, Loq8;->q:Lzp8;

    .line 1415
    .line 1416
    invoke-virtual {v9, v14, v10}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 1417
    .line 1418
    .line 1419
    move-result v9

    .line 1420
    const v13, 0xf4240

    .line 1421
    .line 1422
    .line 1423
    invoke-static {v13, v9}, Ljava/lang/Math;->min(II)I

    .line 1424
    .line 1425
    .line 1426
    move-result v9

    .line 1427
    const/4 v13, 0x0

    .line 1428
    invoke-static {v13, v9}, Ljava/lang/Math;->max(II)I

    .line 1429
    .line 1430
    .line 1431
    move-result v9

    .line 1432
    invoke-static {v9}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v9

    .line 1436
    const-string v10, "rowid in (select rowid from raw_events where app_id=? order by rowid desc limit -1 offset ?)"

    .line 1437
    .line 1438
    filled-new-array {v14, v9}, [Ljava/lang/String;

    .line 1439
    .line 1440
    .line 1441
    move-result-object v9
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 1442
    move-object/from16 v13, v42

    .line 1443
    .line 1444
    :try_start_7
    invoke-virtual {v0, v13, v10, v9}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    .line 1445
    .line 1446
    .line 1447
    move-result v0
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1448
    int-to-long v8, v0

    .line 1449
    goto :goto_11

    .line 1450
    :catch_1
    move-exception v0

    .line 1451
    goto :goto_10

    .line 1452
    :catch_2
    move-exception v0

    .line 1453
    move-object/from16 v13, v42

    .line 1454
    .line 1455
    :goto_10
    :try_start_8
    iget-object v8, v8, Lsc6;->A:Ljava/lang/Object;

    .line 1456
    .line 1457
    check-cast v8, Lmg9;

    .line 1458
    .line 1459
    invoke-virtual {v8}, Lmg9;->T()Lc09;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v8

    .line 1463
    iget-object v8, v8, Lc09;->F:Lsy8;

    .line 1464
    .line 1465
    const-string v9, "Error deleting over the limit events. appId"

    .line 1466
    .line 1467
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 1468
    .line 1469
    .line 1470
    move-result-object v10

    .line 1471
    invoke-virtual {v8, v10, v0, v9}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1472
    .line 1473
    .line 1474
    move-wide/from16 v8, v43

    .line 1475
    .line 1476
    :goto_11
    cmp-long v0, v8, v43

    .line 1477
    .line 1478
    if-lez v0, :cond_26

    .line 1479
    .line 1480
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1481
    .line 1482
    .line 1483
    move-result-object v0

    .line 1484
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 1485
    .line 1486
    const-string v10, "Data lost. Too many events stored on disk, deleted. appId"

    .line 1487
    .line 1488
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 1489
    .line 1490
    .line 1491
    move-result-object v15

    .line 1492
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1493
    .line 1494
    .line 1495
    move-result-object v8

    .line 1496
    invoke-virtual {v0, v15, v8, v10}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 1497
    .line 1498
    .line 1499
    :cond_26
    move-object/from16 v42, v13

    .line 1500
    .line 1501
    new-instance v13, Lup6;

    .line 1502
    .line 1503
    move-object/from16 v16, v14

    .line 1504
    .line 1505
    iget-object v14, v1, Lcw9;->M:Lmg9;

    .line 1506
    .line 1507
    iget-object v15, v7, Lqt6;->C:Ljava/lang/String;

    .line 1508
    .line 1509
    iget-object v0, v7, Lqt6;->A:Ljava/lang/String;

    .line 1510
    .line 1511
    iget-wide v8, v7, Lqt6;->D:J

    .line 1512
    .line 1513
    move-wide/from16 v18, v8

    .line 1514
    .line 1515
    iget-wide v7, v7, Lqt6;->E:J

    .line 1516
    .line 1517
    const-wide/16 v22, 0x0

    .line 1518
    .line 1519
    move-object/from16 v17, v0

    .line 1520
    .line 1521
    move-object/from16 v24, v3

    .line 1522
    .line 1523
    move-wide/from16 v20, v7

    .line 1524
    .line 1525
    move-object/from16 v3, v42

    .line 1526
    .line 1527
    invoke-direct/range {v13 .. v24}, Lup6;-><init>(Lmg9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJJLandroid/os/Bundle;)V

    .line 1528
    .line 1529
    .line 1530
    move-object v0, v13

    .line 1531
    move-object v7, v14

    .line 1532
    move-object/from16 v14, v16

    .line 1533
    .line 1534
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1535
    .line 1536
    .line 1537
    move-result-object v8

    .line 1538
    iget-object v15, v0, Lup6;->b:Ljava/lang/String;

    .line 1539
    .line 1540
    invoke-virtual {v8, v14, v15}, Lrf8;->U2(Ljava/lang/String;Ljava/lang/String;)Ljq6;

    .line 1541
    .line 1542
    .line 1543
    move-result-object v8

    .line 1544
    if-nez v8, :cond_29

    .line 1545
    .line 1546
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1547
    .line 1548
    .line 1549
    move-result-object v8

    .line 1550
    invoke-virtual {v8, v14}, Lrf8;->G2(Ljava/lang/String;)J

    .line 1551
    .line 1552
    .line 1553
    move-result-wide v8

    .line 1554
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1555
    .line 1556
    .line 1557
    move-result-object v10

    .line 1558
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1559
    .line 1560
    .line 1561
    sget-object v13, Loq8;->g0:Lzp8;

    .line 1562
    .line 1563
    invoke-virtual {v10, v14, v13}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 1564
    .line 1565
    .line 1566
    move-result v10

    .line 1567
    move-object/from16 v20, v5

    .line 1568
    .line 1569
    const/16 v5, 0x7d0

    .line 1570
    .line 1571
    invoke-static {v10, v5}, Ljava/lang/Math;->min(II)I

    .line 1572
    .line 1573
    .line 1574
    move-result v10

    .line 1575
    const/16 v5, 0x1f4

    .line 1576
    .line 1577
    invoke-static {v10, v5}, Ljava/lang/Math;->max(II)I

    .line 1578
    .line 1579
    .line 1580
    move-result v10

    .line 1581
    move-object/from16 v42, v6

    .line 1582
    .line 1583
    int-to-long v5, v10

    .line 1584
    cmp-long v5, v8, v5

    .line 1585
    .line 1586
    if-ltz v5, :cond_28

    .line 1587
    .line 1588
    if-eqz v11, :cond_28

    .line 1589
    .line 1590
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1591
    .line 1592
    .line 1593
    move-result-object v5

    .line 1594
    invoke-virtual {v5, v15}, Lsw9;->p3(Ljava/lang/String;)Z

    .line 1595
    .line 1596
    .line 1597
    move-result v5

    .line 1598
    if-nez v5, :cond_28

    .line 1599
    .line 1600
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1601
    .line 1602
    .line 1603
    move-result-object v0

    .line 1604
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 1605
    .line 1606
    const-string v2, "Too many event names used, ignoring event. appId, name, supported count"

    .line 1607
    .line 1608
    invoke-static {v14}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 1609
    .line 1610
    .line 1611
    move-result-object v3

    .line 1612
    iget-object v4, v7, Lmg9;->J:Lev8;

    .line 1613
    .line 1614
    invoke-virtual {v4, v15}, Lev8;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 1615
    .line 1616
    .line 1617
    move-result-object v4

    .line 1618
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1619
    .line 1620
    .line 1621
    move-result-object v5

    .line 1622
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1623
    .line 1624
    .line 1625
    invoke-virtual {v5, v14, v13}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 1626
    .line 1627
    .line 1628
    move-result v5

    .line 1629
    const/16 v6, 0x7d0

    .line 1630
    .line 1631
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 1632
    .line 1633
    .line 1634
    move-result v5

    .line 1635
    const/16 v6, 0x1f4

    .line 1636
    .line 1637
    invoke-static {v5, v6}, Ljava/lang/Math;->max(II)I

    .line 1638
    .line 1639
    .line 1640
    move-result v5

    .line 1641
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1642
    .line 1643
    .line 1644
    move-result-object v5

    .line 1645
    invoke-virtual {v0, v2, v3, v4, v5}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 1646
    .line 1647
    .line 1648
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1649
    .line 1650
    .line 1651
    const/16 v17, 0x0

    .line 1652
    .line 1653
    const/16 v18, 0x0

    .line 1654
    .line 1655
    const/16 v15, 0x8

    .line 1656
    .line 1657
    const/16 v16, 0x0

    .line 1658
    .line 1659
    move-object/from16 v13, v20

    .line 1660
    .line 1661
    invoke-static/range {v13 .. v18}, Lsw9;->u2(Lde7;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;I)V

    .line 1662
    .line 1663
    .line 1664
    if-eqz v25, :cond_27

    .line 1665
    .line 1666
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1667
    .line 1668
    .line 1669
    move-result-object v0

    .line 1670
    sget-object v2, Loq8;->Y0:Lzp8;

    .line 1671
    .line 1672
    invoke-virtual {v0, v14, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 1673
    .line 1674
    .line 1675
    move-result v0

    .line 1676
    if-eqz v0, :cond_27

    .line 1677
    .line 1678
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 1679
    .line 1680
    .line 1681
    move-result-object v0

    .line 1682
    new-instance v2, Li48;

    .line 1683
    .line 1684
    const/16 v3, 0x14

    .line 1685
    .line 1686
    invoke-direct {v2, v1, v14, v3}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1687
    .line 1688
    .line 1689
    invoke-virtual {v0, v2}, Lmm8;->j2(Ljava/lang/Runnable;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1690
    .line 1691
    .line 1692
    :cond_27
    :goto_12
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1693
    .line 1694
    .line 1695
    move-result-object v0

    .line 1696
    invoke-virtual {v0}, Lrf8;->c()V

    .line 1697
    .line 1698
    .line 1699
    return-void

    .line 1700
    :cond_28
    move-object/from16 v5, v20

    .line 1701
    .line 1702
    :try_start_9
    new-instance v13, Ljq6;

    .line 1703
    .line 1704
    iget-wide v8, v0, Lup6;->d:J

    .line 1705
    .line 1706
    const/16 v28, 0x0

    .line 1707
    .line 1708
    const/16 v29, 0x0

    .line 1709
    .line 1710
    const-wide/16 v16, 0x0

    .line 1711
    .line 1712
    const-wide/16 v18, 0x0

    .line 1713
    .line 1714
    const-wide/16 v20, 0x0

    .line 1715
    .line 1716
    const-wide/16 v24, 0x0

    .line 1717
    .line 1718
    const/16 v26, 0x0

    .line 1719
    .line 1720
    const/16 v27, 0x0

    .line 1721
    .line 1722
    move-wide/from16 v22, v8

    .line 1723
    .line 1724
    invoke-direct/range {v13 .. v29}, Ljq6;-><init>(Ljava/lang/String;Ljava/lang/String;JJJJJLjava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Boolean;)V

    .line 1725
    .line 1726
    .line 1727
    move-object v6, v0

    .line 1728
    goto :goto_13

    .line 1729
    :cond_29
    move-object/from16 v42, v6

    .line 1730
    .line 1731
    iget-wide v9, v8, Ljq6;->f:J

    .line 1732
    .line 1733
    invoke-virtual {v0, v7, v9, v10}, Lup6;->a(Lmg9;J)Lup6;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v13

    .line 1737
    iget-wide v9, v13, Lup6;->d:J

    .line 1738
    .line 1739
    invoke-virtual {v8, v9, v10}, Ljq6;->a(J)Ljq6;

    .line 1740
    .line 1741
    .line 1742
    move-result-object v0

    .line 1743
    move-object v6, v13

    .line 1744
    move-object v13, v0

    .line 1745
    :goto_13
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    const-string v8, "events"

    .line 1750
    .line 1751
    invoke-virtual {v0, v8, v13}, Lrf8;->A2(Ljava/lang/String;Ljq6;)V

    .line 1752
    .line 1753
    .line 1754
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 1755
    .line 1756
    .line 1757
    move-result-object v0

    .line 1758
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 1759
    .line 1760
    .line 1761
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 1762
    .line 1763
    .line 1764
    iget-object v0, v6, Lup6;->a:Ljava/lang/String;

    .line 1765
    .line 1766
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 1767
    .line 1768
    .line 1769
    invoke-virtual {v0, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1770
    .line 1771
    .line 1772
    move-result v0

    .line 1773
    invoke-static {v0}, Lqg7;->t(Z)V

    .line 1774
    .line 1775
    .line 1776
    invoke-static {}, Lno9;->Z()Llo9;

    .line 1777
    .line 1778
    .line 1779
    move-result-object v8

    .line 1780
    invoke-virtual {v8}, Llo9;->z()V

    .line 1781
    .line 1782
    .line 1783
    invoke-virtual {v8}, Llo9;->j()V

    .line 1784
    .line 1785
    .line 1786
    invoke-static {v14}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1787
    .line 1788
    .line 1789
    move-result v0

    .line 1790
    if-nez v0, :cond_2a

    .line 1791
    .line 1792
    invoke-virtual {v8, v14}, Llo9;->p(Ljava/lang/String;)V

    .line 1793
    .line 1794
    .line 1795
    :cond_2a
    iget-object v0, v2, Ls1a;->D:Ljava/lang/String;

    .line 1796
    .line 1797
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1798
    .line 1799
    .line 1800
    move-result v9

    .line 1801
    if-nez v9, :cond_2b

    .line 1802
    .line 1803
    invoke-virtual {v8, v0}, Llo9;->n(Ljava/lang/String;)V

    .line 1804
    .line 1805
    .line 1806
    :cond_2b
    iget-object v9, v2, Ls1a;->C:Ljava/lang/String;

    .line 1807
    .line 1808
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1809
    .line 1810
    .line 1811
    move-result v10

    .line 1812
    if-nez v10, :cond_2c

    .line 1813
    .line 1814
    invoke-virtual {v8, v9}, Llo9;->q(Ljava/lang/String;)V

    .line 1815
    .line 1816
    .line 1817
    :cond_2c
    iget-object v10, v2, Ls1a;->U:Ljava/lang/String;

    .line 1818
    .line 1819
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1820
    .line 1821
    .line 1822
    move-result v11

    .line 1823
    if-nez v11, :cond_2d

    .line 1824
    .line 1825
    invoke-virtual {v8, v10}, Llo9;->I(Ljava/lang/String;)V

    .line 1826
    .line 1827
    .line 1828
    :cond_2d
    move-object v13, v10

    .line 1829
    iget-wide v10, v2, Ls1a;->J:J

    .line 1830
    .line 1831
    const-wide/32 v15, -0x80000000

    .line 1832
    .line 1833
    .line 1834
    cmp-long v15, v10, v15

    .line 1835
    .line 1836
    if-eqz v15, :cond_2e

    .line 1837
    .line 1838
    long-to-int v15, v10

    .line 1839
    invoke-virtual {v8, v15}, Llo9;->E(I)V

    .line 1840
    .line 1841
    .line 1842
    :cond_2e
    move-wide v15, v10

    .line 1843
    iget-wide v10, v2, Ls1a;->E:J

    .line 1844
    .line 1845
    invoke-virtual {v8, v10, v11}, Llo9;->r(J)V

    .line 1846
    .line 1847
    .line 1848
    invoke-static {v12}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1849
    .line 1850
    .line 1851
    move-result v17

    .line 1852
    if-nez v17, :cond_2f

    .line 1853
    .line 1854
    invoke-virtual {v8, v12}, Llo9;->B(Ljava/lang/String;)V

    .line 1855
    .line 1856
    .line 1857
    :cond_2f
    invoke-static {v14}, Lqg7;->z(Ljava/lang/Object;)V

    .line 1858
    .line 1859
    .line 1860
    move-object/from16 v17, v13

    .line 1861
    .line 1862
    invoke-virtual {v1, v14}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 1863
    .line 1864
    .line 1865
    move-result-object v13

    .line 1866
    move-wide/from16 v18, v15

    .line 1867
    .line 1868
    iget-object v15, v2, Ls1a;->S:Ljava/lang/String;

    .line 1869
    .line 1870
    move-object/from16 v16, v3

    .line 1871
    .line 1872
    move-wide/from16 v20, v10

    .line 1873
    .line 1874
    const/16 v3, 0x64

    .line 1875
    .line 1876
    invoke-static {v3, v15}, Lzb8;->c(ILjava/lang/String;)Lzb8;

    .line 1877
    .line 1878
    .line 1879
    move-result-object v10

    .line 1880
    invoke-virtual {v13, v10}, Lzb8;->j(Lzb8;)Lzb8;

    .line 1881
    .line 1882
    .line 1883
    move-result-object v3

    .line 1884
    invoke-virtual {v3}, Lzb8;->f()Ljava/lang/String;

    .line 1885
    .line 1886
    .line 1887
    move-result-object v3

    .line 1888
    invoke-virtual {v8, v3}, Llo9;->H(Ljava/lang/String;)V

    .line 1889
    .line 1890
    .line 1891
    iget-wide v10, v2, Ls1a;->F:J

    .line 1892
    .line 1893
    cmp-long v3, v10, v43

    .line 1894
    .line 1895
    if-eqz v3, :cond_30

    .line 1896
    .line 1897
    invoke-virtual {v8, v10, v11}, Llo9;->v(J)V

    .line 1898
    .line 1899
    .line 1900
    :cond_30
    move-wide/from16 v22, v10

    .line 1901
    .line 1902
    iget-wide v10, v2, Ls1a;->Q:J

    .line 1903
    .line 1904
    invoke-virtual {v8, v10, v11}, Llo9;->G(J)V

    .line 1905
    .line 1906
    .line 1907
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1908
    .line 1909
    .line 1910
    invoke-static {}, Leg6;->a()Ljava/lang/String;

    .line 1911
    .line 1912
    .line 1913
    move-result-object v3

    .line 1914
    invoke-virtual {v8, v3}, Llo9;->A(Ljava/lang/String;)V

    .line 1915
    .line 1916
    .line 1917
    invoke-virtual {v1, v14}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 1918
    .line 1919
    .line 1920
    move-result-object v3

    .line 1921
    const/16 v13, 0x64

    .line 1922
    .line 1923
    invoke-static {v13, v15}, Lzb8;->c(ILjava/lang/String;)Lzb8;

    .line 1924
    .line 1925
    .line 1926
    move-result-object v13

    .line 1927
    invoke-virtual {v3, v13}, Lzb8;->j(Lzb8;)Lzb8;

    .line 1928
    .line 1929
    .line 1930
    move-result-object v3

    .line 1931
    sget-object v13, Lub8;->B:Lub8;

    .line 1932
    .line 1933
    invoke-virtual {v3, v13}, Lzb8;->i(Lub8;)Z

    .line 1934
    .line 1935
    .line 1936
    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1937
    if-eqz v15, :cond_35

    .line 1938
    .line 1939
    :try_start_a
    iget-boolean v15, v2, Ls1a;->N:Z

    .line 1940
    .line 1941
    if-eqz v15, :cond_35

    .line 1942
    .line 1943
    move/from16 v24, v15

    .line 1944
    .line 1945
    iget-object v15, v1, Lcw9;->I:Ldu9;

    .line 1946
    .line 1947
    invoke-virtual {v15, v2, v3}, Ldu9;->e2(Ls1a;Lzb8;)Landroid/util/Pair;

    .line 1948
    .line 1949
    .line 1950
    move-result-object v15

    .line 1951
    move-wide/from16 v25, v10

    .line 1952
    .line 1953
    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1954
    .line 1955
    check-cast v10, Ljava/lang/CharSequence;

    .line 1956
    .line 1957
    invoke-static {v10}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1958
    .line 1959
    .line 1960
    move-result v10

    .line 1961
    if-nez v10, :cond_34

    .line 1962
    .line 1963
    if-eqz v24, :cond_34

    .line 1964
    .line 1965
    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1966
    .line 1967
    check-cast v10, Ljava/lang/String;

    .line 1968
    .line 1969
    invoke-virtual {v8, v10}, Llo9;->s(Ljava/lang/String;)V

    .line 1970
    .line 1971
    .line 1972
    iget-object v10, v15, Landroid/util/Pair;->second:Ljava/lang/Object;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 1973
    .line 1974
    if-eqz v10, :cond_31

    .line 1975
    .line 1976
    :try_start_b
    check-cast v10, Ljava/lang/Boolean;

    .line 1977
    .line 1978
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1979
    .line 1980
    .line 1981
    move-result v10

    .line 1982
    invoke-virtual {v8, v10}, Llo9;->t(Z)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1983
    .line 1984
    .line 1985
    :cond_31
    :try_start_c
    iget-object v10, v6, Lup6;->b:Ljava/lang/String;

    .line 1986
    .line 1987
    move-object/from16 v11, v41

    .line 1988
    .line 1989
    invoke-virtual {v10, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1990
    .line 1991
    .line 1992
    move-result v10

    .line 1993
    if-nez v10, :cond_34

    .line 1994
    .line 1995
    iget-object v10, v15, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 1996
    .line 1997
    check-cast v10, Ljava/lang/String;

    .line 1998
    .line 1999
    const-string v15, "00000000-0000-0000-0000-000000000000"

    .line 2000
    .line 2001
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v10

    .line 2005
    if-nez v10, :cond_34

    .line 2006
    .line 2007
    invoke-virtual {v1}, Lcw9;->e0()Lrf8;

    .line 2008
    .line 2009
    .line 2010
    move-result-object v10

    .line 2011
    invoke-virtual {v10, v14}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 2012
    .line 2013
    .line 2014
    move-result-object v10

    .line 2015
    if-eqz v10, :cond_34

    .line 2016
    .line 2017
    iget-object v15, v10, Lak8;->a:Lmg9;

    .line 2018
    .line 2019
    iget-object v15, v15, Lmg9;->G:Lmm8;

    .line 2020
    .line 2021
    invoke-static {v15}, Lmg9;->i(Lmm9;)V

    .line 2022
    .line 2023
    .line 2024
    invoke-virtual {v15}, Lmm8;->M1()V

    .line 2025
    .line 2026
    .line 2027
    iget-boolean v15, v10, Lak8;->y:Z

    .line 2028
    .line 2029
    if-eqz v15, :cond_34

    .line 2030
    .line 2031
    move-object/from16 v24, v6

    .line 2032
    .line 2033
    const/4 v6, 0x0

    .line 2034
    const/4 v15, 0x0

    .line 2035
    invoke-virtual {v1, v14, v15, v6, v6}, Lcw9;->r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 2036
    .line 2037
    .line 2038
    new-instance v6, Landroid/os/Bundle;

    .line 2039
    .line 2040
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 2041
    .line 2042
    .line 2043
    iget-object v15, v10, Lak8;->a:Lmg9;

    .line 2044
    .line 2045
    iget-object v15, v15, Lmg9;->G:Lmm8;

    .line 2046
    .line 2047
    invoke-static {v15}, Lmg9;->i(Lmm9;)V

    .line 2048
    .line 2049
    .line 2050
    invoke-virtual {v15}, Lmm8;->M1()V

    .line 2051
    .line 2052
    .line 2053
    iget-object v15, v10, Lak8;->z:Ljava/lang/Long;

    .line 2054
    .line 2055
    if-eqz v15, :cond_32

    .line 2056
    .line 2057
    move-object/from16 v27, v15

    .line 2058
    .line 2059
    const-string v15, "_pfo"

    .line 2060
    .line 2061
    move-object/from16 p1, v12

    .line 2062
    .line 2063
    move-object/from16 v28, v13

    .line 2064
    .line 2065
    invoke-virtual/range {v27 .. v27}, Ljava/lang/Long;->longValue()J

    .line 2066
    .line 2067
    .line 2068
    move-result-wide v12

    .line 2069
    move-wide/from16 v1, v43

    .line 2070
    .line 2071
    invoke-static {v1, v2, v12, v13}, Ljava/lang/Math;->max(JJ)J

    .line 2072
    .line 2073
    .line 2074
    move-result-wide v12

    .line 2075
    invoke-virtual {v6, v15, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2076
    .line 2077
    .line 2078
    goto :goto_14

    .line 2079
    :catchall_1
    move-exception v0

    .line 2080
    move-object/from16 v5, p0

    .line 2081
    .line 2082
    goto/16 :goto_21

    .line 2083
    .line 2084
    :cond_32
    move-object/from16 p1, v12

    .line 2085
    .line 2086
    move-object/from16 v28, v13

    .line 2087
    .line 2088
    :goto_14
    iget-object v1, v10, Lak8;->a:Lmg9;

    .line 2089
    .line 2090
    iget-object v1, v1, Lmg9;->G:Lmm8;

    .line 2091
    .line 2092
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 2093
    .line 2094
    .line 2095
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 2096
    .line 2097
    .line 2098
    iget-object v1, v10, Lak8;->A:Ljava/lang/Long;

    .line 2099
    .line 2100
    if-eqz v1, :cond_33

    .line 2101
    .line 2102
    const-string v2, "_uwa"

    .line 2103
    .line 2104
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 2105
    .line 2106
    .line 2107
    move-result-wide v12

    .line 2108
    invoke-virtual {v6, v2, v12, v13}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2109
    .line 2110
    .line 2111
    :cond_33
    move-wide/from16 v1, v45

    .line 2112
    .line 2113
    invoke-virtual {v6, v4, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 2114
    .line 2115
    .line 2116
    invoke-virtual {v5, v14, v6, v11}, Lde7;->F(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 2117
    .line 2118
    .line 2119
    goto :goto_16

    .line 2120
    :cond_34
    move-object/from16 v24, v6

    .line 2121
    .line 2122
    :goto_15
    move-object/from16 p1, v12

    .line 2123
    .line 2124
    move-object/from16 v28, v13

    .line 2125
    .line 2126
    goto :goto_16

    .line 2127
    :cond_35
    move-object/from16 v24, v6

    .line 2128
    .line 2129
    move-wide/from16 v25, v10

    .line 2130
    .line 2131
    goto :goto_15

    .line 2132
    :goto_16
    invoke-virtual {v7}, Lmg9;->l()Lhp6;

    .line 2133
    .line 2134
    .line 2135
    move-result-object v1

    .line 2136
    invoke-virtual {v1}, Lmm9;->b2()V

    .line 2137
    .line 2138
    .line 2139
    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 2140
    .line 2141
    invoke-virtual {v8}, Llo9;->k()V

    .line 2142
    .line 2143
    .line 2144
    invoke-virtual {v7}, Lmg9;->l()Lhp6;

    .line 2145
    .line 2146
    .line 2147
    move-result-object v1

    .line 2148
    invoke-virtual {v1}, Lmm9;->b2()V

    .line 2149
    .line 2150
    .line 2151
    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 2152
    .line 2153
    invoke-virtual {v8}, Lad6;->c()V

    .line 2154
    .line 2155
    .line 2156
    iget-object v2, v8, Lad6;->B:Ldd6;

    .line 2157
    .line 2158
    check-cast v2, Lno9;

    .line 2159
    .line 2160
    invoke-virtual {v2, v1}, Lno9;->r1(Ljava/lang/String;)V

    .line 2161
    .line 2162
    .line 2163
    invoke-virtual {v7}, Lmg9;->l()Lhp6;

    .line 2164
    .line 2165
    .line 2166
    move-result-object v1

    .line 2167
    invoke-virtual {v1}, Lhp6;->d2()J

    .line 2168
    .line 2169
    .line 2170
    move-result-wide v1

    .line 2171
    long-to-int v1, v1

    .line 2172
    invoke-virtual {v8, v1}, Llo9;->m(I)V

    .line 2173
    .line 2174
    .line 2175
    invoke-virtual {v7}, Lmg9;->l()Lhp6;

    .line 2176
    .line 2177
    .line 2178
    move-result-object v1

    .line 2179
    invoke-virtual {v1}, Lhp6;->e2()Ljava/lang/String;

    .line 2180
    .line 2181
    .line 2182
    move-result-object v1

    .line 2183
    invoke-virtual {v8, v1}, Llo9;->l(Ljava/lang/String;)V

    .line 2184
    .line 2185
    .line 2186
    move-object/from16 v2, p2

    .line 2187
    .line 2188
    iget-wide v5, v2, Ls1a;->W:J

    .line 2189
    .line 2190
    invoke-virtual {v8, v5, v6}, Llo9;->J(J)V

    .line 2191
    .line 2192
    .line 2193
    invoke-virtual {v7}, Lmg9;->b()Z

    .line 2194
    .line 2195
    .line 2196
    move-result v1

    .line 2197
    if-eqz v1, :cond_37

    .line 2198
    .line 2199
    invoke-virtual {v8}, Llo9;->o()Ljava/lang/String;

    .line 2200
    .line 2201
    .line 2202
    const/4 v15, 0x0

    .line 2203
    invoke-static {v15}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2204
    .line 2205
    .line 2206
    move-result v1

    .line 2207
    if-eqz v1, :cond_36

    .line 2208
    .line 2209
    goto :goto_17

    .line 2210
    :cond_36
    invoke-virtual {v8}, Lad6;->c()V

    .line 2211
    .line 2212
    .line 2213
    iget-object v0, v8, Lad6;->B:Ldd6;

    .line 2214
    .line 2215
    check-cast v0, Lno9;

    .line 2216
    .line 2217
    invoke-virtual {v0, v15}, Lno9;->W0(Ljava/lang/String;)V

    .line 2218
    .line 2219
    .line 2220
    throw v15

    .line 2221
    :cond_37
    :goto_17
    invoke-virtual/range {p0 .. p0}, Lcw9;->e0()Lrf8;

    .line 2222
    .line 2223
    .line 2224
    move-result-object v1

    .line 2225
    invoke-virtual {v1, v14}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 2226
    .line 2227
    .line 2228
    move-result-object v1

    .line 2229
    if-nez v1, :cond_3a

    .line 2230
    .line 2231
    new-instance v1, Lak8;

    .line 2232
    .line 2233
    invoke-direct {v1, v7, v14}, Lak8;-><init>(Lmg9;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 2234
    .line 2235
    .line 2236
    move-object/from16 v5, p0

    .line 2237
    .line 2238
    :try_start_d
    invoke-virtual {v5, v3}, Lcw9;->l(Lzb8;)Ljava/lang/String;

    .line 2239
    .line 2240
    .line 2241
    move-result-object v6

    .line 2242
    invoke-virtual {v1, v6}, Lak8;->J(Ljava/lang/String;)V

    .line 2243
    .line 2244
    .line 2245
    iget-object v6, v2, Ls1a;->K:Ljava/lang/String;

    .line 2246
    .line 2247
    invoke-virtual {v1, v6}, Lak8;->O(Ljava/lang/String;)V

    .line 2248
    .line 2249
    .line 2250
    move-object/from16 v12, p1

    .line 2251
    .line 2252
    invoke-virtual {v1, v12}, Lak8;->L(Ljava/lang/String;)V

    .line 2253
    .line 2254
    .line 2255
    move-object/from16 v6, v28

    .line 2256
    .line 2257
    invoke-virtual {v3, v6}, Lzb8;->i(Lub8;)Z

    .line 2258
    .line 2259
    .line 2260
    move-result v6

    .line 2261
    if-eqz v6, :cond_38

    .line 2262
    .line 2263
    iget-object v6, v5, Lcw9;->I:Ldu9;

    .line 2264
    .line 2265
    invoke-virtual {v6, v2, v3}, Ldu9;->g2(Ls1a;Lzb8;)Ljava/lang/String;

    .line 2266
    .line 2267
    .line 2268
    move-result-object v2

    .line 2269
    invoke-virtual {v1, v2}, Lak8;->M(Ljava/lang/String;)V

    .line 2270
    .line 2271
    .line 2272
    :cond_38
    const-wide/16 v6, 0x0

    .line 2273
    .line 2274
    goto :goto_18

    .line 2275
    :catchall_2
    move-exception v0

    .line 2276
    goto/16 :goto_21

    .line 2277
    .line 2278
    :goto_18
    invoke-virtual {v1, v6, v7}, Lak8;->e(J)V

    .line 2279
    .line 2280
    .line 2281
    invoke-virtual {v1, v6, v7}, Lak8;->P(J)V

    .line 2282
    .line 2283
    .line 2284
    invoke-virtual {v1, v6, v7}, Lak8;->Q(J)V

    .line 2285
    .line 2286
    .line 2287
    invoke-virtual {v1, v9}, Lak8;->S(Ljava/lang/String;)V

    .line 2288
    .line 2289
    .line 2290
    move-wide/from16 v6, v18

    .line 2291
    .line 2292
    invoke-virtual {v1, v6, v7}, Lak8;->U(J)V

    .line 2293
    .line 2294
    .line 2295
    invoke-virtual {v1, v0}, Lak8;->V(Ljava/lang/String;)V

    .line 2296
    .line 2297
    .line 2298
    move-wide/from16 v6, v20

    .line 2299
    .line 2300
    invoke-virtual {v1, v6, v7}, Lak8;->W(J)V

    .line 2301
    .line 2302
    .line 2303
    move-wide/from16 v6, v22

    .line 2304
    .line 2305
    invoke-virtual {v1, v6, v7}, Lak8;->a(J)V

    .line 2306
    .line 2307
    .line 2308
    move/from16 v2, v40

    .line 2309
    .line 2310
    invoke-virtual {v1, v2}, Lak8;->d(Z)V

    .line 2311
    .line 2312
    .line 2313
    move-wide/from16 v6, v25

    .line 2314
    .line 2315
    invoke-virtual {v1, v6, v7}, Lak8;->c(J)V

    .line 2316
    .line 2317
    .line 2318
    sget-object v0, Loq8;->f1:Lzp8;

    .line 2319
    .line 2320
    const/4 v15, 0x0

    .line 2321
    invoke-virtual {v0, v15}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v0

    .line 2325
    check-cast v0, Ljava/lang/Boolean;

    .line 2326
    .line 2327
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2328
    .line 2329
    .line 2330
    move-result v0

    .line 2331
    if-eqz v0, :cond_39

    .line 2332
    .line 2333
    move-wide/from16 v6, v36

    .line 2334
    .line 2335
    invoke-virtual {v1, v6, v7}, Lak8;->v(J)V

    .line 2336
    .line 2337
    .line 2338
    move/from16 v2, v39

    .line 2339
    .line 2340
    invoke-virtual {v1, v2}, Lak8;->w(Z)V

    .line 2341
    .line 2342
    .line 2343
    move-wide/from16 v6, v34

    .line 2344
    .line 2345
    invoke-virtual {v1, v6, v7}, Lak8;->x(J)V

    .line 2346
    .line 2347
    .line 2348
    :cond_39
    invoke-virtual {v5}, Lcw9;->e0()Lrf8;

    .line 2349
    .line 2350
    .line 2351
    move-result-object v0

    .line 2352
    const/4 v13, 0x0

    .line 2353
    invoke-virtual {v0, v1, v13}, Lrf8;->f2(Lak8;Z)V

    .line 2354
    .line 2355
    .line 2356
    goto :goto_19

    .line 2357
    :cond_3a
    const/4 v13, 0x0

    .line 2358
    move-object/from16 v5, p0

    .line 2359
    .line 2360
    :goto_19
    sget-object v0, Lub8;->C:Lub8;

    .line 2361
    .line 2362
    invoke-virtual {v3, v0}, Lzb8;->i(Lub8;)Z

    .line 2363
    .line 2364
    .line 2365
    move-result v0

    .line 2366
    if-eqz v0, :cond_3b

    .line 2367
    .line 2368
    invoke-virtual {v1}, Lak8;->I()Ljava/lang/String;

    .line 2369
    .line 2370
    .line 2371
    move-result-object v0

    .line 2372
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2373
    .line 2374
    .line 2375
    move-result v0

    .line 2376
    if-nez v0, :cond_3b

    .line 2377
    .line 2378
    invoke-virtual {v1}, Lak8;->I()Ljava/lang/String;

    .line 2379
    .line 2380
    .line 2381
    move-result-object v0

    .line 2382
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 2383
    .line 2384
    .line 2385
    invoke-virtual {v8, v0}, Llo9;->u(Ljava/lang/String;)V

    .line 2386
    .line 2387
    .line 2388
    :cond_3b
    invoke-virtual {v1}, Lak8;->N()Ljava/lang/String;

    .line 2389
    .line 2390
    .line 2391
    move-result-object v0

    .line 2392
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2393
    .line 2394
    .line 2395
    move-result v0

    .line 2396
    if-nez v0, :cond_3c

    .line 2397
    .line 2398
    invoke-virtual {v1}, Lak8;->N()Ljava/lang/String;

    .line 2399
    .line 2400
    .line 2401
    move-result-object v0

    .line 2402
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 2403
    .line 2404
    .line 2405
    invoke-virtual {v8, v0}, Llo9;->D(Ljava/lang/String;)V

    .line 2406
    .line 2407
    .line 2408
    :cond_3c
    invoke-virtual {v5}, Lcw9;->e0()Lrf8;

    .line 2409
    .line 2410
    .line 2411
    move-result-object v0

    .line 2412
    invoke-virtual {v0, v14}, Lrf8;->a3(Ljava/lang/String;)Ljava/util/List;

    .line 2413
    .line 2414
    .line 2415
    move-result-object v0

    .line 2416
    move v15, v13

    .line 2417
    :goto_1a
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 2418
    .line 2419
    .line 2420
    move-result v2

    .line 2421
    if-ge v15, v2, :cond_40

    .line 2422
    .line 2423
    invoke-static {}, Lup9;->C()Lsp9;

    .line 2424
    .line 2425
    .line 2426
    move-result-object v2

    .line 2427
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2428
    .line 2429
    .line 2430
    move-result-object v3

    .line 2431
    check-cast v3, Low9;

    .line 2432
    .line 2433
    iget-object v3, v3, Low9;->c:Ljava/lang/String;

    .line 2434
    .line 2435
    invoke-virtual {v2}, Lad6;->c()V

    .line 2436
    .line 2437
    .line 2438
    iget-object v6, v2, Lad6;->B:Ldd6;

    .line 2439
    .line 2440
    check-cast v6, Lup9;

    .line 2441
    .line 2442
    invoke-virtual {v6, v3}, Lup9;->E(Ljava/lang/String;)V

    .line 2443
    .line 2444
    .line 2445
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2446
    .line 2447
    .line 2448
    move-result-object v3

    .line 2449
    check-cast v3, Low9;

    .line 2450
    .line 2451
    iget-wide v6, v3, Low9;->d:J

    .line 2452
    .line 2453
    invoke-virtual {v2}, Lad6;->c()V

    .line 2454
    .line 2455
    .line 2456
    iget-object v3, v2, Lad6;->B:Ldd6;

    .line 2457
    .line 2458
    check-cast v3, Lup9;

    .line 2459
    .line 2460
    invoke-virtual {v3, v6, v7}, Lup9;->D(J)V

    .line 2461
    .line 2462
    .line 2463
    invoke-virtual {v5}, Lcw9;->h0()Ljw9;

    .line 2464
    .line 2465
    .line 2466
    move-result-object v3

    .line 2467
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2468
    .line 2469
    .line 2470
    move-result-object v6

    .line 2471
    check-cast v6, Low9;

    .line 2472
    .line 2473
    iget-object v6, v6, Low9;->e:Ljava/lang/Object;

    .line 2474
    .line 2475
    invoke-virtual {v3, v2, v6}, Ljw9;->y2(Lsp9;Ljava/lang/Object;)V

    .line 2476
    .line 2477
    .line 2478
    invoke-virtual {v8, v2}, Llo9;->R(Lsp9;)V

    .line 2479
    .line 2480
    .line 2481
    invoke-interface {v0, v15}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 2482
    .line 2483
    .line 2484
    move-result-object v2

    .line 2485
    check-cast v2, Low9;

    .line 2486
    .line 2487
    iget-object v2, v2, Low9;->c:Ljava/lang/String;

    .line 2488
    .line 2489
    move-object/from16 v6, v42

    .line 2490
    .line 2491
    invoke-virtual {v6, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2492
    .line 2493
    .line 2494
    move-result v2

    .line 2495
    if-eqz v2, :cond_3e

    .line 2496
    .line 2497
    iget-object v2, v1, Lak8;->a:Lmg9;

    .line 2498
    .line 2499
    iget-object v2, v2, Lmg9;->G:Lmm8;

    .line 2500
    .line 2501
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 2502
    .line 2503
    .line 2504
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 2505
    .line 2506
    .line 2507
    iget-wide v2, v1, Lak8;->w:J

    .line 2508
    .line 2509
    const-wide/16 v43, 0x0

    .line 2510
    .line 2511
    cmp-long v2, v2, v43

    .line 2512
    .line 2513
    if-eqz v2, :cond_3e

    .line 2514
    .line 2515
    invoke-virtual {v5}, Lcw9;->h0()Ljw9;

    .line 2516
    .line 2517
    .line 2518
    move-result-object v2

    .line 2519
    invoke-static/range {v17 .. v17}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2520
    .line 2521
    .line 2522
    move-result v3

    .line 2523
    if-eqz v3, :cond_3d

    .line 2524
    .line 2525
    move-object/from16 v7, v17

    .line 2526
    .line 2527
    const-wide/16 v2, 0x0

    .line 2528
    .line 2529
    goto :goto_1b

    .line 2530
    :cond_3d
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 2531
    .line 2532
    move-object/from16 v7, v17

    .line 2533
    .line 2534
    invoke-virtual {v7, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 2535
    .line 2536
    .line 2537
    move-result-object v3

    .line 2538
    invoke-virtual {v2, v3}, Ljw9;->K2([B)J

    .line 2539
    .line 2540
    .line 2541
    move-result-wide v2

    .line 2542
    :goto_1b
    iget-object v9, v1, Lak8;->a:Lmg9;

    .line 2543
    .line 2544
    iget-object v9, v9, Lmg9;->G:Lmm8;

    .line 2545
    .line 2546
    invoke-static {v9}, Lmg9;->i(Lmm9;)V

    .line 2547
    .line 2548
    .line 2549
    invoke-virtual {v9}, Lmm8;->M1()V

    .line 2550
    .line 2551
    .line 2552
    iget-wide v9, v1, Lak8;->w:J

    .line 2553
    .line 2554
    cmp-long v2, v2, v9

    .line 2555
    .line 2556
    if-eqz v2, :cond_3f

    .line 2557
    .line 2558
    invoke-virtual {v8}, Lad6;->c()V

    .line 2559
    .line 2560
    .line 2561
    iget-object v2, v8, Lad6;->B:Ldd6;

    .line 2562
    .line 2563
    check-cast v2, Lno9;

    .line 2564
    .line 2565
    invoke-virtual {v2}, Lno9;->e1()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    .line 2566
    .line 2567
    .line 2568
    goto :goto_1c

    .line 2569
    :cond_3e
    move-object/from16 v7, v17

    .line 2570
    .line 2571
    :cond_3f
    :goto_1c
    add-int/lit8 v15, v15, 0x1

    .line 2572
    .line 2573
    move-object/from16 v42, v6

    .line 2574
    .line 2575
    move-object/from16 v17, v7

    .line 2576
    .line 2577
    goto/16 :goto_1a

    .line 2578
    .line 2579
    :cond_40
    :try_start_e
    invoke-virtual {v5}, Lcw9;->e0()Lrf8;

    .line 2580
    .line 2581
    .line 2582
    move-result-object v1

    .line 2583
    invoke-virtual {v8}, Lad6;->e()Ldd6;

    .line 2584
    .line 2585
    .line 2586
    move-result-object v0

    .line 2587
    move-object v2, v0

    .line 2588
    check-cast v2, Lno9;

    .line 2589
    .line 2590
    invoke-virtual {v1}, Lsc6;->M1()V

    .line 2591
    .line 2592
    .line 2593
    invoke-virtual {v1}, Lcv9;->b2()V

    .line 2594
    .line 2595
    .line 2596
    invoke-virtual {v2}, Lno9;->t()Ljava/lang/String;

    .line 2597
    .line 2598
    .line 2599
    move-result-object v0

    .line 2600
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 2601
    .line 2602
    .line 2603
    invoke-virtual {v2}, Lpb6;->a()[B

    .line 2604
    .line 2605
    .line 2606
    move-result-object v0

    .line 2607
    iget-object v3, v1, Lqu9;->B:Lcw9;

    .line 2608
    .line 2609
    invoke-virtual {v3}, Lcw9;->h0()Ljw9;

    .line 2610
    .line 2611
    .line 2612
    move-result-object v3

    .line 2613
    invoke-virtual {v3, v0}, Ljw9;->K2([B)J

    .line 2614
    .line 2615
    .line 2616
    move-result-wide v6

    .line 2617
    new-instance v3, Landroid/content/ContentValues;

    .line 2618
    .line 2619
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 2620
    .line 2621
    .line 2622
    invoke-virtual {v2}, Lno9;->t()Ljava/lang/String;

    .line 2623
    .line 2624
    .line 2625
    move-result-object v9

    .line 2626
    move-object/from16 v10, v33

    .line 2627
    .line 2628
    invoke-virtual {v3, v10, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2629
    .line 2630
    .line 2631
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2632
    .line 2633
    .line 2634
    move-result-object v9

    .line 2635
    move-object/from16 v11, v32

    .line 2636
    .line 2637
    invoke-virtual {v3, v11, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2638
    .line 2639
    .line 2640
    const-string v9, "metadata"

    .line 2641
    .line 2642
    invoke-virtual {v3, v9, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    .line 2643
    .line 2644
    .line 2645
    :try_start_f
    invoke-virtual {v1}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 2646
    .line 2647
    .line 2648
    move-result-object v0

    .line 2649
    const-string v9, "raw_events_metadata"

    .line 2650
    .line 2651
    const/4 v12, 0x4

    .line 2652
    const/4 v15, 0x0

    .line 2653
    invoke-virtual {v0, v9, v15, v3, v12}, Landroid/database/sqlite/SQLiteDatabase;->insertWithOnConflict(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;I)J
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_5
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 2654
    .line 2655
    .line 2656
    :try_start_10
    invoke-virtual {v5}, Lcw9;->e0()Lrf8;

    .line 2657
    .line 2658
    .line 2659
    move-result-object v1

    .line 2660
    move-object/from16 v2, v24

    .line 2661
    .line 2662
    iget-object v0, v2, Lup6;->g:Lsr6;

    .line 2663
    .line 2664
    iget-object v0, v0, Lsr6;->A:Landroid/os/Bundle;

    .line 2665
    .line 2666
    invoke-virtual {v0}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 2667
    .line 2668
    .line 2669
    move-result-object v0

    .line 2670
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 2671
    .line 2672
    .line 2673
    move-result-object v0

    .line 2674
    :cond_41
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2675
    .line 2676
    .line 2677
    move-result v3

    .line 2678
    if-eqz v3, :cond_42

    .line 2679
    .line 2680
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2681
    .line 2682
    .line 2683
    move-result-object v3

    .line 2684
    check-cast v3, Ljava/lang/String;

    .line 2685
    .line 2686
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2687
    .line 2688
    .line 2689
    move-result v3

    .line 2690
    if-eqz v3, :cond_41

    .line 2691
    .line 2692
    goto :goto_1d

    .line 2693
    :cond_42
    invoke-virtual {v5}, Lcw9;->d0()Lke9;

    .line 2694
    .line 2695
    .line 2696
    move-result-object v0

    .line 2697
    iget-object v3, v2, Lup6;->a:Ljava/lang/String;

    .line 2698
    .line 2699
    iget-object v4, v2, Lup6;->b:Ljava/lang/String;

    .line 2700
    .line 2701
    invoke-virtual {v0, v3, v4}, Lke9;->p2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2702
    .line 2703
    .line 2704
    move-result v0

    .line 2705
    invoke-virtual {v5}, Lcw9;->e0()Lrf8;

    .line 2706
    .line 2707
    .line 2708
    move-result-object v17

    .line 2709
    invoke-virtual {v5}, Lcw9;->b()J

    .line 2710
    .line 2711
    .line 2712
    move-result-wide v18

    .line 2713
    const/16 v27, 0x0

    .line 2714
    .line 2715
    const/16 v28, 0x0

    .line 2716
    .line 2717
    const-wide/16 v21, 0x1

    .line 2718
    .line 2719
    const/16 v23, 0x0

    .line 2720
    .line 2721
    const/16 v24, 0x0

    .line 2722
    .line 2723
    const/16 v25, 0x0

    .line 2724
    .line 2725
    const/16 v26, 0x0

    .line 2726
    .line 2727
    move-object/from16 v20, v3

    .line 2728
    .line 2729
    invoke-virtual/range {v17 .. v28}, Lrf8;->g2(JLjava/lang/String;JZZZZZZ)Ltd8;

    .line 2730
    .line 2731
    .line 2732
    move-result-object v3

    .line 2733
    move-object/from16 v4, v20

    .line 2734
    .line 2735
    if-eqz v0, :cond_43

    .line 2736
    .line 2737
    iget-wide v8, v3, Ltd8;->e:J

    .line 2738
    .line 2739
    invoke-virtual {v5}, Lcw9;->c0()Lgk6;

    .line 2740
    .line 2741
    .line 2742
    move-result-object v0

    .line 2743
    sget-object v3, Loq8;->p:Lzp8;

    .line 2744
    .line 2745
    invoke-virtual {v0, v4, v3}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 2746
    .line 2747
    .line 2748
    move-result v0

    .line 2749
    int-to-long v3, v0

    .line 2750
    cmp-long v0, v8, v3

    .line 2751
    .line 2752
    if-gez v0, :cond_43

    .line 2753
    .line 2754
    goto :goto_1d

    .line 2755
    :cond_43
    move/from16 v38, v13

    .line 2756
    .line 2757
    :goto_1d
    invoke-virtual {v1}, Lsc6;->M1()V

    .line 2758
    .line 2759
    .line 2760
    invoke-virtual {v1}, Lcv9;->b2()V

    .line 2761
    .line 2762
    .line 2763
    iget-object v0, v2, Lup6;->a:Ljava/lang/String;

    .line 2764
    .line 2765
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 2766
    .line 2767
    .line 2768
    iget-object v3, v1, Lqu9;->B:Lcw9;

    .line 2769
    .line 2770
    invoke-virtual {v3}, Lcw9;->h0()Ljw9;

    .line 2771
    .line 2772
    .line 2773
    move-result-object v3

    .line 2774
    invoke-virtual {v3, v2}, Ljw9;->A2(Lup6;)Len9;

    .line 2775
    .line 2776
    .line 2777
    move-result-object v3

    .line 2778
    invoke-virtual {v3}, Lpb6;->a()[B

    .line 2779
    .line 2780
    .line 2781
    move-result-object v3

    .line 2782
    new-instance v4, Landroid/content/ContentValues;

    .line 2783
    .line 2784
    invoke-direct {v4}, Landroid/content/ContentValues;-><init>()V

    .line 2785
    .line 2786
    .line 2787
    invoke-virtual {v4, v10, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2788
    .line 2789
    .line 2790
    const-string v8, "name"

    .line 2791
    .line 2792
    iget-object v9, v2, Lup6;->b:Ljava/lang/String;

    .line 2793
    .line 2794
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 2795
    .line 2796
    .line 2797
    const-string v8, "timestamp"

    .line 2798
    .line 2799
    iget-wide v9, v2, Lup6;->d:J

    .line 2800
    .line 2801
    invoke-static {v9, v10}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2802
    .line 2803
    .line 2804
    move-result-object v9

    .line 2805
    invoke-virtual {v4, v8, v9}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2806
    .line 2807
    .line 2808
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2809
    .line 2810
    .line 2811
    move-result-object v6

    .line 2812
    invoke-virtual {v4, v11, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 2813
    .line 2814
    .line 2815
    const-string v6, "data"

    .line 2816
    .line 2817
    invoke-virtual {v4, v6, v3}, Landroid/content/ContentValues;->put(Ljava/lang/String;[B)V

    .line 2818
    .line 2819
    .line 2820
    const-string v3, "realtime"

    .line 2821
    .line 2822
    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2823
    .line 2824
    .line 2825
    move-result-object v6

    .line 2826
    invoke-virtual {v4, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 2827
    .line 2828
    .line 2829
    const-string v3, "elapsed_time"

    .line 2830
    .line 2831
    iget-wide v6, v2, Lup6;->e:J

    .line 2832
    .line 2833
    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2834
    .line 2835
    .line 2836
    move-result-object v6

    .line 2837
    invoke-virtual {v4, v3, v6}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    .line 2838
    .line 2839
    .line 2840
    :try_start_11
    invoke-virtual {v1}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 2841
    .line 2842
    .line 2843
    move-result-object v3

    .line 2844
    move-object/from16 v13, v16

    .line 2845
    .line 2846
    const/4 v15, 0x0

    .line 2847
    invoke-virtual {v3, v13, v15, v4}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 2848
    .line 2849
    .line 2850
    move-result-wide v3

    .line 2851
    const-wide/16 v6, -0x1

    .line 2852
    .line 2853
    cmp-long v3, v3, v6

    .line 2854
    .line 2855
    if-nez v3, :cond_44

    .line 2856
    .line 2857
    iget-object v3, v1, Lsc6;->A:Ljava/lang/Object;

    .line 2858
    .line 2859
    check-cast v3, Lmg9;

    .line 2860
    .line 2861
    invoke-virtual {v3}, Lmg9;->T()Lc09;

    .line 2862
    .line 2863
    .line 2864
    move-result-object v3

    .line 2865
    iget-object v3, v3, Lc09;->F:Lsy8;

    .line 2866
    .line 2867
    const-string v4, "Failed to insert raw event (got -1). appId"

    .line 2868
    .line 2869
    invoke-static {v0}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 2870
    .line 2871
    .line 2872
    move-result-object v0

    .line 2873
    invoke-virtual {v3, v0, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_11
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 2874
    .line 2875
    .line 2876
    goto :goto_20

    .line 2877
    :catch_3
    move-exception v0

    .line 2878
    goto :goto_1e

    .line 2879
    :cond_44
    const-wide/16 v6, 0x0

    .line 2880
    .line 2881
    :try_start_12
    iput-wide v6, v5, Lcw9;->P:J

    .line 2882
    .line 2883
    goto :goto_20

    .line 2884
    :goto_1e
    iget-object v1, v1, Lsc6;->A:Ljava/lang/Object;

    .line 2885
    .line 2886
    check-cast v1, Lmg9;

    .line 2887
    .line 2888
    invoke-virtual {v1}, Lmg9;->T()Lc09;

    .line 2889
    .line 2890
    .line 2891
    move-result-object v1

    .line 2892
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 2893
    .line 2894
    const-string v3, "Error storing raw event. appId"

    .line 2895
    .line 2896
    iget-object v2, v2, Lup6;->a:Ljava/lang/String;

    .line 2897
    .line 2898
    invoke-static {v2}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 2899
    .line 2900
    .line 2901
    move-result-object v2

    .line 2902
    invoke-virtual {v1, v2, v0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    .line 2903
    .line 2904
    .line 2905
    goto :goto_20

    .line 2906
    :catch_4
    move-exception v0

    .line 2907
    goto :goto_1f

    .line 2908
    :catch_5
    move-exception v0

    .line 2909
    :try_start_13
    iget-object v1, v1, Lsc6;->A:Ljava/lang/Object;

    .line 2910
    .line 2911
    check-cast v1, Lmg9;

    .line 2912
    .line 2913
    invoke-virtual {v1}, Lmg9;->T()Lc09;

    .line 2914
    .line 2915
    .line 2916
    move-result-object v1

    .line 2917
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 2918
    .line 2919
    const-string v3, "Error storing raw event metadata. appId"

    .line 2920
    .line 2921
    invoke-virtual {v2}, Lno9;->t()Ljava/lang/String;

    .line 2922
    .line 2923
    .line 2924
    move-result-object v2

    .line 2925
    invoke-static {v2}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 2926
    .line 2927
    .line 2928
    move-result-object v2

    .line 2929
    invoke-virtual {v1, v2, v0, v3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2930
    .line 2931
    .line 2932
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_4
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    .line 2933
    :goto_1f
    :try_start_14
    invoke-virtual {v5}, Lcw9;->T()Lc09;

    .line 2934
    .line 2935
    .line 2936
    move-result-object v1

    .line 2937
    iget-object v1, v1, Lc09;->F:Lsy8;

    .line 2938
    .line 2939
    const-string v2, "Data loss. Failed to insert raw event metadata. appId"

    .line 2940
    .line 2941
    invoke-virtual {v8}, Llo9;->o()Ljava/lang/String;

    .line 2942
    .line 2943
    .line 2944
    move-result-object v3

    .line 2945
    invoke-static {v3}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 2946
    .line 2947
    .line 2948
    move-result-object v3

    .line 2949
    invoke-virtual {v1, v3, v0, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2950
    .line 2951
    .line 2952
    :goto_20
    invoke-virtual {v5}, Lcw9;->e0()Lrf8;

    .line 2953
    .line 2954
    .line 2955
    move-result-object v0

    .line 2956
    invoke-virtual {v0}, Lrf8;->S2()V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_2

    .line 2957
    .line 2958
    .line 2959
    invoke-virtual {v5}, Lcw9;->e0()Lrf8;

    .line 2960
    .line 2961
    .line 2962
    move-result-object v0

    .line 2963
    invoke-virtual {v0}, Lrf8;->c()V

    .line 2964
    .line 2965
    .line 2966
    invoke-virtual {v5}, Lcw9;->K()V

    .line 2967
    .line 2968
    .line 2969
    invoke-virtual {v5}, Lcw9;->T()Lc09;

    .line 2970
    .line 2971
    .line 2972
    move-result-object v0

    .line 2973
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 2974
    .line 2975
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2976
    .line 2977
    .line 2978
    move-result-wide v1

    .line 2979
    sub-long v1, v1, v30

    .line 2980
    .line 2981
    const-wide/32 v3, 0x7a120

    .line 2982
    .line 2983
    .line 2984
    add-long/2addr v1, v3

    .line 2985
    const-wide/32 v3, 0xf4240

    .line 2986
    .line 2987
    .line 2988
    div-long/2addr v1, v3

    .line 2989
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 2990
    .line 2991
    .line 2992
    move-result-object v1

    .line 2993
    const-string v2, "Background event processing time, ms"

    .line 2994
    .line 2995
    invoke-virtual {v0, v1, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2996
    .line 2997
    .line 2998
    return-void

    .line 2999
    :goto_21
    invoke-virtual {v5}, Lcw9;->e0()Lrf8;

    .line 3000
    .line 3001
    .line 3002
    move-result-object v1

    .line 3003
    invoke-virtual {v1}, Lrf8;->c()V

    .line 3004
    .line 3005
    .line 3006
    throw v0
.end method

.method public final h0()Ljw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->G:Ljw9;

    .line 2
    .line 3
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public final i(Lak8;Llo9;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Lcw9;->j0()V

    .line 13
    .line 14
    .line 15
    iget-object v2, v1, Lad6;->B:Ldd6;

    .line 16
    .line 17
    check-cast v2, Lno9;

    .line 18
    .line 19
    invoke-virtual {v2}, Lno9;->G0()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    new-instance v3, Ljava/util/EnumMap;

    .line 24
    .line 25
    const-class v4, Lub8;

    .line 26
    .line 27
    invoke-direct {v3, v4}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    invoke-static {}, Lub8;->values()[Lub8;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    array-length v5, v5

    .line 39
    sget-object v6, Lfa8;->B:Lfa8;

    .line 40
    .line 41
    const/4 v7, 0x0

    .line 42
    if-lt v4, v5, :cond_4

    .line 43
    .line 44
    invoke-virtual {v2, v7}, Ljava/lang/String;->charAt(I)C

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/16 v5, 0x31

    .line 49
    .line 50
    if-eq v4, v5, :cond_0

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_0
    invoke-static {}, Lub8;->values()[Lub8;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    array-length v5, v4

    .line 58
    move v9, v7

    .line 59
    const/4 v10, 0x1

    .line 60
    :goto_0
    if-ge v9, v5, :cond_3

    .line 61
    .line 62
    aget-object v11, v4, v9

    .line 63
    .line 64
    add-int/lit8 v12, v10, 0x1

    .line 65
    .line 66
    invoke-virtual {v2, v10}, Ljava/lang/String;->charAt(I)C

    .line 67
    .line 68
    .line 69
    move-result v10

    .line 70
    invoke-static {}, Lfa8;->values()[Lfa8;

    .line 71
    .line 72
    .line 73
    move-result-object v13

    .line 74
    array-length v14, v13

    .line 75
    move v15, v7

    .line 76
    :goto_1
    if-ge v15, v14, :cond_2

    .line 77
    .line 78
    aget-object v7, v13, v15

    .line 79
    .line 80
    iget-char v8, v7, Lfa8;->A:C

    .line 81
    .line 82
    if-ne v8, v10, :cond_1

    .line 83
    .line 84
    goto :goto_2

    .line 85
    :cond_1
    add-int/lit8 v15, v15, 0x1

    .line 86
    .line 87
    const/4 v7, 0x0

    .line 88
    goto :goto_1

    .line 89
    :cond_2
    move-object v7, v6

    .line 90
    :goto_2
    invoke-virtual {v3, v11, v7}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    add-int/lit8 v9, v9, 0x1

    .line 94
    .line 95
    move v10, v12

    .line 96
    const/4 v7, 0x0

    .line 97
    goto :goto_0

    .line 98
    :cond_3
    new-instance v2, Lqs7;

    .line 99
    .line 100
    invoke-direct {v2, v3}, Lqs7;-><init>(Ljava/util/EnumMap;)V

    .line 101
    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_4
    :goto_3
    new-instance v2, Lqs7;

    .line 105
    .line 106
    const/4 v3, 0x7

    .line 107
    invoke-direct {v2, v3}, Lqs7;-><init>(B)V

    .line 108
    .line 109
    .line 110
    :goto_4
    invoke-virtual/range {p1 .. p1}, Lak8;->H()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    invoke-virtual {v4}, Lmm8;->M1()V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lcw9;->j0()V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v0, v3}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 125
    .line 126
    .line 127
    move-result-object v3

    .line 128
    iget-object v4, v3, Lzb8;->a:Ljava/util/EnumMap;

    .line 129
    .line 130
    sget-object v5, Lub8;->B:Lub8;

    .line 131
    .line 132
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v7

    .line 136
    check-cast v7, Ldb8;

    .line 137
    .line 138
    sget-object v8, Ldb8;->B:Ldb8;

    .line 139
    .line 140
    if-nez v7, :cond_5

    .line 141
    .line 142
    move-object v7, v8

    .line 143
    :cond_5
    iget v3, v3, Lzb8;->b:I

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Enum;->ordinal()I

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    sget-object v9, Lfa8;->I:Lfa8;

    .line 150
    .line 151
    sget-object v10, Lfa8;->J:Lfa8;

    .line 152
    .line 153
    const/4 v11, 0x3

    .line 154
    const/4 v12, 0x2

    .line 155
    const/4 v13, 0x1

    .line 156
    if-eq v7, v13, :cond_7

    .line 157
    .line 158
    if-eq v7, v12, :cond_6

    .line 159
    .line 160
    if-eq v7, v11, :cond_6

    .line 161
    .line 162
    invoke-virtual {v2, v5, v10}, Lqs7;->p(Lub8;Lfa8;)V

    .line 163
    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_6
    invoke-virtual {v2, v5, v3}, Lqs7;->n(Lub8;I)V

    .line 167
    .line 168
    .line 169
    goto :goto_5

    .line 170
    :cond_7
    invoke-virtual {v2, v5, v9}, Lqs7;->p(Lub8;Lfa8;)V

    .line 171
    .line 172
    .line 173
    :goto_5
    sget-object v5, Lub8;->C:Lub8;

    .line 174
    .line 175
    invoke-virtual {v4, v5}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v4

    .line 179
    check-cast v4, Ldb8;

    .line 180
    .line 181
    if-nez v4, :cond_8

    .line 182
    .line 183
    goto :goto_6

    .line 184
    :cond_8
    move-object v8, v4

    .line 185
    :goto_6
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 186
    .line 187
    .line 188
    move-result v4

    .line 189
    const/4 v13, 0x1

    .line 190
    if-eq v4, v13, :cond_a

    .line 191
    .line 192
    if-eq v4, v12, :cond_9

    .line 193
    .line 194
    if-eq v4, v11, :cond_9

    .line 195
    .line 196
    invoke-virtual {v2, v5, v10}, Lqs7;->p(Lub8;Lfa8;)V

    .line 197
    .line 198
    .line 199
    goto :goto_7

    .line 200
    :cond_9
    invoke-virtual {v2, v5, v3}, Lqs7;->n(Lub8;I)V

    .line 201
    .line 202
    .line 203
    goto :goto_7

    .line 204
    :cond_a
    invoke-virtual {v2, v5, v9}, Lqs7;->p(Lub8;Lfa8;)V

    .line 205
    .line 206
    .line 207
    :goto_7
    invoke-virtual/range {p1 .. p1}, Lak8;->H()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    invoke-virtual {v4}, Lmm8;->M1()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v0}, Lcw9;->j0()V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v0, v3}, Lcw9;->m0(Ljava/lang/String;)Lta8;

    .line 222
    .line 223
    .line 224
    move-result-object v4

    .line 225
    invoke-virtual {v0, v3}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v0, v3, v4, v5, v2}, Lcw9;->o0(Ljava/lang/String;Lta8;Lzb8;Lqs7;)Lta8;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    iget-object v4, v3, Lta8;->d:Ljava/lang/String;

    .line 234
    .line 235
    iget-object v3, v3, Lta8;->c:Ljava/lang/Boolean;

    .line 236
    .line 237
    invoke-static {v3}, Lqg7;->z(Ljava/lang/Object;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    invoke-virtual {v1}, Lad6;->c()V

    .line 245
    .line 246
    .line 247
    iget-object v5, v1, Lad6;->B:Ldd6;

    .line 248
    .line 249
    check-cast v5, Lno9;

    .line 250
    .line 251
    invoke-virtual {v5, v3}, Lno9;->j1(Z)V

    .line 252
    .line 253
    .line 254
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    if-nez v3, :cond_b

    .line 259
    .line 260
    invoke-virtual {v1}, Lad6;->c()V

    .line 261
    .line 262
    .line 263
    iget-object v3, v1, Lad6;->B:Ldd6;

    .line 264
    .line 265
    check-cast v3, Lno9;

    .line 266
    .line 267
    invoke-virtual {v3, v4}, Lno9;->k1(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    :cond_b
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 271
    .line 272
    .line 273
    move-result-object v3

    .line 274
    invoke-virtual {v3}, Lmm8;->M1()V

    .line 275
    .line 276
    .line 277
    invoke-virtual {v0}, Lcw9;->j0()V

    .line 278
    .line 279
    .line 280
    iget-object v3, v1, Lad6;->B:Ldd6;

    .line 281
    .line 282
    check-cast v3, Lno9;

    .line 283
    .line 284
    invoke-virtual {v3}, Lno9;->W1()Lud6;

    .line 285
    .line 286
    .line 287
    move-result-object v3

    .line 288
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 289
    .line 290
    .line 291
    move-result-object v3

    .line 292
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    :cond_c
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 297
    .line 298
    .line 299
    move-result v4

    .line 300
    const-string v5, "_npa"

    .line 301
    .line 302
    if-eqz v4, :cond_d

    .line 303
    .line 304
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 305
    .line 306
    .line 307
    move-result-object v4

    .line 308
    check-cast v4, Lup9;

    .line 309
    .line 310
    invoke-virtual {v4}, Lup9;->v()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v7

    .line 314
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v7

    .line 318
    if-eqz v7, :cond_c

    .line 319
    .line 320
    goto :goto_8

    .line 321
    :cond_d
    const/4 v4, 0x0

    .line 322
    :goto_8
    if-eqz v4, :cond_16

    .line 323
    .line 324
    iget-object v3, v2, Lqs7;->B:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v3, Ljava/util/EnumMap;

    .line 327
    .line 328
    sget-object v7, Lub8;->E:Lub8;

    .line 329
    .line 330
    invoke-virtual {v3, v7}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 331
    .line 332
    .line 333
    move-result-object v3

    .line 334
    check-cast v3, Lfa8;

    .line 335
    .line 336
    if-nez v3, :cond_e

    .line 337
    .line 338
    move-object v3, v6

    .line 339
    :cond_e
    if-eq v3, v6, :cond_f

    .line 340
    .line 341
    goto/16 :goto_a

    .line 342
    .line 343
    :cond_f
    iget-object v3, v0, Lcw9;->C:Lrf8;

    .line 344
    .line 345
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual/range {p1 .. p1}, Lak8;->H()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object v6

    .line 352
    invoke-virtual {v3, v6, v5}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 353
    .line 354
    .line 355
    move-result-object v3

    .line 356
    sget-object v5, Lfa8;->E:Lfa8;

    .line 357
    .line 358
    sget-object v6, Lfa8;->G:Lfa8;

    .line 359
    .line 360
    if-eqz v3, :cond_12

    .line 361
    .line 362
    iget-object v3, v3, Low9;->b:Ljava/lang/String;

    .line 363
    .line 364
    const-string v4, "tcf"

    .line 365
    .line 366
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 367
    .line 368
    .line 369
    move-result v4

    .line 370
    if-eqz v4, :cond_10

    .line 371
    .line 372
    sget-object v3, Lfa8;->H:Lfa8;

    .line 373
    .line 374
    invoke-virtual {v2, v7, v3}, Lqs7;->p(Lub8;Lfa8;)V

    .line 375
    .line 376
    .line 377
    goto/16 :goto_a

    .line 378
    .line 379
    :cond_10
    const-string v4, "app"

    .line 380
    .line 381
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 382
    .line 383
    .line 384
    move-result v3

    .line 385
    if-eqz v3, :cond_11

    .line 386
    .line 387
    invoke-virtual {v2, v7, v6}, Lqs7;->p(Lub8;Lfa8;)V

    .line 388
    .line 389
    .line 390
    goto/16 :goto_a

    .line 391
    .line 392
    :cond_11
    invoke-virtual {v2, v7, v5}, Lqs7;->p(Lub8;Lfa8;)V

    .line 393
    .line 394
    .line 395
    goto/16 :goto_a

    .line 396
    .line 397
    :cond_12
    invoke-virtual/range {p1 .. p1}, Lak8;->A()Ljava/lang/Boolean;

    .line 398
    .line 399
    .line 400
    move-result-object v3

    .line 401
    if-eqz v3, :cond_15

    .line 402
    .line 403
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-eqz v8, :cond_13

    .line 408
    .line 409
    invoke-virtual {v4}, Lup9;->z()J

    .line 410
    .line 411
    .line 412
    move-result-wide v8

    .line 413
    const-wide/16 v10, 0x1

    .line 414
    .line 415
    cmp-long v8, v8, v10

    .line 416
    .line 417
    if-nez v8, :cond_15

    .line 418
    .line 419
    :cond_13
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 420
    .line 421
    .line 422
    move-result v3

    .line 423
    if-nez v3, :cond_14

    .line 424
    .line 425
    invoke-virtual {v4}, Lup9;->z()J

    .line 426
    .line 427
    .line 428
    move-result-wide v3

    .line 429
    const-wide/16 v8, 0x0

    .line 430
    .line 431
    cmp-long v3, v3, v8

    .line 432
    .line 433
    if-eqz v3, :cond_14

    .line 434
    .line 435
    goto :goto_9

    .line 436
    :cond_14
    invoke-virtual {v2, v7, v5}, Lqs7;->p(Lub8;Lfa8;)V

    .line 437
    .line 438
    .line 439
    goto :goto_a

    .line 440
    :cond_15
    :goto_9
    invoke-virtual {v2, v7, v6}, Lqs7;->p(Lub8;Lfa8;)V

    .line 441
    .line 442
    .line 443
    goto :goto_a

    .line 444
    :cond_16
    invoke-virtual/range {p1 .. p1}, Lak8;->H()Ljava/lang/String;

    .line 445
    .line 446
    .line 447
    move-result-object v3

    .line 448
    invoke-virtual {v0, v3, v2}, Lcw9;->A(Ljava/lang/String;Lqs7;)I

    .line 449
    .line 450
    .line 451
    move-result v3

    .line 452
    invoke-static {}, Lup9;->C()Lsp9;

    .line 453
    .line 454
    .line 455
    move-result-object v4

    .line 456
    invoke-virtual {v4}, Lad6;->c()V

    .line 457
    .line 458
    .line 459
    iget-object v6, v4, Lad6;->B:Ldd6;

    .line 460
    .line 461
    check-cast v6, Lup9;

    .line 462
    .line 463
    invoke-virtual {v6, v5}, Lup9;->E(Ljava/lang/String;)V

    .line 464
    .line 465
    .line 466
    invoke-virtual {v0}, Lcw9;->C0()La21;

    .line 467
    .line 468
    .line 469
    move-result-object v5

    .line 470
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 471
    .line 472
    .line 473
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 474
    .line 475
    .line 476
    move-result-wide v5

    .line 477
    invoke-virtual {v4}, Lad6;->c()V

    .line 478
    .line 479
    .line 480
    iget-object v7, v4, Lad6;->B:Ldd6;

    .line 481
    .line 482
    check-cast v7, Lup9;

    .line 483
    .line 484
    invoke-virtual {v7, v5, v6}, Lup9;->D(J)V

    .line 485
    .line 486
    .line 487
    int-to-long v5, v3

    .line 488
    invoke-virtual {v4}, Lad6;->c()V

    .line 489
    .line 490
    .line 491
    iget-object v7, v4, Lad6;->B:Ldd6;

    .line 492
    .line 493
    check-cast v7, Lup9;

    .line 494
    .line 495
    invoke-virtual {v7, v5, v6}, Lup9;->H(J)V

    .line 496
    .line 497
    .line 498
    invoke-virtual {v4}, Lad6;->e()Ldd6;

    .line 499
    .line 500
    .line 501
    move-result-object v4

    .line 502
    check-cast v4, Lup9;

    .line 503
    .line 504
    invoke-virtual {v1}, Lad6;->c()V

    .line 505
    .line 506
    .line 507
    iget-object v5, v1, Lad6;->B:Ldd6;

    .line 508
    .line 509
    check-cast v5, Lno9;

    .line 510
    .line 511
    invoke-virtual {v5, v4}, Lno9;->i0(Lup9;)V

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 515
    .line 516
    .line 517
    move-result-object v4

    .line 518
    iget-object v4, v4, Lc09;->N:Lsy8;

    .line 519
    .line 520
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 521
    .line 522
    .line 523
    move-result-object v3

    .line 524
    const-string v5, "Setting user property"

    .line 525
    .line 526
    const-string v6, "non_personalized_ads(_npa)"

    .line 527
    .line 528
    invoke-virtual {v4, v6, v3, v5}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    :goto_a
    invoke-virtual {v2}, Lqs7;->toString()Ljava/lang/String;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    invoke-virtual {v1}, Lad6;->c()V

    .line 536
    .line 537
    .line 538
    iget-object v3, v1, Lad6;->B:Ldd6;

    .line 539
    .line 540
    check-cast v3, Lno9;

    .line 541
    .line 542
    invoke-virtual {v3, v2}, Lno9;->i1(Ljava/lang/String;)V

    .line 543
    .line 544
    .line 545
    invoke-virtual/range {p1 .. p1}, Lak8;->H()Ljava/lang/String;

    .line 546
    .line 547
    .line 548
    move-result-object v2

    .line 549
    iget-object v0, v0, Lcw9;->A:Lke9;

    .line 550
    .line 551
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 552
    .line 553
    .line 554
    invoke-virtual {v0, v2}, Lke9;->f2(Ljava/lang/String;)V

    .line 555
    .line 556
    .line 557
    invoke-virtual {v0, v2}, Lke9;->r2(Ljava/lang/String;)Lbh9;

    .line 558
    .line 559
    .line 560
    move-result-object v0

    .line 561
    if-nez v0, :cond_17

    .line 562
    .line 563
    goto :goto_b

    .line 564
    :cond_17
    invoke-virtual {v0}, Lbh9;->w()Z

    .line 565
    .line 566
    .line 567
    move-result v2

    .line 568
    if-eqz v2, :cond_19

    .line 569
    .line 570
    invoke-virtual {v0}, Lbh9;->x()Z

    .line 571
    .line 572
    .line 573
    move-result v0

    .line 574
    if-eqz v0, :cond_18

    .line 575
    .line 576
    goto :goto_b

    .line 577
    :cond_18
    const/4 v13, 0x0

    .line 578
    goto :goto_c

    .line 579
    :cond_19
    :goto_b
    const/4 v13, 0x1

    .line 580
    :goto_c
    invoke-virtual {v1}, Llo9;->K()Ljava/util/List;

    .line 581
    .line 582
    .line 583
    move-result-object v0

    .line 584
    const/4 v2, 0x0

    .line 585
    :goto_d
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 586
    .line 587
    .line 588
    move-result v3

    .line 589
    if-ge v2, v3, :cond_21

    .line 590
    .line 591
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 592
    .line 593
    .line 594
    move-result-object v3

    .line 595
    check-cast v3, Len9;

    .line 596
    .line 597
    invoke-virtual {v3}, Len9;->y()Ljava/lang/String;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    const-string v4, "_tcf"

    .line 602
    .line 603
    invoke-virtual {v4, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 604
    .line 605
    .line 606
    move-result v3

    .line 607
    if-eqz v3, :cond_20

    .line 608
    .line 609
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 610
    .line 611
    .line 612
    move-result-object v0

    .line 613
    check-cast v0, Len9;

    .line 614
    .line 615
    invoke-virtual {v0}, Ldd6;->k()Lad6;

    .line 616
    .line 617
    .line 618
    move-result-object v0

    .line 619
    check-cast v0, Lcn9;

    .line 620
    .line 621
    invoke-virtual {v0}, Lcn9;->h()Ljava/util/List;

    .line 622
    .line 623
    .line 624
    move-result-object v3

    .line 625
    const/4 v4, 0x0

    .line 626
    :goto_e
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 627
    .line 628
    .line 629
    move-result v5

    .line 630
    if-ge v4, v5, :cond_1f

    .line 631
    .line 632
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 633
    .line 634
    .line 635
    move-result-object v5

    .line 636
    check-cast v5, Lnn9;

    .line 637
    .line 638
    invoke-virtual {v5}, Lnn9;->u()Ljava/lang/String;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    const-string v6, "_tcfd"

    .line 643
    .line 644
    invoke-virtual {v6, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 645
    .line 646
    .line 647
    move-result v5

    .line 648
    if-eqz v5, :cond_1e

    .line 649
    .line 650
    invoke-interface {v3, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v3

    .line 654
    check-cast v3, Lnn9;

    .line 655
    .line 656
    invoke-virtual {v3}, Lnn9;->w()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v3

    .line 660
    if-eqz v13, :cond_1d

    .line 661
    .line 662
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 663
    .line 664
    .line 665
    move-result v5

    .line 666
    const/4 v7, 0x4

    .line 667
    if-gt v5, v7, :cond_1a

    .line 668
    .line 669
    goto :goto_12

    .line 670
    :cond_1a
    invoke-virtual {v3}, Ljava/lang/String;->toCharArray()[C

    .line 671
    .line 672
    .line 673
    move-result-object v3

    .line 674
    const/4 v13, 0x1

    .line 675
    :goto_f
    const/16 v5, 0x40

    .line 676
    .line 677
    const-string v8, "0123456789abcdefghijklmnopqrstuvwxyzABCDEFGHIJKLMNOPQRSTUVWXYZ-_"

    .line 678
    .line 679
    if-ge v13, v5, :cond_1c

    .line 680
    .line 681
    aget-char v5, v3, v7

    .line 682
    .line 683
    invoke-virtual {v8, v13}, Ljava/lang/String;->charAt(I)C

    .line 684
    .line 685
    .line 686
    move-result v9

    .line 687
    if-ne v5, v9, :cond_1b

    .line 688
    .line 689
    :goto_10
    const/16 v16, 0x1

    .line 690
    .line 691
    goto :goto_11

    .line 692
    :cond_1b
    add-int/lit8 v13, v13, 0x1

    .line 693
    .line 694
    goto :goto_f

    .line 695
    :cond_1c
    const/4 v13, 0x0

    .line 696
    goto :goto_10

    .line 697
    :goto_11
    or-int/lit8 v5, v13, 0x1

    .line 698
    .line 699
    invoke-virtual {v8, v5}, Ljava/lang/String;->charAt(I)C

    .line 700
    .line 701
    .line 702
    move-result v5

    .line 703
    aput-char v5, v3, v7

    .line 704
    .line 705
    invoke-static {v3}, Ljava/lang/String;->valueOf([C)Ljava/lang/String;

    .line 706
    .line 707
    .line 708
    move-result-object v3

    .line 709
    :cond_1d
    :goto_12
    invoke-static {}, Lnn9;->F()Lkn9;

    .line 710
    .line 711
    .line 712
    move-result-object v5

    .line 713
    invoke-virtual {v5, v6}, Lkn9;->h(Ljava/lang/String;)V

    .line 714
    .line 715
    .line 716
    invoke-virtual {v5, v3}, Lkn9;->i(Ljava/lang/String;)V

    .line 717
    .line 718
    .line 719
    invoke-virtual {v0}, Lad6;->c()V

    .line 720
    .line 721
    .line 722
    iget-object v3, v0, Lad6;->B:Ldd6;

    .line 723
    .line 724
    check-cast v3, Len9;

    .line 725
    .line 726
    invoke-virtual {v5}, Lad6;->e()Ldd6;

    .line 727
    .line 728
    .line 729
    move-result-object v5

    .line 730
    check-cast v5, Lnn9;

    .line 731
    .line 732
    invoke-virtual {v3, v4, v5}, Len9;->K(ILnn9;)V

    .line 733
    .line 734
    .line 735
    goto :goto_13

    .line 736
    :cond_1e
    const/16 v16, 0x1

    .line 737
    .line 738
    add-int/lit8 v4, v4, 0x1

    .line 739
    .line 740
    goto :goto_e

    .line 741
    :cond_1f
    :goto_13
    invoke-virtual {v1, v2, v0}, Llo9;->O(ILcn9;)V

    .line 742
    .line 743
    .line 744
    return-void

    .line 745
    :cond_20
    const/16 v16, 0x1

    .line 746
    .line 747
    add-int/lit8 v2, v2, 0x1

    .line 748
    .line 749
    goto/16 :goto_d

    .line 750
    .line 751
    :cond_21
    return-void
.end method

.method public final i0()Lsw9;
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->M:Lmg9;

    .line 2
    .line 3
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lmg9;->I:Lsw9;

    .line 7
    .line 8
    invoke-static {p0}, Lmg9;->g(Lsc6;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public final j(Lak8;Llo9;)V
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    invoke-virtual {v3}, Lmm8;->M1()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Lcw9;->j0()V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ltl9;->Y()Lrl9;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, v1, Lak8;->a:Lmg9;

    .line 22
    .line 23
    iget-object v5, v4, Lmg9;->G:Lmm8;

    .line 24
    .line 25
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v5}, Lmm8;->M1()V

    .line 29
    .line 30
    .line 31
    iget-object v5, v1, Lak8;->H:[B

    .line 32
    .line 33
    if-eqz v5, :cond_0

    .line 34
    .line 35
    :try_start_0
    invoke-static {v3, v5}, Ljw9;->N2(Lad6;[B)Lad6;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    check-cast v5, Lrl9;
    :try_end_0
    .catch Lcom/google/android/gms/internal/measurement/zzagl; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    move-object v3, v5

    .line 42
    goto :goto_0

    .line 43
    :catch_0
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    iget-object v5, v5, Lc09;->I:Lsy8;

    .line 48
    .line 49
    invoke-virtual {v1}, Lak8;->H()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    const-string v7, "Failed to parse locally stored ad campaign info. appId"

    .line 58
    .line 59
    invoke-virtual {v5, v6, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_0
    invoke-virtual {v2}, Llo9;->K()Ljava/util/List;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    :cond_1
    :goto_1
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    const-string v7, "deep_link_url"

    .line 75
    .line 76
    const-string v8, "_cmp"

    .line 77
    .line 78
    const/4 v9, 0x0

    .line 79
    if-eqz v6, :cond_19

    .line 80
    .line 81
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v6

    .line 85
    check-cast v6, Len9;

    .line 86
    .line 87
    invoke-virtual {v6}, Len9;->y()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object v10

    .line 91
    invoke-virtual {v10, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    if-eqz v8, :cond_1

    .line 96
    .line 97
    const-string v8, "gclid"

    .line 98
    .line 99
    invoke-static {v8, v6}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    if-nez v8, :cond_2

    .line 104
    .line 105
    move-object v8, v9

    .line 106
    goto :goto_2

    .line 107
    :cond_2
    invoke-static {v8}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 108
    .line 109
    .line 110
    move-result-object v8

    .line 111
    :goto_2
    const-string v10, ""

    .line 112
    .line 113
    if-nez v8, :cond_3

    .line 114
    .line 115
    move-object v8, v10

    .line 116
    :cond_3
    check-cast v8, Ljava/lang/String;

    .line 117
    .line 118
    const-string v11, "gbraid"

    .line 119
    .line 120
    invoke-static {v11, v6}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    if-nez v11, :cond_4

    .line 125
    .line 126
    move-object v11, v9

    .line 127
    goto :goto_3

    .line 128
    :cond_4
    invoke-static {v11}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 129
    .line 130
    .line 131
    move-result-object v11

    .line 132
    :goto_3
    if-nez v11, :cond_5

    .line 133
    .line 134
    move-object v11, v10

    .line 135
    :cond_5
    check-cast v11, Ljava/lang/String;

    .line 136
    .line 137
    const-string v12, "gad_source"

    .line 138
    .line 139
    invoke-static {v12, v6}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 140
    .line 141
    .line 142
    move-result-object v12

    .line 143
    if-nez v12, :cond_6

    .line 144
    .line 145
    move-object v12, v9

    .line 146
    goto :goto_4

    .line 147
    :cond_6
    invoke-static {v12}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 148
    .line 149
    .line 150
    move-result-object v12

    .line 151
    :goto_4
    if-nez v12, :cond_7

    .line 152
    .line 153
    move-object v12, v10

    .line 154
    :cond_7
    check-cast v12, Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v7, v6}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 157
    .line 158
    .line 159
    move-result-object v7

    .line 160
    if-nez v7, :cond_8

    .line 161
    .line 162
    move-object v7, v9

    .line 163
    goto :goto_5

    .line 164
    :cond_8
    invoke-static {v7}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 165
    .line 166
    .line 167
    move-result-object v7

    .line 168
    :goto_5
    if-nez v7, :cond_9

    .line 169
    .line 170
    goto :goto_6

    .line 171
    :cond_9
    move-object v10, v7

    .line 172
    :goto_6
    check-cast v10, Ljava/lang/String;

    .line 173
    .line 174
    sget-object v7, Loq8;->P0:Lzp8;

    .line 175
    .line 176
    invoke-virtual {v7, v9}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v7

    .line 180
    check-cast v7, Ljava/lang/String;

    .line 181
    .line 182
    const-string v13, ","

    .line 183
    .line 184
    invoke-virtual {v7, v13}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v7

    .line 188
    invoke-virtual {v0}, Lcw9;->h0()Ljw9;

    .line 189
    .line 190
    .line 191
    new-instance v13, Ljava/util/HashMap;

    .line 192
    .line 193
    invoke-direct {v13}, Ljava/util/HashMap;-><init>()V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v6}, Len9;->v()Ljava/util/List;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 201
    .line 202
    .line 203
    move-result-object v14

    .line 204
    :goto_7
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 205
    .line 206
    .line 207
    move-result v15

    .line 208
    if-eqz v15, :cond_b

    .line 209
    .line 210
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v15

    .line 214
    check-cast v15, Lnn9;

    .line 215
    .line 216
    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    move-object/from16 v17, v5

    .line 221
    .line 222
    invoke-virtual {v15}, Lnn9;->u()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v5

    .line 226
    invoke-interface {v9, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v5

    .line 230
    if-eqz v5, :cond_a

    .line 231
    .line 232
    invoke-static {v15}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    if-eqz v5, :cond_a

    .line 237
    .line 238
    invoke-virtual {v15}, Lnn9;->u()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v9

    .line 242
    invoke-virtual {v13, v9, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    :cond_a
    move-object/from16 v5, v17

    .line 246
    .line 247
    const/4 v9, 0x0

    .line 248
    goto :goto_7

    .line 249
    :cond_b
    move-object/from16 v17, v5

    .line 250
    .line 251
    invoke-virtual {v13}, Ljava/util/HashMap;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    if-nez v5, :cond_13

    .line 256
    .line 257
    const-wide/16 v13, 0x0

    .line 258
    .line 259
    invoke-static {v13, v14}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    const-string v7, "click_timestamp"

    .line 264
    .line 265
    invoke-static {v7, v6}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 266
    .line 267
    .line 268
    move-result-object v7

    .line 269
    if-nez v7, :cond_c

    .line 270
    .line 271
    const/4 v7, 0x0

    .line 272
    goto :goto_8

    .line 273
    :cond_c
    invoke-static {v7}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 274
    .line 275
    .line 276
    move-result-object v7

    .line 277
    :goto_8
    if-nez v7, :cond_d

    .line 278
    .line 279
    goto :goto_9

    .line 280
    :cond_d
    move-object v5, v7

    .line 281
    :goto_9
    check-cast v5, Ljava/lang/Long;

    .line 282
    .line 283
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    .line 284
    .line 285
    .line 286
    move-result-wide v18

    .line 287
    cmp-long v5, v18, v13

    .line 288
    .line 289
    if-gtz v5, :cond_e

    .line 290
    .line 291
    invoke-virtual {v6}, Len9;->A()J

    .line 292
    .line 293
    .line 294
    move-result-wide v18

    .line 295
    :cond_e
    move-wide/from16 v13, v18

    .line 296
    .line 297
    const-string v5, "_cis"

    .line 298
    .line 299
    invoke-static {v5, v6}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 300
    .line 301
    .line 302
    move-result-object v5

    .line 303
    if-nez v5, :cond_f

    .line 304
    .line 305
    const/4 v9, 0x0

    .line 306
    goto :goto_a

    .line 307
    :cond_f
    invoke-static {v5}, Ljw9;->u2(Lnn9;)Ljava/io/Serializable;

    .line 308
    .line 309
    .line 310
    move-result-object v9

    .line 311
    :goto_a
    const-string v5, "referrer API v2"

    .line 312
    .line 313
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v5

    .line 317
    if-eqz v5, :cond_14

    .line 318
    .line 319
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 320
    .line 321
    check-cast v5, Ltl9;

    .line 322
    .line 323
    invoke-virtual {v5}, Ltl9;->V()J

    .line 324
    .line 325
    .line 326
    move-result-wide v9

    .line 327
    cmp-long v5, v13, v9

    .line 328
    .line 329
    if-lez v5, :cond_13

    .line 330
    .line 331
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 332
    .line 333
    .line 334
    move-result v5

    .line 335
    if-eqz v5, :cond_10

    .line 336
    .line 337
    invoke-virtual {v3}, Lad6;->c()V

    .line 338
    .line 339
    .line 340
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 341
    .line 342
    check-cast v5, Ltl9;

    .line 343
    .line 344
    invoke-virtual {v5}, Ltl9;->w()V

    .line 345
    .line 346
    .line 347
    goto :goto_b

    .line 348
    :cond_10
    invoke-virtual {v3}, Lad6;->c()V

    .line 349
    .line 350
    .line 351
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 352
    .line 353
    check-cast v5, Ltl9;

    .line 354
    .line 355
    invoke-virtual {v5, v8}, Ltl9;->v(Ljava/lang/String;)V

    .line 356
    .line 357
    .line 358
    :goto_b
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 359
    .line 360
    .line 361
    move-result v5

    .line 362
    if-eqz v5, :cond_11

    .line 363
    .line 364
    invoke-virtual {v3}, Lad6;->c()V

    .line 365
    .line 366
    .line 367
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 368
    .line 369
    check-cast v5, Ltl9;

    .line 370
    .line 371
    invoke-virtual {v5}, Ltl9;->y()V

    .line 372
    .line 373
    .line 374
    goto :goto_c

    .line 375
    :cond_11
    invoke-virtual {v3}, Lad6;->c()V

    .line 376
    .line 377
    .line 378
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 379
    .line 380
    check-cast v5, Ltl9;

    .line 381
    .line 382
    invoke-virtual {v5, v11}, Ltl9;->x(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    :goto_c
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 386
    .line 387
    .line 388
    move-result v5

    .line 389
    if-eqz v5, :cond_12

    .line 390
    .line 391
    invoke-virtual {v3}, Lad6;->c()V

    .line 392
    .line 393
    .line 394
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 395
    .line 396
    check-cast v5, Ltl9;

    .line 397
    .line 398
    invoke-virtual {v5}, Ltl9;->A()V

    .line 399
    .line 400
    .line 401
    goto :goto_d

    .line 402
    :cond_12
    invoke-virtual {v3}, Lad6;->c()V

    .line 403
    .line 404
    .line 405
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 406
    .line 407
    check-cast v5, Ltl9;

    .line 408
    .line 409
    invoke-virtual {v5, v12}, Ltl9;->z(Ljava/lang/String;)V

    .line 410
    .line 411
    .line 412
    :goto_d
    invoke-virtual {v3}, Lad6;->c()V

    .line 413
    .line 414
    .line 415
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 416
    .line 417
    check-cast v5, Ltl9;

    .line 418
    .line 419
    invoke-virtual {v5, v13, v14}, Ltl9;->B(J)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {v3}, Lad6;->c()V

    .line 423
    .line 424
    .line 425
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 426
    .line 427
    check-cast v5, Ltl9;

    .line 428
    .line 429
    invoke-virtual {v5}, Ltl9;->D()Lge6;

    .line 430
    .line 431
    .line 432
    move-result-object v5

    .line 433
    invoke-virtual {v5}, Lge6;->clear()V

    .line 434
    .line 435
    .line 436
    invoke-virtual {v0, v6}, Lcw9;->B(Len9;)Ljava/util/HashMap;

    .line 437
    .line 438
    .line 439
    move-result-object v5

    .line 440
    invoke-virtual {v3}, Lad6;->c()V

    .line 441
    .line 442
    .line 443
    iget-object v6, v3, Lad6;->B:Ldd6;

    .line 444
    .line 445
    check-cast v6, Ltl9;

    .line 446
    .line 447
    invoke-virtual {v6}, Ltl9;->D()Lge6;

    .line 448
    .line 449
    .line 450
    move-result-object v6

    .line 451
    invoke-virtual {v6, v5}, Lge6;->putAll(Ljava/util/Map;)V

    .line 452
    .line 453
    .line 454
    :cond_13
    :goto_e
    move-object/from16 v5, v17

    .line 455
    .line 456
    goto/16 :goto_1

    .line 457
    .line 458
    :cond_14
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 459
    .line 460
    check-cast v5, Ltl9;

    .line 461
    .line 462
    invoke-virtual {v5}, Ltl9;->N()J

    .line 463
    .line 464
    .line 465
    move-result-wide v15

    .line 466
    cmp-long v5, v13, v15

    .line 467
    .line 468
    if-lez v5, :cond_13

    .line 469
    .line 470
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 471
    .line 472
    .line 473
    move-result v5

    .line 474
    if-eqz v5, :cond_15

    .line 475
    .line 476
    invoke-virtual {v3}, Lad6;->c()V

    .line 477
    .line 478
    .line 479
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 480
    .line 481
    check-cast v5, Ltl9;

    .line 482
    .line 483
    invoke-virtual {v5}, Ltl9;->b0()V

    .line 484
    .line 485
    .line 486
    goto :goto_f

    .line 487
    :cond_15
    invoke-virtual {v3}, Lad6;->c()V

    .line 488
    .line 489
    .line 490
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 491
    .line 492
    check-cast v5, Ltl9;

    .line 493
    .line 494
    invoke-virtual {v5, v8}, Ltl9;->a0(Ljava/lang/String;)V

    .line 495
    .line 496
    .line 497
    :goto_f
    invoke-virtual {v11}, Ljava/lang/String;->isEmpty()Z

    .line 498
    .line 499
    .line 500
    move-result v5

    .line 501
    if-eqz v5, :cond_16

    .line 502
    .line 503
    invoke-virtual {v3}, Lad6;->c()V

    .line 504
    .line 505
    .line 506
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 507
    .line 508
    check-cast v5, Ltl9;

    .line 509
    .line 510
    invoke-virtual {v5}, Ltl9;->d0()V

    .line 511
    .line 512
    .line 513
    goto :goto_10

    .line 514
    :cond_16
    invoke-virtual {v3}, Lad6;->c()V

    .line 515
    .line 516
    .line 517
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 518
    .line 519
    check-cast v5, Ltl9;

    .line 520
    .line 521
    invoke-virtual {v5, v11}, Ltl9;->c0(Ljava/lang/String;)V

    .line 522
    .line 523
    .line 524
    :goto_10
    invoke-virtual {v12}, Ljava/lang/String;->isEmpty()Z

    .line 525
    .line 526
    .line 527
    move-result v5

    .line 528
    if-eqz v5, :cond_17

    .line 529
    .line 530
    invoke-virtual {v3}, Lad6;->c()V

    .line 531
    .line 532
    .line 533
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 534
    .line 535
    check-cast v5, Ltl9;

    .line 536
    .line 537
    invoke-virtual {v5}, Ltl9;->t()V

    .line 538
    .line 539
    .line 540
    goto :goto_11

    .line 541
    :cond_17
    invoke-virtual {v3}, Lad6;->c()V

    .line 542
    .line 543
    .line 544
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 545
    .line 546
    check-cast v5, Ltl9;

    .line 547
    .line 548
    invoke-virtual {v5, v12}, Ltl9;->e0(Ljava/lang/String;)V

    .line 549
    .line 550
    .line 551
    :goto_11
    invoke-virtual {v10}, Ljava/lang/String;->isEmpty()Z

    .line 552
    .line 553
    .line 554
    move-result v5

    .line 555
    if-eqz v5, :cond_18

    .line 556
    .line 557
    invoke-virtual {v3}, Lad6;->c()V

    .line 558
    .line 559
    .line 560
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 561
    .line 562
    check-cast v5, Ltl9;

    .line 563
    .line 564
    invoke-virtual {v5}, Ltl9;->F()V

    .line 565
    .line 566
    .line 567
    goto :goto_12

    .line 568
    :cond_18
    invoke-virtual {v3}, Lad6;->c()V

    .line 569
    .line 570
    .line 571
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 572
    .line 573
    check-cast v5, Ltl9;

    .line 574
    .line 575
    invoke-virtual {v5, v10}, Ltl9;->E(Ljava/lang/String;)V

    .line 576
    .line 577
    .line 578
    :goto_12
    invoke-virtual {v3}, Lad6;->c()V

    .line 579
    .line 580
    .line 581
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 582
    .line 583
    check-cast v5, Ltl9;

    .line 584
    .line 585
    invoke-virtual {v5, v13, v14}, Ltl9;->u(J)V

    .line 586
    .line 587
    .line 588
    invoke-virtual {v3}, Lad6;->c()V

    .line 589
    .line 590
    .line 591
    iget-object v5, v3, Lad6;->B:Ldd6;

    .line 592
    .line 593
    check-cast v5, Ltl9;

    .line 594
    .line 595
    invoke-virtual {v5}, Ltl9;->C()Lge6;

    .line 596
    .line 597
    .line 598
    move-result-object v5

    .line 599
    invoke-virtual {v5}, Lge6;->clear()V

    .line 600
    .line 601
    .line 602
    invoke-virtual {v0, v6}, Lcw9;->B(Len9;)Ljava/util/HashMap;

    .line 603
    .line 604
    .line 605
    move-result-object v5

    .line 606
    invoke-virtual {v3}, Lad6;->c()V

    .line 607
    .line 608
    .line 609
    iget-object v6, v3, Lad6;->B:Ldd6;

    .line 610
    .line 611
    check-cast v6, Ltl9;

    .line 612
    .line 613
    invoke-virtual {v6}, Ltl9;->C()Lge6;

    .line 614
    .line 615
    .line 616
    move-result-object v6

    .line 617
    invoke-virtual {v6, v5}, Lge6;->putAll(Ljava/util/Map;)V

    .line 618
    .line 619
    .line 620
    goto/16 :goto_e

    .line 621
    .line 622
    :cond_19
    invoke-virtual {v3}, Lad6;->e()Ldd6;

    .line 623
    .line 624
    .line 625
    move-result-object v5

    .line 626
    check-cast v5, Ltl9;

    .line 627
    .line 628
    invoke-static {}, Ltl9;->Z()Ltl9;

    .line 629
    .line 630
    .line 631
    move-result-object v6

    .line 632
    invoke-virtual {v5, v6}, Ldd6;->equals(Ljava/lang/Object;)Z

    .line 633
    .line 634
    .line 635
    move-result v5

    .line 636
    if-nez v5, :cond_1a

    .line 637
    .line 638
    invoke-virtual {v3}, Lad6;->e()Ldd6;

    .line 639
    .line 640
    .line 641
    move-result-object v5

    .line 642
    check-cast v5, Ltl9;

    .line 643
    .line 644
    invoke-virtual {v2}, Lad6;->c()V

    .line 645
    .line 646
    .line 647
    iget-object v6, v2, Lad6;->B:Ldd6;

    .line 648
    .line 649
    check-cast v6, Lno9;

    .line 650
    .line 651
    invoke-virtual {v6, v5}, Lno9;->m1(Ltl9;)V

    .line 652
    .line 653
    .line 654
    :cond_1a
    invoke-virtual {v3}, Lad6;->e()Ldd6;

    .line 655
    .line 656
    .line 657
    move-result-object v3

    .line 658
    check-cast v3, Ltl9;

    .line 659
    .line 660
    invoke-virtual {v3}, Lpb6;->a()[B

    .line 661
    .line 662
    .line 663
    move-result-object v3

    .line 664
    iget-object v4, v4, Lmg9;->G:Lmm8;

    .line 665
    .line 666
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 667
    .line 668
    .line 669
    invoke-virtual {v4}, Lmm8;->M1()V

    .line 670
    .line 671
    .line 672
    iget-boolean v4, v1, Lak8;->U:Z

    .line 673
    .line 674
    iget-object v5, v1, Lak8;->H:[B

    .line 675
    .line 676
    const/4 v6, 0x0

    .line 677
    if-eq v5, v3, :cond_1b

    .line 678
    .line 679
    const/4 v5, 0x1

    .line 680
    goto :goto_13

    .line 681
    :cond_1b
    move v5, v6

    .line 682
    :goto_13
    or-int/2addr v4, v5

    .line 683
    iput-boolean v4, v1, Lak8;->U:Z

    .line 684
    .line 685
    iput-object v3, v1, Lak8;->H:[B

    .line 686
    .line 687
    invoke-virtual {v1}, Lak8;->o()Z

    .line 688
    .line 689
    .line 690
    move-result v3

    .line 691
    if-eqz v3, :cond_1c

    .line 692
    .line 693
    iget-object v3, v0, Lcw9;->C:Lrf8;

    .line 694
    .line 695
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 696
    .line 697
    .line 698
    invoke-virtual {v3, v1, v6}, Lrf8;->f2(Lak8;Z)V

    .line 699
    .line 700
    .line 701
    :cond_1c
    move v3, v6

    .line 702
    :goto_14
    invoke-virtual {v2}, Llo9;->L()I

    .line 703
    .line 704
    .line 705
    move-result v4

    .line 706
    if-ge v3, v4, :cond_20

    .line 707
    .line 708
    invoke-virtual {v2, v3}, Llo9;->M(I)Len9;

    .line 709
    .line 710
    .line 711
    move-result-object v4

    .line 712
    invoke-virtual {v4}, Len9;->y()Ljava/lang/String;

    .line 713
    .line 714
    .line 715
    move-result-object v5

    .line 716
    invoke-virtual {v8, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 717
    .line 718
    .line 719
    move-result v5

    .line 720
    if-nez v5, :cond_1d

    .line 721
    .line 722
    goto :goto_16

    .line 723
    :cond_1d
    invoke-virtual {v4}, Ldd6;->k()Lad6;

    .line 724
    .line 725
    .line 726
    move-result-object v4

    .line 727
    check-cast v4, Lcn9;

    .line 728
    .line 729
    invoke-virtual {v4}, Lcn9;->h()Ljava/util/List;

    .line 730
    .line 731
    .line 732
    move-result-object v5

    .line 733
    move v9, v6

    .line 734
    :goto_15
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 735
    .line 736
    .line 737
    move-result v10

    .line 738
    if-ge v9, v10, :cond_1f

    .line 739
    .line 740
    invoke-interface {v5, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 741
    .line 742
    .line 743
    move-result-object v10

    .line 744
    check-cast v10, Lnn9;

    .line 745
    .line 746
    invoke-virtual {v10}, Lnn9;->u()Ljava/lang/String;

    .line 747
    .line 748
    .line 749
    move-result-object v10

    .line 750
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 751
    .line 752
    .line 753
    move-result v10

    .line 754
    if-eqz v10, :cond_1e

    .line 755
    .line 756
    invoke-virtual {v4, v9}, Lcn9;->m(I)V

    .line 757
    .line 758
    .line 759
    invoke-virtual {v2, v3, v4}, Llo9;->O(ILcn9;)V

    .line 760
    .line 761
    .line 762
    goto :goto_16

    .line 763
    :cond_1e
    add-int/lit8 v9, v9, 0x1

    .line 764
    .line 765
    goto :goto_15

    .line 766
    :cond_1f
    :goto_16
    add-int/lit8 v3, v3, 0x1

    .line 767
    .line 768
    goto :goto_14

    .line 769
    :cond_20
    invoke-virtual {v0}, Lcw9;->c0()Lgk6;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    sget-object v3, Loq8;->O0:Lzp8;

    .line 774
    .line 775
    const/4 v4, 0x0

    .line 776
    invoke-virtual {v2, v4, v3}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 777
    .line 778
    .line 779
    move-result v2

    .line 780
    if-eqz v2, :cond_21

    .line 781
    .line 782
    iget-object v0, v0, Lcw9;->C:Lrf8;

    .line 783
    .line 784
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 785
    .line 786
    .line 787
    invoke-virtual {v1}, Lak8;->H()Ljava/lang/String;

    .line 788
    .line 789
    .line 790
    move-result-object v1

    .line 791
    const-string v2, "_lgclid"

    .line 792
    .line 793
    invoke-virtual {v0, v1, v2}, Lrf8;->X2(Ljava/lang/String;Ljava/lang/String;)V

    .line 794
    .line 795
    .line 796
    :cond_21
    return-void
.end method

.method public final j0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcw9;->N:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    const-string p0, "UploadController is not initialized"

    .line 11
    .line 12
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(Ljava/lang/String;Llo9;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Lcw9;->A:Lke9;

    .line 12
    .line 13
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lsc6;->M1()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lke9;->f2(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Lke9;->H:Lkp;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Ljava/util/List;

    .line 29
    .line 30
    if-eqz p0, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2}, Lad6;->c()V

    .line 33
    .line 34
    .line 35
    iget-object p1, p2, Lad6;->B:Ldd6;

    .line 36
    .line 37
    check-cast p1, Lno9;

    .line 38
    .line 39
    invoke-virtual {p1, p0}, Lno9;->Z0(Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final k0(Ls1a;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p1, Ls1a;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v0}, Lqg7;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget v1, p1, Ls1a;->X:I

    .line 17
    .line 18
    iget-object p1, p1, Ls1a;->S:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {v1, p1}, Lzb8;->c(ILjava/lang/String;)Lzb8;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, v0}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 32
    .line 33
    const-string v2, "Setting storage consent for package"

    .line 34
    .line 35
    invoke-virtual {v1, v0, p1, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcw9;->c0:Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v1, v0, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 54
    .line 55
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, v0, p1}, Lrf8;->K2(Ljava/lang/String;Lzb8;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method public final l(Lzb8;)Ljava/lang/String;
    .locals 2

    .line 1
    sget-object v0, Lub8;->C:Lub8;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lzb8;->i(Lub8;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-virtual {p0}, Lcw9;->i0()Lsw9;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-virtual {p0}, Lsw9;->f3()Ljava/security/SecureRandom;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-virtual {p0, p1}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 22
    .line 23
    .line 24
    sget-object p0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 25
    .line 26
    new-instance v0, Ljava/math/BigInteger;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, v1, p1}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v0, "%032x"

    .line 37
    .line 38
    invoke-static {p0, v0, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_0
    const/4 p0, 0x0

    .line 44
    return-object p0
.end method

.method public final l0(Ls1a;)V
    .locals 13

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    iget-object v4, p1, Ls1a;->A:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {v4}, Lqg7;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p1, Ls1a;->Y:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {p1}, Lta8;->b(Ljava/lang/String;)Lta8;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 27
    .line 28
    const-string v1, "Setting DMA consent for package"

    .line 29
    .line 30
    invoke-virtual {v0, v4, p1, v1}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v4}, Lcw9;->n0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    const/16 v1, 0x64

    .line 48
    .line 49
    invoke-static {v1, v0}, Lta8;->c(ILandroid/os/Bundle;)Lta8;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lta8;->a()Ldb8;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iget-object v2, p0, Lcw9;->d0:Ljava/util/HashMap;

    .line 58
    .line 59
    invoke-virtual {v2, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 63
    .line 64
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 65
    .line 66
    .line 67
    invoke-static {v4}, Lqg7;->z(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Lsc6;->M1()V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcv9;->b2()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v2, v4}, Lrf8;->J2(Ljava/lang/String;)Lzb8;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    sget-object v5, Lzb8;->c:Lzb8;

    .line 84
    .line 85
    if-ne v3, v5, :cond_0

    .line 86
    .line 87
    invoke-virtual {v2, v4, v5}, Lrf8;->K2(Ljava/lang/String;Lzb8;)V

    .line 88
    .line 89
    .line 90
    :cond_0
    new-instance v3, Landroid/content/ContentValues;

    .line 91
    .line 92
    invoke-direct {v3}, Landroid/content/ContentValues;-><init>()V

    .line 93
    .line 94
    .line 95
    const-string v5, "app_id"

    .line 96
    .line 97
    invoke-virtual {v3, v5, v4}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p1, Lta8;->b:Ljava/lang/String;

    .line 101
    .line 102
    const-string v5, "dma_consent_settings"

    .line 103
    .line 104
    invoke-virtual {v3, v5, p1}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v3}, Lrf8;->y2(Landroid/content/ContentValues;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, v4}, Lcw9;->n0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {v1, p1}, Lta8;->c(ILandroid/os/Bundle;)Lta8;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p1}, Lta8;->a()Ldb8;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 130
    .line 131
    .line 132
    const/4 v1, 0x1

    .line 133
    sget-object v2, Ldb8;->E:Ldb8;

    .line 134
    .line 135
    const/4 v3, 0x0

    .line 136
    sget-object v5, Ldb8;->D:Ldb8;

    .line 137
    .line 138
    if-ne v0, v5, :cond_1

    .line 139
    .line 140
    if-ne p1, v2, :cond_1

    .line 141
    .line 142
    move v6, v1

    .line 143
    goto :goto_0

    .line 144
    :cond_1
    move v6, v3

    .line 145
    :goto_0
    if-ne v0, v2, :cond_2

    .line 146
    .line 147
    if-ne p1, v5, :cond_2

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_2
    move v1, v3

    .line 151
    :goto_1
    if-nez v6, :cond_4

    .line 152
    .line 153
    if-eqz v1, :cond_3

    .line 154
    .line 155
    goto :goto_2

    .line 156
    :cond_3
    return-void

    .line 157
    :cond_4
    :goto_2
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    iget-object p1, p1, Lc09;->N:Lsy8;

    .line 162
    .line 163
    const-string v0, "Generated _dcu event for"

    .line 164
    .line 165
    invoke-virtual {p1, v4, v0}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 166
    .line 167
    .line 168
    new-instance p1, Landroid/os/Bundle;

    .line 169
    .line 170
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 171
    .line 172
    .line 173
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 174
    .line 175
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Lcw9;->b()J

    .line 179
    .line 180
    .line 181
    move-result-wide v2

    .line 182
    const/4 v11, 0x0

    .line 183
    const/4 v12, 0x0

    .line 184
    const-wide/16 v5, 0x1

    .line 185
    .line 186
    const/4 v7, 0x0

    .line 187
    const/4 v8, 0x0

    .line 188
    const/4 v9, 0x0

    .line 189
    const/4 v10, 0x0

    .line 190
    invoke-virtual/range {v1 .. v12}, Lrf8;->g2(JLjava/lang/String;JZZZZZZ)Ltd8;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    iget-wide v0, v0, Ltd8;->f:J

    .line 195
    .line 196
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 197
    .line 198
    .line 199
    move-result-object v2

    .line 200
    sget-object v3, Loq8;->u0:Lzp8;

    .line 201
    .line 202
    invoke-virtual {v2, v4, v3}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 203
    .line 204
    .line 205
    move-result v2

    .line 206
    int-to-long v2, v2

    .line 207
    cmp-long v0, v0, v2

    .line 208
    .line 209
    if-gez v0, :cond_5

    .line 210
    .line 211
    const-string v0, "_r"

    .line 212
    .line 213
    const-wide/16 v1, 0x1

    .line 214
    .line 215
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 216
    .line 217
    .line 218
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 219
    .line 220
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {p0}, Lcw9;->b()J

    .line 224
    .line 225
    .line 226
    move-result-wide v2

    .line 227
    const/4 v11, 0x0

    .line 228
    const/4 v12, 0x1

    .line 229
    const-wide/16 v5, 0x1

    .line 230
    .line 231
    const/4 v7, 0x0

    .line 232
    const/4 v8, 0x0

    .line 233
    const/4 v9, 0x0

    .line 234
    const/4 v10, 0x0

    .line 235
    invoke-virtual/range {v1 .. v12}, Lrf8;->g2(JLjava/lang/String;JZZZZZZ)Ltd8;

    .line 236
    .line 237
    .line 238
    move-result-object v0

    .line 239
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 240
    .line 241
    .line 242
    move-result-object v1

    .line 243
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 244
    .line 245
    iget-wide v2, v0, Ltd8;->f:J

    .line 246
    .line 247
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    const-string v2, "_dcu realtime event count"

    .line 252
    .line 253
    invoke-virtual {v1, v4, v0, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 254
    .line 255
    .line 256
    :cond_5
    iget-object p0, p0, Lcw9;->k0:Lde7;

    .line 257
    .line 258
    const-string v0, "_dcu"

    .line 259
    .line 260
    invoke-virtual {p0, v4, p1, v0}, Lde7;->F(Ljava/lang/String;Landroid/os/Bundle;Ljava/lang/String;)V

    .line 261
    .line 262
    .line 263
    return-void
.end method

.method public final m(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    invoke-static {v0}, Lqg7;->t(Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcw9;->Z:Ljava/util/ArrayList;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 19
    .line 20
    const-string p1, "Set uploading progress before finishing the previous upload"

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lsy8;->a(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcw9;->Z:Ljava/util/ArrayList;

    .line 32
    .line 33
    return-void
.end method

.method public final m0(Ljava/lang/String;)Lta8;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcw9;->d0:Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lta8;

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 22
    .line 23
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Lsc6;->M1()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Lcv9;->b2()V

    .line 33
    .line 34
    .line 35
    filled-new-array {p1}, [Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    const-string v2, "select dma_consent_settings from consent_settings where app_id=? limit 1;"

    .line 40
    .line 41
    invoke-virtual {p0, v2, v1}, Lrf8;->x2(Ljava/lang/String;[Ljava/lang/String;)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Lta8;->b(Ljava/lang/String;)Lta8;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    invoke-virtual {v0, p1, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_0
    return-object v1
.end method

.method public final n()V
    .locals 11

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcw9;->W:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcw9;->M:Lmg9;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lmg9;->k()Lqt9;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lqt9;->E:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 33
    .line 34
    const-string v2, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_a

    .line 40
    .line 41
    :catchall_0
    move-exception v0

    .line 42
    goto/16 :goto_c

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 55
    .line 56
    const-string v2, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_a

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lcw9;->P:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcw9;->K()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_a

    .line 75
    .line 76
    :cond_2
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 77
    .line 78
    .line 79
    move-result-object v2

    .line 80
    invoke-virtual {v2}, Lmm8;->M1()V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcw9;->Z:Ljava/util/ArrayList;

    .line 84
    .line 85
    if-eqz v2, :cond_3

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    move v0, v1

    .line 89
    :goto_0
    if-eqz v0, :cond_4

    .line 90
    .line 91
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 96
    .line 97
    const-string v2, "Uploading requested multiple times"

    .line 98
    .line 99
    invoke-virtual {v0, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    goto/16 :goto_a

    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lcw9;->B:Lx29;

    .line 105
    .line 106
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Lx29;->e2()Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    if-nez v0, :cond_5

    .line 114
    .line 115
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 120
    .line 121
    const-string v2, "Network not connected, ignoring upload request"

    .line 122
    .line 123
    invoke-virtual {v0, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {p0}, Lcw9;->K()V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_a

    .line 130
    .line 131
    :cond_5
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 139
    .line 140
    .line 141
    move-result-wide v2

    .line 142
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    sget-object v6, Loq8;->r0:Lzp8;

    .line 147
    .line 148
    const/4 v7, 0x0

    .line 149
    invoke-virtual {v0, v7, v6}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 150
    .line 151
    .line 152
    move-result v0

    .line 153
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 154
    .line 155
    .line 156
    sget-object v6, Loq8;->e:Lzp8;

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    check-cast v6, Ljava/lang/Long;

    .line 163
    .line 164
    invoke-virtual {v6}, Ljava/lang/Long;->longValue()J

    .line 165
    .line 166
    .line 167
    move-result-wide v8

    .line 168
    sub-long v8, v2, v8

    .line 169
    .line 170
    move v6, v1

    .line 171
    :goto_1
    if-ge v6, v0, :cond_6

    .line 172
    .line 173
    invoke-virtual {p0, v7, v8, v9}, Lcw9;->D(Ljava/lang/String;J)Z

    .line 174
    .line 175
    .line 176
    move-result v10

    .line 177
    if-eqz v10, :cond_6

    .line 178
    .line 179
    add-int/lit8 v6, v6, 0x1

    .line 180
    .line 181
    goto :goto_1

    .line 182
    :cond_6
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0}, Lcw9;->C()V

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcw9;->I:Ldu9;

    .line 193
    .line 194
    iget-object v0, v0, Ldu9;->H:Lf59;

    .line 195
    .line 196
    invoke-virtual {v0}, Lf59;->a()J

    .line 197
    .line 198
    .line 199
    move-result-wide v8

    .line 200
    cmp-long v0, v8, v4

    .line 201
    .line 202
    if-eqz v0, :cond_7

    .line 203
    .line 204
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    iget-object v0, v0, Lc09;->M:Lsy8;

    .line 209
    .line 210
    const-string v4, "Uploading events. Elapsed time since last upload attempt (ms)"

    .line 211
    .line 212
    sub-long v5, v2, v8

    .line 213
    .line 214
    invoke-static {v5, v6}, Ljava/lang/Math;->abs(J)J

    .line 215
    .line 216
    .line 217
    move-result-wide v5

    .line 218
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 219
    .line 220
    .line 221
    move-result-object v5

    .line 222
    invoke-virtual {v0, v5, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    .line 224
    .line 225
    :cond_7
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 226
    .line 227
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0}, Lrf8;->n2()Ljava/lang/String;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    const-wide/16 v5, -0x1

    .line 239
    .line 240
    if-nez v4, :cond_c

    .line 241
    .line 242
    iget-wide v8, p0, Lcw9;->b0:J

    .line 243
    .line 244
    cmp-long v4, v8, v5

    .line 245
    .line 246
    if-nez v4, :cond_b

    .line 247
    .line 248
    iget-object v4, p0, Lcw9;->C:Lrf8;

    .line 249
    .line 250
    invoke-static {v4}, Lcw9;->R(Lcv9;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 251
    .line 252
    .line 253
    :try_start_1
    invoke-virtual {v4}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 254
    .line 255
    .line 256
    move-result-object v8

    .line 257
    const-string v9, "select rowid from raw_events order by rowid desc limit 1;"

    .line 258
    .line 259
    invoke-virtual {v8, v9, v7}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 260
    .line 261
    .line 262
    move-result-object v7

    .line 263
    invoke-interface {v7}, Landroid/database/Cursor;->moveToFirst()Z

    .line 264
    .line 265
    .line 266
    move-result v8
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 267
    if-nez v8, :cond_8

    .line 268
    .line 269
    :goto_2
    :try_start_2
    invoke-interface {v7}, Landroid/database/Cursor;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_8
    :try_start_3
    invoke-interface {v7, v1}, Landroid/database/Cursor;->getLong(I)J

    .line 274
    .line 275
    .line 276
    move-result-wide v5
    :try_end_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 277
    goto :goto_2

    .line 278
    :catchall_1
    move-exception v0

    .line 279
    goto :goto_4

    .line 280
    :catch_0
    move-exception v8

    .line 281
    :try_start_4
    iget-object v4, v4, Lsc6;->A:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v4, Lmg9;

    .line 284
    .line 285
    iget-object v4, v4, Lmg9;->F:Lc09;

    .line 286
    .line 287
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 288
    .line 289
    .line 290
    iget-object v4, v4, Lc09;->F:Lsy8;

    .line 291
    .line 292
    const-string v9, "Error querying raw events"

    .line 293
    .line 294
    invoke-virtual {v4, v8, v9}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 295
    .line 296
    .line 297
    if-eqz v7, :cond_9

    .line 298
    .line 299
    goto :goto_2

    .line 300
    :cond_9
    :goto_3
    :try_start_5
    iput-wide v5, p0, Lcw9;->b0:J

    .line 301
    .line 302
    goto :goto_5

    .line 303
    :goto_4
    if-eqz v7, :cond_a

    .line 304
    .line 305
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 306
    .line 307
    .line 308
    :cond_a
    throw v0

    .line 309
    :cond_b
    :goto_5
    invoke-virtual {p0, v0, v2, v3}, Lcw9;->o(Ljava/lang/String;J)V

    .line 310
    .line 311
    .line 312
    goto/16 :goto_a

    .line 313
    .line 314
    :cond_c
    iput-wide v5, p0, Lcw9;->b0:J

    .line 315
    .line 316
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 317
    .line 318
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 322
    .line 323
    .line 324
    sget-object v4, Loq8;->e:Lzp8;

    .line 325
    .line 326
    invoke-virtual {v4, v7}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 327
    .line 328
    .line 329
    move-result-object v4

    .line 330
    check-cast v4, Ljava/lang/Long;

    .line 331
    .line 332
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 333
    .line 334
    .line 335
    move-result-wide v4

    .line 336
    sub-long/2addr v2, v4

    .line 337
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 338
    .line 339
    .line 340
    invoke-virtual {v0}, Lcv9;->b2()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 341
    .line 342
    .line 343
    :try_start_6
    invoke-virtual {v0}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 344
    .line 345
    .line 346
    move-result-object v4

    .line 347
    const-string v5, "select app_id from apps where app_id in (select distinct app_id from raw_events) and config_fetched_time < ? order by failed_config_fetch_time limit 1;"

    .line 348
    .line 349
    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 350
    .line 351
    .line 352
    move-result-object v2

    .line 353
    filled-new-array {v2}, [Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v2

    .line 357
    invoke-virtual {v4, v5, v2}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 358
    .line 359
    .line 360
    move-result-object v2
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 361
    :try_start_7
    invoke-interface {v2}, Landroid/database/Cursor;->moveToFirst()Z

    .line 362
    .line 363
    .line 364
    move-result v3

    .line 365
    if-nez v3, :cond_d

    .line 366
    .line 367
    iget-object v3, v0, Lsc6;->A:Ljava/lang/Object;

    .line 368
    .line 369
    check-cast v3, Lmg9;

    .line 370
    .line 371
    iget-object v3, v3, Lmg9;->F:Lc09;

    .line 372
    .line 373
    invoke-static {v3}, Lmg9;->i(Lmm9;)V

    .line 374
    .line 375
    .line 376
    iget-object v3, v3, Lc09;->N:Lsy8;

    .line 377
    .line 378
    const-string v4, "No expired configs for apps with pending events"

    .line 379
    .line 380
    invoke-virtual {v3, v4}, Lsy8;->a(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 381
    .line 382
    .line 383
    :goto_6
    :try_start_8
    invoke-interface {v2}, Landroid/database/Cursor;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 384
    .line 385
    .line 386
    goto :goto_9

    .line 387
    :catchall_2
    move-exception v0

    .line 388
    goto :goto_7

    .line 389
    :catch_1
    move-exception v3

    .line 390
    goto :goto_8

    .line 391
    :cond_d
    :try_start_9
    invoke-interface {v2, v1}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 392
    .line 393
    .line 394
    move-result-object v7
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 395
    goto :goto_6

    .line 396
    :goto_7
    move-object v7, v2

    .line 397
    goto :goto_b

    .line 398
    :catchall_3
    move-exception v0

    .line 399
    goto :goto_b

    .line 400
    :catch_2
    move-exception v2

    .line 401
    move-object v3, v2

    .line 402
    move-object v2, v7

    .line 403
    :goto_8
    :try_start_a
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 404
    .line 405
    check-cast v0, Lmg9;

    .line 406
    .line 407
    iget-object v0, v0, Lmg9;->F:Lc09;

    .line 408
    .line 409
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 410
    .line 411
    .line 412
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 413
    .line 414
    const-string v4, "Error selecting expired configs"

    .line 415
    .line 416
    invoke-virtual {v0, v3, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 417
    .line 418
    .line 419
    if-eqz v2, :cond_e

    .line 420
    .line 421
    goto :goto_6

    .line 422
    :cond_e
    :goto_9
    :try_start_b
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 423
    .line 424
    .line 425
    move-result v0

    .line 426
    if-nez v0, :cond_f

    .line 427
    .line 428
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 429
    .line 430
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 431
    .line 432
    .line 433
    invoke-virtual {v0, v7}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 434
    .line 435
    .line 436
    move-result-object v0

    .line 437
    if-eqz v0, :cond_f

    .line 438
    .line 439
    invoke-virtual {p0, v0}, Lcw9;->v(Lak8;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 440
    .line 441
    .line 442
    :cond_f
    :goto_a
    iput-boolean v1, p0, Lcw9;->W:Z

    .line 443
    .line 444
    invoke-virtual {p0}, Lcw9;->L()V

    .line 445
    .line 446
    .line 447
    return-void

    .line 448
    :goto_b
    if-eqz v7, :cond_10

    .line 449
    .line 450
    :try_start_c
    invoke-interface {v7}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    :cond_10
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 454
    :goto_c
    iput-boolean v1, p0, Lcw9;->W:Z

    .line 455
    .line 456
    invoke-virtual {p0}, Lcw9;->L()V

    .line 457
    .line 458
    .line 459
    throw v0
.end method

.method public final n0(Ljava/lang/String;)Landroid/os/Bundle;
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcw9;->A:Lke9;

    .line 12
    .line 13
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lke9;->r2(Ljava/lang/String;)Lbh9;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    if-nez v0, :cond_0

    .line 22
    .line 23
    return-object v1

    .line 24
    :cond_0
    new-instance v0, Landroid/os/Bundle;

    .line 25
    .line 26
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    new-instance v3, Landroid/os/Bundle;

    .line 34
    .line 35
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v4, v2, Lzb8;->a:Ljava/util/EnumMap;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    :cond_1
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    const/4 v6, 0x3

    .line 53
    const/4 v7, 0x2

    .line 54
    const-string v8, "denied"

    .line 55
    .line 56
    const-string v9, "granted"

    .line 57
    .line 58
    if-eqz v5, :cond_4

    .line 59
    .line 60
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v10

    .line 70
    check-cast v10, Ldb8;

    .line 71
    .line 72
    invoke-virtual {v10}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v10

    .line 76
    if-eq v10, v7, :cond_3

    .line 77
    .line 78
    if-eq v10, v6, :cond_2

    .line 79
    .line 80
    move-object v8, v1

    .line 81
    goto :goto_1

    .line 82
    :cond_2
    move-object v8, v9

    .line 83
    :cond_3
    :goto_1
    if-eqz v8, :cond_1

    .line 84
    .line 85
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v5

    .line 89
    check-cast v5, Lub8;

    .line 90
    .line 91
    iget-object v5, v5, Lub8;->A:Ljava/lang/String;

    .line 92
    .line 93
    invoke-virtual {v3, v5, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_4
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0, p1}, Lcw9;->m0(Ljava/lang/String;)Lta8;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    new-instance v4, Lqs7;

    .line 105
    .line 106
    const/4 v5, 0x7

    .line 107
    invoke-direct {v4, v5}, Lqs7;-><init>(B)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p0, p1, v3, v2, v4}, Lcw9;->o0(Ljava/lang/String;Lta8;Lzb8;Lqs7;)Lta8;

    .line 111
    .line 112
    .line 113
    move-result-object v2

    .line 114
    new-instance v3, Landroid/os/Bundle;

    .line 115
    .line 116
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 117
    .line 118
    .line 119
    iget-object v4, v2, Lta8;->e:Ljava/util/EnumMap;

    .line 120
    .line 121
    invoke-virtual {v4}, Ljava/util/EnumMap;->entrySet()Ljava/util/Set;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    :cond_5
    :goto_2
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v10

    .line 133
    if-eqz v10, :cond_8

    .line 134
    .line 135
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    check-cast v10, Ljava/util/Map$Entry;

    .line 140
    .line 141
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v11

    .line 145
    check-cast v11, Ldb8;

    .line 146
    .line 147
    invoke-virtual {v11}, Ljava/lang/Enum;->ordinal()I

    .line 148
    .line 149
    .line 150
    move-result v11

    .line 151
    if-eq v11, v7, :cond_7

    .line 152
    .line 153
    if-eq v11, v6, :cond_6

    .line 154
    .line 155
    move-object v11, v1

    .line 156
    goto :goto_3

    .line 157
    :cond_6
    move-object v11, v9

    .line 158
    goto :goto_3

    .line 159
    :cond_7
    move-object v11, v8

    .line 160
    :goto_3
    if-eqz v11, :cond_5

    .line 161
    .line 162
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v10

    .line 166
    check-cast v10, Lub8;

    .line 167
    .line 168
    iget-object v10, v10, Lub8;->A:Ljava/lang/String;

    .line 169
    .line 170
    invoke-virtual {v3, v10, v11}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    goto :goto_2

    .line 174
    :cond_8
    iget-object v1, v2, Lta8;->c:Ljava/lang/Boolean;

    .line 175
    .line 176
    if-eqz v1, :cond_9

    .line 177
    .line 178
    const-string v4, "is_dma_region"

    .line 179
    .line 180
    invoke-virtual {v1}, Ljava/lang/Boolean;->toString()Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-virtual {v3, v4, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    :cond_9
    iget-object v1, v2, Lta8;->d:Ljava/lang/String;

    .line 188
    .line 189
    if-eqz v1, :cond_a

    .line 190
    .line 191
    const-string v2, "cps_display_str"

    .line 192
    .line 193
    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    :cond_a
    invoke-virtual {v0, v3}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 197
    .line 198
    .line 199
    iget-object v1, p0, Lcw9;->C:Lrf8;

    .line 200
    .line 201
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 202
    .line 203
    .line 204
    const-string v2, "_npa"

    .line 205
    .line 206
    invoke-virtual {v1, p1, v2}, Lrf8;->Z2(Ljava/lang/String;Ljava/lang/String;)Low9;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    if-eqz v1, :cond_b

    .line 211
    .line 212
    iget-object p0, v1, Low9;->e:Ljava/lang/Object;

    .line 213
    .line 214
    const-wide/16 v1, 0x1

    .line 215
    .line 216
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    goto :goto_4

    .line 225
    :cond_b
    new-instance v1, Lqs7;

    .line 226
    .line 227
    invoke-direct {v1, v5}, Lqs7;-><init>(B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0, p1, v1}, Lcw9;->A(Ljava/lang/String;Lqs7;)I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    :goto_4
    const/4 p1, 0x1

    .line 235
    if-eq p1, p0, :cond_c

    .line 236
    .line 237
    move-object v8, v9

    .line 238
    :cond_c
    const-string p0, "ad_personalization"

    .line 239
    .line 240
    invoke-virtual {v0, p0, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object v0
.end method

.method public final o(Ljava/lang/String;J)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    move-wide/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v4, Loq8;->h:Lzp8;

    .line 12
    .line 13
    invoke-virtual {v0, v6, v4}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    sget-object v5, Loq8;->i:Lzp8;

    .line 22
    .line 23
    invoke-virtual {v4, v6, v5}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-static {v5, v4}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget-object v7, v1, Lcw9;->C:Lrf8;

    .line 33
    .line 34
    invoke-static {v7}, Lcw9;->R(Lcv9;)V

    .line 35
    .line 36
    .line 37
    iget-object v8, v7, Lsc6;->A:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v8, Lmg9;

    .line 40
    .line 41
    invoke-virtual {v7}, Lsc6;->M1()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v7}, Lcv9;->b2()V

    .line 45
    .line 46
    .line 47
    const/4 v9, 0x1

    .line 48
    if-lez v0, :cond_0

    .line 49
    .line 50
    move v10, v9

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    move v10, v5

    .line 53
    :goto_0
    invoke-static {v10}, Lqg7;->t(Z)V

    .line 54
    .line 55
    .line 56
    if-lez v4, :cond_1

    .line 57
    .line 58
    move v10, v9

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    move v10, v5

    .line 61
    :goto_1
    invoke-static {v10}, Lqg7;->t(Z)V

    .line 62
    .line 63
    .line 64
    invoke-static {v6}, Lqg7;->w(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    :try_start_0
    invoke-virtual {v7}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    .line 68
    .line 69
    .line 70
    move-result-object v12

    .line 71
    const-string v13, "queue"

    .line 72
    .line 73
    const-string v14, "rowid"

    .line 74
    .line 75
    const-string v15, "data"

    .line 76
    .line 77
    const-string v11, "retry_count"

    .line 78
    .line 79
    filled-new-array {v14, v15, v11}, [Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v14

    .line 83
    const-string v15, "app_id=?"

    .line 84
    .line 85
    filled-new-array {v6}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v16

    .line 89
    const-string v19, "rowid"

    .line 90
    .line 91
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v20

    .line 95
    const/16 v17, 0x0

    .line 96
    .line 97
    const/16 v18, 0x0

    .line 98
    .line 99
    invoke-virtual/range {v12 .. v20}, Landroid/database/sqlite/SQLiteDatabase;->query(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/database/Cursor;

    .line 100
    .line 101
    .line 102
    move-result-object v11
    :try_end_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_0 .. :try_end_0} :catch_8
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    .line 103
    :try_start_1
    invoke-interface {v11}, Landroid/database/Cursor;->moveToFirst()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-nez v0, :cond_2

    .line 108
    .line 109
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_1 .. :try_end_1} :catch_6
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    .line 111
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_12

    .line 115
    .line 116
    :catchall_0
    move-exception v0

    .line 117
    move-object/from16 v21, v11

    .line 118
    .line 119
    goto/16 :goto_e

    .line 120
    .line 121
    :cond_2
    :try_start_2
    new-instance v12, Ljava/util/ArrayList;

    .line 122
    .line 123
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 124
    .line 125
    .line 126
    move v13, v5

    .line 127
    :goto_2
    invoke-interface {v11, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 128
    .line 129
    .line 130
    move-result-wide v14
    :try_end_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_2 .. :try_end_2} :catch_6
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 131
    :try_start_3
    invoke-interface {v11, v9}, Landroid/database/Cursor;->getBlob(I)[B

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    iget-object v9, v7, Lqu9;->B:Lcw9;

    .line 136
    .line 137
    iget-object v9, v9, Lcw9;->G:Ljw9;

    .line 138
    .line 139
    invoke-static {v9}, Lcw9;->R(Lcv9;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_3 .. :try_end_3} :catch_6
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 140
    .line 141
    .line 142
    :try_start_4
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 143
    .line 144
    invoke-direct {v10, v0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 145
    .line 146
    .line 147
    new-instance v0, Ljava/util/zip/GZIPInputStream;

    .line 148
    .line 149
    invoke-direct {v0, v10}, Ljava/util/zip/GZIPInputStream;-><init>(Ljava/io/InputStream;)V

    .line 150
    .line 151
    .line 152
    new-instance v5, Ljava/io/ByteArrayOutputStream;

    .line 153
    .line 154
    invoke-direct {v5}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_6
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 155
    .line 156
    .line 157
    move-object/from16 v19, v7

    .line 158
    .line 159
    const/16 v7, 0x400

    .line 160
    .line 161
    :try_start_5
    new-array v7, v7, [B

    .line 162
    .line 163
    move-object/from16 v20, v10

    .line 164
    .line 165
    :goto_3
    invoke-virtual {v0, v7}, Ljava/io/InputStream;->read([B)I

    .line 166
    .line 167
    .line 168
    move-result v10

    .line 169
    if-gtz v10, :cond_b

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/util/zip/GZIPInputStream;->close()V

    .line 172
    .line 173
    .line 174
    invoke-virtual/range {v20 .. v20}, Ljava/io/ByteArrayInputStream;->close()V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v5}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 178
    .line 179
    .line 180
    move-result-object v0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_6
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 181
    :try_start_6
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 182
    .line 183
    .line 184
    move-result v5

    .line 185
    if-nez v5, :cond_4

    .line 186
    .line 187
    array-length v5, v0
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 188
    add-int/2addr v5, v13

    .line 189
    if-le v5, v4, :cond_4

    .line 190
    .line 191
    :cond_3
    move-object/from16 v21, v11

    .line 192
    .line 193
    goto/16 :goto_d

    .line 194
    .line 195
    :cond_4
    :try_start_7
    invoke-static {}, Lno9;->Z()Llo9;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5, v0}, Ljw9;->N2(Lad6;[B)Lad6;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Llo9;
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_6
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 204
    .line 205
    :try_start_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-nez v7, :cond_9

    .line 210
    .line 211
    const/4 v7, 0x0

    .line 212
    invoke-virtual {v12, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v9

    .line 216
    check-cast v9, Landroid/util/Pair;

    .line 217
    .line 218
    iget-object v7, v9, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 219
    .line 220
    check-cast v7, Lno9;

    .line 221
    .line 222
    invoke-virtual {v5}, Lad6;->e()Ldd6;

    .line 223
    .line 224
    .line 225
    move-result-object v9

    .line 226
    check-cast v9, Lno9;

    .line 227
    .line 228
    invoke-virtual {v7}, Lno9;->A0()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v10

    .line 232
    move-object/from16 v20, v7

    .line 233
    .line 234
    invoke-virtual {v9}, Lno9;->A0()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    invoke-virtual {v10, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    if-eqz v7, :cond_3

    .line 243
    .line 244
    invoke-virtual/range {v20 .. v20}, Lno9;->G0()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v7

    .line 248
    invoke-virtual {v9}, Lno9;->G0()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v10

    .line 252
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 253
    .line 254
    .line 255
    move-result v7

    .line 256
    if-eqz v7, :cond_3

    .line 257
    .line 258
    invoke-virtual/range {v20 .. v20}, Lno9;->I0()Z

    .line 259
    .line 260
    .line 261
    move-result v7

    .line 262
    invoke-virtual {v9}, Lno9;->I0()Z

    .line 263
    .line 264
    .line 265
    move-result v10

    .line 266
    if-ne v7, v10, :cond_3

    .line 267
    .line 268
    invoke-virtual/range {v20 .. v20}, Lno9;->K0()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v7

    .line 272
    invoke-virtual {v9}, Lno9;->K0()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v10

    .line 276
    invoke-virtual {v7, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v7

    .line 280
    if-eqz v7, :cond_3

    .line 281
    .line 282
    invoke-virtual/range {v20 .. v20}, Lno9;->W1()Lud6;

    .line 283
    .line 284
    .line 285
    move-result-object v7

    .line 286
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 287
    .line 288
    .line 289
    move-result-object v7

    .line 290
    :goto_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 291
    .line 292
    .line 293
    move-result v10
    :try_end_8
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_8 .. :try_end_8} :catch_6
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 294
    const-wide/16 v21, -0x1

    .line 295
    .line 296
    move-object/from16 v20, v7

    .line 297
    .line 298
    const-string v7, "_npa"

    .line 299
    .line 300
    if-eqz v10, :cond_6

    .line 301
    .line 302
    :try_start_9
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 303
    .line 304
    .line 305
    move-result-object v10

    .line 306
    check-cast v10, Lup9;

    .line 307
    .line 308
    move-object/from16 v23, v9

    .line 309
    .line 310
    invoke-virtual {v10}, Lup9;->v()Ljava/lang/String;

    .line 311
    .line 312
    .line 313
    move-result-object v9

    .line 314
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_5

    .line 319
    .line 320
    invoke-virtual {v10}, Lup9;->z()J

    .line 321
    .line 322
    .line 323
    move-result-wide v9

    .line 324
    goto :goto_5

    .line 325
    :cond_5
    move-object/from16 v7, v20

    .line 326
    .line 327
    move-object/from16 v9, v23

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_6
    move-object/from16 v23, v9

    .line 331
    .line 332
    move-wide/from16 v9, v21

    .line 333
    .line 334
    :goto_5
    invoke-virtual/range {v23 .. v23}, Lno9;->W1()Lud6;

    .line 335
    .line 336
    .line 337
    move-result-object v20

    .line 338
    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 339
    .line 340
    .line 341
    move-result-object v20

    .line 342
    :goto_6
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    .line 343
    .line 344
    .line 345
    move-result v23

    .line 346
    if-eqz v23, :cond_8

    .line 347
    .line 348
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v23

    .line 352
    check-cast v23, Lup9;

    .line 353
    .line 354
    move-wide/from16 v24, v9

    .line 355
    .line 356
    invoke-virtual/range {v23 .. v23}, Lup9;->v()Ljava/lang/String;

    .line 357
    .line 358
    .line 359
    move-result-object v9

    .line 360
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result v9

    .line 364
    if-eqz v9, :cond_7

    .line 365
    .line 366
    invoke-virtual/range {v23 .. v23}, Lup9;->z()J

    .line 367
    .line 368
    .line 369
    move-result-wide v21

    .line 370
    goto :goto_7

    .line 371
    :cond_7
    move-wide/from16 v9, v24

    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_8
    move-wide/from16 v24, v9

    .line 375
    .line 376
    :goto_7
    cmp-long v7, v24, v21

    .line 377
    .line 378
    if-nez v7, :cond_3

    .line 379
    .line 380
    :cond_9
    const/4 v7, 0x2

    .line 381
    invoke-interface {v11, v7}, Landroid/database/Cursor;->isNull(I)Z

    .line 382
    .line 383
    .line 384
    move-result v9

    .line 385
    if-nez v9, :cond_a

    .line 386
    .line 387
    invoke-interface {v11, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 388
    .line 389
    .line 390
    move-result v9

    .line 391
    invoke-virtual {v5}, Lad6;->c()V

    .line 392
    .line 393
    .line 394
    iget-object v7, v5, Lad6;->B:Ldd6;

    .line 395
    .line 396
    check-cast v7, Lno9;

    .line 397
    .line 398
    invoke-virtual {v7, v9}, Lno9;->Y0(I)V

    .line 399
    .line 400
    .line 401
    :cond_a
    array-length v0, v0

    .line 402
    add-int/2addr v13, v0

    .line 403
    invoke-virtual {v5}, Lad6;->e()Ldd6;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    check-cast v0, Lno9;

    .line 408
    .line 409
    invoke-static {v14, v15}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 410
    .line 411
    .line 412
    move-result-object v5

    .line 413
    invoke-static {v0, v5}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    invoke-virtual {v12, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 418
    .line 419
    .line 420
    :goto_8
    move-object/from16 v21, v11

    .line 421
    .line 422
    goto :goto_c

    .line 423
    :catch_0
    move-exception v0

    .line 424
    iget-object v5, v8, Lmg9;->F:Lc09;

    .line 425
    .line 426
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 427
    .line 428
    .line 429
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 430
    .line 431
    const-string v7, "Failed to merge queued bundle. appId"

    .line 432
    .line 433
    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 434
    .line 435
    .line 436
    move-result-object v9

    .line 437
    invoke-virtual {v5, v9, v0, v7}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_9
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_9 .. :try_end_9} :catch_6
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 438
    .line 439
    .line 440
    goto :goto_8

    .line 441
    :catch_1
    move-exception v0

    .line 442
    :goto_9
    move-object/from16 v21, v11

    .line 443
    .line 444
    goto :goto_a

    .line 445
    :cond_b
    move-object/from16 v21, v11

    .line 446
    .line 447
    const/4 v11, 0x0

    .line 448
    :try_start_a
    invoke-virtual {v5, v7, v11, v10}, Ljava/io/ByteArrayOutputStream;->write([BII)V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_2
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_a .. :try_end_a} :catch_5
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 449
    .line 450
    .line 451
    move-object/from16 v11, v21

    .line 452
    .line 453
    goto/16 :goto_3

    .line 454
    .line 455
    :catchall_1
    move-exception v0

    .line 456
    goto :goto_e

    .line 457
    :catch_2
    move-exception v0

    .line 458
    goto :goto_a

    .line 459
    :catch_3
    move-exception v0

    .line 460
    move-object/from16 v19, v7

    .line 461
    .line 462
    goto :goto_9

    .line 463
    :goto_a
    :try_start_b
    iget-object v5, v9, Lsc6;->A:Ljava/lang/Object;

    .line 464
    .line 465
    check-cast v5, Lmg9;

    .line 466
    .line 467
    iget-object v5, v5, Lmg9;->F:Lc09;

    .line 468
    .line 469
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 470
    .line 471
    .line 472
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 473
    .line 474
    const-string v7, "Failed to ungzip content"

    .line 475
    .line 476
    invoke-virtual {v5, v0, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 477
    .line 478
    .line 479
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_5
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 480
    :catch_4
    move-exception v0

    .line 481
    goto :goto_b

    .line 482
    :catch_5
    move-exception v0

    .line 483
    goto :goto_11

    .line 484
    :catch_6
    move-exception v0

    .line 485
    move-object/from16 v21, v11

    .line 486
    .line 487
    goto :goto_11

    .line 488
    :catch_7
    move-exception v0

    .line 489
    move-object/from16 v19, v7

    .line 490
    .line 491
    move-object/from16 v21, v11

    .line 492
    .line 493
    :goto_b
    :try_start_c
    iget-object v5, v8, Lmg9;->F:Lc09;

    .line 494
    .line 495
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 496
    .line 497
    .line 498
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 499
    .line 500
    const-string v7, "Failed to unzip queued bundle. appId"

    .line 501
    .line 502
    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 503
    .line 504
    .line 505
    move-result-object v9

    .line 506
    invoke-virtual {v5, v9, v0, v7}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 507
    .line 508
    .line 509
    :goto_c
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->moveToNext()Z

    .line 510
    .line 511
    .line 512
    move-result v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 513
    if-eqz v0, :cond_d

    .line 514
    .line 515
    if-le v13, v4, :cond_c

    .line 516
    .line 517
    goto :goto_d

    .line 518
    :cond_c
    move-object/from16 v7, v19

    .line 519
    .line 520
    move-object/from16 v11, v21

    .line 521
    .line 522
    const/4 v5, 0x0

    .line 523
    const/4 v9, 0x1

    .line 524
    goto/16 :goto_2

    .line 525
    .line 526
    :cond_d
    :goto_d
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 527
    .line 528
    .line 529
    move-object v0, v12

    .line 530
    goto :goto_12

    .line 531
    :goto_e
    move-object/from16 v11, v21

    .line 532
    .line 533
    goto/16 :goto_33

    .line 534
    .line 535
    :catchall_2
    move-exception v0

    .line 536
    goto :goto_f

    .line 537
    :catch_8
    move-exception v0

    .line 538
    goto :goto_10

    .line 539
    :goto_f
    const/4 v11, 0x0

    .line 540
    goto/16 :goto_33

    .line 541
    .line 542
    :goto_10
    const/16 v21, 0x0

    .line 543
    .line 544
    :goto_11
    :try_start_d
    iget-object v4, v8, Lmg9;->F:Lc09;

    .line 545
    .line 546
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 547
    .line 548
    .line 549
    iget-object v4, v4, Lc09;->F:Lsy8;

    .line 550
    .line 551
    const-string v5, "Error querying bundles. appId"

    .line 552
    .line 553
    invoke-static {v6}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 554
    .line 555
    .line 556
    move-result-object v7

    .line 557
    invoke-virtual {v4, v7, v0, v5}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 561
    .line 562
    if-eqz v21, :cond_e

    .line 563
    .line 564
    invoke-interface/range {v21 .. v21}, Landroid/database/Cursor;->close()V

    .line 565
    .line 566
    .line 567
    :cond_e
    :goto_12
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 568
    .line 569
    .line 570
    move-result v4

    .line 571
    if-eqz v4, :cond_f

    .line 572
    .line 573
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 578
    .line 579
    const-string v1, "No bundles to upload. appId"

    .line 580
    .line 581
    invoke-virtual {v0, v6, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 582
    .line 583
    .line 584
    return-void

    .line 585
    :cond_f
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 586
    .line 587
    .line 588
    move-result-object v4

    .line 589
    sget-object v5, Loq8;->M:Lzp8;

    .line 590
    .line 591
    invoke-virtual {v4, v6, v5}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    if-eqz v4, :cond_10

    .line 596
    .line 597
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 598
    .line 599
    .line 600
    move-result-object v4

    .line 601
    invoke-virtual {v4}, Lmm8;->M1()V

    .line 602
    .line 603
    .line 604
    iget-object v4, v1, Lcw9;->Z:Ljava/util/ArrayList;

    .line 605
    .line 606
    if-eqz v4, :cond_10

    .line 607
    .line 608
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 609
    .line 610
    .line 611
    move-result-object v0

    .line 612
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 613
    .line 614
    const-string v1, "Uploading requested multiple times"

    .line 615
    .line 616
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 617
    .line 618
    .line 619
    return-void

    .line 620
    :cond_10
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 621
    .line 622
    .line 623
    move-result-object v4

    .line 624
    sget-object v5, Lub8;->B:Lub8;

    .line 625
    .line 626
    invoke-virtual {v4, v5}, Lzb8;->i(Lub8;)Z

    .line 627
    .line 628
    .line 629
    move-result v4

    .line 630
    if-eqz v4, :cond_15

    .line 631
    .line 632
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 637
    .line 638
    .line 639
    move-result v7

    .line 640
    if-eqz v7, :cond_12

    .line 641
    .line 642
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 643
    .line 644
    .line 645
    move-result-object v7

    .line 646
    check-cast v7, Landroid/util/Pair;

    .line 647
    .line 648
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 649
    .line 650
    check-cast v7, Lno9;

    .line 651
    .line 652
    invoke-virtual {v7}, Lno9;->z()Ljava/lang/String;

    .line 653
    .line 654
    .line 655
    move-result-object v8

    .line 656
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    if-nez v8, :cond_11

    .line 661
    .line 662
    invoke-virtual {v7}, Lno9;->z()Ljava/lang/String;

    .line 663
    .line 664
    .line 665
    move-result-object v4

    .line 666
    goto :goto_13

    .line 667
    :cond_12
    const/4 v4, 0x0

    .line 668
    :goto_13
    if-eqz v4, :cond_15

    .line 669
    .line 670
    const/4 v7, 0x0

    .line 671
    :goto_14
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 672
    .line 673
    .line 674
    move-result v8

    .line 675
    if-ge v7, v8, :cond_15

    .line 676
    .line 677
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 678
    .line 679
    .line 680
    move-result-object v8

    .line 681
    check-cast v8, Landroid/util/Pair;

    .line 682
    .line 683
    iget-object v8, v8, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 684
    .line 685
    check-cast v8, Lno9;

    .line 686
    .line 687
    invoke-virtual {v8}, Lno9;->z()Ljava/lang/String;

    .line 688
    .line 689
    .line 690
    move-result-object v9

    .line 691
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 692
    .line 693
    .line 694
    move-result v9

    .line 695
    if-eqz v9, :cond_13

    .line 696
    .line 697
    goto :goto_15

    .line 698
    :cond_13
    invoke-virtual {v8}, Lno9;->z()Ljava/lang/String;

    .line 699
    .line 700
    .line 701
    move-result-object v8

    .line 702
    invoke-virtual {v8, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 703
    .line 704
    .line 705
    move-result v8

    .line 706
    if-nez v8, :cond_14

    .line 707
    .line 708
    const/4 v11, 0x0

    .line 709
    invoke-interface {v0, v11, v7}, Ljava/util/List;->subList(II)Ljava/util/List;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    goto :goto_16

    .line 714
    :cond_14
    :goto_15
    add-int/lit8 v7, v7, 0x1

    .line 715
    .line 716
    goto :goto_14

    .line 717
    :cond_15
    :goto_16
    invoke-static {}, Lio9;->A()Lfo9;

    .line 718
    .line 719
    .line 720
    move-result-object v4

    .line 721
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 722
    .line 723
    .line 724
    move-result v7

    .line 725
    new-instance v8, Ljava/util/ArrayList;

    .line 726
    .line 727
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 728
    .line 729
    .line 730
    move-result v9

    .line 731
    invoke-direct {v8, v9}, Ljava/util/ArrayList;-><init>(I)V

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 735
    .line 736
    .line 737
    move-result-object v9

    .line 738
    const-string v10, "gaia_collection_enabled"

    .line 739
    .line 740
    iget-object v9, v9, Lgk6;->D:Lri6;

    .line 741
    .line 742
    invoke-interface {v9, v6, v10}, Lri6;->K(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 743
    .line 744
    .line 745
    move-result-object v9

    .line 746
    const-string v10, "1"

    .line 747
    .line 748
    invoke-virtual {v10, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 749
    .line 750
    .line 751
    move-result v9

    .line 752
    if-eqz v9, :cond_16

    .line 753
    .line 754
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 755
    .line 756
    .line 757
    move-result-object v9

    .line 758
    invoke-virtual {v9, v5}, Lzb8;->i(Lub8;)Z

    .line 759
    .line 760
    .line 761
    move-result v9

    .line 762
    if-eqz v9, :cond_16

    .line 763
    .line 764
    const/4 v9, 0x1

    .line 765
    goto :goto_17

    .line 766
    :cond_16
    const/4 v9, 0x0

    .line 767
    :goto_17
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 768
    .line 769
    .line 770
    move-result-object v10

    .line 771
    invoke-virtual {v10, v5}, Lzb8;->i(Lub8;)Z

    .line 772
    .line 773
    .line 774
    move-result v5

    .line 775
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 776
    .line 777
    .line 778
    move-result-object v10

    .line 779
    sget-object v11, Lub8;->C:Lub8;

    .line 780
    .line 781
    invoke-virtual {v10, v11}, Lzb8;->i(Lub8;)Z

    .line 782
    .line 783
    .line 784
    move-result v10

    .line 785
    sget-object v12, Lkj6;->B:Lkj6;

    .line 786
    .line 787
    iget-object v12, v12, Lkj6;->A:Le75;

    .line 788
    .line 789
    iget-object v12, v12, Le75;->A:Ljava/lang/Object;

    .line 790
    .line 791
    check-cast v12, Lnj6;

    .line 792
    .line 793
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 794
    .line 795
    .line 796
    move-result-object v12

    .line 797
    sget-object v13, Loq8;->L0:Lzp8;

    .line 798
    .line 799
    invoke-virtual {v12, v6, v13}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 800
    .line 801
    .line 802
    move-result v12

    .line 803
    iget-object v13, v1, Lcw9;->J:Lhv9;

    .line 804
    .line 805
    invoke-virtual {v13, v6}, Lhv9;->b2(Ljava/lang/String;)Lfv9;

    .line 806
    .line 807
    .line 808
    move-result-object v14

    .line 809
    iget-object v15, v14, Lfv9;->a:Ljava/lang/String;

    .line 810
    .line 811
    move/from16 v19, v5

    .line 812
    .line 813
    iget-object v5, v14, Lfv9;->c:Lux8;

    .line 814
    .line 815
    move/from16 v20, v9

    .line 816
    .line 817
    move/from16 v21, v10

    .line 818
    .line 819
    const/4 v9, 0x0

    .line 820
    :goto_18
    iget-object v10, v1, Lcw9;->A:Lke9;

    .line 821
    .line 822
    move/from16 v22, v12

    .line 823
    .line 824
    iget-object v12, v1, Lcw9;->G:Ljw9;

    .line 825
    .line 826
    move-object/from16 v23, v15

    .line 827
    .line 828
    iget-object v15, v1, Lcw9;->M:Lmg9;

    .line 829
    .line 830
    if-ge v9, v7, :cond_34

    .line 831
    .line 832
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 833
    .line 834
    .line 835
    move-result-object v24

    .line 836
    move/from16 v25, v7

    .line 837
    .line 838
    move-object/from16 v7, v24

    .line 839
    .line 840
    check-cast v7, Landroid/util/Pair;

    .line 841
    .line 842
    iget-object v7, v7, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v7, Lno9;

    .line 845
    .line 846
    invoke-virtual {v7}, Ldd6;->k()Lad6;

    .line 847
    .line 848
    .line 849
    move-result-object v7

    .line 850
    check-cast v7, Llo9;

    .line 851
    .line 852
    invoke-interface {v0, v9}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 853
    .line 854
    .line 855
    move-result-object v24

    .line 856
    move-object/from16 v26, v0

    .line 857
    .line 858
    move-object/from16 v0, v24

    .line 859
    .line 860
    check-cast v0, Landroid/util/Pair;

    .line 861
    .line 862
    iget-object v0, v0, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 863
    .line 864
    check-cast v0, Ljava/lang/Long;

    .line 865
    .line 866
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 867
    .line 868
    .line 869
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 870
    .line 871
    .line 872
    move-result-object v0

    .line 873
    invoke-virtual {v0}, Lgk6;->g()V

    .line 874
    .line 875
    .line 876
    invoke-virtual {v7}, Lad6;->c()V

    .line 877
    .line 878
    .line 879
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 880
    .line 881
    check-cast v0, Lno9;

    .line 882
    .line 883
    invoke-virtual {v0}, Lno9;->A1()V

    .line 884
    .line 885
    .line 886
    invoke-virtual {v7}, Lad6;->c()V

    .line 887
    .line 888
    .line 889
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 890
    .line 891
    check-cast v0, Lno9;

    .line 892
    .line 893
    invoke-virtual {v0, v2, v3}, Lno9;->k0(J)V

    .line 894
    .line 895
    .line 896
    invoke-virtual {v15}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-virtual {v7}, Lad6;->c()V

    .line 900
    .line 901
    .line 902
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 903
    .line 904
    check-cast v0, Lno9;

    .line 905
    .line 906
    invoke-virtual {v0}, Lno9;->M1()V

    .line 907
    .line 908
    .line 909
    if-nez v20, :cond_18

    .line 910
    .line 911
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 912
    .line 913
    check-cast v0, Lno9;

    .line 914
    .line 915
    invoke-virtual {v0}, Lno9;->S()Ljava/lang/String;

    .line 916
    .line 917
    .line 918
    move-result-object v0

    .line 919
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 920
    .line 921
    .line 922
    move-result v0

    .line 923
    if-nez v0, :cond_17

    .line 924
    .line 925
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 926
    .line 927
    .line 928
    move-result-object v0

    .line 929
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 930
    .line 931
    const-string v15, "dsid is cleared since it\'s not enabled to upload"

    .line 932
    .line 933
    invoke-virtual {v0, v6, v15}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 934
    .line 935
    .line 936
    :cond_17
    invoke-virtual {v7}, Lad6;->c()V

    .line 937
    .line 938
    .line 939
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 940
    .line 941
    check-cast v0, Lno9;

    .line 942
    .line 943
    invoke-virtual {v0}, Lno9;->X0()V

    .line 944
    .line 945
    .line 946
    :cond_18
    if-nez v19, :cond_19

    .line 947
    .line 948
    invoke-virtual {v7}, Lad6;->c()V

    .line 949
    .line 950
    .line 951
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 952
    .line 953
    check-cast v0, Lno9;

    .line 954
    .line 955
    invoke-virtual {v0}, Lno9;->C1()V

    .line 956
    .line 957
    .line 958
    invoke-virtual {v7}, Lad6;->c()V

    .line 959
    .line 960
    .line 961
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 962
    .line 963
    check-cast v0, Lno9;

    .line 964
    .line 965
    invoke-virtual {v0}, Lno9;->E1()V

    .line 966
    .line 967
    .line 968
    :cond_19
    if-nez v21, :cond_1a

    .line 969
    .line 970
    invoke-virtual {v7}, Lad6;->c()V

    .line 971
    .line 972
    .line 973
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 974
    .line 975
    check-cast v0, Lno9;

    .line 976
    .line 977
    invoke-virtual {v0}, Lno9;->G1()V

    .line 978
    .line 979
    .line 980
    :cond_1a
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 981
    .line 982
    .line 983
    invoke-virtual {v10}, Lsc6;->M1()V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v10, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 987
    .line 988
    .line 989
    iget-object v0, v10, Lke9;->E:Lkp;

    .line 990
    .line 991
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 992
    .line 993
    .line 994
    move-result-object v15

    .line 995
    check-cast v15, Ljava/util/Set;

    .line 996
    .line 997
    if-eqz v15, :cond_1b

    .line 998
    .line 999
    invoke-virtual {v7}, Lad6;->c()V

    .line 1000
    .line 1001
    .line 1002
    move/from16 v24, v9

    .line 1003
    .line 1004
    iget-object v9, v7, Lad6;->B:Ldd6;

    .line 1005
    .line 1006
    check-cast v9, Lno9;

    .line 1007
    .line 1008
    check-cast v15, Ljava/util/Set;

    .line 1009
    .line 1010
    invoke-virtual {v9, v15}, Lno9;->f1(Ljava/util/Set;)V

    .line 1011
    .line 1012
    .line 1013
    goto :goto_19

    .line 1014
    :cond_1b
    move/from16 v24, v9

    .line 1015
    .line 1016
    :goto_19
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 1017
    .line 1018
    .line 1019
    invoke-virtual {v10}, Lsc6;->M1()V

    .line 1020
    .line 1021
    .line 1022
    invoke-virtual {v10, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 1023
    .line 1024
    .line 1025
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v9

    .line 1029
    const-string v15, "device_info"

    .line 1030
    .line 1031
    if-eqz v9, :cond_1d

    .line 1032
    .line 1033
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1034
    .line 1035
    .line 1036
    move-result-object v9

    .line 1037
    check-cast v9, Ljava/util/Set;

    .line 1038
    .line 1039
    const-string v2, "device_model"

    .line 1040
    .line 1041
    invoke-interface {v9, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1042
    .line 1043
    .line 1044
    move-result v2

    .line 1045
    if-nez v2, :cond_1c

    .line 1046
    .line 1047
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1048
    .line 1049
    .line 1050
    move-result-object v2

    .line 1051
    check-cast v2, Ljava/util/Set;

    .line 1052
    .line 1053
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1054
    .line 1055
    .line 1056
    move-result v2

    .line 1057
    if-nez v2, :cond_1c

    .line 1058
    .line 1059
    goto :goto_1a

    .line 1060
    :cond_1c
    invoke-virtual {v7}, Lad6;->c()V

    .line 1061
    .line 1062
    .line 1063
    iget-object v2, v7, Lad6;->B:Ldd6;

    .line 1064
    .line 1065
    check-cast v2, Lno9;

    .line 1066
    .line 1067
    invoke-virtual {v2}, Lno9;->t1()V

    .line 1068
    .line 1069
    .line 1070
    :cond_1d
    :goto_1a
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 1071
    .line 1072
    .line 1073
    invoke-virtual {v10}, Lsc6;->M1()V

    .line 1074
    .line 1075
    .line 1076
    invoke-virtual {v10, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1080
    .line 1081
    .line 1082
    move-result-object v2

    .line 1083
    const/4 v3, -0x1

    .line 1084
    if-eqz v2, :cond_1f

    .line 1085
    .line 1086
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1087
    .line 1088
    .line 1089
    move-result-object v2

    .line 1090
    check-cast v2, Ljava/util/Set;

    .line 1091
    .line 1092
    const-string v9, "os_version"

    .line 1093
    .line 1094
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v2

    .line 1098
    if-nez v2, :cond_1e

    .line 1099
    .line 1100
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    check-cast v2, Ljava/util/Set;

    .line 1105
    .line 1106
    invoke-interface {v2, v15}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1107
    .line 1108
    .line 1109
    move-result v2

    .line 1110
    if-nez v2, :cond_1e

    .line 1111
    .line 1112
    goto :goto_1b

    .line 1113
    :cond_1e
    iget-object v2, v7, Lad6;->B:Ldd6;

    .line 1114
    .line 1115
    check-cast v2, Lno9;

    .line 1116
    .line 1117
    invoke-virtual {v2}, Lno9;->k2()Ljava/lang/String;

    .line 1118
    .line 1119
    .line 1120
    move-result-object v2

    .line 1121
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1122
    .line 1123
    .line 1124
    move-result v9

    .line 1125
    if-nez v9, :cond_1f

    .line 1126
    .line 1127
    const-string v9, "."

    .line 1128
    .line 1129
    invoke-virtual {v2, v9}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    .line 1130
    .line 1131
    .line 1132
    move-result v9

    .line 1133
    if-eq v9, v3, :cond_1f

    .line 1134
    .line 1135
    const/4 v15, 0x0

    .line 1136
    invoke-virtual {v2, v15, v9}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 1137
    .line 1138
    .line 1139
    move-result-object v2

    .line 1140
    invoke-virtual {v7}, Lad6;->c()V

    .line 1141
    .line 1142
    .line 1143
    iget-object v9, v7, Lad6;->B:Ldd6;

    .line 1144
    .line 1145
    check-cast v9, Lno9;

    .line 1146
    .line 1147
    invoke-virtual {v9, v2}, Lno9;->r1(Ljava/lang/String;)V

    .line 1148
    .line 1149
    .line 1150
    :cond_1f
    :goto_1b
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v10}, Lsc6;->M1()V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v10, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 1157
    .line 1158
    .line 1159
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1160
    .line 1161
    .line 1162
    move-result-object v2

    .line 1163
    if-eqz v2, :cond_20

    .line 1164
    .line 1165
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1166
    .line 1167
    .line 1168
    move-result-object v2

    .line 1169
    check-cast v2, Ljava/util/Set;

    .line 1170
    .line 1171
    const-string v9, "user_id"

    .line 1172
    .line 1173
    invoke-interface {v2, v9}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1174
    .line 1175
    .line 1176
    move-result v2

    .line 1177
    if-eqz v2, :cond_20

    .line 1178
    .line 1179
    const-string v2, "_id"

    .line 1180
    .line 1181
    invoke-static {v2, v7}, Ljw9;->O2(Ljava/lang/String;Llo9;)I

    .line 1182
    .line 1183
    .line 1184
    move-result v2

    .line 1185
    if-eq v2, v3, :cond_20

    .line 1186
    .line 1187
    invoke-virtual {v7}, Lad6;->c()V

    .line 1188
    .line 1189
    .line 1190
    iget-object v3, v7, Lad6;->B:Ldd6;

    .line 1191
    .line 1192
    check-cast v3, Lno9;

    .line 1193
    .line 1194
    invoke-virtual {v3, v2}, Lno9;->j0(I)V

    .line 1195
    .line 1196
    .line 1197
    :cond_20
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 1198
    .line 1199
    .line 1200
    invoke-virtual {v10}, Lsc6;->M1()V

    .line 1201
    .line 1202
    .line 1203
    invoke-virtual {v10, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1207
    .line 1208
    .line 1209
    move-result-object v2

    .line 1210
    if-eqz v2, :cond_22

    .line 1211
    .line 1212
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1213
    .line 1214
    .line 1215
    move-result-object v2

    .line 1216
    check-cast v2, Ljava/util/Set;

    .line 1217
    .line 1218
    const-string v3, "google_signals"

    .line 1219
    .line 1220
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1221
    .line 1222
    .line 1223
    move-result v2

    .line 1224
    if-eqz v2, :cond_22

    .line 1225
    .line 1226
    iget-object v2, v7, Lad6;->B:Ldd6;

    .line 1227
    .line 1228
    check-cast v2, Lno9;

    .line 1229
    .line 1230
    invoke-virtual {v2}, Lno9;->S()Ljava/lang/String;

    .line 1231
    .line 1232
    .line 1233
    move-result-object v2

    .line 1234
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 1235
    .line 1236
    .line 1237
    move-result v2

    .line 1238
    if-nez v2, :cond_21

    .line 1239
    .line 1240
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1241
    .line 1242
    .line 1243
    move-result-object v2

    .line 1244
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 1245
    .line 1246
    const-string v3, "dsid is cleared due to data control"

    .line 1247
    .line 1248
    invoke-virtual {v2, v6, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1249
    .line 1250
    .line 1251
    :cond_21
    invoke-virtual {v7}, Lad6;->c()V

    .line 1252
    .line 1253
    .line 1254
    iget-object v2, v7, Lad6;->B:Ldd6;

    .line 1255
    .line 1256
    check-cast v2, Lno9;

    .line 1257
    .line 1258
    invoke-virtual {v2}, Lno9;->X0()V

    .line 1259
    .line 1260
    .line 1261
    :cond_22
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 1262
    .line 1263
    .line 1264
    invoke-virtual {v10}, Lsc6;->M1()V

    .line 1265
    .line 1266
    .line 1267
    invoke-virtual {v10, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 1268
    .line 1269
    .line 1270
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1271
    .line 1272
    .line 1273
    move-result-object v2

    .line 1274
    if-eqz v2, :cond_25

    .line 1275
    .line 1276
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1277
    .line 1278
    .line 1279
    move-result-object v2

    .line 1280
    check-cast v2, Ljava/util/Set;

    .line 1281
    .line 1282
    const-string v3, "app_instance_id"

    .line 1283
    .line 1284
    invoke-interface {v2, v3}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1285
    .line 1286
    .line 1287
    move-result v2

    .line 1288
    if-eqz v2, :cond_25

    .line 1289
    .line 1290
    invoke-virtual {v7}, Lad6;->c()V

    .line 1291
    .line 1292
    .line 1293
    iget-object v2, v7, Lad6;->B:Ldd6;

    .line 1294
    .line 1295
    check-cast v2, Lno9;

    .line 1296
    .line 1297
    invoke-virtual {v2}, Lno9;->G1()V

    .line 1298
    .line 1299
    .line 1300
    invoke-virtual/range {p0 .. p1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 1301
    .line 1302
    .line 1303
    move-result-object v2

    .line 1304
    invoke-virtual {v2, v11}, Lzb8;->i(Lub8;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v2

    .line 1308
    if-eqz v2, :cond_25

    .line 1309
    .line 1310
    iget-object v2, v1, Lcw9;->e0:Ljava/util/HashMap;

    .line 1311
    .line 1312
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v3

    .line 1316
    check-cast v3, Luv9;

    .line 1317
    .line 1318
    move-object/from16 v27, v8

    .line 1319
    .line 1320
    if-eqz v3, :cond_24

    .line 1321
    .line 1322
    iget-wide v8, v3, Luv9;->b:J

    .line 1323
    .line 1324
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1325
    .line 1326
    .line 1327
    move-result-object v15

    .line 1328
    move-object/from16 v28, v3

    .line 1329
    .line 1330
    sget-object v3, Loq8;->t0:Lzp8;

    .line 1331
    .line 1332
    invoke-virtual {v15, v6, v3}, Lgk6;->f2(Ljava/lang/String;Lzp8;)J

    .line 1333
    .line 1334
    .line 1335
    move-result-wide v29

    .line 1336
    add-long v29, v29, v8

    .line 1337
    .line 1338
    invoke-virtual {v1}, Lcw9;->C0()La21;

    .line 1339
    .line 1340
    .line 1341
    move-result-object v3

    .line 1342
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1343
    .line 1344
    .line 1345
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 1346
    .line 1347
    .line 1348
    move-result-wide v8

    .line 1349
    cmp-long v3, v29, v8

    .line 1350
    .line 1351
    if-gez v3, :cond_23

    .line 1352
    .line 1353
    goto :goto_1c

    .line 1354
    :cond_23
    move-object/from16 v3, v28

    .line 1355
    .line 1356
    move-object/from16 v28, v11

    .line 1357
    .line 1358
    goto :goto_1d

    .line 1359
    :cond_24
    :goto_1c
    new-instance v3, Luv9;

    .line 1360
    .line 1361
    invoke-virtual {v1}, Lcw9;->i0()Lsw9;

    .line 1362
    .line 1363
    .line 1364
    move-result-object v8

    .line 1365
    const/16 v9, 0x10

    .line 1366
    .line 1367
    new-array v9, v9, [B

    .line 1368
    .line 1369
    invoke-virtual {v8}, Lsw9;->f3()Ljava/security/SecureRandom;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v8

    .line 1373
    invoke-virtual {v8, v9}, Ljava/security/SecureRandom;->nextBytes([B)V

    .line 1374
    .line 1375
    .line 1376
    sget-object v8, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 1377
    .line 1378
    new-instance v15, Ljava/math/BigInteger;

    .line 1379
    .line 1380
    move-object/from16 v28, v11

    .line 1381
    .line 1382
    const/4 v11, 0x1

    .line 1383
    invoke-direct {v15, v11, v9}, Ljava/math/BigInteger;-><init>(I[B)V

    .line 1384
    .line 1385
    .line 1386
    filled-new-array {v15}, [Ljava/lang/Object;

    .line 1387
    .line 1388
    .line 1389
    move-result-object v9

    .line 1390
    const-string v11, "%032x"

    .line 1391
    .line 1392
    invoke-static {v8, v11, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 1393
    .line 1394
    .line 1395
    move-result-object v8

    .line 1396
    invoke-direct {v3, v1, v8}, Luv9;-><init>(Lcw9;Ljava/lang/String;)V

    .line 1397
    .line 1398
    .line 1399
    invoke-virtual {v2, v6, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1400
    .line 1401
    .line 1402
    :goto_1d
    iget-object v2, v3, Luv9;->a:Ljava/lang/String;

    .line 1403
    .line 1404
    invoke-virtual {v7}, Lad6;->c()V

    .line 1405
    .line 1406
    .line 1407
    iget-object v3, v7, Lad6;->B:Ldd6;

    .line 1408
    .line 1409
    check-cast v3, Lno9;

    .line 1410
    .line 1411
    invoke-virtual {v3, v2}, Lno9;->g1(Ljava/lang/String;)V

    .line 1412
    .line 1413
    .line 1414
    goto :goto_1e

    .line 1415
    :cond_25
    move-object/from16 v27, v8

    .line 1416
    .line 1417
    move-object/from16 v28, v11

    .line 1418
    .line 1419
    :goto_1e
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 1420
    .line 1421
    .line 1422
    invoke-virtual {v10}, Lsc6;->M1()V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v10, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v2

    .line 1432
    if-eqz v2, :cond_26

    .line 1433
    .line 1434
    invoke-virtual {v0, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1435
    .line 1436
    .line 1437
    move-result-object v0

    .line 1438
    check-cast v0, Ljava/util/Set;

    .line 1439
    .line 1440
    const-string v2, "enhanced_user_id"

    .line 1441
    .line 1442
    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 1443
    .line 1444
    .line 1445
    move-result v0

    .line 1446
    if-eqz v0, :cond_26

    .line 1447
    .line 1448
    invoke-virtual {v7}, Lad6;->c()V

    .line 1449
    .line 1450
    .line 1451
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 1452
    .line 1453
    check-cast v0, Lno9;

    .line 1454
    .line 1455
    invoke-virtual {v0}, Lno9;->e1()V

    .line 1456
    .line 1457
    .line 1458
    :cond_26
    if-nez v22, :cond_27

    .line 1459
    .line 1460
    invoke-virtual {v7}, Lad6;->c()V

    .line 1461
    .line 1462
    .line 1463
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 1464
    .line 1465
    check-cast v0, Lno9;

    .line 1466
    .line 1467
    invoke-virtual {v0}, Lno9;->e1()V

    .line 1468
    .line 1469
    .line 1470
    :cond_27
    if-nez v21, :cond_28

    .line 1471
    .line 1472
    invoke-virtual {v7}, Lad6;->c()V

    .line 1473
    .line 1474
    .line 1475
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 1476
    .line 1477
    check-cast v0, Lno9;

    .line 1478
    .line 1479
    invoke-virtual {v0}, Lno9;->O1()V

    .line 1480
    .line 1481
    .line 1482
    :cond_28
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 1483
    .line 1484
    check-cast v0, Lno9;

    .line 1485
    .line 1486
    invoke-virtual {v0}, Lno9;->z()Ljava/lang/String;

    .line 1487
    .line 1488
    .line 1489
    move-result-object v0

    .line 1490
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1491
    .line 1492
    .line 1493
    move-result v2

    .line 1494
    if-nez v2, :cond_29

    .line 1495
    .line 1496
    const-string v2, "00000000-0000-0000-0000-000000000000"

    .line 1497
    .line 1498
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1499
    .line 1500
    .line 1501
    move-result v0

    .line 1502
    if-eqz v0, :cond_30

    .line 1503
    .line 1504
    :cond_29
    new-instance v0, Ljava/util/ArrayList;

    .line 1505
    .line 1506
    invoke-virtual {v7}, Llo9;->K()Ljava/util/List;

    .line 1507
    .line 1508
    .line 1509
    move-result-object v2

    .line 1510
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 1511
    .line 1512
    .line 1513
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1514
    .line 1515
    .line 1516
    move-result-object v2

    .line 1517
    const/4 v3, 0x0

    .line 1518
    const/4 v8, 0x0

    .line 1519
    const/4 v9, 0x0

    .line 1520
    const/4 v10, 0x0

    .line 1521
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1522
    .line 1523
    .line 1524
    move-result v11

    .line 1525
    if-eqz v11, :cond_2e

    .line 1526
    .line 1527
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v11

    .line 1531
    check-cast v11, Len9;

    .line 1532
    .line 1533
    invoke-virtual {v11}, Len9;->y()Ljava/lang/String;

    .line 1534
    .line 1535
    .line 1536
    move-result-object v15

    .line 1537
    move-object/from16 v29, v2

    .line 1538
    .line 1539
    const-string v2, "_fx"

    .line 1540
    .line 1541
    invoke-virtual {v2, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1542
    .line 1543
    .line 1544
    move-result v2

    .line 1545
    if-eqz v2, :cond_2a

    .line 1546
    .line 1547
    invoke-interface/range {v29 .. v29}, Ljava/util/Iterator;->remove()V

    .line 1548
    .line 1549
    .line 1550
    move-object/from16 v2, v29

    .line 1551
    .line 1552
    const/4 v3, 0x1

    .line 1553
    :goto_20
    const/4 v8, 0x1

    .line 1554
    goto :goto_1f

    .line 1555
    :cond_2a
    invoke-virtual {v11}, Len9;->y()Ljava/lang/String;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v2

    .line 1559
    const-string v15, "_f"

    .line 1560
    .line 1561
    invoke-virtual {v15, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1562
    .line 1563
    .line 1564
    move-result v2

    .line 1565
    if-eqz v2, :cond_2d

    .line 1566
    .line 1567
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 1568
    .line 1569
    .line 1570
    const-string v2, "_pfo"

    .line 1571
    .line 1572
    invoke-static {v2, v11}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 1573
    .line 1574
    .line 1575
    move-result-object v2

    .line 1576
    if-eqz v2, :cond_2b

    .line 1577
    .line 1578
    invoke-virtual {v2}, Lnn9;->y()J

    .line 1579
    .line 1580
    .line 1581
    move-result-wide v8

    .line 1582
    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1583
    .line 1584
    .line 1585
    move-result-object v2

    .line 1586
    move-object v9, v2

    .line 1587
    :cond_2b
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 1588
    .line 1589
    .line 1590
    const-string v2, "_uwa"

    .line 1591
    .line 1592
    invoke-static {v2, v11}, Ljw9;->o2(Ljava/lang/String;Len9;)Lnn9;

    .line 1593
    .line 1594
    .line 1595
    move-result-object v2

    .line 1596
    if-eqz v2, :cond_2c

    .line 1597
    .line 1598
    invoke-virtual {v2}, Lnn9;->y()J

    .line 1599
    .line 1600
    .line 1601
    move-result-wide v10

    .line 1602
    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1603
    .line 1604
    .line 1605
    move-result-object v10

    .line 1606
    :cond_2c
    move-object/from16 v2, v29

    .line 1607
    .line 1608
    goto :goto_20

    .line 1609
    :cond_2d
    move-object/from16 v2, v29

    .line 1610
    .line 1611
    goto :goto_1f

    .line 1612
    :cond_2e
    if-eqz v3, :cond_2f

    .line 1613
    .line 1614
    invoke-virtual {v7}, Lad6;->c()V

    .line 1615
    .line 1616
    .line 1617
    iget-object v2, v7, Lad6;->B:Ldd6;

    .line 1618
    .line 1619
    check-cast v2, Lno9;

    .line 1620
    .line 1621
    invoke-virtual {v2}, Lno9;->f0()V

    .line 1622
    .line 1623
    .line 1624
    invoke-virtual {v7}, Lad6;->c()V

    .line 1625
    .line 1626
    .line 1627
    iget-object v2, v7, Lad6;->B:Ldd6;

    .line 1628
    .line 1629
    check-cast v2, Lno9;

    .line 1630
    .line 1631
    invoke-virtual {v2, v0}, Lno9;->e0(Ljava/util/ArrayList;)V

    .line 1632
    .line 1633
    .line 1634
    :cond_2f
    if-eqz v8, :cond_30

    .line 1635
    .line 1636
    invoke-virtual {v7}, Llo9;->o()Ljava/lang/String;

    .line 1637
    .line 1638
    .line 1639
    move-result-object v0

    .line 1640
    const/4 v11, 0x1

    .line 1641
    invoke-virtual {v1, v0, v11, v9, v10}, Lcw9;->r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V

    .line 1642
    .line 1643
    .line 1644
    :cond_30
    invoke-virtual {v7}, Llo9;->L()I

    .line 1645
    .line 1646
    .line 1647
    move-result v0

    .line 1648
    if-nez v0, :cond_31

    .line 1649
    .line 1650
    goto :goto_21

    .line 1651
    :cond_31
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 1652
    .line 1653
    .line 1654
    move-result-object v0

    .line 1655
    sget-object v2, Loq8;->z0:Lzp8;

    .line 1656
    .line 1657
    invoke-virtual {v0, v6, v2}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 1658
    .line 1659
    .line 1660
    move-result v0

    .line 1661
    if-eqz v0, :cond_32

    .line 1662
    .line 1663
    invoke-virtual {v7}, Lad6;->e()Ldd6;

    .line 1664
    .line 1665
    .line 1666
    move-result-object v0

    .line 1667
    check-cast v0, Lno9;

    .line 1668
    .line 1669
    invoke-virtual {v0}, Lpb6;->a()[B

    .line 1670
    .line 1671
    .line 1672
    move-result-object v0

    .line 1673
    invoke-static {v12}, Lcw9;->R(Lcv9;)V

    .line 1674
    .line 1675
    .line 1676
    invoke-virtual {v12, v0}, Ljw9;->K2([B)J

    .line 1677
    .line 1678
    .line 1679
    move-result-wide v2

    .line 1680
    invoke-virtual {v7}, Lad6;->c()V

    .line 1681
    .line 1682
    .line 1683
    iget-object v0, v7, Lad6;->B:Ldd6;

    .line 1684
    .line 1685
    check-cast v0, Lno9;

    .line 1686
    .line 1687
    invoke-virtual {v0, v2, v3}, Lno9;->b1(J)V

    .line 1688
    .line 1689
    .line 1690
    :cond_32
    iget-object v0, v14, Lfv9;->d:Lqp9;

    .line 1691
    .line 1692
    if-eqz v0, :cond_33

    .line 1693
    .line 1694
    invoke-virtual {v7}, Lad6;->c()V

    .line 1695
    .line 1696
    .line 1697
    iget-object v2, v7, Lad6;->B:Ldd6;

    .line 1698
    .line 1699
    check-cast v2, Lno9;

    .line 1700
    .line 1701
    invoke-virtual {v2, v0}, Lno9;->n1(Lqp9;)V

    .line 1702
    .line 1703
    .line 1704
    :cond_33
    invoke-virtual {v4}, Lad6;->c()V

    .line 1705
    .line 1706
    .line 1707
    iget-object v0, v4, Lad6;->B:Ldd6;

    .line 1708
    .line 1709
    check-cast v0, Lio9;

    .line 1710
    .line 1711
    invoke-virtual {v7}, Lad6;->e()Ldd6;

    .line 1712
    .line 1713
    .line 1714
    move-result-object v2

    .line 1715
    check-cast v2, Lno9;

    .line 1716
    .line 1717
    invoke-virtual {v0, v2}, Lio9;->D(Lno9;)V

    .line 1718
    .line 1719
    .line 1720
    :goto_21
    add-int/lit8 v9, v24, 0x1

    .line 1721
    .line 1722
    move-wide/from16 v2, p2

    .line 1723
    .line 1724
    move/from16 v12, v22

    .line 1725
    .line 1726
    move-object/from16 v15, v23

    .line 1727
    .line 1728
    move/from16 v7, v25

    .line 1729
    .line 1730
    move-object/from16 v0, v26

    .line 1731
    .line 1732
    move-object/from16 v8, v27

    .line 1733
    .line 1734
    move-object/from16 v11, v28

    .line 1735
    .line 1736
    goto/16 :goto_18

    .line 1737
    .line 1738
    :cond_34
    move-object/from16 v27, v8

    .line 1739
    .line 1740
    iget-object v0, v4, Lad6;->B:Ldd6;

    .line 1741
    .line 1742
    check-cast v0, Lio9;

    .line 1743
    .line 1744
    invoke-virtual {v0}, Lio9;->u()I

    .line 1745
    .line 1746
    .line 1747
    move-result v0

    .line 1748
    if-nez v0, :cond_35

    .line 1749
    .line 1750
    move-object/from16 v0, v27

    .line 1751
    .line 1752
    invoke-virtual {v1, v0}, Lcw9;->m(Ljava/util/ArrayList;)V

    .line 1753
    .line 1754
    .line 1755
    sget-object v7, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 1756
    .line 1757
    const/4 v8, 0x0

    .line 1758
    const/4 v2, 0x0

    .line 1759
    const/16 v3, 0xcc

    .line 1760
    .line 1761
    const/4 v4, 0x0

    .line 1762
    const/4 v5, 0x0

    .line 1763
    invoke-virtual/range {v1 .. v8}, Lcw9;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 1764
    .line 1765
    .line 1766
    return-void

    .line 1767
    :cond_35
    move-object/from16 v0, v27

    .line 1768
    .line 1769
    invoke-virtual {v4}, Lad6;->e()Ldd6;

    .line 1770
    .line 1771
    .line 1772
    move-result-object v2

    .line 1773
    check-cast v2, Lio9;

    .line 1774
    .line 1775
    new-instance v7, Ljava/util/ArrayList;

    .line 1776
    .line 1777
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V

    .line 1778
    .line 1779
    .line 1780
    sget-object v3, Lux8;->E:Lux8;

    .line 1781
    .line 1782
    if-ne v5, v3, :cond_36

    .line 1783
    .line 1784
    const/4 v3, 0x1

    .line 1785
    goto :goto_22

    .line 1786
    :cond_36
    const/4 v3, 0x0

    .line 1787
    :goto_22
    sget-object v8, Lux8;->D:Lux8;

    .line 1788
    .line 1789
    if-eq v5, v8, :cond_38

    .line 1790
    .line 1791
    if-eqz v3, :cond_37

    .line 1792
    .line 1793
    const/4 v11, 0x1

    .line 1794
    goto :goto_24

    .line 1795
    :cond_37
    :goto_23
    move-wide/from16 v9, p2

    .line 1796
    .line 1797
    goto/16 :goto_2f

    .line 1798
    .line 1799
    :cond_38
    move v11, v3

    .line 1800
    :goto_24
    invoke-virtual {v4}, Lad6;->e()Ldd6;

    .line 1801
    .line 1802
    .line 1803
    move-result-object v2

    .line 1804
    check-cast v2, Lio9;

    .line 1805
    .line 1806
    invoke-virtual {v2}, Lio9;->t()Ljava/util/List;

    .line 1807
    .line 1808
    .line 1809
    move-result-object v2

    .line 1810
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1811
    .line 1812
    .line 1813
    move-result-object v2

    .line 1814
    :cond_39
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 1815
    .line 1816
    .line 1817
    move-result v3

    .line 1818
    if-eqz v3, :cond_3a

    .line 1819
    .line 1820
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1821
    .line 1822
    .line 1823
    move-result-object v3

    .line 1824
    check-cast v3, Lno9;

    .line 1825
    .line 1826
    invoke-virtual {v3}, Lno9;->R()Z

    .line 1827
    .line 1828
    .line 1829
    move-result v3

    .line 1830
    if-eqz v3, :cond_39

    .line 1831
    .line 1832
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 1833
    .line 1834
    .line 1835
    move-result-object v2

    .line 1836
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 1837
    .line 1838
    .line 1839
    move-result-object v2

    .line 1840
    goto :goto_25

    .line 1841
    :cond_3a
    const/4 v2, 0x0

    .line 1842
    :goto_25
    invoke-virtual {v4}, Lad6;->e()Ldd6;

    .line 1843
    .line 1844
    .line 1845
    move-result-object v3

    .line 1846
    check-cast v3, Lio9;

    .line 1847
    .line 1848
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 1849
    .line 1850
    .line 1851
    move-result-object v9

    .line 1852
    invoke-virtual {v9}, Lmm8;->M1()V

    .line 1853
    .line 1854
    .line 1855
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 1856
    .line 1857
    .line 1858
    invoke-static {v3}, Lio9;->B(Lio9;)Lfo9;

    .line 1859
    .line 1860
    .line 1861
    move-result-object v9

    .line 1862
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1863
    .line 1864
    .line 1865
    move-result v19

    .line 1866
    if-nez v19, :cond_3b

    .line 1867
    .line 1868
    invoke-virtual {v9}, Lad6;->c()V

    .line 1869
    .line 1870
    .line 1871
    move-object/from16 v19, v3

    .line 1872
    .line 1873
    iget-object v3, v9, Lad6;->B:Ldd6;

    .line 1874
    .line 1875
    check-cast v3, Lio9;

    .line 1876
    .line 1877
    invoke-virtual {v3, v2}, Lio9;->G(Ljava/lang/String;)V

    .line 1878
    .line 1879
    .line 1880
    goto :goto_26

    .line 1881
    :cond_3b
    move-object/from16 v19, v3

    .line 1882
    .line 1883
    :goto_26
    invoke-static {v10}, Lcw9;->R(Lcv9;)V

    .line 1884
    .line 1885
    .line 1886
    invoke-virtual {v10}, Lsc6;->M1()V

    .line 1887
    .line 1888
    .line 1889
    invoke-virtual {v10, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 1890
    .line 1891
    .line 1892
    iget-object v3, v10, Lke9;->M:Lkp;

    .line 1893
    .line 1894
    invoke-virtual {v3, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1895
    .line 1896
    .line 1897
    move-result-object v3

    .line 1898
    check-cast v3, Ljava/lang/String;

    .line 1899
    .line 1900
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1901
    .line 1902
    .line 1903
    move-result v10

    .line 1904
    if-nez v10, :cond_3c

    .line 1905
    .line 1906
    invoke-virtual {v9}, Lad6;->c()V

    .line 1907
    .line 1908
    .line 1909
    iget-object v10, v9, Lad6;->B:Ldd6;

    .line 1910
    .line 1911
    check-cast v10, Lio9;

    .line 1912
    .line 1913
    invoke-virtual {v10, v3}, Lio9;->H(Ljava/lang/String;)V

    .line 1914
    .line 1915
    .line 1916
    :cond_3c
    new-instance v3, Ljava/util/ArrayList;

    .line 1917
    .line 1918
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 1919
    .line 1920
    .line 1921
    invoke-virtual/range {v19 .. v19}, Lio9;->t()Ljava/util/List;

    .line 1922
    .line 1923
    .line 1924
    move-result-object v10

    .line 1925
    invoke-interface {v10}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1926
    .line 1927
    .line 1928
    move-result-object v10

    .line 1929
    :goto_27
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 1930
    .line 1931
    .line 1932
    move-result v19

    .line 1933
    if-eqz v19, :cond_3d

    .line 1934
    .line 1935
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1936
    .line 1937
    .line 1938
    move-result-object v19

    .line 1939
    check-cast v19, Lno9;

    .line 1940
    .line 1941
    move-object/from16 v20, v4

    .line 1942
    .line 1943
    invoke-static/range {v19 .. v19}, Lno9;->a0(Lno9;)Llo9;

    .line 1944
    .line 1945
    .line 1946
    move-result-object v4

    .line 1947
    invoke-virtual {v4}, Lad6;->c()V

    .line 1948
    .line 1949
    .line 1950
    move-object/from16 v19, v10

    .line 1951
    .line 1952
    iget-object v10, v4, Lad6;->B:Ldd6;

    .line 1953
    .line 1954
    check-cast v10, Lno9;

    .line 1955
    .line 1956
    invoke-virtual {v10}, Lno9;->X0()V

    .line 1957
    .line 1958
    .line 1959
    invoke-virtual {v4}, Lad6;->e()Ldd6;

    .line 1960
    .line 1961
    .line 1962
    move-result-object v4

    .line 1963
    check-cast v4, Lno9;

    .line 1964
    .line 1965
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1966
    .line 1967
    .line 1968
    move-object/from16 v10, v19

    .line 1969
    .line 1970
    move-object/from16 v4, v20

    .line 1971
    .line 1972
    goto :goto_27

    .line 1973
    :cond_3d
    move-object/from16 v20, v4

    .line 1974
    .line 1975
    invoke-virtual {v9}, Lad6;->c()V

    .line 1976
    .line 1977
    .line 1978
    iget-object v4, v9, Lad6;->B:Ldd6;

    .line 1979
    .line 1980
    check-cast v4, Lio9;

    .line 1981
    .line 1982
    invoke-virtual {v4}, Lio9;->F()V

    .line 1983
    .line 1984
    .line 1985
    invoke-virtual {v9}, Lad6;->c()V

    .line 1986
    .line 1987
    .line 1988
    iget-object v4, v9, Lad6;->B:Ldd6;

    .line 1989
    .line 1990
    check-cast v4, Lio9;

    .line 1991
    .line 1992
    invoke-virtual {v4, v3}, Lio9;->E(Ljava/util/ArrayList;)V

    .line 1993
    .line 1994
    .line 1995
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 1996
    .line 1997
    .line 1998
    move-result-object v3

    .line 1999
    iget-object v3, v3, Lc09;->N:Lsy8;

    .line 2000
    .line 2001
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2002
    .line 2003
    .line 2004
    move-result v4

    .line 2005
    if-eqz v4, :cond_3e

    .line 2006
    .line 2007
    const-string v4, "null"

    .line 2008
    .line 2009
    goto :goto_28

    .line 2010
    :cond_3e
    iget-object v4, v9, Lad6;->B:Ldd6;

    .line 2011
    .line 2012
    check-cast v4, Lio9;

    .line 2013
    .line 2014
    invoke-virtual {v4}, Lio9;->x()Ljava/lang/String;

    .line 2015
    .line 2016
    .line 2017
    move-result-object v4

    .line 2018
    :goto_28
    const-string v10, "[sgtm] Processed MeasurementBatch for sGTM with sgtmJoinId: "

    .line 2019
    .line 2020
    invoke-virtual {v3, v4, v10}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2021
    .line 2022
    .line 2023
    invoke-virtual {v9}, Lad6;->e()Ldd6;

    .line 2024
    .line 2025
    .line 2026
    move-result-object v3

    .line 2027
    check-cast v3, Lio9;

    .line 2028
    .line 2029
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2030
    .line 2031
    .line 2032
    move-result v4

    .line 2033
    if-nez v4, :cond_43

    .line 2034
    .line 2035
    invoke-virtual/range {v20 .. v20}, Lad6;->e()Ldd6;

    .line 2036
    .line 2037
    .line 2038
    move-result-object v4

    .line 2039
    check-cast v4, Lio9;

    .line 2040
    .line 2041
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 2042
    .line 2043
    .line 2044
    move-result-object v9

    .line 2045
    invoke-virtual {v9}, Lmm8;->M1()V

    .line 2046
    .line 2047
    .line 2048
    invoke-virtual {v1}, Lcw9;->j0()V

    .line 2049
    .line 2050
    .line 2051
    invoke-static {}, Lio9;->A()Lfo9;

    .line 2052
    .line 2053
    .line 2054
    move-result-object v9

    .line 2055
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 2056
    .line 2057
    .line 2058
    move-result-object v10

    .line 2059
    iget-object v10, v10, Lc09;->N:Lsy8;

    .line 2060
    .line 2061
    move-object/from16 v19, v4

    .line 2062
    .line 2063
    const-string v4, "[sgtm] Processing Google Signal, sgtmJoinId:"

    .line 2064
    .line 2065
    invoke-virtual {v10, v2, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2066
    .line 2067
    .line 2068
    invoke-virtual {v9}, Lad6;->c()V

    .line 2069
    .line 2070
    .line 2071
    iget-object v4, v9, Lad6;->B:Ldd6;

    .line 2072
    .line 2073
    check-cast v4, Lio9;

    .line 2074
    .line 2075
    invoke-virtual {v4, v2}, Lio9;->G(Ljava/lang/String;)V

    .line 2076
    .line 2077
    .line 2078
    invoke-virtual/range {v19 .. v19}, Lio9;->t()Ljava/util/List;

    .line 2079
    .line 2080
    .line 2081
    move-result-object v2

    .line 2082
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2083
    .line 2084
    .line 2085
    move-result-object v2

    .line 2086
    :goto_29
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 2087
    .line 2088
    .line 2089
    move-result v4

    .line 2090
    if-eqz v4, :cond_3f

    .line 2091
    .line 2092
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2093
    .line 2094
    .line 2095
    move-result-object v4

    .line 2096
    check-cast v4, Lno9;

    .line 2097
    .line 2098
    invoke-static {}, Lno9;->Z()Llo9;

    .line 2099
    .line 2100
    .line 2101
    move-result-object v10

    .line 2102
    move-object/from16 v19, v2

    .line 2103
    .line 2104
    invoke-virtual {v4}, Lno9;->S()Ljava/lang/String;

    .line 2105
    .line 2106
    .line 2107
    move-result-object v2

    .line 2108
    invoke-virtual {v10}, Lad6;->c()V

    .line 2109
    .line 2110
    .line 2111
    move-object/from16 v20, v4

    .line 2112
    .line 2113
    iget-object v4, v10, Lad6;->B:Ldd6;

    .line 2114
    .line 2115
    check-cast v4, Lno9;

    .line 2116
    .line 2117
    invoke-virtual {v4, v2}, Lno9;->W0(Ljava/lang/String;)V

    .line 2118
    .line 2119
    .line 2120
    invoke-virtual/range {v20 .. v20}, Lno9;->P0()I

    .line 2121
    .line 2122
    .line 2123
    move-result v2

    .line 2124
    invoke-virtual {v10}, Lad6;->c()V

    .line 2125
    .line 2126
    .line 2127
    iget-object v4, v10, Lad6;->B:Ldd6;

    .line 2128
    .line 2129
    check-cast v4, Lno9;

    .line 2130
    .line 2131
    invoke-virtual {v4, v2}, Lno9;->l1(I)V

    .line 2132
    .line 2133
    .line 2134
    invoke-virtual {v9}, Lad6;->c()V

    .line 2135
    .line 2136
    .line 2137
    iget-object v2, v9, Lad6;->B:Ldd6;

    .line 2138
    .line 2139
    check-cast v2, Lio9;

    .line 2140
    .line 2141
    invoke-virtual {v10}, Lad6;->e()Ldd6;

    .line 2142
    .line 2143
    .line 2144
    move-result-object v4

    .line 2145
    check-cast v4, Lno9;

    .line 2146
    .line 2147
    invoke-virtual {v2, v4}, Lio9;->D(Lno9;)V

    .line 2148
    .line 2149
    .line 2150
    move-object/from16 v2, v19

    .line 2151
    .line 2152
    goto :goto_29

    .line 2153
    :cond_3f
    invoke-virtual {v9}, Lad6;->e()Ldd6;

    .line 2154
    .line 2155
    .line 2156
    move-result-object v2

    .line 2157
    check-cast v2, Lio9;

    .line 2158
    .line 2159
    iget-object v4, v13, Lqu9;->B:Lcw9;

    .line 2160
    .line 2161
    iget-object v4, v4, Lcw9;->A:Lke9;

    .line 2162
    .line 2163
    invoke-static {v4}, Lcw9;->R(Lcv9;)V

    .line 2164
    .line 2165
    .line 2166
    invoke-virtual {v4}, Lsc6;->M1()V

    .line 2167
    .line 2168
    .line 2169
    invoke-virtual {v4, v6}, Lke9;->f2(Ljava/lang/String;)V

    .line 2170
    .line 2171
    .line 2172
    iget-object v4, v4, Lke9;->M:Lkp;

    .line 2173
    .line 2174
    invoke-virtual {v4, v6}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2175
    .line 2176
    .line 2177
    move-result-object v4

    .line 2178
    check-cast v4, Ljava/lang/String;

    .line 2179
    .line 2180
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2181
    .line 2182
    .line 2183
    move-result v9

    .line 2184
    sget-object v10, Lux8;->C:Lux8;

    .line 2185
    .line 2186
    sget-object v13, Lux8;->F:Lux8;

    .line 2187
    .line 2188
    if-nez v9, :cond_41

    .line 2189
    .line 2190
    sget-object v9, Loq8;->s:Lzp8;

    .line 2191
    .line 2192
    const/4 v6, 0x0

    .line 2193
    invoke-virtual {v9, v6}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2194
    .line 2195
    .line 2196
    move-result-object v9

    .line 2197
    check-cast v9, Ljava/lang/String;

    .line 2198
    .line 2199
    invoke-static {v9}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2200
    .line 2201
    .line 2202
    move-result-object v6

    .line 2203
    invoke-virtual {v6}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 2204
    .line 2205
    .line 2206
    move-result-object v9

    .line 2207
    invoke-virtual {v6}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 2208
    .line 2209
    .line 2210
    move-result-object v6

    .line 2211
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2212
    .line 2213
    .line 2214
    move-result-object v19

    .line 2215
    invoke-virtual/range {v19 .. v19}, Ljava/lang/String;->length()I

    .line 2216
    .line 2217
    .line 2218
    move-result v19

    .line 2219
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2220
    .line 2221
    .line 2222
    move-result-object v20

    .line 2223
    const/16 v16, 0x1

    .line 2224
    .line 2225
    add-int/lit8 v19, v19, 0x1

    .line 2226
    .line 2227
    invoke-virtual/range {v20 .. v20}, Ljava/lang/String;->length()I

    .line 2228
    .line 2229
    .line 2230
    move-result v20

    .line 2231
    move-object/from16 v21, v10

    .line 2232
    .line 2233
    new-instance v10, Ljava/lang/StringBuilder;

    .line 2234
    .line 2235
    move/from16 v22, v11

    .line 2236
    .line 2237
    add-int v11, v19, v20

    .line 2238
    .line 2239
    invoke-direct {v10, v11}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 2240
    .line 2241
    .line 2242
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2243
    .line 2244
    .line 2245
    const/16 v4, 0x2e

    .line 2246
    .line 2247
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 2248
    .line 2249
    .line 2250
    invoke-virtual {v10, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 2251
    .line 2252
    .line 2253
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 2254
    .line 2255
    .line 2256
    move-result-object v4

    .line 2257
    invoke-virtual {v9, v4}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 2258
    .line 2259
    .line 2260
    new-instance v4, Lfv9;

    .line 2261
    .line 2262
    invoke-virtual {v9}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 2263
    .line 2264
    .line 2265
    move-result-object v6

    .line 2266
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 2267
    .line 2268
    .line 2269
    move-result-object v6

    .line 2270
    if-eqz v22, :cond_40

    .line 2271
    .line 2272
    move-object v10, v13

    .line 2273
    goto :goto_2a

    .line 2274
    :cond_40
    move-object/from16 v10, v21

    .line 2275
    .line 2276
    :goto_2a
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2277
    .line 2278
    const/4 v11, 0x0

    .line 2279
    invoke-direct {v4, v6, v9, v10, v11}, Lfv9;-><init>(Ljava/lang/String;Ljava/util/Map;Lux8;Lqp9;)V

    .line 2280
    .line 2281
    .line 2282
    goto :goto_2c

    .line 2283
    :cond_41
    move-object/from16 v21, v10

    .line 2284
    .line 2285
    move/from16 v22, v11

    .line 2286
    .line 2287
    const/4 v11, 0x0

    .line 2288
    new-instance v4, Lfv9;

    .line 2289
    .line 2290
    sget-object v6, Loq8;->s:Lzp8;

    .line 2291
    .line 2292
    invoke-virtual {v6, v11}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2293
    .line 2294
    .line 2295
    move-result-object v6

    .line 2296
    check-cast v6, Ljava/lang/String;

    .line 2297
    .line 2298
    if-eqz v22, :cond_42

    .line 2299
    .line 2300
    move-object v10, v13

    .line 2301
    goto :goto_2b

    .line 2302
    :cond_42
    move-object/from16 v10, v21

    .line 2303
    .line 2304
    :goto_2b
    sget-object v9, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 2305
    .line 2306
    invoke-direct {v4, v6, v9, v10, v11}, Lfv9;-><init>(Ljava/lang/String;Ljava/util/Map;Lux8;Lqp9;)V

    .line 2307
    .line 2308
    .line 2309
    :goto_2c
    invoke-static {v2, v4}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2310
    .line 2311
    .line 2312
    move-result-object v2

    .line 2313
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2314
    .line 2315
    .line 2316
    goto :goto_2d

    .line 2317
    :cond_43
    move/from16 v22, v11

    .line 2318
    .line 2319
    :goto_2d
    if-eqz v22, :cond_47

    .line 2320
    .line 2321
    invoke-virtual {v3}, Ldd6;->k()Lad6;

    .line 2322
    .line 2323
    .line 2324
    move-result-object v2

    .line 2325
    check-cast v2, Lfo9;

    .line 2326
    .line 2327
    const/4 v5, 0x0

    .line 2328
    :goto_2e
    invoke-virtual {v3}, Lio9;->u()I

    .line 2329
    .line 2330
    .line 2331
    move-result v4

    .line 2332
    if-ge v5, v4, :cond_44

    .line 2333
    .line 2334
    invoke-virtual {v3, v5}, Lio9;->v(I)Lno9;

    .line 2335
    .line 2336
    .line 2337
    move-result-object v4

    .line 2338
    invoke-virtual {v4}, Ldd6;->k()Lad6;

    .line 2339
    .line 2340
    .line 2341
    move-result-object v4

    .line 2342
    check-cast v4, Llo9;

    .line 2343
    .line 2344
    invoke-virtual {v4}, Lad6;->c()V

    .line 2345
    .line 2346
    .line 2347
    iget-object v6, v4, Lad6;->B:Ldd6;

    .line 2348
    .line 2349
    check-cast v6, Lno9;

    .line 2350
    .line 2351
    invoke-virtual {v6}, Lno9;->l0()V

    .line 2352
    .line 2353
    .line 2354
    invoke-virtual {v4}, Lad6;->c()V

    .line 2355
    .line 2356
    .line 2357
    iget-object v6, v4, Lad6;->B:Ldd6;

    .line 2358
    .line 2359
    check-cast v6, Lno9;

    .line 2360
    .line 2361
    move-wide/from16 v9, p2

    .line 2362
    .line 2363
    invoke-virtual {v6, v9, v10}, Lno9;->o1(J)V

    .line 2364
    .line 2365
    .line 2366
    invoke-virtual {v2}, Lad6;->c()V

    .line 2367
    .line 2368
    .line 2369
    iget-object v6, v2, Lad6;->B:Ldd6;

    .line 2370
    .line 2371
    check-cast v6, Lio9;

    .line 2372
    .line 2373
    invoke-virtual {v4}, Lad6;->e()Ldd6;

    .line 2374
    .line 2375
    .line 2376
    move-result-object v4

    .line 2377
    check-cast v4, Lno9;

    .line 2378
    .line 2379
    invoke-virtual {v6, v5, v4}, Lio9;->C(ILno9;)V

    .line 2380
    .line 2381
    .line 2382
    add-int/lit8 v5, v5, 0x1

    .line 2383
    .line 2384
    goto :goto_2e

    .line 2385
    :cond_44
    invoke-virtual {v2}, Lad6;->e()Ldd6;

    .line 2386
    .line 2387
    .line 2388
    move-result-object v2

    .line 2389
    check-cast v2, Lio9;

    .line 2390
    .line 2391
    invoke-static {v2, v14}, Landroid/util/Pair;->create(Ljava/lang/Object;Ljava/lang/Object;)Landroid/util/Pair;

    .line 2392
    .line 2393
    .line 2394
    move-result-object v2

    .line 2395
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 2396
    .line 2397
    .line 2398
    invoke-virtual {v1, v0}, Lcw9;->m(Ljava/util/ArrayList;)V

    .line 2399
    .line 2400
    .line 2401
    const/4 v5, 0x0

    .line 2402
    const/4 v8, 0x0

    .line 2403
    const/4 v2, 0x0

    .line 2404
    const/16 v3, 0xcc

    .line 2405
    .line 2406
    const/4 v4, 0x0

    .line 2407
    move-object/from16 v6, p1

    .line 2408
    .line 2409
    invoke-virtual/range {v1 .. v8}, Lcw9;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 2410
    .line 2411
    .line 2412
    move-object/from16 v0, v23

    .line 2413
    .line 2414
    invoke-virtual {v1, v6, v0}, Lcw9;->p(Ljava/lang/String;Ljava/lang/String;)Z

    .line 2415
    .line 2416
    .line 2417
    move-result v2

    .line 2418
    if-eqz v2, :cond_46

    .line 2419
    .line 2420
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 2421
    .line 2422
    .line 2423
    move-result-object v0

    .line 2424
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 2425
    .line 2426
    const-string v1, "[sgtm] Sending sgtm batches available notification to app"

    .line 2427
    .line 2428
    invoke-virtual {v0, v6, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2429
    .line 2430
    .line 2431
    new-instance v0, Landroid/content/Intent;

    .line 2432
    .line 2433
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 2434
    .line 2435
    .line 2436
    const-string v1, "com.google.android.gms.measurement.BATCHES_AVAILABLE"

    .line 2437
    .line 2438
    invoke-virtual {v0, v1}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 2439
    .line 2440
    .line 2441
    invoke-virtual {v0, v6}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 2442
    .line 2443
    .line 2444
    iget-object v1, v15, Lmg9;->A:Landroid/content/Context;

    .line 2445
    .line 2446
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2447
    .line 2448
    const/16 v3, 0x22

    .line 2449
    .line 2450
    if-ge v2, v3, :cond_45

    .line 2451
    .line 2452
    invoke-virtual {v1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 2453
    .line 2454
    .line 2455
    goto :goto_30

    .line 2456
    :cond_45
    invoke-static {}, Lcb5;->f()Landroid/app/BroadcastOptions;

    .line 2457
    .line 2458
    .line 2459
    move-result-object v2

    .line 2460
    invoke-static {v2}, Lcb5;->g(Landroid/app/BroadcastOptions;)Landroid/app/BroadcastOptions;

    .line 2461
    .line 2462
    .line 2463
    move-result-object v2

    .line 2464
    invoke-static {v2}, Lcb5;->i(Landroid/app/BroadcastOptions;)Landroid/os/Bundle;

    .line 2465
    .line 2466
    .line 2467
    move-result-object v2

    .line 2468
    invoke-static {v1, v0, v2}, Lcb5;->n(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;)V

    .line 2469
    .line 2470
    .line 2471
    goto :goto_30

    .line 2472
    :cond_46
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 2473
    .line 2474
    .line 2475
    move-result-object v1

    .line 2476
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 2477
    .line 2478
    const-string v2, "[sgtm] sgtm destination is not ready. appId, url"

    .line 2479
    .line 2480
    invoke-virtual {v1, v6, v0, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 2481
    .line 2482
    .line 2483
    return-void

    .line 2484
    :cond_47
    move-object/from16 v6, p1

    .line 2485
    .line 2486
    move-object v2, v3

    .line 2487
    goto/16 :goto_23

    .line 2488
    .line 2489
    :goto_2f
    iget-object v3, v1, Lcw9;->B:Lx29;

    .line 2490
    .line 2491
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 2492
    .line 2493
    .line 2494
    invoke-virtual {v3}, Lx29;->e2()Z

    .line 2495
    .line 2496
    .line 2497
    move-result v4

    .line 2498
    if-nez v4, :cond_48

    .line 2499
    .line 2500
    :goto_30
    return-void

    .line 2501
    :cond_48
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 2502
    .line 2503
    .line 2504
    move-result-object v4

    .line 2505
    invoke-virtual {v4}, Lc09;->o()Ljava/lang/String;

    .line 2506
    .line 2507
    .line 2508
    move-result-object v4

    .line 2509
    const/4 v11, 0x2

    .line 2510
    invoke-static {v4, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 2511
    .line 2512
    .line 2513
    move-result v4

    .line 2514
    if-eqz v4, :cond_49

    .line 2515
    .line 2516
    invoke-static {v12}, Lcw9;->R(Lcv9;)V

    .line 2517
    .line 2518
    .line 2519
    invoke-virtual {v12, v2}, Ljw9;->C2(Lio9;)Ljava/lang/String;

    .line 2520
    .line 2521
    .line 2522
    move-result-object v4

    .line 2523
    goto :goto_31

    .line 2524
    :cond_49
    const/4 v4, 0x0

    .line 2525
    :goto_31
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 2526
    .line 2527
    .line 2528
    invoke-virtual {v2}, Lpb6;->a()[B

    .line 2529
    .line 2530
    .line 2531
    move-result-object v11

    .line 2532
    invoke-virtual {v1, v0}, Lcw9;->m(Ljava/util/ArrayList;)V

    .line 2533
    .line 2534
    .line 2535
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 2536
    .line 2537
    .line 2538
    move-result-object v0

    .line 2539
    sget-object v12, Loq8;->Q0:Lzp8;

    .line 2540
    .line 2541
    const/4 v13, 0x0

    .line 2542
    invoke-virtual {v0, v13, v12}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 2543
    .line 2544
    .line 2545
    move-result v0

    .line 2546
    if-eqz v0, :cond_4c

    .line 2547
    .line 2548
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    .line 2549
    .line 2550
    .line 2551
    move-result-object v0

    .line 2552
    sget-object v12, Loq8;->a1:Lzp8;

    .line 2553
    .line 2554
    invoke-virtual {v0, v13, v12}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    .line 2555
    .line 2556
    .line 2557
    move-result v0

    .line 2558
    if-eqz v0, :cond_4c

    .line 2559
    .line 2560
    if-ne v5, v8, :cond_4c

    .line 2561
    .line 2562
    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    .line 2563
    .line 2564
    .line 2565
    move-result-object v0

    .line 2566
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 2567
    .line 2568
    .line 2569
    invoke-virtual {v2}, Lio9;->t()Ljava/util/List;

    .line 2570
    .line 2571
    .line 2572
    move-result-object v0

    .line 2573
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2574
    .line 2575
    .line 2576
    move-result-object v0

    .line 2577
    const/4 v5, 0x0

    .line 2578
    const/4 v8, 0x0

    .line 2579
    :cond_4a
    :goto_32
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 2580
    .line 2581
    .line 2582
    move-result v12

    .line 2583
    if-eqz v12, :cond_4b

    .line 2584
    .line 2585
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 2586
    .line 2587
    .line 2588
    move-result-object v12

    .line 2589
    check-cast v12, Lno9;

    .line 2590
    .line 2591
    invoke-virtual {v12}, Lno9;->u0()I

    .line 2592
    .line 2593
    .line 2594
    move-result v13

    .line 2595
    if-gtz v13, :cond_4a

    .line 2596
    .line 2597
    add-int/lit8 v5, v5, 0x1

    .line 2598
    .line 2599
    invoke-virtual {v12}, Lno9;->U1()I

    .line 2600
    .line 2601
    .line 2602
    move-result v12

    .line 2603
    add-int/2addr v8, v12

    .line 2604
    goto :goto_32

    .line 2605
    :cond_4b
    const-string v0, "sgtm"

    .line 2606
    .line 2607
    invoke-virtual {v1, v5, v8, v6, v0}, Lcw9;->P(IILjava/lang/String;Ljava/lang/String;)V

    .line 2608
    .line 2609
    .line 2610
    :cond_4c
    iget-object v0, v1, Lcw9;->I:Ldu9;

    .line 2611
    .line 2612
    iget-object v0, v0, Ldu9;->I:Lf59;

    .line 2613
    .line 2614
    invoke-virtual {v0, v9, v10}, Lf59;->b(J)V

    .line 2615
    .line 2616
    .line 2617
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 2618
    .line 2619
    .line 2620
    move-result-object v0

    .line 2621
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 2622
    .line 2623
    array-length v5, v11

    .line 2624
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2625
    .line 2626
    .line 2627
    move-result-object v5

    .line 2628
    const-string v8, "Uploading data. app, uncompressed size, data"

    .line 2629
    .line 2630
    invoke-virtual {v0, v8, v6, v5, v4}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 2631
    .line 2632
    .line 2633
    const/4 v11, 0x1

    .line 2634
    iput-boolean v11, v1, Lcw9;->V:Z

    .line 2635
    .line 2636
    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    .line 2637
    .line 2638
    .line 2639
    new-instance v0, Lme7;

    .line 2640
    .line 2641
    const/4 v11, 0x0

    .line 2642
    invoke-direct {v0, v1, v6, v7, v11}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    .line 2643
    .line 2644
    .line 2645
    invoke-virtual {v3, v6, v14, v2, v0}, Lx29;->h2(Ljava/lang/String;Lfv9;Lio9;Lf19;)V

    .line 2646
    .line 2647
    .line 2648
    return-void

    .line 2649
    :goto_33
    if-eqz v11, :cond_4d

    .line 2650
    .line 2651
    invoke-interface {v11}, Landroid/database/Cursor;->close()V

    .line 2652
    .line 2653
    .line 2654
    :cond_4d
    throw v0
.end method

.method public final o0(Ljava/lang/String;Lta8;Lzb8;Lqs7;)Lta8;
    .locals 10

    .line 1
    iget-object p0, p0, Lcw9;->A:Lke9;

    .line 2
    .line 3
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lke9;->r2(Ljava/lang/String;)Lbh9;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "-"

    .line 11
    .line 12
    const/16 v2, 0x5a

    .line 13
    .line 14
    sget-object v3, Ldb8;->D:Ldb8;

    .line 15
    .line 16
    sget-object v4, Lub8;->D:Lub8;

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p2}, Lta8;->a()Ldb8;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    if-ne p0, v3, :cond_0

    .line 25
    .line 26
    iget v2, p2, Lta8;->a:I

    .line 27
    .line 28
    invoke-virtual {p4, v4, v2}, Lqs7;->n(Lub8;I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    sget-object p0, Lfa8;->J:Lfa8;

    .line 33
    .line 34
    invoke-virtual {p4, v4, p0}, Lqs7;->p(Lub8;Lfa8;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p0, Lta8;

    .line 38
    .line 39
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-direct {p0, p1, v2, p2, v1}, Lta8;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-virtual {p2}, Lta8;->a()Ldb8;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    const/4 v5, 0x0

    .line 52
    const/4 v6, 0x1

    .line 53
    sget-object v7, Ldb8;->E:Ldb8;

    .line 54
    .line 55
    if-eq v0, v7, :cond_c

    .line 56
    .line 57
    if-ne v0, v3, :cond_2

    .line 58
    .line 59
    goto/16 :goto_5

    .line 60
    .line 61
    :cond_2
    sget-object p2, Ldb8;->C:Ldb8;

    .line 62
    .line 63
    sget-object v8, Ldb8;->B:Ldb8;

    .line 64
    .line 65
    if-ne v0, p2, :cond_3

    .line 66
    .line 67
    invoke-virtual {p0, p1, v4}, Lke9;->e2(Ljava/lang/String;Lub8;)Ldb8;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-eq p2, v8, :cond_3

    .line 72
    .line 73
    sget-object p3, Lfa8;->I:Lfa8;

    .line 74
    .line 75
    invoke-virtual {p4, v4, p3}, Lqs7;->p(Lub8;Lfa8;)V

    .line 76
    .line 77
    .line 78
    move-object v0, p2

    .line 79
    goto/16 :goto_6

    .line 80
    .line 81
    :cond_3
    invoke-virtual {p0}, Lsc6;->M1()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p0, p1}, Lke9;->f2(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0, p1}, Lke9;->r2(Ljava/lang/String;)Lbh9;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    if-nez p2, :cond_4

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p2}, Lbh9;->u()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p2

    .line 98
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    :cond_5
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    if-eqz v0, :cond_6

    .line 107
    .line 108
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    check-cast v0, Lfd9;

    .line 113
    .line 114
    invoke-virtual {v0}, Lfd9;->t()I

    .line 115
    .line 116
    .line 117
    move-result v9

    .line 118
    invoke-static {v9}, Lke9;->k2(I)Lub8;

    .line 119
    .line 120
    .line 121
    move-result-object v9

    .line 122
    if-ne v4, v9, :cond_5

    .line 123
    .line 124
    invoke-virtual {v0}, Lfd9;->u()I

    .line 125
    .line 126
    .line 127
    move-result p2

    .line 128
    invoke-static {p2}, Lke9;->k2(I)Lub8;

    .line 129
    .line 130
    .line 131
    move-result-object p2

    .line 132
    goto :goto_2

    .line 133
    :cond_6
    :goto_1
    const/4 p2, 0x0

    .line 134
    :goto_2
    iget-object p3, p3, Lzb8;->a:Ljava/util/EnumMap;

    .line 135
    .line 136
    sget-object v0, Lub8;->B:Lub8;

    .line 137
    .line 138
    invoke-virtual {p3, v0}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p3

    .line 142
    check-cast p3, Ldb8;

    .line 143
    .line 144
    if-nez p3, :cond_7

    .line 145
    .line 146
    goto :goto_3

    .line 147
    :cond_7
    move-object v8, p3

    .line 148
    :goto_3
    if-eq v8, v7, :cond_8

    .line 149
    .line 150
    if-ne v8, v3, :cond_9

    .line 151
    .line 152
    :cond_8
    move p3, v6

    .line 153
    goto :goto_4

    .line 154
    :cond_9
    move p3, v5

    .line 155
    :goto_4
    if-ne p2, v0, :cond_a

    .line 156
    .line 157
    if-eqz p3, :cond_a

    .line 158
    .line 159
    sget-object p2, Lfa8;->D:Lfa8;

    .line 160
    .line 161
    invoke-virtual {p4, v4, p2}, Lqs7;->p(Lub8;Lfa8;)V

    .line 162
    .line 163
    .line 164
    move-object v0, v8

    .line 165
    goto :goto_6

    .line 166
    :cond_a
    sget-object p2, Lfa8;->C:Lfa8;

    .line 167
    .line 168
    invoke-virtual {p4, v4, p2}, Lqs7;->p(Lub8;Lfa8;)V

    .line 169
    .line 170
    .line 171
    invoke-virtual {p0, p1, v4}, Lke9;->q2(Ljava/lang/String;Lub8;)Z

    .line 172
    .line 173
    .line 174
    move-result p2

    .line 175
    if-eq v6, p2, :cond_b

    .line 176
    .line 177
    move-object v0, v3

    .line 178
    goto :goto_6

    .line 179
    :cond_b
    move-object v0, v7

    .line 180
    goto :goto_6

    .line 181
    :cond_c
    :goto_5
    iget v2, p2, Lta8;->a:I

    .line 182
    .line 183
    invoke-virtual {p4, v4, v2}, Lqs7;->n(Lub8;I)V

    .line 184
    .line 185
    .line 186
    :goto_6
    invoke-virtual {p0}, Lsc6;->M1()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p0, p1}, Lke9;->f2(Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {p0, p1}, Lke9;->r2(Ljava/lang/String;)Lbh9;

    .line 193
    .line 194
    .line 195
    move-result-object p2

    .line 196
    if-nez p2, :cond_d

    .line 197
    .line 198
    goto :goto_7

    .line 199
    :cond_d
    invoke-virtual {p2}, Lbh9;->w()Z

    .line 200
    .line 201
    .line 202
    move-result p3

    .line 203
    if-eqz p3, :cond_e

    .line 204
    .line 205
    invoke-virtual {p2}, Lbh9;->x()Z

    .line 206
    .line 207
    .line 208
    move-result p2

    .line 209
    if-eqz p2, :cond_f

    .line 210
    .line 211
    :cond_e
    :goto_7
    move v5, v6

    .line 212
    :cond_f
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p0}, Lsc6;->M1()V

    .line 216
    .line 217
    .line 218
    invoke-virtual {p0, p1}, Lke9;->f2(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    new-instance p2, Ljava/util/TreeSet;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/util/TreeSet;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1}, Lke9;->r2(Ljava/lang/String;)Lbh9;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    if-nez p0, :cond_10

    .line 231
    .line 232
    goto :goto_9

    .line 233
    :cond_10
    invoke-virtual {p0}, Lbh9;->v()Ljava/util/List;

    .line 234
    .line 235
    .line 236
    move-result-object p0

    .line 237
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    :goto_8
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 242
    .line 243
    .line 244
    move-result p1

    .line 245
    if-eqz p1, :cond_11

    .line 246
    .line 247
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    check-cast p1, Lxf9;

    .line 252
    .line 253
    invoke-virtual {p1}, Lxf9;->t()Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object p1

    .line 257
    invoke-virtual {p2, p1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    goto :goto_8

    .line 261
    :cond_11
    :goto_9
    if-eq v0, v3, :cond_14

    .line 262
    .line 263
    invoke-virtual {p2}, Ljava/util/TreeSet;->isEmpty()Z

    .line 264
    .line 265
    .line 266
    move-result p0

    .line 267
    if-eqz p0, :cond_12

    .line 268
    .line 269
    goto :goto_a

    .line 270
    :cond_12
    new-instance p0, Lta8;

    .line 271
    .line 272
    sget-object p1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object p3

    .line 278
    const-string p4, ""

    .line 279
    .line 280
    if-eqz v5, :cond_13

    .line 281
    .line 282
    invoke-static {p4, p2}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 283
    .line 284
    .line 285
    move-result-object p4

    .line 286
    :cond_13
    invoke-direct {p0, p1, v2, p3, p4}, Lta8;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 287
    .line 288
    .line 289
    return-object p0

    .line 290
    :cond_14
    :goto_a
    new-instance p0, Lta8;

    .line 291
    .line 292
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 293
    .line 294
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 295
    .line 296
    .line 297
    move-result-object p2

    .line 298
    invoke-direct {p0, p1, v2, p2, v1}, Lta8;-><init>(Ljava/lang/Boolean;ILjava/lang/Boolean;Ljava/lang/String;)V

    .line 299
    .line 300
    .line 301
    return-object p0
.end method

.method public final p(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 2
    .line 3
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcw9;->f0:Ljava/util/HashMap;

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcw9;->i0()Lsw9;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    invoke-virtual {v0}, Lak8;->G()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, p1, v0}, Lsw9;->I2(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    return v2

    .line 33
    :cond_0
    invoke-virtual {v1, p2}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lvv9;

    .line 38
    .line 39
    if-nez p0, :cond_1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lvv9;->a:Lcw9;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcw9;->C0()La21;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide p1

    .line 55
    iget-wide v0, p0, Lvv9;->c:J

    .line 56
    .line 57
    cmp-long p0, p1, v0

    .line 58
    .line 59
    if-ltz p0, :cond_2

    .line 60
    .line 61
    :goto_0
    return v2

    .line 62
    :cond_2
    const/4 p0, 0x0

    .line 63
    return p0
.end method

.method public final q(Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcw9;->W:Z

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :try_start_0
    iget-object v2, p0, Lcw9;->M:Lmg9;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2}, Lmg9;->k()Lqt9;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v2, v2, Lqt9;->E:Ljava/lang/Boolean;

    .line 25
    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object p1, p1, Lc09;->I:Lsy8;

    .line 33
    .line 34
    const-string v0, "Upload data called on the client side before use of service was decided"

    .line 35
    .line 36
    invoke-virtual {p1, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto/16 :goto_1

    .line 40
    .line 41
    :catchall_0
    move-exception p1

    .line 42
    goto/16 :goto_2

    .line 43
    .line 44
    :cond_0
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v2

    .line 48
    if-eqz v2, :cond_1

    .line 49
    .line 50
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lc09;->F:Lsy8;

    .line 55
    .line 56
    const-string v0, "Upload called in the client side when service should be used"

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto/16 :goto_1

    .line 62
    .line 63
    :cond_1
    iget-wide v2, p0, Lcw9;->P:J

    .line 64
    .line 65
    const-wide/16 v4, 0x0

    .line 66
    .line 67
    cmp-long v2, v2, v4

    .line 68
    .line 69
    if-lez v2, :cond_2

    .line 70
    .line 71
    invoke-virtual {p0}, Lcw9;->K()V

    .line 72
    .line 73
    .line 74
    goto/16 :goto_1

    .line 75
    .line 76
    :cond_2
    iget-object v2, p0, Lcw9;->B:Lx29;

    .line 77
    .line 78
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2}, Lx29;->e2()Z

    .line 82
    .line 83
    .line 84
    move-result v2

    .line 85
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    iget-object p1, p1, Lc09;->N:Lsy8;

    .line 92
    .line 93
    const-string v0, "Network not connected, ignoring upload request"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0}, Lcw9;->K()V

    .line 99
    .line 100
    .line 101
    goto/16 :goto_1

    .line 102
    .line 103
    :cond_3
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 104
    .line 105
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v2, p1}, Lrf8;->k2(Ljava/lang/String;)Z

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    if-nez v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 119
    .line 120
    const-string v2, "[sgtm] Upload queue has no batches for appId"

    .line 121
    .line 122
    invoke-virtual {v0, p1, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_4
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 128
    .line 129
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1}, Lqg7;->w(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v2}, Lsc6;->M1()V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v2}, Lcv9;->b2()V

    .line 139
    .line 140
    .line 141
    sget-object v3, Lux8;->C:Lux8;

    .line 142
    .line 143
    filled-new-array {v3}, [Lux8;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    invoke-static {v3}, Lvu9;->b([Lux8;)Lvu9;

    .line 148
    .line 149
    .line 150
    move-result-object v3

    .line 151
    invoke-virtual {v2, p1, v3, v0}, Lrf8;->j2(Ljava/lang/String;Lvu9;I)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v3

    .line 159
    const/4 v4, 0x0

    .line 160
    if-eqz v3, :cond_5

    .line 161
    .line 162
    move-object v2, v4

    .line 163
    goto :goto_0

    .line 164
    :cond_5
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    check-cast v2, Lhw9;

    .line 169
    .line 170
    :goto_0
    if-eqz v2, :cond_7

    .line 171
    .line 172
    iget-object v3, v2, Lhw9;->c:Lio9;

    .line 173
    .line 174
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 175
    .line 176
    .line 177
    move-result-object v5

    .line 178
    iget-object v5, v5, Lc09;->N:Lsy8;

    .line 179
    .line 180
    const-string v6, "[sgtm] Uploading data from upload queue. appId, type, url"

    .line 181
    .line 182
    iget-object v7, v2, Lhw9;->f:Lux8;

    .line 183
    .line 184
    iget-object v8, v2, Lhw9;->d:Ljava/lang/String;

    .line 185
    .line 186
    invoke-virtual {v5, v6, p1, v7, v8}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Lpb6;->a()[B

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 194
    .line 195
    .line 196
    move-result-object v6

    .line 197
    invoke-virtual {v6}, Lc09;->o()Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v6

    .line 201
    const/4 v7, 0x2

    .line 202
    invoke-static {v6, v7}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    if-eqz v6, :cond_6

    .line 207
    .line 208
    iget-object v6, p0, Lcw9;->G:Ljw9;

    .line 209
    .line 210
    invoke-static {v6}, Lcw9;->R(Lcv9;)V

    .line 211
    .line 212
    .line 213
    invoke-virtual {v6, v3}, Ljw9;->C2(Lio9;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v6

    .line 217
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 218
    .line 219
    .line 220
    move-result-object v7

    .line 221
    iget-object v7, v7, Lc09;->N:Lsy8;

    .line 222
    .line 223
    const-string v8, "[sgtm] Uploading data from upload queue. appId, uncompressed size, data"

    .line 224
    .line 225
    array-length v5, v5

    .line 226
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v5

    .line 230
    invoke-virtual {v7, v8, p1, v5, v6}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_6
    new-instance v5, Lfv9;

    .line 234
    .line 235
    iget-object v6, v2, Lhw9;->d:Ljava/lang/String;

    .line 236
    .line 237
    iget-object v7, v2, Lhw9;->e:Ljava/util/HashMap;

    .line 238
    .line 239
    iget-object v8, v2, Lhw9;->f:Lux8;

    .line 240
    .line 241
    invoke-direct {v5, v6, v7, v8, v4}, Lfv9;-><init>(Ljava/lang/String;Ljava/util/Map;Lux8;Lqp9;)V

    .line 242
    .line 243
    .line 244
    iput-boolean v0, p0, Lcw9;->V:Z

    .line 245
    .line 246
    iget-object v0, p0, Lcw9;->B:Lx29;

    .line 247
    .line 248
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 249
    .line 250
    .line 251
    new-instance v4, Lgx7;

    .line 252
    .line 253
    invoke-direct {v4, p0, p1, v2}, Lgx7;-><init>(Lcw9;Ljava/lang/String;Lhw9;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v0, p1, v5, v3, v4}, Lx29;->h2(Ljava/lang/String;Lfv9;Lio9;Lf19;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 257
    .line 258
    .line 259
    :cond_7
    :goto_1
    iput-boolean v1, p0, Lcw9;->W:Z

    .line 260
    .line 261
    invoke-virtual {p0}, Lcw9;->L()V

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :goto_2
    iput-boolean v1, p0, Lcw9;->W:Z

    .line 266
    .line 267
    invoke-virtual {p0}, Lcw9;->L()V

    .line 268
    .line 269
    .line 270
    throw p1
.end method

.method public final r(Ljava/lang/String;ZLjava/lang/Long;Ljava/lang/Long;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcw9;->C:Lrf8;

    .line 2
    .line 3
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p1}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object v0, p1, Lak8;->a:Lmg9;

    .line 13
    .line 14
    iget-object v1, v0, Lmg9;->G:Lmm8;

    .line 15
    .line 16
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p1, Lak8;->U:Z

    .line 23
    .line 24
    iget-boolean v2, p1, Lak8;->y:Z

    .line 25
    .line 26
    const/4 v3, 0x1

    .line 27
    const/4 v4, 0x0

    .line 28
    if-eq v2, p2, :cond_0

    .line 29
    .line 30
    move v2, v3

    .line 31
    goto :goto_0

    .line 32
    :cond_0
    move v2, v4

    .line 33
    :goto_0
    or-int/2addr v1, v2

    .line 34
    iput-boolean v1, p1, Lak8;->U:Z

    .line 35
    .line 36
    iput-boolean p2, p1, Lak8;->y:Z

    .line 37
    .line 38
    iget-object p2, v0, Lmg9;->G:Lmm8;

    .line 39
    .line 40
    invoke-static {p2}, Lmg9;->i(Lmm9;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p2}, Lmm8;->M1()V

    .line 44
    .line 45
    .line 46
    iget-boolean p2, p1, Lak8;->U:Z

    .line 47
    .line 48
    iget-object v1, p1, Lak8;->z:Ljava/lang/Long;

    .line 49
    .line 50
    invoke-static {v1, p3}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    xor-int/2addr v1, v3

    .line 55
    or-int/2addr p2, v1

    .line 56
    iput-boolean p2, p1, Lak8;->U:Z

    .line 57
    .line 58
    iput-object p3, p1, Lak8;->z:Ljava/lang/Long;

    .line 59
    .line 60
    iget-object p2, v0, Lmg9;->G:Lmm8;

    .line 61
    .line 62
    invoke-static {p2}, Lmg9;->i(Lmm9;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p2}, Lmm8;->M1()V

    .line 66
    .line 67
    .line 68
    iget-boolean p2, p1, Lak8;->U:Z

    .line 69
    .line 70
    iget-object p3, p1, Lak8;->A:Ljava/lang/Long;

    .line 71
    .line 72
    invoke-static {p3, p4}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p3

    .line 76
    xor-int/2addr p3, v3

    .line 77
    or-int/2addr p2, p3

    .line 78
    iput-boolean p2, p1, Lak8;->U:Z

    .line 79
    .line 80
    iput-object p4, p1, Lak8;->A:Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Lak8;->o()Z

    .line 83
    .line 84
    .line 85
    move-result p2

    .line 86
    if-eqz p2, :cond_1

    .line 87
    .line 88
    iget-object p0, p0, Lcw9;->C:Lrf8;

    .line 89
    .line 90
    invoke-static {p0}, Lcw9;->R(Lcv9;)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, p1, v4}, Lrf8;->f2(Lak8;Z)V

    .line 94
    .line 95
    .line 96
    :cond_1
    return-void
.end method

.method public final s(Ljava/lang/String;Lkn9;Landroid/os/Bundle;Ljava/lang/String;)V
    .locals 9

    .line 1
    const-string v0, "_si"

    .line 2
    .line 3
    const-string v1, "deep_link_url"

    .line 4
    .line 5
    const-string v2, "_o"

    .line 6
    .line 7
    const-string v3, "_sn"

    .line 8
    .line 9
    const-string v4, "_sc"

    .line 10
    .line 11
    filled-new-array {v2, v3, v4, v0, v1}, [Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p2, Lad6;->B:Ldd6;

    .line 24
    .line 25
    check-cast v1, Lnn9;

    .line 26
    .line 27
    invoke-virtual {v1}, Lnn9;->u()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-static {v1}, Lsw9;->H2(Ljava/lang/String;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, 0x1

    .line 36
    if-nez v1, :cond_1

    .line 37
    .line 38
    invoke-static {p1}, Lsw9;->H2(Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    sget-object v1, Loq8;->q0:Lzp8;

    .line 53
    .line 54
    invoke-virtual {p1, p4, v1}, Lgk6;->g2(Ljava/lang/String;Lzp8;)I

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    const/16 v1, 0x1f4

    .line 59
    .line 60
    invoke-static {p1, v1}, Ljava/lang/Math;->min(II)I

    .line 61
    .line 62
    .line 63
    move-result p1

    .line 64
    const/16 v1, 0x64

    .line 65
    .line 66
    invoke-static {p1, v1}, Ljava/lang/Math;->max(II)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    :goto_0
    int-to-long v3, p1

    .line 71
    goto :goto_2

    .line 72
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1, p4, v2}, Lgk6;->e2(Ljava/lang/String;Z)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    goto :goto_0

    .line 81
    :goto_2
    iget-object p1, p2, Lad6;->B:Ldd6;

    .line 82
    .line 83
    check-cast p1, Lnn9;

    .line 84
    .line 85
    invoke-virtual {p1}, Lnn9;->w()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    iget-object v1, p2, Lad6;->B:Ldd6;

    .line 90
    .line 91
    check-cast v1, Lnn9;

    .line 92
    .line 93
    invoke-virtual {v1}, Lnn9;->w()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    const/4 v5, 0x0

    .line 102
    invoke-virtual {p1, v5, v1}, Ljava/lang/String;->codePointCount(II)I

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    int-to-long v5, p1

    .line 107
    invoke-virtual {p0}, Lcw9;->i0()Lsw9;

    .line 108
    .line 109
    .line 110
    iget-object p1, p2, Lad6;->B:Ldd6;

    .line 111
    .line 112
    check-cast p1, Lnn9;

    .line 113
    .line 114
    invoke-virtual {p1}, Lnn9;->u()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 119
    .line 120
    .line 121
    const/16 v1, 0x28

    .line 122
    .line 123
    invoke-static {v1, p1, v2}, Lsw9;->j2(ILjava/lang/String;Z)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    cmp-long v1, v5, v3

    .line 128
    .line 129
    if-lez v1, :cond_4

    .line 130
    .line 131
    iget-object v1, p2, Lad6;->B:Ldd6;

    .line 132
    .line 133
    check-cast v1, Lnn9;

    .line 134
    .line 135
    invoke-virtual {v1}, Lnn9;->u()Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    invoke-interface {v0, v1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v0

    .line 143
    if-nez v0, :cond_4

    .line 144
    .line 145
    iget-object v0, p2, Lad6;->B:Ldd6;

    .line 146
    .line 147
    check-cast v0, Lnn9;

    .line 148
    .line 149
    invoke-virtual {v0}, Lnn9;->u()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    const-string v1, "_ev"

    .line 154
    .line 155
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-eqz v0, :cond_2

    .line 160
    .line 161
    invoke-virtual {p0}, Lcw9;->i0()Lsw9;

    .line 162
    .line 163
    .line 164
    iget-object p1, p2, Lad6;->B:Ldd6;

    .line 165
    .line 166
    check-cast p1, Lnn9;

    .line 167
    .line 168
    invoke-virtual {p1}, Lnn9;->w()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    invoke-virtual {p0}, Lcw9;->c0()Lgk6;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0, p4, v2}, Lgk6;->e2(Ljava/lang/String;Z)I

    .line 177
    .line 178
    .line 179
    move-result p0

    .line 180
    invoke-static {p0, p1, v2}, Lsw9;->j2(ILjava/lang/String;Z)Ljava/lang/String;

    .line 181
    .line 182
    .line 183
    move-result-object p0

    .line 184
    invoke-virtual {p3, v1, p0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 185
    .line 186
    .line 187
    return-void

    .line 188
    :cond_2
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    iget-object p0, p0, Lc09;->K:Lsy8;

    .line 193
    .line 194
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 195
    .line 196
    .line 197
    move-result-object p4

    .line 198
    const-string v0, "Param value is too long; discarded. Name, value length"

    .line 199
    .line 200
    invoke-virtual {p0, p1, p4, v0}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    const-string p0, "_err"

    .line 204
    .line 205
    invoke-virtual {p3, p0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    .line 206
    .line 207
    .line 208
    move-result-wide v2

    .line 209
    const-wide/16 v7, 0x0

    .line 210
    .line 211
    cmp-long p4, v2, v7

    .line 212
    .line 213
    if-nez p4, :cond_3

    .line 214
    .line 215
    const-wide/16 v2, 0x4

    .line 216
    .line 217
    invoke-virtual {p3, p0, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {p3, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object p0

    .line 224
    if-nez p0, :cond_3

    .line 225
    .line 226
    invoke-virtual {p3, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 227
    .line 228
    .line 229
    const-string p0, "_el"

    .line 230
    .line 231
    invoke-virtual {p3, p0, v5, v6}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 232
    .line 233
    .line 234
    :cond_3
    iget-object p0, p2, Lad6;->B:Ldd6;

    .line 235
    .line 236
    check-cast p0, Lnn9;

    .line 237
    .line 238
    invoke-virtual {p0}, Lnn9;->u()Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    invoke-virtual {p3, p0}, Landroid/os/Bundle;->remove(Ljava/lang/String;)V

    .line 243
    .line 244
    .line 245
    :cond_4
    return-void
.end method

.method public final t(Lcn9;)Z
    .locals 10

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcn9;->h()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, -0x1

    .line 12
    move v3, v1

    .line 13
    move v4, v2

    .line 14
    move v5, v4

    .line 15
    :goto_0
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 16
    .line 17
    .line 18
    move-result v6

    .line 19
    const-string v7, "currency"

    .line 20
    .line 21
    const-string v8, "value"

    .line 22
    .line 23
    if-ge v3, v6, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Lnn9;

    .line 30
    .line 31
    invoke-virtual {v6}, Lnn9;->u()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v8, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    if-eqz v6, :cond_0

    .line 40
    .line 41
    move v4, v3

    .line 42
    goto :goto_1

    .line 43
    :cond_0
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    check-cast v6, Lnn9;

    .line 48
    .line 49
    invoke-virtual {v6}, Lnn9;->u()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v6

    .line 53
    invoke-virtual {v7, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    if-eqz v6, :cond_1

    .line 58
    .line 59
    move v5, v3

    .line 60
    :cond_1
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    const/16 v3, 0x12

    .line 64
    .line 65
    const-string v6, "_c"

    .line 66
    .line 67
    if-ne v4, v2, :cond_3

    .line 68
    .line 69
    invoke-virtual {p1}, Lcn9;->n()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string v0, "_iap"

    .line 74
    .line 75
    invoke-virtual {v0, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p0

    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    invoke-static {p1, v6}, Lcw9;->z(Lcn9;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    invoke-static {p1, v3, v8}, Lcw9;->y(Lcn9;ILjava/lang/String;)V

    .line 85
    .line 86
    .line 87
    return v1

    .line 88
    :cond_3
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    check-cast v9, Lnn9;

    .line 93
    .line 94
    invoke-virtual {v9}, Lnn9;->x()Z

    .line 95
    .line 96
    .line 97
    move-result v9

    .line 98
    if-nez v9, :cond_4

    .line 99
    .line 100
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    check-cast v9, Lnn9;

    .line 105
    .line 106
    invoke-virtual {v9}, Lnn9;->B()Z

    .line 107
    .line 108
    .line 109
    move-result v9

    .line 110
    if-nez v9, :cond_4

    .line 111
    .line 112
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    iget-object p0, p0, Lc09;->K:Lsy8;

    .line 117
    .line 118
    const-string v0, "Value must be specified with a numeric type."

    .line 119
    .line 120
    invoke-virtual {p0, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v4}, Lcn9;->m(I)V

    .line 124
    .line 125
    .line 126
    invoke-static {p1, v6}, Lcw9;->z(Lcn9;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    invoke-static {p1, v3, v8}, Lcw9;->y(Lcn9;ILjava/lang/String;)V

    .line 130
    .line 131
    .line 132
    return v1

    .line 133
    :cond_4
    if-ne v5, v2, :cond_5

    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_5
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lnn9;

    .line 141
    .line 142
    invoke-virtual {v0}, Lnn9;->w()Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/4 v3, 0x3

    .line 151
    if-ne v2, v3, :cond_7

    .line 152
    .line 153
    move v2, v1

    .line 154
    :goto_2
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 155
    .line 156
    .line 157
    move-result v3

    .line 158
    if-ge v2, v3, :cond_6

    .line 159
    .line 160
    invoke-virtual {v0, v2}, Ljava/lang/String;->codePointAt(I)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    invoke-static {v3}, Ljava/lang/Character;->isLetter(I)Z

    .line 165
    .line 166
    .line 167
    move-result v5

    .line 168
    if-eqz v5, :cond_7

    .line 169
    .line 170
    invoke-static {v3}, Ljava/lang/Character;->charCount(I)I

    .line 171
    .line 172
    .line 173
    move-result v3

    .line 174
    add-int/2addr v2, v3

    .line 175
    goto :goto_2

    .line 176
    :cond_6
    const/4 p0, 0x1

    .line 177
    return p0

    .line 178
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    iget-object p0, p0, Lc09;->K:Lsy8;

    .line 183
    .line 184
    const-string v0, "Value parameter discarded. You must also supply a 3-letter ISO_4217 currency code in the currency parameter."

    .line 185
    .line 186
    invoke-virtual {p0, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4}, Lcn9;->m(I)V

    .line 190
    .line 191
    .line 192
    invoke-static {p1, v6}, Lcw9;->z(Lcn9;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    const/16 p0, 0x13

    .line 196
    .line 197
    invoke-static {p1, p0, v7}, Lcw9;->y(Lcn9;ILjava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return v1
.end method

.method public final u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V
    .locals 17

    move-object/from16 v1, p0

    move/from16 v0, p2

    move-object/from16 v2, p3

    .line 1
    iget-object v9, v1, Lcw9;->B:Lx29;

    invoke-virtual {v1}, Lcw9;->V0()Lmm8;

    move-result-object v3

    invoke-virtual {v3}, Lmm8;->M1()V

    .line 2
    invoke-virtual {v1}, Lcw9;->j0()V

    const/4 v10, 0x0

    if-nez p4, :cond_0

    :try_start_0
    new-array v3, v10, [B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception v0

    move v2, v10

    goto/16 :goto_e

    :cond_0
    move-object/from16 v3, p4

    .line 3
    :goto_0
    :try_start_1
    iget-object v4, v1, Lcw9;->G:Ljw9;

    invoke-static {v4}, Lcw9;->R(Lcv9;)V

    move-object/from16 v5, p7

    .line 4
    invoke-virtual {v4, v5}, Ljw9;->i2(Ljava/util/Map;)V

    iget-object v11, v1, Lcw9;->Z:Ljava/util/ArrayList;

    .line 5
    invoke-static {v11}, Lqg7;->z(Ljava/lang/Object;)V

    const/4 v12, 0x0

    iput-object v12, v1, Lcw9;->Z:Ljava/util/ArrayList;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    if-eqz p1, :cond_5

    const/16 v4, 0xc8

    if-eq v0, v4, :cond_1

    const/16 v4, 0xcc

    if-ne v0, v4, :cond_2

    move v0, v4

    :cond_1
    if-eqz v2, :cond_5

    :cond_2
    :try_start_2
    new-instance v4, Ljava/lang/String;

    .line 6
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-direct {v4, v3, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v5, 0x20

    .line 7
    invoke-static {v5, v3}, Ljava/lang/Math;->min(II)I

    move-result v3

    invoke-virtual {v4, v10, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v3

    .line 8
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v4

    .line 9
    iget-object v4, v4, Lc09;->K:Lsy8;

    .line 10
    const-string v5, "Network upload failed. Will retry later. code, error"

    .line 11
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 12
    invoke-virtual {v4, v5, v6, v2, v3}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v1, Lcw9;->I:Ldu9;

    .line 13
    iget-object v2, v2, Ldu9;->I:Lf59;

    invoke-virtual {v1}, Lcw9;->C0()La21;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v3

    .line 15
    invoke-virtual {v2, v3, v4}, Lf59;->b(J)V

    const/16 v2, 0x1f7

    if-eq v0, v2, :cond_3

    const/16 v2, 0x1ad

    if-ne v0, v2, :cond_4

    :cond_3
    iget-object v0, v1, Lcw9;->I:Ldu9;

    .line 16
    iget-object v0, v0, Ldu9;->G:Lf59;

    invoke-virtual {v1}, Lcw9;->C0()La21;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    .line 18
    invoke-virtual {v0, v2, v3}, Lf59;->b(J)V

    .line 19
    :cond_4
    iget-object v0, v1, Lcw9;->C:Lrf8;

    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 20
    invoke-virtual {v0, v11}, Lrf8;->p2(Ljava/util/ArrayList;)V

    .line 21
    invoke-virtual {v1}, Lcw9;->K()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    move v2, v10

    goto/16 :goto_d

    .line 22
    :cond_5
    :try_start_3
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 23
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 24
    const-string v4, "Network upload successful with code, uploadAttempted"

    .line 25
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static/range {p1 .. p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    invoke-virtual {v2, v0, v5, v4}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    if-eqz p1, :cond_6

    :try_start_4
    iget-object v2, v1, Lcw9;->I:Ldu9;

    .line 26
    iget-object v2, v2, Ldu9;->H:Lf59;

    .line 27
    invoke-virtual {v1}, Lcw9;->C0()La21;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v4

    .line 29
    invoke-virtual {v2, v4, v5}, Lf59;->b(J)V
    :try_end_4
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    goto :goto_1

    :catch_0
    move-exception v0

    goto/16 :goto_c

    :cond_6
    :goto_1
    :try_start_5
    iget-object v2, v1, Lcw9;->I:Ldu9;

    .line 30
    iget-object v2, v2, Ldu9;->I:Lf59;

    const-wide/16 v13, 0x0

    invoke-virtual {v2, v13, v14}, Lf59;->b(J)V

    .line 31
    invoke-virtual {v1}, Lcw9;->K()V
    :try_end_5
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    if-eqz p1, :cond_7

    .line 32
    :try_start_6
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 33
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 34
    const-string v4, "Successful upload. Got network response. code, size"

    array-length v3, v3

    .line 35
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 36
    invoke-virtual {v2, v0, v3, v4}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    goto :goto_2

    .line 37
    :cond_7
    :try_start_7
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v0

    .line 38
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 39
    const-string v2, "Purged empty bundles"

    invoke-virtual {v0, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 40
    :goto_2
    iget-object v0, v1, Lcw9;->C:Lrf8;

    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 41
    invoke-virtual {v0}, Lrf8;->R2()V
    :try_end_7
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    new-instance v0, Ljava/util/HashMap;

    .line 42
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 43
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_8
    :goto_3
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    const-wide/16 v3, -0x1

    sget-object v5, Lux8;->E:Lux8;

    if-eqz v2, :cond_b

    :try_start_9
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 44
    iget-object v6, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    check-cast v6, Lio9;

    .line 45
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lfv9;

    .line 46
    iget-object v7, v2, Lfv9;->c:Lux8;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    iget-object v8, v2, Lfv9;->c:Lux8;

    if-eq v7, v5, :cond_8

    .line 47
    :try_start_a
    iget-object v5, v1, Lcw9;->C:Lrf8;

    invoke-static {v5}, Lcw9;->R(Lcv9;)V

    move-object v7, v5

    .line 48
    iget-object v5, v2, Lfv9;->a:Ljava/lang/String;

    .line 49
    iget-object v2, v2, Lfv9;->b:Ljava/util/Map;

    if-nez v2, :cond_9

    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    :cond_9
    move-object/from16 v16, v7

    move-object v7, v8

    const/4 v8, 0x0

    move-wide v13, v3

    move-object v4, v6

    move-object/from16 v3, p5

    move-object v6, v2

    move-object/from16 v2, v16

    .line 50
    invoke-virtual/range {v2 .. v8}, Lrf8;->i2(Ljava/lang/String;Lio9;Ljava/lang/String;Ljava/util/Map;Lux8;Ljava/lang/Long;)J

    move-result-wide v5

    .line 51
    sget-object v2, Lux8;->F:Lux8;

    if-ne v7, v2, :cond_a

    cmp-long v2, v5, v13

    if-eqz v2, :cond_a

    .line 52
    invoke-virtual {v4}, Lio9;->x()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_a

    .line 53
    invoke-virtual {v4}, Lio9;->x()Ljava/lang/String;

    move-result-object v2

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_a
    const-wide/16 v13, 0x0

    goto :goto_3

    :catchall_1
    move-exception v0

    goto/16 :goto_b

    :cond_b
    move-wide v13, v3

    .line 54
    invoke-interface/range {p6 .. p6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_4
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    .line 55
    iget-object v3, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    move-object v4, v3

    check-cast v4, Lio9;

    .line 56
    iget-object v2, v2, Landroid/util/Pair;->second:Ljava/lang/Object;

    check-cast v2, Lfv9;

    .line 57
    iget-object v3, v2, Lfv9;->c:Lux8;

    if-ne v3, v5, :cond_f

    .line 58
    invoke-virtual {v4}, Lio9;->x()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v0, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    move-object v8, v3

    check-cast v8, Ljava/lang/Long;

    .line 59
    iget-object v3, v1, Lcw9;->C:Lrf8;

    invoke-static {v3}, Lcw9;->R(Lcv9;)V

    move-object v6, v5

    .line 60
    iget-object v5, v2, Lfv9;->a:Ljava/lang/String;

    .line 61
    iget-object v7, v2, Lfv9;->b:Ljava/util/Map;

    if-nez v7, :cond_c

    sget-object v7, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 62
    :cond_c
    iget-object v2, v2, Lfv9;->c:Lux8;

    move-object/from16 v16, v6

    move-object v6, v7

    move-object v7, v2

    move-object v2, v3

    move-object/from16 v3, p5

    .line 63
    invoke-virtual/range {v2 .. v8}, Lrf8;->i2(Ljava/lang/String;Lio9;Ljava/lang/String;Ljava/util/Map;Lux8;Ljava/lang/Long;)J

    move-result-wide v5

    .line 64
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v2

    sget-object v7, Loq8;->Q0:Lzp8;

    .line 65
    invoke-virtual {v2, v12, v7}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v2

    if-eqz v2, :cond_e

    .line 66
    invoke-virtual {v1}, Lcw9;->c0()Lgk6;

    move-result-object v2

    sget-object v7, Loq8;->a1:Lzp8;

    .line 67
    invoke-virtual {v2, v12, v7}, Lgk6;->i2(Ljava/lang/String;Lzp8;)Z

    move-result v2

    if-eqz v2, :cond_e

    cmp-long v2, v5, v13

    if-eqz v2, :cond_e

    const-string v2, "sgtm_client"

    .line 68
    invoke-virtual {v4}, Lio9;->u()I

    move-result v5

    .line 69
    invoke-virtual {v1}, Lcw9;->h0()Ljw9;

    .line 70
    invoke-virtual {v4}, Lio9;->t()Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    move v6, v10

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lno9;

    .line 71
    invoke-virtual {v7}, Lno9;->U1()I

    move-result v7

    add-int/2addr v6, v7

    goto :goto_5

    .line 72
    :cond_d
    invoke-virtual {v1, v5, v6, v3, v2}, Lcw9;->P(IILjava/lang/String;Ljava/lang/String;)V

    :cond_e
    move-object/from16 v5, v16

    goto/16 :goto_4

    :cond_f
    move-object/from16 v3, p5

    goto/16 :goto_4

    :cond_10
    move-object/from16 v3, p5

    move-object/from16 v16, v5

    .line 73
    iget-object v0, v1, Lcw9;->C:Lrf8;

    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 74
    filled-new-array/range {v16 .. v16}, [Lux8;

    move-result-object v2

    .line 75
    invoke-static {v2}, Lvu9;->b([Lux8;)Lvu9;

    move-result-object v2

    const/4 v4, 0x1

    .line 76
    invoke-virtual {v0, v3, v2, v4}, Lrf8;->j2(Ljava/lang/String;Lvu9;I)Ljava/util/List;

    move-result-object v0

    .line 77
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_11

    .line 78
    invoke-interface {v0, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lhw9;

    .line 79
    iget-wide v5, v0, Lhw9;->g:J

    .line 80
    invoke-virtual {v1}, Lcw9;->C0()La21;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    .line 82
    sget-object v0, Loq8;->P:Lzp8;

    .line 83
    invoke-virtual {v0, v12}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    .line 84
    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    add-long/2addr v15, v5

    cmp-long v0, v7, v15

    if-lez v0, :cond_11

    .line 85
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v0

    .line 86
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 87
    const-string v2, "[sgtm] client batches are queued too long. appId, creationTime"

    .line 88
    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    .line 89
    invoke-virtual {v0, v3, v5, v2}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 90
    :cond_11
    invoke-virtual {v11}, Ljava/util/ArrayList;->size()I

    move-result v2

    move v0, v10

    :goto_6
    if-ge v0, v2, :cond_14

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v6, v0, 0x1

    check-cast v5, Ljava/lang/Long;
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 91
    :try_start_b
    iget-object v7, v1, Lcw9;->C:Lrf8;

    invoke-static {v7}, Lcw9;->R(Lcv9;)V

    .line 92
    invoke-virtual {v5}, Ljava/lang/Long;->longValue()J

    move-result-wide v15

    .line 93
    invoke-virtual {v7}, Lsc6;->M1()V

    .line 94
    invoke-virtual {v7}, Lcv9;->b2()V

    .line 95
    invoke-virtual {v7}, Lrf8;->T2()Landroid/database/sqlite/SQLiteDatabase;

    move-result-object v0

    .line 96
    invoke-static/range {v15 .. v16}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/String;

    move-result-object v8
    :try_end_b
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_b .. :try_end_b} :catch_2
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    :try_start_c
    const-string v15, "queue"

    const-string v10, "rowid=?"

    .line 97
    invoke-virtual {v0, v15, v10, v8}, Landroid/database/sqlite/SQLiteDatabase;->delete(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;)I

    move-result v0

    if-ne v0, v4, :cond_12

    :goto_7
    move v0, v6

    const/4 v10, 0x0

    goto :goto_6

    .line 98
    :cond_12
    new-instance v0, Landroid/database/sqlite/SQLiteException;

    const-string v8, "Deleted fewer rows from queue than expected"

    invoke-direct {v0, v8}, Landroid/database/sqlite/SQLiteException;-><init>(Ljava/lang/String;)V

    throw v0
    :try_end_c
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :catch_1
    move-exception v0

    .line 99
    :try_start_d
    iget-object v7, v7, Lsc6;->A:Ljava/lang/Object;

    check-cast v7, Lmg9;

    .line 100
    iget-object v7, v7, Lmg9;->F:Lc09;

    .line 101
    invoke-static {v7}, Lmg9;->i(Lmm9;)V

    .line 102
    iget-object v7, v7, Lc09;->F:Lsy8;

    .line 103
    const-string v8, "Failed to delete a bundle in a queue table"

    invoke-virtual {v7, v0, v8}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    throw v0
    :try_end_d
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    :catch_2
    move-exception v0

    .line 105
    :try_start_e
    iget-object v7, v1, Lcw9;->a0:Ljava/util/ArrayList;

    if-eqz v7, :cond_13

    .line 106
    invoke-virtual {v7, v5}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_13

    goto :goto_7

    .line 107
    :cond_13
    throw v0

    .line 108
    :cond_14
    iget-object v0, v1, Lcw9;->C:Lrf8;

    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 109
    invoke-virtual {v0}, Lrf8;->S2()V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    .line 110
    :try_start_f
    iget-object v0, v1, Lcw9;->C:Lrf8;

    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 111
    invoke-virtual {v0}, Lrf8;->c()V

    iput-object v12, v1, Lcw9;->a0:Ljava/util/ArrayList;

    .line 112
    invoke-static {v9}, Lcw9;->R(Lcv9;)V

    .line 113
    invoke-virtual {v9}, Lx29;->e2()Z

    move-result v0

    if-eqz v0, :cond_15

    .line 114
    iget-object v0, v1, Lcw9;->C:Lrf8;

    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 115
    invoke-virtual {v0, v3}, Lrf8;->k2(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    .line 116
    invoke-virtual {v1, v3}, Lcw9;->q(Ljava/lang/String;)V

    :goto_8
    const-wide/16 v2, 0x0

    goto :goto_9

    :catchall_2
    move-exception v0

    const/4 v2, 0x0

    goto :goto_e

    .line 117
    :cond_15
    invoke-static {v9}, Lcw9;->R(Lcv9;)V

    .line 118
    invoke-virtual {v9}, Lx29;->e2()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v1}, Lcw9;->J()Z

    move-result v0

    if-eqz v0, :cond_16

    .line 119
    invoke-virtual {v1}, Lcw9;->n()V

    goto :goto_8

    :cond_16
    iput-wide v13, v1, Lcw9;->b0:J

    .line 120
    invoke-virtual {v1}, Lcw9;->K()V

    goto :goto_8

    .line 121
    :goto_9
    iput-wide v2, v1, Lcw9;->P:J

    :goto_a
    const/4 v2, 0x0

    goto :goto_d

    .line 122
    :goto_b
    iget-object v2, v1, Lcw9;->C:Lrf8;

    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 123
    invoke-virtual {v2}, Lrf8;->c()V

    .line 124
    throw v0
    :try_end_f
    .catch Landroid/database/sqlite/SQLiteException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    .line 125
    :goto_c
    :try_start_10
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v2

    .line 126
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 127
    const-string v3, "Database error while trying to delete uploaded bundles"

    invoke-virtual {v2, v0, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 128
    invoke-virtual {v1}, Lcw9;->C0()La21;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    .line 130
    iput-wide v2, v1, Lcw9;->P:J

    .line 131
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    move-result-object v0

    .line 132
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 133
    const-string v2, "Disable upload, time"

    iget-wide v3, v1, Lcw9;->P:J

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    invoke-virtual {v0, v3, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_2

    goto :goto_a

    .line 134
    :goto_d
    iput-boolean v2, v1, Lcw9;->V:Z

    .line 135
    invoke-virtual {v1}, Lcw9;->L()V

    return-void

    .line 136
    :goto_e
    iput-boolean v2, v1, Lcw9;->V:Z

    .line 137
    invoke-virtual {v1}, Lcw9;->L()V

    .line 138
    throw v0
.end method

.method public final v(Lak8;)V
    .locals 12

    .line 1
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lmm8;->M1()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Lak8;->K()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lak8;->H()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-static {v2}, Lqg7;->z(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    const/16 v3, 0xcc

    .line 28
    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v1, p0

    .line 31
    invoke-virtual/range {v1 .. v6}, Lcw9;->w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 32
    .line 33
    .line 34
    return-void

    .line 35
    :cond_0
    move-object v1, p0

    .line 36
    invoke-virtual {p1}, Lak8;->H()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v1}, Lcw9;->T()Lc09;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iget-object v0, v0, Lc09;->N:Lsy8;

    .line 48
    .line 49
    const-string v2, "Fetching remote configuration"

    .line 50
    .line 51
    invoke-virtual {v0, p0, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    iget-object v0, v1, Lcw9;->A:Lke9;

    .line 55
    .line 56
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p0}, Lke9;->l2(Ljava/lang/String;)Lgk9;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 67
    .line 68
    .line 69
    iget-object v3, v0, Lke9;->N:Lkp;

    .line 70
    .line 71
    invoke-virtual {v3, p0}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    check-cast v3, Ljava/lang/String;

    .line 76
    .line 77
    const/4 v4, 0x0

    .line 78
    if-eqz v2, :cond_4

    .line 79
    .line 80
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    const/4 v5, 0x0

    .line 85
    if-nez v2, :cond_1

    .line 86
    .line 87
    new-instance v2, Lkp;

    .line 88
    .line 89
    invoke-direct {v2, v5}, Lxv4;-><init>(I)V

    .line 90
    .line 91
    .line 92
    const-string v6, "If-Modified-Since"

    .line 93
    .line 94
    invoke-virtual {v2, v6, v3}, Lxv4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    move-object v2, v4

    .line 99
    :goto_0
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v0}, Lsc6;->M1()V

    .line 103
    .line 104
    .line 105
    iget-object v0, v0, Lke9;->O:Lkp;

    .line 106
    .line 107
    invoke-virtual {v0, p0}, Lxv4;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    check-cast p0, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 114
    .line 115
    .line 116
    move-result v0

    .line 117
    if-nez v0, :cond_3

    .line 118
    .line 119
    if-nez v2, :cond_2

    .line 120
    .line 121
    new-instance v0, Lkp;

    .line 122
    .line 123
    invoke-direct {v0, v5}, Lxv4;-><init>(I)V

    .line 124
    .line 125
    .line 126
    move-object v2, v0

    .line 127
    :cond_2
    const-string v0, "If-None-Match"

    .line 128
    .line 129
    invoke-virtual {v2, v0, p0}, Lxv4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    :cond_3
    move-object v10, v2

    .line 133
    goto :goto_1

    .line 134
    :cond_4
    move-object v10, v4

    .line 135
    :goto_1
    const/4 p0, 0x1

    .line 136
    iput-boolean p0, v1, Lcw9;->U:Z

    .line 137
    .line 138
    iget-object v6, v1, Lcw9;->B:Lx29;

    .line 139
    .line 140
    invoke-static {v6}, Lcw9;->R(Lcv9;)V

    .line 141
    .line 142
    .line 143
    new-instance v11, Lno7;

    .line 144
    .line 145
    const/16 p0, 0xf

    .line 146
    .line 147
    invoke-direct {v11, v1, p0}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v6, Lsc6;->A:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast p0, Lmg9;

    .line 153
    .line 154
    invoke-virtual {v6}, Lsc6;->M1()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v6}, Lcv9;->b2()V

    .line 158
    .line 159
    .line 160
    iget-object v0, v6, Lqu9;->B:Lcw9;

    .line 161
    .line 162
    iget-object v0, v0, Lcw9;->J:Lhv9;

    .line 163
    .line 164
    new-instance v1, Landroid/net/Uri$Builder;

    .line 165
    .line 166
    invoke-direct {v1}, Landroid/net/Uri$Builder;-><init>()V

    .line 167
    .line 168
    .line 169
    invoke-virtual {p1}, Lak8;->K()Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v2

    .line 173
    sget-object v3, Loq8;->f:Lzp8;

    .line 174
    .line 175
    invoke-virtual {v3, v4}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v3

    .line 179
    check-cast v3, Ljava/lang/String;

    .line 180
    .line 181
    invoke-virtual {v1, v3}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 182
    .line 183
    .line 184
    move-result-object v3

    .line 185
    sget-object v5, Loq8;->g:Lzp8;

    .line 186
    .line 187
    invoke-virtual {v5, v4}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v4

    .line 191
    check-cast v4, Ljava/lang/String;

    .line 192
    .line 193
    invoke-virtual {v3, v4}, Landroid/net/Uri$Builder;->encodedAuthority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 194
    .line 195
    .line 196
    move-result-object v3

    .line 197
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    const-string v4, "config/app/"

    .line 202
    .line 203
    invoke-virtual {v4, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v2

    .line 207
    invoke-virtual {v3, v2}, Landroid/net/Uri$Builder;->path(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    const-string v3, "platform"

    .line 212
    .line 213
    const-string v4, "android"

    .line 214
    .line 215
    invoke-virtual {v2, v3, v4}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast v0, Lmg9;

    .line 222
    .line 223
    iget-object v0, v0, Lmg9;->D:Lgk6;

    .line 224
    .line 225
    invoke-virtual {v0}, Lgk6;->g()V

    .line 226
    .line 227
    .line 228
    const-wide/32 v3, 0x2ee00

    .line 229
    .line 230
    .line 231
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    const-string v3, "gmp_version"

    .line 236
    .line 237
    invoke-virtual {v2, v3, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 238
    .line 239
    .line 240
    move-result-object v0

    .line 241
    const-string v2, "runtime_version"

    .line 242
    .line 243
    const-string v3, "0"

    .line 244
    .line 245
    invoke-virtual {v0, v2, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 253
    .line 254
    .line 255
    move-result-object v0

    .line 256
    :try_start_0
    new-instance v1, Ljava/net/URI;

    .line 257
    .line 258
    invoke-direct {v1, v0}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v1}, Ljava/net/URI;->toURL()Ljava/net/URL;

    .line 262
    .line 263
    .line 264
    move-result-object v8

    .line 265
    iget-object v1, p0, Lmg9;->G:Lmm8;

    .line 266
    .line 267
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 268
    .line 269
    .line 270
    new-instance v5, Lsa8;

    .line 271
    .line 272
    invoke-virtual {p1}, Lak8;->H()Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const/4 v9, 0x0

    .line 277
    invoke-direct/range {v5 .. v11}, Lsa8;-><init>(Lx29;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lf19;)V

    .line 278
    .line 279
    .line 280
    invoke-virtual {v1, v5}, Lmm8;->n2(Ljava/lang/Runnable;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/MalformedURLException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/net/URISyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    :catch_0
    iget-object p0, p0, Lmg9;->F:Lc09;

    .line 285
    .line 286
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 287
    .line 288
    .line 289
    iget-object p0, p0, Lc09;->F:Lsy8;

    .line 290
    .line 291
    invoke-virtual {p1}, Lak8;->H()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object p1

    .line 295
    invoke-static {p1}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    const-string v1, "Failed to parse config URL. Not fetching. appId"

    .line 300
    .line 301
    invoke-virtual {p0, p1, v0, v1}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 302
    .line 303
    .line 304
    return-void
.end method

.method public final w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lcw9;->B:Lx29;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcw9;->V0()Lmm8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcw9;->j0()V

    .line 11
    .line 12
    .line 13
    invoke-static {p1}, Lqg7;->w(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez p4, :cond_0

    .line 18
    .line 19
    :try_start_0
    new-array p4, v1, [B

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    goto/16 :goto_9

    .line 24
    .line 25
    :cond_0
    :goto_0
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    iget-object v2, v2, Lc09;->N:Lsy8;

    .line 30
    .line 31
    const-string v3, "onConfigFetched. Response size"

    .line 32
    .line 33
    array-length v4, p4

    .line 34
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-virtual {v2, v4, v3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Lcw9;->G:Ljw9;

    .line 42
    .line 43
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p5}, Ljw9;->i2(Ljava/util/Map;)V

    .line 47
    .line 48
    .line 49
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 50
    .line 51
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2}, Lrf8;->R2()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    .line 57
    :try_start_1
    iget-object v2, p0, Lcw9;->C:Lrf8;

    .line 58
    .line 59
    invoke-static {v2}, Lcw9;->R(Lcv9;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, Lrf8;->h3(Ljava/lang/String;)Lak8;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    const/16 v3, 0xc8

    .line 67
    .line 68
    const/16 v5, 0x130

    .line 69
    .line 70
    if-eq p2, v3, :cond_2

    .line 71
    .line 72
    const/16 v3, 0xcc

    .line 73
    .line 74
    if-eq p2, v3, :cond_2

    .line 75
    .line 76
    if-ne p2, v5, :cond_1

    .line 77
    .line 78
    move p2, v5

    .line 79
    goto :goto_1

    .line 80
    :cond_1
    move v3, v1

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    :goto_1
    if-nez p3, :cond_1

    .line 83
    .line 84
    const/4 v3, 0x1

    .line 85
    :goto_2
    if-nez v2, :cond_3

    .line 86
    .line 87
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 88
    .line 89
    .line 90
    move-result-object p2

    .line 91
    iget-object p2, p2, Lc09;->I:Lsy8;

    .line 92
    .line 93
    const-string p3, "App does not exist in onConfigFetched. appId"

    .line 94
    .line 95
    invoke-static {p1}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    invoke-virtual {p2, p1, p3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 100
    .line 101
    .line 102
    goto/16 :goto_7

    .line 103
    .line 104
    :catchall_1
    move-exception p1

    .line 105
    goto/16 :goto_8

    .line 106
    .line 107
    :cond_3
    const/16 v6, 0x194

    .line 108
    .line 109
    const/4 v7, 0x0

    .line 110
    iget-object v8, p0, Lcw9;->A:Lke9;

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    if-ne p2, v6, :cond_4

    .line 115
    .line 116
    goto :goto_3

    .line 117
    :cond_4
    :try_start_2
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 118
    .line 119
    .line 120
    move-result-object p4

    .line 121
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide p4

    .line 128
    invoke-virtual {v2, p4, p5}, Lak8;->g(J)V

    .line 129
    .line 130
    .line 131
    iget-object p4, p0, Lcw9;->C:Lrf8;

    .line 132
    .line 133
    invoke-static {p4}, Lcw9;->R(Lcv9;)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {p4, v2, v1}, Lrf8;->f2(Lak8;Z)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 140
    .line 141
    .line 142
    move-result-object p4

    .line 143
    iget-object p4, p4, Lc09;->N:Lsy8;

    .line 144
    .line 145
    const-string p5, "Fetching config failed. code, error"

    .line 146
    .line 147
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    invoke-virtual {p4, v0, p3, p5}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v8}, Lcw9;->R(Lcv9;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v8}, Lsc6;->M1()V

    .line 158
    .line 159
    .line 160
    iget-object p3, v8, Lke9;->N:Lkp;

    .line 161
    .line 162
    invoke-virtual {p3, p1, v7}, Lxv4;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    iget-object p1, p0, Lcw9;->I:Ldu9;

    .line 166
    .line 167
    iget-object p1, p1, Ldu9;->I:Lf59;

    .line 168
    .line 169
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 170
    .line 171
    .line 172
    move-result-object p3

    .line 173
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 174
    .line 175
    .line 176
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 177
    .line 178
    .line 179
    move-result-wide p3

    .line 180
    invoke-virtual {p1, p3, p4}, Lf59;->b(J)V

    .line 181
    .line 182
    .line 183
    const/16 p1, 0x1f7

    .line 184
    .line 185
    if-eq p2, p1, :cond_5

    .line 186
    .line 187
    const/16 p1, 0x1ad

    .line 188
    .line 189
    if-ne p2, p1, :cond_6

    .line 190
    .line 191
    :cond_5
    iget-object p1, p0, Lcw9;->I:Ldu9;

    .line 192
    .line 193
    iget-object p1, p1, Ldu9;->G:Lf59;

    .line 194
    .line 195
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 203
    .line 204
    .line 205
    move-result-wide p2

    .line 206
    invoke-virtual {p1, p2, p3}, Lf59;->b(J)V

    .line 207
    .line 208
    .line 209
    :cond_6
    invoke-virtual {p0}, Lcw9;->K()V

    .line 210
    .line 211
    .line 212
    goto/16 :goto_7

    .line 213
    .line 214
    :cond_7
    :goto_3
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 215
    .line 216
    .line 217
    const-string p3, "Last-Modified"

    .line 218
    .line 219
    invoke-static {p3, p5}, Ljw9;->p2(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p3

    .line 223
    invoke-virtual {p0}, Lcw9;->h0()Ljw9;

    .line 224
    .line 225
    .line 226
    const-string v3, "ETag"

    .line 227
    .line 228
    invoke-static {v3, p5}, Ljw9;->p2(Ljava/lang/String;Ljava/util/Map;)Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object p5

    .line 232
    if-eq p2, v6, :cond_9

    .line 233
    .line 234
    if-ne p2, v5, :cond_8

    .line 235
    .line 236
    goto :goto_4

    .line 237
    :cond_8
    invoke-static {v8}, Lcw9;->R(Lcv9;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v8, p1, p3, p5, p4}, Lke9;->n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 241
    .line 242
    .line 243
    goto :goto_5

    .line 244
    :cond_9
    :goto_4
    invoke-static {v8}, Lcw9;->R(Lcv9;)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v8, p1}, Lke9;->l2(Ljava/lang/String;)Lgk9;

    .line 248
    .line 249
    .line 250
    move-result-object p3

    .line 251
    if-nez p3, :cond_a

    .line 252
    .line 253
    invoke-static {v8}, Lcw9;->R(Lcv9;)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v8, p1, v7, v7, v7}, Lke9;->n2(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    .line 257
    .line 258
    .line 259
    :cond_a
    :goto_5
    invoke-virtual {p0}, Lcw9;->C0()La21;

    .line 260
    .line 261
    .line 262
    move-result-object p3

    .line 263
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 264
    .line 265
    .line 266
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 267
    .line 268
    .line 269
    move-result-wide p3

    .line 270
    invoke-virtual {v2, p3, p4}, Lak8;->f(J)V

    .line 271
    .line 272
    .line 273
    iget-object p3, p0, Lcw9;->C:Lrf8;

    .line 274
    .line 275
    invoke-static {p3}, Lcw9;->R(Lcv9;)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {p3, v2, v1}, Lrf8;->f2(Lak8;Z)V

    .line 279
    .line 280
    .line 281
    if-ne p2, v6, :cond_b

    .line 282
    .line 283
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 284
    .line 285
    .line 286
    move-result-object p2

    .line 287
    iget-object p2, p2, Lc09;->K:Lsy8;

    .line 288
    .line 289
    const-string p3, "Config not found. Using empty config. appId"

    .line 290
    .line 291
    invoke-virtual {p2, p1, p3}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 292
    .line 293
    .line 294
    goto :goto_6

    .line 295
    :cond_b
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 296
    .line 297
    .line 298
    move-result-object p1

    .line 299
    iget-object p1, p1, Lc09;->N:Lsy8;

    .line 300
    .line 301
    const-string p3, "Successfully fetched config. Got network response. code, size"

    .line 302
    .line 303
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 304
    .line 305
    .line 306
    move-result-object p2

    .line 307
    invoke-virtual {p1, p2, v4, p3}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :goto_6
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 311
    .line 312
    .line 313
    invoke-virtual {v0}, Lx29;->e2()Z

    .line 314
    .line 315
    .line 316
    move-result p1

    .line 317
    if-eqz p1, :cond_c

    .line 318
    .line 319
    invoke-virtual {p0}, Lcw9;->J()Z

    .line 320
    .line 321
    .line 322
    move-result p1

    .line 323
    if-eqz p1, :cond_c

    .line 324
    .line 325
    invoke-virtual {p0}, Lcw9;->n()V

    .line 326
    .line 327
    .line 328
    goto :goto_7

    .line 329
    :cond_c
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v0}, Lx29;->e2()Z

    .line 333
    .line 334
    .line 335
    move-result p1

    .line 336
    if-eqz p1, :cond_d

    .line 337
    .line 338
    iget-object p1, p0, Lcw9;->C:Lrf8;

    .line 339
    .line 340
    invoke-static {p1}, Lcw9;->R(Lcv9;)V

    .line 341
    .line 342
    .line 343
    invoke-virtual {v2}, Lak8;->H()Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object p2

    .line 347
    invoke-virtual {p1, p2}, Lrf8;->k2(Ljava/lang/String;)Z

    .line 348
    .line 349
    .line 350
    move-result p1

    .line 351
    if-eqz p1, :cond_d

    .line 352
    .line 353
    invoke-virtual {v2}, Lak8;->H()Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object p1

    .line 357
    invoke-virtual {p0, p1}, Lcw9;->q(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    goto :goto_7

    .line 361
    :cond_d
    invoke-virtual {p0}, Lcw9;->K()V

    .line 362
    .line 363
    .line 364
    :goto_7
    iget-object p1, p0, Lcw9;->C:Lrf8;

    .line 365
    .line 366
    invoke-static {p1}, Lcw9;->R(Lcv9;)V

    .line 367
    .line 368
    .line 369
    invoke-virtual {p1}, Lrf8;->S2()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 370
    .line 371
    .line 372
    :try_start_3
    iget-object p1, p0, Lcw9;->C:Lrf8;

    .line 373
    .line 374
    invoke-static {p1}, Lcw9;->R(Lcv9;)V

    .line 375
    .line 376
    .line 377
    invoke-virtual {p1}, Lrf8;->c()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 378
    .line 379
    .line 380
    iput-boolean v1, p0, Lcw9;->U:Z

    .line 381
    .line 382
    invoke-virtual {p0}, Lcw9;->L()V

    .line 383
    .line 384
    .line 385
    return-void

    .line 386
    :goto_8
    :try_start_4
    iget-object p2, p0, Lcw9;->C:Lrf8;

    .line 387
    .line 388
    invoke-static {p2}, Lcw9;->R(Lcv9;)V

    .line 389
    .line 390
    .line 391
    invoke-virtual {p2}, Lrf8;->c()V

    .line 392
    .line 393
    .line 394
    throw p1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 395
    :goto_9
    iput-boolean v1, p0, Lcw9;->U:Z

    .line 396
    .line 397
    invoke-virtual {p0}, Lcw9;->L()V

    .line 398
    .line 399
    .line 400
    throw p1
.end method
