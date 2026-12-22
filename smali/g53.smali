.class public final Lg53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:J

.field public b:I

.field public c:Z

.field public d:I

.field public e:Ljava/lang/Object;

.field public f:J

.field public g:Ljava/util/ArrayList;

.field public final h:Ljava/lang/Object;

.field public final i:Ljava/lang/Object;

.field public final j:Ljava/lang/Object;

.field public final k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;

.field public m:Ljava/lang/Object;

.field public n:Ljava/lang/Object;

.field public o:Ljava/lang/Object;

.field public p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ll11;Lv85;Le7;I)V
    .locals 0

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lg53;->j:Ljava/lang/Object;

    .line 43
    iput-object p2, p0, Lg53;->k:Ljava/lang/Object;

    .line 44
    iput-object p3, p0, Lg53;->l:Ljava/lang/Object;

    .line 45
    new-instance p1, Lsg5;

    invoke-direct {p1}, Lsg5;-><init>()V

    iput-object p1, p0, Lg53;->h:Ljava/lang/Object;

    .line 46
    new-instance p1, Ltg5;

    invoke-direct {p1}, Ltg5;-><init>()V

    iput-object p1, p0, Lg53;->i:Ljava/lang/Object;

    .line 47
    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 48
    new-array p1, p4, [Le53;

    iput-object p1, p0, Lg53;->p:Ljava/lang/Object;

    .line 49
    new-array p1, p4, [Le53;

    iput-object p1, p0, Lg53;->q:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lxx9;Lfd8;Lmy6;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg53;->j:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lg53;->k:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lg53;->q:Ljava/lang/Object;

    .line 9
    .line 10
    new-instance p1, Lkv6;

    .line 11
    .line 12
    invoke-direct {p1}, Lkv6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lg53;->h:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance p1, Lzv6;

    .line 18
    .line 19
    invoke-direct {p1}, Lzv6;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lg53;->i:Ljava/lang/Object;

    .line 23
    .line 24
    new-instance p1, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 p1, 0x2

    .line 32
    new-array p2, p1, [Lvs9;

    .line 33
    .line 34
    iput-object p2, p0, Lg53;->m:Ljava/lang/Object;

    .line 35
    .line 36
    new-array p1, p1, [Lvs9;

    .line 37
    .line 38
    iput-object p1, p0, Lg53;->n:Ljava/lang/Object;

    .line 39
    .line 40
    return-void
.end method

.method public static A(Ltw6;Ljava/lang/Object;JLzv6;Lkv6;)Lt4a;
    .locals 3

    .line 1
    invoke-virtual {p0, p1, p5}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 2
    .line 3
    .line 4
    iget v0, p5, Lkv6;->c:I

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-virtual {p0, v0, p4, v1, v2}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ltw6;->e(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    sget-object p4, Lra7;->b:Lra7;

    .line 15
    .line 16
    invoke-virtual {p0, p1, p5}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 17
    .line 18
    .line 19
    sget-object p0, Lra7;->b:Lra7;

    .line 20
    .line 21
    const/4 p4, -0x1

    .line 22
    invoke-virtual {p0, p4}, Lra7;->a(I)Lg66;

    .line 23
    .line 24
    .line 25
    new-instance p0, Lt4a;

    .line 26
    .line 27
    invoke-direct {p0, p1, p2, p3, p4}, Lt4a;-><init>(Ljava/lang/Object;JI)V

    .line 28
    .line 29
    .line 30
    return-object p0
.end method

.method public static final K([Lvs9;[JLvs9;J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    const/4 v2, 0x2

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v3, p2, Lvs9;->m:Lvs9;

    .line 12
    .line 13
    :goto_1
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-eq v3, v2, :cond_4

    .line 16
    .line 17
    iget-object v3, v3, Lvs9;->m:Lvs9;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eq v2, p2, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    aget-wide v2, p1, v1

    .line 24
    .line 25
    const-wide/high16 v4, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    cmp-long v2, v2, p3

    .line 32
    .line 33
    if-ltz v2, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_5
    return v0
.end method

.method public static m([Le53;[JLe53;J)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    array-length v2, p0

    .line 4
    if-ge v1, v2, :cond_5

    .line 5
    .line 6
    aget-object v2, p0, v1

    .line 7
    .line 8
    if-nez v2, :cond_0

    .line 9
    .line 10
    goto :goto_2

    .line 11
    :cond_0
    iget-object v3, p2, Le53;->m:Le53;

    .line 12
    .line 13
    :goto_1
    if-eqz v3, :cond_1

    .line 14
    .line 15
    if-eq v3, v2, :cond_4

    .line 16
    .line 17
    iget-object v3, v3, Le53;->m:Le53;

    .line 18
    .line 19
    goto :goto_1

    .line 20
    :cond_1
    if-eq v2, p2, :cond_2

    .line 21
    .line 22
    goto :goto_2

    .line 23
    :cond_2
    aget-wide v2, p1, v1

    .line 24
    .line 25
    const-wide/high16 v4, -0x8000000000000000L

    .line 26
    .line 27
    cmp-long v4, v2, v4

    .line 28
    .line 29
    if-eqz v4, :cond_4

    .line 30
    .line 31
    cmp-long v2, v2, p3

    .line 32
    .line 33
    if-ltz v2, :cond_3

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :cond_3
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 40
    return p0

    .line 41
    :cond_5
    return v0
.end method

.method public static t(Lug5;Ljava/lang/Object;JJLtg5;Lsg5;)Lx63;
    .locals 8

    .line 1
    invoke-virtual {p0, p1, p7}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 2
    .line 3
    .line 4
    iget v5, p7, Lsg5;->c:I

    .line 5
    .line 6
    invoke-virtual {p0, v5, p6}, Lug5;->n(ILtg5;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p0 .. p1}, Lug5;->b(Ljava/lang/Object;)I

    .line 10
    .line 11
    .line 12
    sget-object v5, Ly7;->c:Ly7;

    .line 13
    .line 14
    iget v5, v5, Ly7;->a:I

    .line 15
    .line 16
    if-eqz v5, :cond_1

    .line 17
    .line 18
    const/4 v6, 0x1

    .line 19
    const/4 v7, 0x0

    .line 20
    if-ne v5, v6, :cond_0

    .line 21
    .line 22
    invoke-virtual {p7, v7}, Lsg5;->f(I)Z

    .line 23
    .line 24
    .line 25
    :cond_0
    invoke-virtual {p7, v7}, Lsg5;->g(I)Z

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0, p1, p7}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p7, p2, p3}, Lsg5;->c(J)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v5, -0x1

    .line 36
    if-ne v0, v5, :cond_2

    .line 37
    .line 38
    invoke-virtual {p7, p2, p3}, Lsg5;->b(J)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    new-instance v2, Lx63;

    .line 43
    .line 44
    invoke-direct {v2, p1, p4, p5, v0}, Lx63;-><init>(Ljava/lang/Object;JI)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-virtual {p7, v0}, Lsg5;->e(I)I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    move v2, v0

    .line 53
    new-instance v0, Lx63;

    .line 54
    .line 55
    const/4 v6, -0x1

    .line 56
    move-object v1, p1

    .line 57
    move-wide v4, p4

    .line 58
    invoke-direct/range {v0 .. v6}, Lx63;-><init>(Ljava/lang/Object;IIJI)V

    .line 59
    .line 60
    .line 61
    return-object v0
.end method


# virtual methods
.method public B()V
    .locals 7

    .line 1
    sget-object v0, Lyv8;->B:Lsv8;

    .line 2
    .line 3
    new-instance v3, Lrv8;

    .line 4
    .line 5
    const/4 v0, 0x4

    .line 6
    invoke-direct {v3, v0}, Lpv8;-><init>(I)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lvs9;

    .line 12
    .line 13
    :goto_0
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, v0, Lvs9;->g:Lxs9;

    .line 16
    .line 17
    iget-object v1, v1, Lxs9;->a:Lt4a;

    .line 18
    .line 19
    invoke-virtual {v3, v1}, Lpv8;->a(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, v0, Lvs9;->m:Lvs9;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, [Lvs9;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    aget-object v0, v0, v1

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    :goto_1
    move-object v4, v0

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    iget-object v0, v0, Lvs9;->g:Lxs9;

    .line 38
    .line 39
    iget-object v0, v0, Lxs9;->a:Lt4a;

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :goto_2
    iget-object v0, p0, Lg53;->k:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lfd8;

    .line 45
    .line 46
    new-instance v1, Ldl9;

    .line 47
    .line 48
    const/16 v5, 0x9

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    move-object v2, p0

    .line 52
    invoke-direct/range {v1 .. v6}, Ldl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lfd8;->g(Ljava/lang/Runnable;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public C(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lvs9;

    .line 17
    .line 18
    iget-object v2, v1, Lvs9;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Lvs9;->g:Lxs9;

    .line 27
    .line 28
    iget-object p0, p0, Lxs9;->a:Lt4a;

    .line 29
    .line 30
    iget-wide p0, p0, Lt4a;->d:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0
.end method

.method public D(Ltw6;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs9;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v1, v0, Lvs9;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Ltw6;->e(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v1, p0, Lg53;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lkv6;

    .line 20
    .line 21
    iget-object v1, p0, Lg53;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Lzv6;

    .line 25
    .line 26
    iget v5, p0, Lg53;->b:I

    .line 27
    .line 28
    iget-boolean v6, p0, Lg53;->c:Z

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Ltw6;->l(ILkv6;Lzv6;IZ)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    iget-object p1, v0, Lvs9;->m:Lvs9;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Lvs9;->g:Lxs9;

    .line 40
    .line 41
    iget-boolean v3, v3, Lxs9;->f:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, -0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v3, p1, Lvs9;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Ltw6;->e(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eq v3, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v0, p1

    .line 63
    move-object p1, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lg53;->T(Lvs9;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v2, v0, Lvs9;->g:Lxs9;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Lg53;->y(Ltw6;Lxs9;)Lxs9;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Lvs9;->g:Lxs9;

    .line 76
    .line 77
    return p1
.end method

.method public E(Ltw6;Lvs9;J)Lxs9;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v2, v0, Lg53;->i:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lzv6;

    .line 10
    .line 11
    iget-object v3, v0, Lg53;->h:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lkv6;

    .line 14
    .line 15
    iget-object v10, v9, Lvs9;->g:Lxs9;

    .line 16
    .line 17
    iget-wide v4, v9, Lvs9;->p:J

    .line 18
    .line 19
    iget-wide v7, v10, Lxs9;->e:J

    .line 20
    .line 21
    add-long/2addr v4, v7

    .line 22
    iget-boolean v6, v10, Lxs9;->f:Z

    .line 23
    .line 24
    sub-long v11, v4, p3

    .line 25
    .line 26
    iget-object v13, v10, Lxs9;->a:Lt4a;

    .line 27
    .line 28
    iget-object v14, v13, Lt4a;->a:Ljava/lang/Object;

    .line 29
    .line 30
    const-wide/16 v4, 0x0

    .line 31
    .line 32
    const/4 v15, -0x1

    .line 33
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    if-eqz v6, :cond_8

    .line 39
    .line 40
    move-wide v5, v4

    .line 41
    move-object v4, v2

    .line 42
    invoke-virtual {v1, v14}, Ltw6;->e(Ljava/lang/Object;)I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    move-wide v6, v5

    .line 47
    iget v5, v0, Lg53;->b:I

    .line 48
    .line 49
    move-wide v7, v6

    .line 50
    iget-boolean v6, v0, Lg53;->c:Z

    .line 51
    .line 52
    invoke-virtual/range {v1 .. v6}, Ltw6;->l(ILkv6;Lzv6;IZ)I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-ne v2, v15, :cond_0

    .line 57
    .line 58
    goto/16 :goto_7

    .line 59
    .line 60
    :cond_0
    const/4 v5, 0x1

    .line 61
    invoke-virtual {v1, v2, v3, v5}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    iget v5, v5, Lkv6;->c:I

    .line 66
    .line 67
    iget-object v6, v3, Lkv6;->b:Ljava/lang/Object;

    .line 68
    .line 69
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    move-object/from16 p4, v14

    .line 73
    .line 74
    iget-wide v13, v13, Lt4a;->d:J

    .line 75
    .line 76
    invoke-virtual {v1, v5, v4, v7, v8}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 77
    .line 78
    .line 79
    move-result-object v15

    .line 80
    iget v15, v15, Lzv6;->k:I

    .line 81
    .line 82
    if-ne v15, v2, :cond_5

    .line 83
    .line 84
    iget v2, v3, Lkv6;->c:I

    .line 85
    .line 86
    iget-wide v13, v3, Lkv6;->d:J

    .line 87
    .line 88
    cmp-long v6, v13, v16

    .line 89
    .line 90
    if-nez v6, :cond_1

    .line 91
    .line 92
    invoke-virtual {v1, v2, v4, v7, v8}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 93
    .line 94
    .line 95
    iget-boolean v2, v4, Lzv6;->g:Z

    .line 96
    .line 97
    if-eqz v2, :cond_1

    .line 98
    .line 99
    iget-boolean v2, v4, Lzv6;->i:Z

    .line 100
    .line 101
    if-nez v2, :cond_1

    .line 102
    .line 103
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 104
    .line 105
    .line 106
    move-result-wide v6

    .line 107
    move-wide v7, v6

    .line 108
    :goto_0
    move-object v2, v4

    .line 109
    move v4, v5

    .line 110
    goto :goto_1

    .line 111
    :cond_1
    move-wide/from16 v7, v16

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :goto_1
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-virtual/range {v1 .. v8}, Ltw6;->n(Lzv6;Lkv6;IJJ)Landroid/util/Pair;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_2

    .line 124
    .line 125
    goto/16 :goto_7

    .line 126
    .line 127
    :cond_2
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 128
    .line 129
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast v1, Ljava/lang/Long;

    .line 132
    .line 133
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 134
    .line 135
    .line 136
    move-result-wide v4

    .line 137
    iget-object v1, v9, Lvs9;->m:Lvs9;

    .line 138
    .line 139
    if-eqz v1, :cond_3

    .line 140
    .line 141
    iget-object v9, v1, Lvs9;->b:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-virtual {v9, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v9

    .line 147
    if-eqz v9, :cond_3

    .line 148
    .line 149
    iget-object v1, v1, Lvs9;->g:Lxs9;

    .line 150
    .line 151
    iget-object v1, v1, Lxs9;->a:Lt4a;

    .line 152
    .line 153
    iget-wide v13, v1, Lt4a;->d:J

    .line 154
    .line 155
    :goto_2
    move-wide v11, v4

    .line 156
    move-object v5, v2

    .line 157
    move-object v2, v6

    .line 158
    move-object v6, v3

    .line 159
    move-wide v3, v13

    .line 160
    move-wide v13, v7

    .line 161
    move-wide v7, v11

    .line 162
    move-object/from16 v1, p1

    .line 163
    .line 164
    move-wide/from16 v11, v16

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_3
    invoke-virtual {v0, v6}, Lg53;->C(Ljava/lang/Object;)J

    .line 168
    .line 169
    .line 170
    move-result-wide v11

    .line 171
    const-wide/16 v13, -0x1

    .line 172
    .line 173
    cmp-long v1, v11, v13

    .line 174
    .line 175
    if-nez v1, :cond_4

    .line 176
    .line 177
    iget-wide v11, v0, Lg53;->a:J

    .line 178
    .line 179
    const-wide/16 v13, 0x1

    .line 180
    .line 181
    add-long/2addr v13, v11

    .line 182
    iput-wide v13, v0, Lg53;->a:J

    .line 183
    .line 184
    :cond_4
    move-wide v13, v11

    .line 185
    goto :goto_2

    .line 186
    :cond_5
    move-object/from16 v1, p1

    .line 187
    .line 188
    move-object v5, v4

    .line 189
    move-object v2, v6

    .line 190
    move-wide v11, v7

    .line 191
    move-object v6, v3

    .line 192
    move-wide v3, v13

    .line 193
    move-wide/from16 v13, v16

    .line 194
    .line 195
    :goto_3
    invoke-static/range {v1 .. v6}, Lg53;->A(Ltw6;Ljava/lang/Object;JLzv6;Lkv6;)Lt4a;

    .line 196
    .line 197
    .line 198
    move-result-object v2

    .line 199
    move-object v3, v6

    .line 200
    cmp-long v4, v11, v16

    .line 201
    .line 202
    if-eqz v4, :cond_6

    .line 203
    .line 204
    iget-wide v4, v10, Lxs9;->d:J

    .line 205
    .line 206
    cmp-long v4, v4, v16

    .line 207
    .line 208
    if-eqz v4, :cond_6

    .line 209
    .line 210
    move-object/from16 v4, p4

    .line 211
    .line 212
    invoke-virtual {v1, v4, v3}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    sget-object v4, Lra7;->b:Lra7;

    .line 220
    .line 221
    :cond_6
    iget-object v4, v2, Lt4a;->a:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v1, v4, v3}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 224
    .line 225
    .line 226
    invoke-virtual {v2}, Lt4a;->b()Z

    .line 227
    .line 228
    .line 229
    move-result v3

    .line 230
    iget-wide v9, v2, Lt4a;->d:J

    .line 231
    .line 232
    if-eqz v3, :cond_7

    .line 233
    .line 234
    const/4 v3, -0x1

    .line 235
    move-object v2, v4

    .line 236
    const/4 v4, -0x1

    .line 237
    move-wide v7, v9

    .line 238
    move-wide v5, v11

    .line 239
    invoke-virtual/range {v0 .. v8}, Lg53;->F(Ltw6;Ljava/lang/Object;IIJJ)Lxs9;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    return-object v0

    .line 244
    :cond_7
    move-object v2, v4

    .line 245
    move-wide v3, v7

    .line 246
    move-wide v7, v11

    .line 247
    move-wide v5, v13

    .line 248
    invoke-virtual/range {v0 .. v10}, Lg53;->G(Ltw6;Ljava/lang/Object;JJJJ)Lxs9;

    .line 249
    .line 250
    .line 251
    move-result-object v0

    .line 252
    return-object v0

    .line 253
    :cond_8
    move-wide v5, v4

    .line 254
    move-object v4, v14

    .line 255
    invoke-virtual {v1, v4, v3}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v13}, Lt4a;->b()Z

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_10

    .line 263
    .line 264
    move-object v0, v3

    .line 265
    iget v3, v13, Lt4a;->b:I

    .line 266
    .line 267
    sget-object v7, Lra7;->b:Lra7;

    .line 268
    .line 269
    invoke-virtual {v7, v3}, Lra7;->a(I)Lg66;

    .line 270
    .line 271
    .line 272
    move-result-object v8

    .line 273
    iget v8, v8, Lg66;->a:I

    .line 274
    .line 275
    if-ne v8, v15, :cond_9

    .line 276
    .line 277
    goto/16 :goto_7

    .line 278
    .line 279
    :cond_9
    iget v8, v13, Lt4a;->c:I

    .line 280
    .line 281
    invoke-virtual {v7, v3}, Lra7;->a(I)Lg66;

    .line 282
    .line 283
    .line 284
    move-result-object v7

    .line 285
    const/4 v9, 0x1

    .line 286
    add-int/2addr v8, v9

    .line 287
    :goto_4
    iget-object v14, v7, Lg66;->d:[I

    .line 288
    .line 289
    array-length v15, v14

    .line 290
    if-ge v8, v15, :cond_b

    .line 291
    .line 292
    aget v14, v14, v8

    .line 293
    .line 294
    if-eqz v14, :cond_b

    .line 295
    .line 296
    if-ne v14, v9, :cond_a

    .line 297
    .line 298
    goto :goto_5

    .line 299
    :cond_a
    add-int/lit8 v8, v8, 0x1

    .line 300
    .line 301
    const/4 v9, 0x1

    .line 302
    goto :goto_4

    .line 303
    :cond_b
    :goto_5
    iget-wide v9, v10, Lxs9;->d:J

    .line 304
    .line 305
    if-gez v8, :cond_c

    .line 306
    .line 307
    move-object v2, v4

    .line 308
    move v4, v8

    .line 309
    iget-wide v7, v13, Lt4a;->d:J

    .line 310
    .line 311
    move-object/from16 v0, p0

    .line 312
    .line 313
    move-object/from16 v1, p1

    .line 314
    .line 315
    move-wide v5, v9

    .line 316
    invoke-virtual/range {v0 .. v8}, Lg53;->F(Ltw6;Ljava/lang/Object;IIJJ)Lxs9;

    .line 317
    .line 318
    .line 319
    move-result-object v0

    .line 320
    return-object v0

    .line 321
    :cond_c
    move-object v8, v2

    .line 322
    move-object v2, v1

    .line 323
    move-object v1, v8

    .line 324
    move v14, v3

    .line 325
    move-object v8, v4

    .line 326
    cmp-long v3, v9, v16

    .line 327
    .line 328
    if-nez v3, :cond_f

    .line 329
    .line 330
    iget v3, v0, Lkv6;->c:I

    .line 331
    .line 332
    iget-wide v9, v0, Lkv6;->d:J

    .line 333
    .line 334
    cmp-long v4, v9, v16

    .line 335
    .line 336
    if-nez v4, :cond_d

    .line 337
    .line 338
    invoke-virtual {v2, v3, v1, v5, v6}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 339
    .line 340
    .line 341
    iget-boolean v3, v1, Lzv6;->g:Z

    .line 342
    .line 343
    if-eqz v3, :cond_d

    .line 344
    .line 345
    iget-boolean v3, v1, Lzv6;->i:Z

    .line 346
    .line 347
    if-nez v3, :cond_d

    .line 348
    .line 349
    invoke-static {v5, v6, v11, v12}, Ljava/lang/Math;->max(JJ)J

    .line 350
    .line 351
    .line 352
    move-result-wide v3

    .line 353
    goto :goto_6

    .line 354
    :cond_d
    move-wide/from16 v3, v16

    .line 355
    .line 356
    :goto_6
    iget v7, v0, Lkv6;->c:I

    .line 357
    .line 358
    move-wide v9, v5

    .line 359
    move-wide/from16 v18, v3

    .line 360
    .line 361
    move v3, v7

    .line 362
    move-wide/from16 v6, v18

    .line 363
    .line 364
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 365
    .line 366
    .line 367
    .line 368
    .line 369
    move-object v11, v2

    .line 370
    move-object v2, v0

    .line 371
    move-object v0, v11

    .line 372
    move-wide v11, v9

    .line 373
    invoke-virtual/range {v0 .. v7}, Ltw6;->n(Lzv6;Lkv6;IJJ)Landroid/util/Pair;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    move-object v3, v2

    .line 378
    if-nez v1, :cond_e

    .line 379
    .line 380
    :goto_7
    const/4 v0, 0x0

    .line 381
    return-object v0

    .line 382
    :cond_e
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v1, Ljava/lang/Long;

    .line 385
    .line 386
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 387
    .line 388
    .line 389
    move-result-wide v9

    .line 390
    move-wide v5, v6

    .line 391
    goto :goto_8

    .line 392
    :cond_f
    move-object v3, v0

    .line 393
    move-object v0, v2

    .line 394
    move-wide v11, v5

    .line 395
    move-wide/from16 v5, v16

    .line 396
    .line 397
    move-wide/from16 v16, v9

    .line 398
    .line 399
    :goto_8
    invoke-virtual {v0, v8, v3}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 400
    .line 401
    .line 402
    sget-object v1, Lra7;->b:Lra7;

    .line 403
    .line 404
    invoke-virtual {v1, v14}, Lra7;->a(I)Lg66;

    .line 405
    .line 406
    .line 407
    move-result-object v2

    .line 408
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 409
    .line 410
    .line 411
    invoke-virtual {v1, v14}, Lra7;->a(I)Lg66;

    .line 412
    .line 413
    .line 414
    move-result-object v1

    .line 415
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 416
    .line 417
    .line 418
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 419
    .line 420
    .line 421
    move-result-wide v3

    .line 422
    iget-wide v9, v13, Lt4a;->d:J

    .line 423
    .line 424
    move-object v1, v0

    .line 425
    move-object v2, v8

    .line 426
    move-wide/from16 v7, v16

    .line 427
    .line 428
    move-object/from16 v0, p0

    .line 429
    .line 430
    invoke-virtual/range {v0 .. v10}, Lg53;->G(Ltw6;Ljava/lang/Object;JJJJ)Lxs9;

    .line 431
    .line 432
    .line 433
    move-result-object v0

    .line 434
    return-object v0

    .line 435
    :cond_10
    move-object v2, v4

    .line 436
    iget v0, v13, Lt4a;->e:I

    .line 437
    .line 438
    if-eq v0, v15, :cond_11

    .line 439
    .line 440
    sget-object v1, Lra7;->b:Lra7;

    .line 441
    .line 442
    if-ne v0, v15, :cond_11

    .line 443
    .line 444
    sget-object v0, Lra7;->b:Lra7;

    .line 445
    .line 446
    invoke-virtual {v0, v15}, Lra7;->a(I)Lg66;

    .line 447
    .line 448
    .line 449
    goto :goto_9

    .line 450
    :cond_11
    move v15, v0

    .line 451
    :goto_9
    sget-object v0, Lra7;->b:Lra7;

    .line 452
    .line 453
    invoke-virtual {v0, v15}, Lra7;->a(I)Lg66;

    .line 454
    .line 455
    .line 456
    move-result-object v0

    .line 457
    const/4 v1, 0x0

    .line 458
    move v4, v1

    .line 459
    :goto_a
    iget-object v1, v0, Lg66;->d:[I

    .line 460
    .line 461
    array-length v5, v1

    .line 462
    if-ge v4, v5, :cond_13

    .line 463
    .line 464
    aget v1, v1, v4

    .line 465
    .line 466
    if-eqz v1, :cond_13

    .line 467
    .line 468
    const/4 v5, 0x1

    .line 469
    if-ne v1, v5, :cond_12

    .line 470
    .line 471
    goto :goto_b

    .line 472
    :cond_12
    add-int/lit8 v4, v4, 0x1

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_13
    :goto_b
    invoke-virtual {v3, v15}, Lkv6;->c(I)V

    .line 476
    .line 477
    .line 478
    sget-object v0, Lra7;->b:Lra7;

    .line 479
    .line 480
    invoke-virtual {v0, v15}, Lra7;->a(I)Lg66;

    .line 481
    .line 482
    .line 483
    move-result-object v1

    .line 484
    iget v1, v1, Lg66;->a:I

    .line 485
    .line 486
    if-eq v4, v1, :cond_14

    .line 487
    .line 488
    move-wide v5, v7

    .line 489
    iget-wide v7, v13, Lt4a;->d:J

    .line 490
    .line 491
    move-object/from16 v0, p0

    .line 492
    .line 493
    move-object/from16 v1, p1

    .line 494
    .line 495
    move v3, v15

    .line 496
    invoke-virtual/range {v0 .. v8}, Lg53;->F(Ltw6;Ljava/lang/Object;IIJJ)Lxs9;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    return-object v0

    .line 501
    :cond_14
    move-object/from16 v1, p1

    .line 502
    .line 503
    move-wide v5, v7

    .line 504
    invoke-virtual {v1, v2, v3}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 505
    .line 506
    .line 507
    invoke-virtual {v0, v15}, Lra7;->a(I)Lg66;

    .line 508
    .line 509
    .line 510
    move-result-object v3

    .line 511
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 512
    .line 513
    .line 514
    invoke-virtual {v0, v15}, Lra7;->a(I)Lg66;

    .line 515
    .line 516
    .line 517
    move-result-object v0

    .line 518
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 519
    .line 520
    .line 521
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 522
    .line 523
    .line 524
    .line 525
    .line 526
    iget-wide v9, v13, Lt4a;->d:J

    .line 527
    .line 528
    const-wide/16 v3, 0x0

    .line 529
    .line 530
    move-object/from16 v0, p0

    .line 531
    .line 532
    invoke-virtual/range {v0 .. v10}, Lg53;->G(Ltw6;Ljava/lang/Object;JJJJ)Lxs9;

    .line 533
    .line 534
    .line 535
    move-result-object v0

    .line 536
    return-object v0
.end method

.method public F(Ltw6;Ljava/lang/Object;IIJJ)Lxs9;
    .locals 13

    .line 1
    new-instance v0, Lt4a;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object v1, p2

    .line 5
    move/from16 v2, p3

    .line 6
    .line 7
    move/from16 v3, p4

    .line 8
    .line 9
    move-wide/from16 v4, p7

    .line 10
    .line 11
    invoke-direct/range {v0 .. v6}, Lt4a;-><init>(Ljava/lang/Object;IIJI)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lg53;->h:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Lkv6;

    .line 17
    .line 18
    invoke-virtual {p1, p2, p0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p1, v2, v3}, Lkv6;->b(II)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    sget-object p1, Lra7;->b:Lra7;

    .line 27
    .line 28
    invoke-virtual {p1, v2}, Lra7;->a(I)Lg66;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p2, 0x0

    .line 33
    :goto_0
    iget-object v1, p1, Lg66;->d:[I

    .line 34
    .line 35
    array-length v4, v1

    .line 36
    if-ge p2, v4, :cond_1

    .line 37
    .line 38
    aget v1, v1, p2

    .line 39
    .line 40
    if-eqz v1, :cond_1

    .line 41
    .line 42
    const/4 v4, 0x1

    .line 43
    if-ne v1, v4, :cond_0

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    add-int/lit8 p2, p2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    :goto_1
    if-ne v3, p2, :cond_2

    .line 50
    .line 51
    sget-object p1, Lra7;->b:Lra7;

    .line 52
    .line 53
    :cond_2
    invoke-virtual {p0, v2}, Lkv6;->c(I)V

    .line 54
    .line 55
    .line 56
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    cmp-long p0, v8, p0

    .line 62
    .line 63
    const-wide/16 p1, 0x0

    .line 64
    .line 65
    if-eqz p0, :cond_3

    .line 66
    .line 67
    cmp-long p0, v8, p1

    .line 68
    .line 69
    if-gtz p0, :cond_3

    .line 70
    .line 71
    const-wide/16 v1, -0x1

    .line 72
    .line 73
    add-long/2addr v1, v8

    .line 74
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->max(JJ)J

    .line 75
    .line 76
    .line 77
    move-result-wide p1

    .line 78
    :cond_3
    move-wide v2, p1

    .line 79
    move-object v1, v0

    .line 80
    new-instance v0, Lxs9;

    .line 81
    .line 82
    const/4 v11, 0x0

    .line 83
    const/4 v12, 0x0

    .line 84
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    const/4 v10, 0x0

    .line 90
    move-wide/from16 v6, p5

    .line 91
    .line 92
    invoke-direct/range {v0 .. v12}, Lxs9;-><init>(Lt4a;JJJJZZZ)V

    .line 93
    .line 94
    .line 95
    return-object v0
.end method

.method public G(Ltw6;Ljava/lang/Object;JJJJ)Lxs9;
    .locals 17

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
    iget-object v3, v0, Lg53;->h:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lkv6;

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 12
    .line 13
    .line 14
    new-instance v5, Lt4a;

    .line 15
    .line 16
    const/4 v3, -0x1

    .line 17
    move-wide/from16 v6, p9

    .line 18
    .line 19
    invoke-direct {v5, v2, v6, v7, v3}, Lt4a;-><init>(Ljava/lang/Object;JI)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v5}, Lt4a;->b()Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    xor-int/lit8 v14, v2, 0x1

    .line 27
    .line 28
    invoke-virtual {v0, v1, v5}, Lg53;->H(Ltw6;Lt4a;)Z

    .line 29
    .line 30
    .line 31
    move-result v15

    .line 32
    invoke-virtual {v0, v1, v5, v14}, Lg53;->I(Ltw6;Lt4a;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v16

    .line 36
    invoke-virtual {v0, v1, v5}, Lg53;->J(Ltw6;Lt4a;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v12

    .line 40
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    cmp-long v0, v12, v0

    .line 46
    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    cmp-long v0, p3, v12

    .line 50
    .line 51
    if-ltz v0, :cond_0

    .line 52
    .line 53
    const-wide/16 v0, -0x1

    .line 54
    .line 55
    add-long/2addr v0, v12

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 59
    .line 60
    .line 61
    move-result-wide v0

    .line 62
    move-wide v6, v0

    .line 63
    goto :goto_0

    .line 64
    :cond_0
    move-wide/from16 v6, p3

    .line 65
    .line 66
    :goto_0
    new-instance v4, Lxs9;

    .line 67
    .line 68
    move-wide/from16 v8, p5

    .line 69
    .line 70
    move-wide/from16 v10, p7

    .line 71
    .line 72
    invoke-direct/range {v4 .. v16}, Lxs9;-><init>(Lt4a;JJJJZZZ)V

    .line 73
    .line 74
    .line 75
    return-object v4
.end method

.method public H(Ltw6;Lt4a;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Lt4a;->b()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget v0, p2, Lt4a;->e:I

    .line 9
    .line 10
    const/4 v2, -0x1

    .line 11
    if-ne v0, v2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Lt4a;->a:Ljava/lang/Object;

    .line 14
    .line 15
    iget-object v0, p0, Lg53;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v0, Lkv6;

    .line 18
    .line 19
    invoke-virtual {p1, p2, v0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget v0, v0, Lkv6;->c:I

    .line 24
    .line 25
    invoke-virtual {p1, p2}, Ltw6;->e(Ljava/lang/Object;)I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object p0, p0, Lg53;->i:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lzv6;

    .line 32
    .line 33
    const-wide/16 v2, 0x0

    .line 34
    .line 35
    invoke-virtual {p1, v0, p0, v2, v3}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iget p0, p0, Lzv6;->l:I

    .line 40
    .line 41
    if-ne p0, p2, :cond_0

    .line 42
    .line 43
    const/4 p0, 0x1

    .line 44
    return p0

    .line 45
    :cond_0
    return v1
.end method

.method public I(Ltw6;Lt4a;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lt4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Ltw6;->e(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lg53;->h:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lkv6;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2, p2}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lkv6;->c:I

    .line 18
    .line 19
    iget-object v3, p0, Lg53;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lzv6;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-virtual {p1, v0, v3, v4, v5}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Lzv6;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v4, p0, Lg53;->b:I

    .line 34
    .line 35
    iget-boolean v5, p0, Lg53;->c:Z

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Ltw6;->l(ILkv6;Lzv6;IZ)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, -0x1

    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    return p2
.end method

.method public J(Ltw6;Lt4a;)J
    .locals 1

    .line 1
    iget-object v0, p2, Lt4a;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lg53;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkv6;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lt4a;->b()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p2, Lt4a;->b:I

    .line 17
    .line 18
    iget p2, p2, Lt4a;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lkv6;->b(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    iget p1, p2, Lt4a;->e:I

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    sget-object p0, Lra7;->b:Lra7;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lra7;->a(I)Lg66;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 37
    .line 38
    .line 39
    const-wide/16 p0, 0x0

    .line 40
    .line 41
    return-wide p0

    .line 42
    :cond_1
    iget-wide p0, p0, Lkv6;->d:J

    .line 43
    .line 44
    return-wide p0
.end method

.method public L(Ltw6;I)I
    .locals 0

    .line 1
    iput p2, p0, Lg53;->b:I

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg53;->D(Ltw6;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public M(Ltw6;Z)I
    .locals 0

    .line 1
    iput-boolean p2, p0, Lg53;->c:Z

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lg53;->D(Ltw6;)I

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public N(Lgo9;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lg53;->P()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public O(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg53;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lvs9;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Lvs9;->m:Lvs9;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lzc6;->h0(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Lvs9;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lvs9;->a:Ll4a;

    .line 22
    .line 23
    iget-wide v1, p0, Lvs9;->p:J

    .line 24
    .line 25
    sub-long/2addr p1, v1

    .line 26
    invoke-virtual {v0, p1, p2}, Ll4a;->a(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public P()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    iget-object v2, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-ge v1, v2, :cond_0

    .line 22
    .line 23
    iget-object v2, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    check-cast v2, Lvs9;

    .line 30
    .line 31
    invoke-virtual {v2}, Lvs9;->h()V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v1, v1, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object v0, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput-object v0, p0, Lg53;->p:Ljava/lang/Object;

    .line 41
    .line 42
    invoke-virtual {p0}, Lg53;->U()V

    .line 43
    .line 44
    .line 45
    :cond_1
    return-void
.end method

.method public Q()Lvs9;
    .locals 4

    .line 1
    iget-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs9;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lg53;->m:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lvs9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_1
    const/4 v3, 0x2

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lvs9;->m:Lvs9;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public R()Lvs9;
    .locals 4

    .line 1
    iget-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs9;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lg53;->n:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Lvs9;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_1
    const/4 v3, 0x2

    .line 13
    if-ge v2, v3, :cond_1

    .line 14
    .line 15
    aget-object v3, v1, v2

    .line 16
    .line 17
    if-eq v0, v3, :cond_0

    .line 18
    .line 19
    add-int/lit8 v2, v2, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Lvs9;->m:Lvs9;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public S()Lvs9;
    .locals 6

    .line 1
    iget-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_5

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    move v2, v0

    .line 10
    :goto_0
    iget-object v3, p0, Lg53;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v3, [Lvs9;

    .line 13
    .line 14
    iget-object v4, p0, Lg53;->l:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v4, Lvs9;

    .line 17
    .line 18
    const/4 v5, 0x2

    .line 19
    if-ge v2, v5, :cond_1

    .line 20
    .line 21
    aget-object v5, v3, v2

    .line 22
    .line 23
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    iget-object v4, p0, Lg53;->l:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v4, Lvs9;

    .line 32
    .line 33
    iget-object v4, v4, Lvs9;->m:Lvs9;

    .line 34
    .line 35
    aput-object v4, v3, v2

    .line 36
    .line 37
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    :goto_1
    iget-object v2, p0, Lg53;->n:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, [Lvs9;

    .line 46
    .line 47
    iget-object v3, p0, Lg53;->l:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v3, Lvs9;

    .line 50
    .line 51
    if-ge v0, v5, :cond_3

    .line 52
    .line 53
    aget-object v4, v2, v0

    .line 54
    .line 55
    invoke-virtual {v3, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eqz v3, :cond_2

    .line 60
    .line 61
    iget-object v3, p0, Lg53;->l:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v3, Lvs9;

    .line 64
    .line 65
    iget-object v3, v3, Lvs9;->m:Lvs9;

    .line 66
    .line 67
    aput-object v3, v2, v0

    .line 68
    .line 69
    :cond_2
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Lvs9;->h()V

    .line 76
    .line 77
    .line 78
    iget v0, p0, Lg53;->d:I

    .line 79
    .line 80
    add-int/lit8 v0, v0, -0x1

    .line 81
    .line 82
    iput v0, p0, Lg53;->d:I

    .line 83
    .line 84
    if-nez v0, :cond_4

    .line 85
    .line 86
    iput-object v1, p0, Lg53;->o:Ljava/lang/Object;

    .line 87
    .line 88
    iget-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v0, Lvs9;

    .line 91
    .line 92
    iget-object v1, v0, Lvs9;->b:Ljava/lang/Object;

    .line 93
    .line 94
    iput-object v1, p0, Lg53;->e:Ljava/lang/Object;

    .line 95
    .line 96
    iget-object v0, v0, Lvs9;->g:Lxs9;

    .line 97
    .line 98
    iget-object v0, v0, Lxs9;->a:Lt4a;

    .line 99
    .line 100
    iget-wide v0, v0, Lt4a;->d:J

    .line 101
    .line 102
    iput-wide v0, p0, Lg53;->f:J

    .line 103
    .line 104
    :cond_4
    iget-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v0, Lvs9;

    .line 107
    .line 108
    iget-object v0, v0, Lvs9;->m:Lvs9;

    .line 109
    .line 110
    iput-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 111
    .line 112
    invoke-virtual {p0}, Lg53;->B()V

    .line 113
    .line 114
    .line 115
    iget-object p0, p0, Lg53;->l:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast p0, Lvs9;

    .line 118
    .line 119
    return-object p0

    .line 120
    :cond_5
    return-object v1
.end method

.method public T(Lvs9;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lg53;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Lvs9;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lg53;->o:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Lvs9;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    if-eq p1, v1, :cond_7

    .line 14
    .line 15
    iput-object p1, p0, Lg53;->o:Ljava/lang/Object;

    .line 16
    .line 17
    move v1, v2

    .line 18
    :goto_0
    iget-object p1, p1, Lvs9;->m:Lvs9;

    .line 19
    .line 20
    if-eqz p1, :cond_4

    .line 21
    .line 22
    move v3, v2

    .line 23
    :goto_1
    iget-object v4, p0, Lg53;->m:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, [Lvs9;

    .line 26
    .line 27
    const/4 v5, 0x2

    .line 28
    if-ge v3, v5, :cond_1

    .line 29
    .line 30
    aget-object v5, v4, v3

    .line 31
    .line 32
    if-eq p1, v5, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v1, p0, Lg53;->l:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lvs9;

    .line 38
    .line 39
    aput-object v1, v4, v3

    .line 40
    .line 41
    aput-object v1, v0, v3

    .line 42
    .line 43
    const/4 v1, 0x3

    .line 44
    :goto_2
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v3, v2

    .line 48
    :goto_3
    if-ge v3, v5, :cond_3

    .line 49
    .line 50
    aget-object v6, v0, v3

    .line 51
    .line 52
    if-eq p1, v6, :cond_2

    .line 53
    .line 54
    goto :goto_4

    .line 55
    :cond_2
    aget-object v6, v4, v3

    .line 56
    .line 57
    aput-object v6, v0, v3

    .line 58
    .line 59
    or-int/lit8 v1, v1, 0x2

    .line 60
    .line 61
    :goto_4
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_3

    .line 64
    :cond_3
    invoke-virtual {p1}, Lvs9;->h()V

    .line 65
    .line 66
    .line 67
    iget v3, p0, Lg53;->d:I

    .line 68
    .line 69
    add-int/lit8 v3, v3, -0x1

    .line 70
    .line 71
    iput v3, p0, Lg53;->d:I

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    iget-object p1, p0, Lg53;->o:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast p1, Lvs9;

    .line 77
    .line 78
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p1, Lvs9;->m:Lvs9;

    .line 82
    .line 83
    if-nez v0, :cond_5

    .line 84
    .line 85
    goto :goto_6

    .line 86
    :cond_5
    invoke-virtual {p1}, Lvs9;->i()V

    .line 87
    .line 88
    .line 89
    const/4 v0, 0x0

    .line 90
    iput-object v0, p1, Lvs9;->m:Lvs9;

    .line 91
    .line 92
    :goto_5
    iget-object v0, p1, Lvs9;->o:Lcj5;

    .line 93
    .line 94
    iget v3, v0, Lcj5;->B:I

    .line 95
    .line 96
    if-ge v2, v3, :cond_6

    .line 97
    .line 98
    invoke-virtual {v0, v2}, Lcj5;->F(I)Z

    .line 99
    .line 100
    .line 101
    iget-object v0, p1, Lvs9;->o:Lcj5;

    .line 102
    .line 103
    iget-object v0, v0, Lcj5;->E:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v0, [Lo86;

    .line 106
    .line 107
    aget-object v0, v0, v2

    .line 108
    .line 109
    add-int/lit8 v2, v2, 0x1

    .line 110
    .line 111
    goto :goto_5

    .line 112
    :cond_6
    :goto_6
    invoke-virtual {p0}, Lg53;->B()V

    .line 113
    .line 114
    .line 115
    return v1

    .line 116
    :cond_7
    return v2
.end method

.method public U()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg53;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvs9;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lvs9;->c()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lg53;->p:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Lvs9;

    .line 33
    .line 34
    invoke-virtual {v1}, Lvs9;->c()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iput-object v1, p0, Lg53;->p:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public V(Ls4a;)Lvs9;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lvs9;

    .line 17
    .line 18
    iget-object v2, v1, Lvs9;->a:Ll4a;

    .line 19
    .line 20
    if-ne v2, p1, :cond_0

    .line 21
    .line 22
    return-object v1

    .line 23
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    const/4 p0, 0x0

    .line 27
    return-object p0
.end method

.method public W()V
    .locals 3

    .line 1
    iget v0, p0, Lg53;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lvs9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Lvs9;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, p0, Lg53;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, v0, Lvs9;->g:Lxs9;

    .line 18
    .line 19
    iget-object v1, v1, Lxs9;->a:Lt4a;

    .line 20
    .line 21
    iget-wide v1, v1, Lt4a;->d:J

    .line 22
    .line 23
    iput-wide v1, p0, Lg53;->f:J

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Lvs9;->h()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lvs9;->m:Lvs9;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lg53;->l:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, Lg53;->o:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lg53;->m:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, [Lvs9;

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lg53;->n:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, [Lvs9;

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lg53;->d:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lg53;->B()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public X(Ltw6;J[J[J)I
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg53;->l:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lvs9;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-eqz v2, :cond_c

    .line 11
    .line 12
    iget-object v5, v2, Lvs9;->g:Lxs9;

    .line 13
    .line 14
    iget-object v6, v5, Lxs9;->a:Lt4a;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v5}, Lg53;->y(Ltw6;Lxs9;)Lxs9;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    move-wide/from16 v9, p2

    .line 23
    .line 24
    move-object v4, v5

    .line 25
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    const/16 v19, 0x0

    .line 31
    .line 32
    goto :goto_3

    .line 33
    :cond_0
    move-wide/from16 v9, p2

    .line 34
    .line 35
    invoke-virtual {v0, v1, v3, v9, v10}, Lg53;->E(Ltw6;Lvs9;J)Lxs9;

    .line 36
    .line 37
    .line 38
    move-result-object v11

    .line 39
    if-eqz v11, :cond_b

    .line 40
    .line 41
    iget-wide v12, v5, Lxs9;->c:J

    .line 42
    .line 43
    iget-object v14, v11, Lxs9;->a:Lt4a;

    .line 44
    .line 45
    invoke-virtual {v6, v14}, Lt4a;->equals(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result v14

    .line 49
    if-nez v14, :cond_1

    .line 50
    .line 51
    goto/16 :goto_7

    .line 52
    .line 53
    :cond_1
    iget-wide v14, v5, Lxs9;->b:J

    .line 54
    .line 55
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 56
    .line 57
    .line 58
    .line 59
    .line 60
    iget-wide v7, v11, Lxs9;->b:J

    .line 61
    .line 62
    cmp-long v18, v14, v7

    .line 63
    .line 64
    if-nez v18, :cond_2

    .line 65
    .line 66
    move-object/from16 v20, v5

    .line 67
    .line 68
    const/16 v19, 0x0

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    cmp-long v19, v12, v16

    .line 72
    .line 73
    if-eqz v19, :cond_b

    .line 74
    .line 75
    move-object/from16 v20, v5

    .line 76
    .line 77
    const/16 v19, 0x0

    .line 78
    .line 79
    iget-wide v4, v11, Lxs9;->c:J

    .line 80
    .line 81
    cmp-long v21, v4, v16

    .line 82
    .line 83
    if-eqz v21, :cond_b

    .line 84
    .line 85
    sub-long v21, v14, v12

    .line 86
    .line 87
    sub-long/2addr v7, v4

    .line 88
    sub-long v7, v7, v21

    .line 89
    .line 90
    invoke-static {v7, v8}, Ljava/lang/Math;->abs(J)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    const-wide/32 v7, 0x4c4b40

    .line 95
    .line 96
    .line 97
    cmp-long v4, v4, v7

    .line 98
    .line 99
    if-gez v4, :cond_b

    .line 100
    .line 101
    :goto_1
    if-eqz v18, :cond_3

    .line 102
    .line 103
    invoke-virtual {v11, v14, v15, v12, v13}, Lxs9;->a(JJ)Lxs9;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    :goto_2
    move-object/from16 v4, v20

    .line 108
    .line 109
    goto :goto_3

    .line 110
    :cond_3
    move-object v3, v11

    .line 111
    goto :goto_2

    .line 112
    :goto_3
    iget-wide v7, v4, Lxs9;->d:J

    .line 113
    .line 114
    iget-wide v11, v3, Lxs9;->d:J

    .line 115
    .line 116
    cmp-long v5, v7, v11

    .line 117
    .line 118
    if-nez v5, :cond_4

    .line 119
    .line 120
    move-object v1, v3

    .line 121
    goto :goto_4

    .line 122
    :cond_4
    iget-object v5, v3, Lxs9;->a:Lt4a;

    .line 123
    .line 124
    iget-wide v11, v3, Lxs9;->b:J

    .line 125
    .line 126
    iget-wide v13, v3, Lxs9;->c:J

    .line 127
    .line 128
    move-wide/from16 v26, v7

    .line 129
    .line 130
    iget-wide v7, v3, Lxs9;->e:J

    .line 131
    .line 132
    iget-boolean v15, v3, Lxs9;->f:Z

    .line 133
    .line 134
    iget-boolean v1, v3, Lxs9;->g:Z

    .line 135
    .line 136
    move/from16 v31, v1

    .line 137
    .line 138
    iget-boolean v1, v3, Lxs9;->h:Z

    .line 139
    .line 140
    new-instance v20, Lxs9;

    .line 141
    .line 142
    move/from16 v32, v1

    .line 143
    .line 144
    move-object/from16 v21, v5

    .line 145
    .line 146
    move-wide/from16 v28, v7

    .line 147
    .line 148
    move-wide/from16 v22, v11

    .line 149
    .line 150
    move-wide/from16 v24, v13

    .line 151
    .line 152
    move/from16 v30, v15

    .line 153
    .line 154
    invoke-direct/range {v20 .. v32}, Lxs9;-><init>(Lt4a;JJJJZZZ)V

    .line 155
    .line 156
    .line 157
    move-object/from16 v1, v20

    .line 158
    .line 159
    :goto_4
    iput-object v1, v2, Lvs9;->g:Lxs9;

    .line 160
    .line 161
    iget-wide v4, v4, Lxs9;->e:J

    .line 162
    .line 163
    iget-wide v7, v3, Lxs9;->e:J

    .line 164
    .line 165
    cmp-long v1, v4, v7

    .line 166
    .line 167
    if-eqz v1, :cond_a

    .line 168
    .line 169
    cmp-long v1, v7, v16

    .line 170
    .line 171
    if-nez v1, :cond_5

    .line 172
    .line 173
    const-wide v7, 0x7fffffffffffffffL

    .line 174
    .line 175
    .line 176
    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_5
    iget-wide v9, v2, Lvs9;->p:J

    .line 180
    .line 181
    add-long/2addr v7, v9

    .line 182
    :goto_5
    iget-object v1, v0, Lg53;->m:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v1, [Lvs9;

    .line 185
    .line 186
    move-object/from16 v11, p4

    .line 187
    .line 188
    invoke-static {v1, v11, v2, v7, v8}, Lg53;->K([Lvs9;[JLvs9;J)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    iget-object v3, v0, Lg53;->n:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, [Lvs9;

    .line 195
    .line 196
    move-object/from16 v12, p5

    .line 197
    .line 198
    invoke-static {v3, v12, v2, v7, v8}, Lg53;->K([Lvs9;[JLvs9;J)Z

    .line 199
    .line 200
    .line 201
    move-result v3

    .line 202
    invoke-virtual {v0, v2}, Lg53;->T(Lvs9;)I

    .line 203
    .line 204
    .line 205
    move-result v0

    .line 206
    if-eqz v0, :cond_6

    .line 207
    .line 208
    return v0

    .line 209
    :cond_6
    if-eqz v1, :cond_8

    .line 210
    .line 211
    cmp-long v0, v4, v16

    .line 212
    .line 213
    const/4 v1, 0x1

    .line 214
    if-nez v0, :cond_7

    .line 215
    .line 216
    iget v0, v6, Lt4a;->e:I

    .line 217
    .line 218
    const/4 v2, -0x1

    .line 219
    if-eq v0, v2, :cond_8

    .line 220
    .line 221
    :cond_7
    move v4, v1

    .line 222
    goto :goto_6

    .line 223
    :cond_8
    move/from16 v4, v19

    .line 224
    .line 225
    :goto_6
    if-eqz v3, :cond_9

    .line 226
    .line 227
    or-int/lit8 v0, v4, 0x2

    .line 228
    .line 229
    return v0

    .line 230
    :cond_9
    return v4

    .line 231
    :cond_a
    move-object/from16 v11, p4

    .line 232
    .line 233
    move-object/from16 v12, p5

    .line 234
    .line 235
    iget-object v1, v2, Lvs9;->m:Lvs9;

    .line 236
    .line 237
    move-object v3, v2

    .line 238
    move-object v2, v1

    .line 239
    move-object/from16 v1, p1

    .line 240
    .line 241
    goto/16 :goto_0

    .line 242
    .line 243
    :cond_b
    :goto_7
    invoke-virtual {v0, v3}, Lg53;->T(Lvs9;)I

    .line 244
    .line 245
    .line 246
    move-result v0

    .line 247
    return v0

    .line 248
    :cond_c
    const/16 v19, 0x0

    .line 249
    .line 250
    return v19
.end method

.method public a()Le53;
    .locals 6

    .line 1
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le53;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    iget-object v0, p0, Lg53;->p:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, [Le53;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    array-length v4, v0

    .line 16
    if-ge v3, v4, :cond_2

    .line 17
    .line 18
    iget-object v4, p0, Lg53;->m:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v4, Le53;

    .line 21
    .line 22
    aget-object v5, v0, v3

    .line 23
    .line 24
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    if-eqz v4, :cond_1

    .line 29
    .line 30
    iget-object v4, p0, Lg53;->m:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v4, Le53;

    .line 33
    .line 34
    iget-object v4, v4, Le53;->m:Le53;

    .line 35
    .line 36
    aput-object v4, v0, v3

    .line 37
    .line 38
    :cond_1
    add-int/lit8 v3, v3, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    iget-object v0, p0, Lg53;->q:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, [Le53;

    .line 44
    .line 45
    iget-object v3, p0, Lg53;->m:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v3, Le53;

    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    :goto_1
    array-length v3, v0

    .line 53
    iget-object v4, p0, Lg53;->m:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v4, Le53;

    .line 56
    .line 57
    if-ge v2, v3, :cond_4

    .line 58
    .line 59
    aget-object v3, v0, v2

    .line 60
    .line 61
    invoke-virtual {v4, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-eqz v3, :cond_3

    .line 66
    .line 67
    iget-object v3, p0, Lg53;->m:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v3, Le53;

    .line 70
    .line 71
    iget-object v3, v3, Le53;->m:Le53;

    .line 72
    .line 73
    aput-object v3, v0, v2

    .line 74
    .line 75
    :cond_3
    add-int/lit8 v2, v2, 0x1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Le53;

    .line 84
    .line 85
    invoke-virtual {v0}, Le53;->i()V

    .line 86
    .line 87
    .line 88
    iget v0, p0, Lg53;->d:I

    .line 89
    .line 90
    add-int/lit8 v0, v0, -0x1

    .line 91
    .line 92
    iput v0, p0, Lg53;->d:I

    .line 93
    .line 94
    if-nez v0, :cond_5

    .line 95
    .line 96
    iput-object v1, p0, Lg53;->n:Ljava/lang/Object;

    .line 97
    .line 98
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 99
    .line 100
    check-cast v0, Le53;

    .line 101
    .line 102
    iget-object v1, v0, Le53;->b:Ljava/lang/Object;

    .line 103
    .line 104
    iput-object v1, p0, Lg53;->e:Ljava/lang/Object;

    .line 105
    .line 106
    iget-object v0, v0, Le53;->g:Lf53;

    .line 107
    .line 108
    iget-object v0, v0, Lf53;->a:Lx63;

    .line 109
    .line 110
    iget-wide v0, v0, Lx63;->d:J

    .line 111
    .line 112
    iput-wide v0, p0, Lg53;->f:J

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast v0, Le53;

    .line 117
    .line 118
    iget-object v0, v0, Le53;->m:Le53;

    .line 119
    .line 120
    iput-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 121
    .line 122
    invoke-virtual {p0}, Lg53;->q()V

    .line 123
    .line 124
    .line 125
    iget-object p0, p0, Lg53;->m:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Le53;

    .line 128
    .line 129
    return-object p0
.end method

.method public b()V
    .locals 3

    .line 1
    iget v0, p0, Lg53;->d:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Le53;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, v0, Le53;->b:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object v1, p0, Lg53;->e:Ljava/lang/Object;

    .line 16
    .line 17
    iget-object v1, v0, Le53;->g:Lf53;

    .line 18
    .line 19
    iget-object v1, v1, Lf53;->a:Lx63;

    .line 20
    .line 21
    iget-wide v1, v1, Lx63;->d:J

    .line 22
    .line 23
    iput-wide v1, p0, Lg53;->f:J

    .line 24
    .line 25
    :goto_0
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {v0}, Le53;->i()V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Le53;->m:Le53;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const/4 v0, 0x0

    .line 34
    iput-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 35
    .line 36
    iput-object v0, p0, Lg53;->n:Ljava/lang/Object;

    .line 37
    .line 38
    iget-object v1, p0, Lg53;->p:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v1, [Le53;

    .line 41
    .line 42
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    iget-object v1, p0, Lg53;->q:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v1, [Le53;

    .line 48
    .line 49
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    iput v0, p0, Lg53;->d:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lg53;->q()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public c()Le53;
    .locals 5

    .line 1
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le53;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lg53;->q:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Le53;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Le53;->m:Le53;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-object v0
.end method

.method public d()Le53;
    .locals 5

    .line 1
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le53;

    .line 4
    .line 5
    :goto_0
    if-eqz v0, :cond_2

    .line 6
    .line 7
    iget-object v1, p0, Lg53;->p:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v1, [Le53;

    .line 10
    .line 11
    array-length v2, v1

    .line 12
    const/4 v3, 0x0

    .line 13
    :goto_1
    if-ge v3, v2, :cond_1

    .line 14
    .line 15
    aget-object v4, v1, v3

    .line 16
    .line 17
    if-eq v0, v4, :cond_0

    .line 18
    .line 19
    add-int/lit8 v3, v3, 0x1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_0
    return-object v0

    .line 23
    :cond_1
    iget-object v0, v0, Le53;->m:Le53;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    return-object v0
.end method

.method public e(Lug5;Le53;J)Lf53;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    iget-object v2, v0, Lg53;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v3, v2

    .line 10
    check-cast v3, Ltg5;

    .line 11
    .line 12
    iget-object v4, v0, Lg53;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v5, v2

    .line 15
    move-object v2, v4

    .line 16
    check-cast v2, Lsg5;

    .line 17
    .line 18
    iget-object v8, v9, Le53;->g:Lf53;

    .line 19
    .line 20
    iget-wide v6, v9, Le53;->p:J

    .line 21
    .line 22
    iget-wide v10, v8, Lf53;->e:J

    .line 23
    .line 24
    add-long/2addr v6, v10

    .line 25
    sub-long v10, v6, p3

    .line 26
    .line 27
    iget-boolean v6, v8, Lf53;->g:Z

    .line 28
    .line 29
    const/4 v7, -0x1

    .line 30
    const-wide/16 v13, 0x0

    .line 31
    .line 32
    const-wide v15, -0x7fffffffffffffffL    # -4.9E-324

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    if-eqz v6, :cond_8

    .line 38
    .line 39
    move-object v2, v5

    .line 40
    check-cast v2, Ltg5;

    .line 41
    .line 42
    move-object v3, v4

    .line 43
    check-cast v3, Lsg5;

    .line 44
    .line 45
    iget-object v4, v9, Le53;->g:Lf53;

    .line 46
    .line 47
    iget-object v8, v4, Lf53;->a:Lx63;

    .line 48
    .line 49
    iget-wide v4, v4, Lf53;->d:J

    .line 50
    .line 51
    iget-object v6, v8, Lx63;->a:Ljava/lang/Object;

    .line 52
    .line 53
    invoke-virtual {v1, v6}, Lug5;->b(Ljava/lang/Object;)I

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    move-wide/from16 v17, v4

    .line 58
    .line 59
    iget v5, v0, Lg53;->b:I

    .line 60
    .line 61
    move-object v4, v2

    .line 62
    move v2, v6

    .line 63
    iget-boolean v6, v0, Lg53;->c:Z

    .line 64
    .line 65
    invoke-virtual/range {v1 .. v6}, Lug5;->d(ILsg5;Ltg5;IZ)I

    .line 66
    .line 67
    .line 68
    move-result v2

    .line 69
    if-ne v2, v7, :cond_0

    .line 70
    .line 71
    const/16 p4, 0x0

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_0
    const/4 v5, 0x1

    .line 75
    invoke-virtual {v1, v2, v3, v5}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    iget v5, v5, Lsg5;->c:I

    .line 80
    .line 81
    iget-object v6, v3, Lsg5;->b:Ljava/lang/Object;

    .line 82
    .line 83
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object/from16 p3, v6

    .line 87
    .line 88
    iget-wide v6, v8, Lx63;->d:J

    .line 89
    .line 90
    const/16 p4, 0x0

    .line 91
    .line 92
    invoke-virtual {v1, v5, v4, v13, v14}, Lug5;->m(ILtg5;J)Ltg5;

    .line 93
    .line 94
    .line 95
    move-result-object v12

    .line 96
    iget v12, v12, Ltg5;->l:I

    .line 97
    .line 98
    if-ne v12, v2, :cond_6

    .line 99
    .line 100
    iget v2, v3, Lsg5;->c:I

    .line 101
    .line 102
    iget-wide v6, v3, Lsg5;->d:J

    .line 103
    .line 104
    cmp-long v6, v6, v15

    .line 105
    .line 106
    if-eqz v6, :cond_1

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_1
    invoke-virtual {v1, v2, v4}, Lug5;->n(ILtg5;)V

    .line 110
    .line 111
    .line 112
    iget-boolean v2, v4, Ltg5;->g:Z

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    iget-boolean v2, v4, Ltg5;->i:Z

    .line 117
    .line 118
    if-nez v2, :cond_2

    .line 119
    .line 120
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 121
    .line 122
    .line 123
    move-result-wide v6

    .line 124
    goto :goto_1

    .line 125
    :cond_2
    :goto_0
    move-wide v6, v15

    .line 126
    :goto_1
    const-wide v10, -0x7fffffffffffffffL    # -4.9E-324

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    move-object v2, v4

    .line 132
    move v4, v5

    .line 133
    move-wide/from16 v19, v10

    .line 134
    .line 135
    move-object v10, v8

    .line 136
    move-wide v7, v6

    .line 137
    move-wide/from16 v5, v19

    .line 138
    .line 139
    invoke-virtual/range {v1 .. v8}, Lug5;->j(Ltg5;Lsg5;IJJ)Landroid/util/Pair;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    if-nez v4, :cond_3

    .line 144
    .line 145
    :goto_2
    move-object/from16 v12, p4

    .line 146
    .line 147
    goto/16 :goto_5

    .line 148
    .line 149
    :cond_3
    iget-object v6, v4, Landroid/util/Pair;->first:Ljava/lang/Object;

    .line 150
    .line 151
    iget-object v1, v4, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 152
    .line 153
    check-cast v1, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 156
    .line 157
    .line 158
    move-result-wide v13

    .line 159
    iget-object v1, v9, Le53;->m:Le53;

    .line 160
    .line 161
    if-eqz v1, :cond_5

    .line 162
    .line 163
    iget-object v4, v1, Le53;->b:Ljava/lang/Object;

    .line 164
    .line 165
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    if-eqz v4, :cond_5

    .line 170
    .line 171
    iget-object v1, v1, Le53;->g:Lf53;

    .line 172
    .line 173
    iget-object v1, v1, Lf53;->a:Lx63;

    .line 174
    .line 175
    iget-wide v4, v1, Lx63;->d:J

    .line 176
    .line 177
    :cond_4
    :goto_3
    move-object/from16 v1, p1

    .line 178
    .line 179
    move-wide v11, v7

    .line 180
    move-object v7, v2

    .line 181
    move-object v8, v3

    .line 182
    move-object v2, v6

    .line 183
    move-wide v5, v4

    .line 184
    move-wide v3, v13

    .line 185
    move-wide v13, v15

    .line 186
    goto :goto_4

    .line 187
    :cond_5
    invoke-virtual {v0, v6}, Lg53;->v(Ljava/lang/Object;)J

    .line 188
    .line 189
    .line 190
    move-result-wide v4

    .line 191
    const-wide/16 v11, -0x1

    .line 192
    .line 193
    cmp-long v1, v4, v11

    .line 194
    .line 195
    if-nez v1, :cond_4

    .line 196
    .line 197
    iget-wide v4, v0, Lg53;->a:J

    .line 198
    .line 199
    const-wide/16 v11, 0x1

    .line 200
    .line 201
    add-long/2addr v11, v4

    .line 202
    iput-wide v11, v0, Lg53;->a:J

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_6
    move-object v10, v8

    .line 206
    move-object/from16 v1, p1

    .line 207
    .line 208
    move-object/from16 v2, p3

    .line 209
    .line 210
    move-object v8, v3

    .line 211
    move-wide v5, v6

    .line 212
    move-wide v11, v15

    .line 213
    move-object v7, v4

    .line 214
    move-wide v3, v13

    .line 215
    :goto_4
    invoke-static/range {v1 .. v8}, Lg53;->t(Lug5;Ljava/lang/Object;JJLtg5;Lsg5;)Lx63;

    .line 216
    .line 217
    .line 218
    move-result-object v2

    .line 219
    move-wide v5, v3

    .line 220
    move-object v3, v8

    .line 221
    cmp-long v4, v13, v15

    .line 222
    .line 223
    if-eqz v4, :cond_7

    .line 224
    .line 225
    cmp-long v4, v17, v15

    .line 226
    .line 227
    if-eqz v4, :cond_7

    .line 228
    .line 229
    iget-object v4, v10, Lx63;->a:Ljava/lang/Object;

    .line 230
    .line 231
    invoke-virtual {v1, v4, v3}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 236
    .line 237
    .line 238
    sget-object v4, Ly7;->c:Ly7;

    .line 239
    .line 240
    iget v4, v4, Ly7;->a:I

    .line 241
    .line 242
    if-lez v4, :cond_7

    .line 243
    .line 244
    const/4 v4, 0x0

    .line 245
    invoke-virtual {v3, v4}, Lsg5;->g(I)Z

    .line 246
    .line 247
    .line 248
    :cond_7
    move-wide v7, v11

    .line 249
    move-wide v3, v13

    .line 250
    invoke-virtual/range {v0 .. v8}, Lg53;->h(Lug5;Lx63;JJJ)Lf53;

    .line 251
    .line 252
    .line 253
    move-result-object v12

    .line 254
    :goto_5
    return-object v12

    .line 255
    :cond_8
    const/16 p4, 0x0

    .line 256
    .line 257
    iget-object v9, v8, Lf53;->a:Lx63;

    .line 258
    .line 259
    iget-object v12, v9, Lx63;->a:Ljava/lang/Object;

    .line 260
    .line 261
    iget v0, v9, Lx63;->e:I

    .line 262
    .line 263
    invoke-virtual {v1, v12, v2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 264
    .line 265
    .line 266
    invoke-virtual {v9}, Lx63;->c()Z

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v4, :cond_f

    .line 271
    .line 272
    move-object v1, v3

    .line 273
    iget v3, v9, Lx63;->b:I

    .line 274
    .line 275
    sget-object v0, Ly7;->c:Ly7;

    .line 276
    .line 277
    invoke-virtual {v0, v3}, Ly7;->a(I)Lw7;

    .line 278
    .line 279
    .line 280
    move-result-object v4

    .line 281
    iget v4, v4, Lw7;->a:I

    .line 282
    .line 283
    if-ne v4, v7, :cond_9

    .line 284
    .line 285
    goto :goto_7

    .line 286
    :cond_9
    iget v5, v9, Lx63;->c:I

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Ly7;->a(I)Lw7;

    .line 289
    .line 290
    .line 291
    move-result-object v6

    .line 292
    invoke-virtual {v6, v5}, Lw7;->a(I)I

    .line 293
    .line 294
    .line 295
    move-result v5

    .line 296
    if-ge v5, v4, :cond_a

    .line 297
    .line 298
    iget-object v2, v9, Lx63;->a:Ljava/lang/Object;

    .line 299
    .line 300
    move v4, v5

    .line 301
    iget-wide v5, v8, Lf53;->d:J

    .line 302
    .line 303
    iget-wide v7, v9, Lx63;->d:J

    .line 304
    .line 305
    move-object/from16 v0, p0

    .line 306
    .line 307
    move-object/from16 v1, p1

    .line 308
    .line 309
    invoke-virtual/range {v0 .. v8}, Lg53;->i(Lug5;Ljava/lang/Object;IIJJ)Lf53;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    return-object v0

    .line 314
    :cond_a
    move-object v3, v0

    .line 315
    move-object/from16 v0, p1

    .line 316
    .line 317
    iget-wide v4, v8, Lf53;->d:J

    .line 318
    .line 319
    cmp-long v6, v4, v15

    .line 320
    .line 321
    if-nez v6, :cond_e

    .line 322
    .line 323
    iget v4, v2, Lsg5;->c:I

    .line 324
    .line 325
    iget-wide v5, v2, Lsg5;->d:J

    .line 326
    .line 327
    cmp-long v5, v5, v15

    .line 328
    .line 329
    if-eqz v5, :cond_b

    .line 330
    .line 331
    goto :goto_6

    .line 332
    :cond_b
    invoke-virtual {v0, v4, v1}, Lug5;->n(ILtg5;)V

    .line 333
    .line 334
    .line 335
    iget-boolean v4, v1, Ltg5;->g:Z

    .line 336
    .line 337
    if-eqz v4, :cond_c

    .line 338
    .line 339
    iget-boolean v4, v1, Ltg5;->i:Z

    .line 340
    .line 341
    if-nez v4, :cond_c

    .line 342
    .line 343
    invoke-static {v13, v14, v10, v11}, Ljava/lang/Math;->max(JJ)J

    .line 344
    .line 345
    .line 346
    move-result-wide v15

    .line 347
    :cond_c
    :goto_6
    move-object v4, v3

    .line 348
    move-wide v6, v15

    .line 349
    iget v3, v2, Lsg5;->c:I

    .line 350
    .line 351
    move-object v10, v4

    .line 352
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 353
    .line 354
    .line 355
    .line 356
    .line 357
    invoke-virtual/range {v0 .. v7}, Lug5;->j(Ltg5;Lsg5;IJJ)Landroid/util/Pair;

    .line 358
    .line 359
    .line 360
    move-result-object v1

    .line 361
    if-nez v1, :cond_d

    .line 362
    .line 363
    :goto_7
    return-object p4

    .line 364
    :cond_d
    iget-object v1, v1, Landroid/util/Pair;->second:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Ljava/lang/Long;

    .line 367
    .line 368
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 369
    .line 370
    .line 371
    move-result-wide v4

    .line 372
    move-wide v15, v6

    .line 373
    goto :goto_8

    .line 374
    :cond_e
    move-object v10, v3

    .line 375
    :goto_8
    iget v1, v9, Lx63;->b:I

    .line 376
    .line 377
    invoke-virtual {v0, v12, v2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v2, v1}, Lsg5;->d(I)J

    .line 381
    .line 382
    .line 383
    invoke-virtual {v10, v1}, Ly7;->a(I)Lw7;

    .line 384
    .line 385
    .line 386
    move-result-object v1

    .line 387
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 388
    .line 389
    .line 390
    iget-object v2, v9, Lx63;->a:Ljava/lang/Object;

    .line 391
    .line 392
    invoke-static {v13, v14, v4, v5}, Ljava/lang/Math;->max(JJ)J

    .line 393
    .line 394
    .line 395
    move-result-wide v3

    .line 396
    iget-wide v7, v8, Lf53;->d:J

    .line 397
    .line 398
    iget-wide v9, v9, Lx63;->d:J

    .line 399
    .line 400
    move-object v1, v0

    .line 401
    move-wide v5, v15

    .line 402
    move-object/from16 v0, p0

    .line 403
    .line 404
    invoke-virtual/range {v0 .. v10}, Lg53;->j(Lug5;Ljava/lang/Object;JJJJ)Lf53;

    .line 405
    .line 406
    .line 407
    move-result-object v0

    .line 408
    return-object v0

    .line 409
    :cond_f
    if-eq v0, v7, :cond_10

    .line 410
    .line 411
    invoke-virtual {v2, v0}, Lsg5;->f(I)Z

    .line 412
    .line 413
    .line 414
    :cond_10
    invoke-virtual {v2, v0}, Lsg5;->e(I)I

    .line 415
    .line 416
    .line 417
    move-result v4

    .line 418
    invoke-virtual {v2, v0}, Lsg5;->g(I)Z

    .line 419
    .line 420
    .line 421
    sget-object v1, Ly7;->c:Ly7;

    .line 422
    .line 423
    invoke-virtual {v1, v0}, Ly7;->a(I)Lw7;

    .line 424
    .line 425
    .line 426
    move-result-object v3

    .line 427
    iget v3, v3, Lw7;->a:I

    .line 428
    .line 429
    if-eq v4, v3, :cond_11

    .line 430
    .line 431
    iget-object v2, v9, Lx63;->a:Ljava/lang/Object;

    .line 432
    .line 433
    iget v3, v9, Lx63;->e:I

    .line 434
    .line 435
    iget-wide v5, v8, Lf53;->e:J

    .line 436
    .line 437
    iget-wide v7, v9, Lx63;->d:J

    .line 438
    .line 439
    move-object/from16 v0, p0

    .line 440
    .line 441
    move-object/from16 v1, p1

    .line 442
    .line 443
    invoke-virtual/range {v0 .. v8}, Lg53;->i(Lug5;Ljava/lang/Object;IIJJ)Lf53;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    return-object v0

    .line 448
    :cond_11
    move-object/from16 v3, p1

    .line 449
    .line 450
    invoke-virtual {v3, v12, v2}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 451
    .line 452
    .line 453
    invoke-virtual {v2, v0}, Lsg5;->d(I)J

    .line 454
    .line 455
    .line 456
    invoke-virtual {v1, v0}, Ly7;->a(I)Lw7;

    .line 457
    .line 458
    .line 459
    move-result-object v0

    .line 460
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 461
    .line 462
    .line 463
    iget-object v2, v9, Lx63;->a:Ljava/lang/Object;

    .line 464
    .line 465
    iget-wide v7, v8, Lf53;->e:J

    .line 466
    .line 467
    iget-wide v9, v9, Lx63;->d:J

    .line 468
    .line 469
    const-wide/16 v3, 0x0

    .line 470
    .line 471
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 472
    .line 473
    .line 474
    .line 475
    .line 476
    move-object/from16 v0, p0

    .line 477
    .line 478
    move-object/from16 v1, p1

    .line 479
    .line 480
    invoke-virtual/range {v0 .. v10}, Lg53;->j(Lug5;Ljava/lang/Object;JJJJ)Lf53;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    return-object v0
.end method

.method public f()Le53;
    .locals 6

    .line 1
    iget-object v0, p0, Lg53;->p:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Le53;

    .line 4
    .line 5
    array-length v1, v0

    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-object p0, p0, Lg53;->m:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Le53;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    aget-object v2, v0, v1

    .line 16
    .line 17
    :goto_0
    if-eqz p0, :cond_3

    .line 18
    .line 19
    array-length v3, v0

    .line 20
    move v4, v1

    .line 21
    :goto_1
    if-ge v4, v3, :cond_2

    .line 22
    .line 23
    aget-object v5, v0, v4

    .line 24
    .line 25
    if-eq p0, v5, :cond_1

    .line 26
    .line 27
    add-int/lit8 v4, v4, 0x1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move-object v2, p0

    .line 31
    :cond_2
    iget-object p0, p0, Le53;->m:Le53;

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    return-object v2
.end method

.method public g(Lug5;Lx63;)J
    .locals 1

    .line 1
    iget-object v0, p2, Lx63;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p0, p0, Lg53;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lsg5;

    .line 6
    .line 7
    invoke-virtual {p1, v0, p0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lx63;->c()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget p1, p2, Lx63;->b:I

    .line 17
    .line 18
    iget p2, p2, Lx63;->c:I

    .line 19
    .line 20
    invoke-virtual {p0, p1, p2}, Lsg5;->a(II)J

    .line 21
    .line 22
    .line 23
    move-result-wide p0

    .line 24
    return-wide p0

    .line 25
    :cond_0
    iget p1, p2, Lx63;->e:I

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    if-eq p1, p2, :cond_1

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Lsg5;->d(I)J

    .line 31
    .line 32
    .line 33
    const-wide/16 p0, 0x0

    .line 34
    .line 35
    return-wide p0

    .line 36
    :cond_1
    iget-wide p0, p0, Lsg5;->d:J

    .line 37
    .line 38
    return-wide p0
.end method

.method public h(Lug5;Lx63;JJJ)Lf53;
    .locals 12

    .line 1
    iget-object v0, p2, Lx63;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object v1, p0, Lg53;->h:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lsg5;

    .line 6
    .line 7
    invoke-virtual {p1, v0, v1}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2}, Lx63;->c()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iget-object v3, p2, Lx63;->a:Ljava/lang/Object;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    iget v4, p2, Lx63;->b:I

    .line 19
    .line 20
    iget v5, p2, Lx63;->c:I

    .line 21
    .line 22
    iget-wide v8, p2, Lx63;->d:J

    .line 23
    .line 24
    move-object v1, p0

    .line 25
    move-object v2, p1

    .line 26
    move-wide v6, p3

    .line 27
    invoke-virtual/range {v1 .. v9}, Lg53;->i(Lug5;Ljava/lang/Object;IIJJ)Lf53;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    return-object p0

    .line 32
    :cond_0
    iget-wide v10, p2, Lx63;->d:J

    .line 33
    .line 34
    move-object v1, p0

    .line 35
    move-object v2, p1

    .line 36
    move-wide v8, p3

    .line 37
    move-wide/from16 v4, p5

    .line 38
    .line 39
    move-wide/from16 v6, p7

    .line 40
    .line 41
    invoke-virtual/range {v1 .. v11}, Lg53;->j(Lug5;Ljava/lang/Object;JJJJ)Lf53;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public i(Lug5;Ljava/lang/Object;IIJJ)Lf53;
    .locals 14

    .line 1
    new-instance v0, Lx63;

    .line 2
    .line 3
    const/4 v6, -0x1

    .line 4
    move-object/from16 v1, p2

    .line 5
    .line 6
    move/from16 v2, p3

    .line 7
    .line 8
    move/from16 v3, p4

    .line 9
    .line 10
    move-wide/from16 v4, p7

    .line 11
    .line 12
    invoke-direct/range {v0 .. v6}, Lx63;-><init>(Ljava/lang/Object;IIJI)V

    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Lg53;->h:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lsg5;

    .line 18
    .line 19
    invoke-virtual {p1, v1, p0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1, v2, v3}, Lsg5;->a(II)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    invoke-virtual {p0, v2}, Lsg5;->e(I)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-ne v3, p1, :cond_0

    .line 32
    .line 33
    sget-object p1, Ly7;->c:Ly7;

    .line 34
    .line 35
    :cond_0
    invoke-virtual {p0, v2}, Lsg5;->g(I)Z

    .line 36
    .line 37
    .line 38
    const-wide p0, -0x7fffffffffffffffL    # -4.9E-324

    .line 39
    .line 40
    .line 41
    .line 42
    .line 43
    cmp-long p0, v8, p0

    .line 44
    .line 45
    const-wide/16 v1, 0x0

    .line 46
    .line 47
    if-eqz p0, :cond_1

    .line 48
    .line 49
    cmp-long p0, v1, v8

    .line 50
    .line 51
    if-ltz p0, :cond_1

    .line 52
    .line 53
    const-wide/16 p0, 0x1

    .line 54
    .line 55
    sub-long p0, v8, p0

    .line 56
    .line 57
    invoke-static {v1, v2, p0, p1}, Ljava/lang/Math;->max(JJ)J

    .line 58
    .line 59
    .line 60
    move-result-wide v1

    .line 61
    :cond_1
    move-wide v2, v1

    .line 62
    move-object v1, v0

    .line 63
    new-instance v0, Lf53;

    .line 64
    .line 65
    const/4 v12, 0x0

    .line 66
    const/4 v13, 0x0

    .line 67
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    const/4 v11, 0x0

    .line 74
    move-wide/from16 v6, p5

    .line 75
    .line 76
    invoke-direct/range {v0 .. v13}, Lf53;-><init>(Lx63;JJJJZZZZ)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method

.method public j(Lug5;Ljava/lang/Object;JJJJ)Lf53;
    .locals 22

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
    move-wide/from16 v3, p3

    .line 8
    .line 9
    iget-object v5, v0, Lg53;->h:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v5, Lsg5;

    .line 12
    .line 13
    invoke-virtual {v1, v2, v5}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v5, v3, v4}, Lsg5;->b(J)I

    .line 17
    .line 18
    .line 19
    move-result v6

    .line 20
    const/4 v7, -0x1

    .line 21
    if-eq v6, v7, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v6}, Lsg5;->g(I)Z

    .line 24
    .line 25
    .line 26
    :cond_0
    if-eq v6, v7, :cond_1

    .line 27
    .line 28
    invoke-virtual {v5, v6}, Lsg5;->g(I)Z

    .line 29
    .line 30
    .line 31
    :cond_1
    new-instance v9, Lx63;

    .line 32
    .line 33
    move-wide/from16 v10, p9

    .line 34
    .line 35
    invoke-direct {v9, v2, v10, v11, v6}, Lx63;-><init>(Ljava/lang/Object;JI)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v9}, Lx63;->c()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_2

    .line 43
    .line 44
    if-ne v6, v7, :cond_2

    .line 45
    .line 46
    const/4 v2, 0x1

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v2, 0x0

    .line 49
    :goto_0
    invoke-virtual {v0, v1, v9}, Lg53;->o(Lug5;Lx63;)Z

    .line 50
    .line 51
    .line 52
    move-result v20

    .line 53
    invoke-virtual {v0, v1, v9, v2}, Lg53;->n(Lug5;Lx63;Z)Z

    .line 54
    .line 55
    .line 56
    move-result v21

    .line 57
    invoke-virtual {v0, v1, v9}, Lg53;->g(Lug5;Lx63;)J

    .line 58
    .line 59
    .line 60
    move-result-wide v16

    .line 61
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 62
    .line 63
    .line 64
    .line 65
    .line 66
    cmp-long v0, v16, v0

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    cmp-long v0, v3, v16

    .line 71
    .line 72
    if-ltz v0, :cond_3

    .line 73
    .line 74
    const-wide/16 v0, 0x1

    .line 75
    .line 76
    sub-long v0, v16, v0

    .line 77
    .line 78
    const-wide/16 v3, 0x0

    .line 79
    .line 80
    invoke-static {v3, v4, v0, v1}, Ljava/lang/Math;->max(JJ)J

    .line 81
    .line 82
    .line 83
    move-result-wide v0

    .line 84
    move-wide v10, v0

    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-wide v10, v3

    .line 87
    :goto_1
    new-instance v8, Lf53;

    .line 88
    .line 89
    const/16 v18, 0x0

    .line 90
    .line 91
    move-wide/from16 v12, p5

    .line 92
    .line 93
    move-wide/from16 v14, p7

    .line 94
    .line 95
    move/from16 v19, v2

    .line 96
    .line 97
    invoke-direct/range {v8 .. v21}, Lf53;-><init>(Lx63;JJJJZZZZ)V

    .line 98
    .line 99
    .line 100
    return-object v8
.end method

.method public k(I)Le53;
    .locals 0

    .line 1
    iget-object p0, p0, Lg53;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, [Le53;

    .line 4
    .line 5
    aget-object p0, p0, p1

    .line 6
    .line 7
    return-object p0
.end method

.method public l(Lug5;Lf53;)Lf53;
    .locals 16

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
    iget-object v3, v2, Lf53;->a:Lx63;

    .line 8
    .line 9
    iget v4, v3, Lx63;->e:I

    .line 10
    .line 11
    invoke-virtual {v3}, Lx63;->c()Z

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    const/4 v6, -0x1

    .line 16
    if-nez v5, :cond_0

    .line 17
    .line 18
    if-ne v4, v6, :cond_0

    .line 19
    .line 20
    const/4 v5, 0x1

    .line 21
    :goto_0
    move v11, v5

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    const/4 v5, 0x0

    .line 24
    goto :goto_0

    .line 25
    :goto_1
    invoke-virtual {v0, v1, v3}, Lg53;->o(Lug5;Lx63;)Z

    .line 26
    .line 27
    .line 28
    move-result v12

    .line 29
    invoke-virtual {v0, v1, v3, v11}, Lg53;->n(Lug5;Lx63;Z)Z

    .line 30
    .line 31
    .line 32
    move-result v13

    .line 33
    invoke-virtual {v0, v1, v3}, Lg53;->g(Lug5;Lx63;)J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    iget-object v5, v3, Lx63;->a:Ljava/lang/Object;

    .line 38
    .line 39
    iget-object v0, v0, Lg53;->h:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v0, Lsg5;

    .line 42
    .line 43
    invoke-virtual {v1, v5, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3}, Lx63;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_1

    .line 51
    .line 52
    iget v1, v3, Lx63;->b:I

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lsg5;->g(I)Z

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    if-eq v4, v6, :cond_2

    .line 59
    .line 60
    invoke-virtual {v0, v4}, Lsg5;->g(I)Z

    .line 61
    .line 62
    .line 63
    :cond_2
    :goto_2
    new-instance v0, Lf53;

    .line 64
    .line 65
    iget-wide v4, v2, Lf53;->b:J

    .line 66
    .line 67
    move-wide v6, v4

    .line 68
    iget-wide v4, v2, Lf53;->c:J

    .line 69
    .line 70
    iget-wide v1, v2, Lf53;->d:J

    .line 71
    .line 72
    const/4 v10, 0x0

    .line 73
    move-wide v14, v1

    .line 74
    move-object v1, v3

    .line 75
    move-wide v2, v6

    .line 76
    move-wide v6, v14

    .line 77
    invoke-direct/range {v0 .. v13}, Lf53;-><init>(Lx63;JJJJZZZZ)V

    .line 78
    .line 79
    .line 80
    return-object v0
.end method

.method public n(Lug5;Lx63;Z)Z
    .locals 6

    .line 1
    iget-object p2, p2, Lx63;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {p1, p2}, Lug5;->b(Ljava/lang/Object;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object p2, p0, Lg53;->h:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, p2

    .line 10
    check-cast v2, Lsg5;

    .line 11
    .line 12
    const/4 p2, 0x0

    .line 13
    invoke-virtual {p1, v1, v2, p2}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget v0, v0, Lsg5;->c:I

    .line 18
    .line 19
    iget-object v3, p0, Lg53;->i:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Ltg5;

    .line 22
    .line 23
    const-wide/16 v4, 0x0

    .line 24
    .line 25
    invoke-virtual {p1, v0, v3, v4, v5}, Lug5;->m(ILtg5;J)Ltg5;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-boolean v0, v0, Ltg5;->g:Z

    .line 30
    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    iget v4, p0, Lg53;->b:I

    .line 34
    .line 35
    iget-boolean v5, p0, Lg53;->c:Z

    .line 36
    .line 37
    move-object v0, p1

    .line 38
    invoke-virtual/range {v0 .. v5}, Lug5;->d(ILsg5;Ltg5;IZ)I

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    const/4 p1, -0x1

    .line 43
    if-ne p0, p1, :cond_0

    .line 44
    .line 45
    if-eqz p3, :cond_0

    .line 46
    .line 47
    const/4 p0, 0x1

    .line 48
    return p0

    .line 49
    :cond_0
    return p2
.end method

.method public o(Lug5;Lx63;)Z
    .locals 5

    .line 1
    invoke-virtual {p2}, Lx63;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p2, Lx63;->e:I

    .line 10
    .line 11
    const/4 v3, -0x1

    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    move v0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    :goto_0
    iget-object p2, p2, Lx63;->a:Ljava/lang/Object;

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    goto :goto_1

    .line 22
    :cond_1
    iget-object v0, p0, Lg53;->h:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Lsg5;

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v0, v0, Lsg5;->c:I

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lug5;->b(Ljava/lang/Object;)I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    iget-object p0, p0, Lg53;->i:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ltg5;

    .line 39
    .line 40
    const-wide/16 v3, 0x0

    .line 41
    .line 42
    invoke-virtual {p1, v0, p0, v3, v4}, Lug5;->m(ILtg5;J)Ltg5;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    iget p0, p0, Ltg5;->m:I

    .line 47
    .line 48
    if-ne p0, p2, :cond_2

    .line 49
    .line 50
    return v1

    .line 51
    :cond_2
    :goto_1
    return v2
.end method

.method public p()V
    .locals 3

    .line 1
    iget-object v0, p0, Lg53;->o:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le53;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Le53;->h()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lg53;->o:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    :goto_0
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-ge v0, v1, :cond_2

    .line 25
    .line 26
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Le53;

    .line 33
    .line 34
    invoke-virtual {v1}, Le53;->h()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iput-object v1, p0, Lg53;->o:Ljava/lang/Object;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_1
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    :goto_1
    return-void
.end method

.method public q()V
    .locals 5

    .line 1
    invoke-static {}, Lzb2;->l()Lsb2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lg53;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Le53;

    .line 8
    .line 9
    :goto_0
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v2, v1, Le53;->g:Lf53;

    .line 12
    .line 13
    iget-object v2, v2, Lf53;->a:Lx63;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lnb2;->b(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v1, Le53;->m:Le53;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object v1, p0, Lg53;->p:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v1, [Le53;

    .line 24
    .line 25
    array-length v2, v1

    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    aget-object v1, v1, v2

    .line 30
    .line 31
    if-nez v1, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    iget-object v1, v1, Le53;->g:Lf53;

    .line 35
    .line 36
    iget-object v1, v1, Lf53;->a:Lx63;

    .line 37
    .line 38
    goto :goto_2

    .line 39
    :cond_2
    :goto_1
    const/4 v1, 0x0

    .line 40
    :goto_2
    iget-object v2, p0, Lg53;->k:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v2, Lv85;

    .line 43
    .line 44
    new-instance v3, Lug;

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    invoke-direct {v3, p0, v0, v1, v4}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v2, v3}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method public r(J)V
    .locals 3

    .line 1
    iget-object p0, p0, Lg53;->n:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Le53;

    .line 4
    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget-object v0, p0, Le53;->m:Le53;

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 15
    .line 16
    .line 17
    iget-boolean v0, p0, Le53;->e:Z

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Le53;->a:Lf13;

    .line 22
    .line 23
    iget-wide v1, p0, Le53;->p:J

    .line 24
    .line 25
    sub-long/2addr p1, v1

    .line 26
    invoke-virtual {v0, p1, p2}, Lf13;->q(J)V

    .line 27
    .line 28
    .line 29
    :cond_1
    return-void
.end method

.method public s(Le53;)I
    .locals 6

    .line 1
    iget-object v0, p0, Lg53;->q:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, [Le53;

    .line 4
    .line 5
    iget-object v1, p0, Lg53;->p:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, [Le53;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iget-object v2, p0, Lg53;->n:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Le53;

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    if-eq p1, v2, :cond_6

    .line 18
    .line 19
    iput-object p1, p0, Lg53;->n:Ljava/lang/Object;

    .line 20
    .line 21
    move v2, v3

    .line 22
    :goto_0
    iget-object p1, p1, Le53;->m:Le53;

    .line 23
    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    move v4, v3

    .line 27
    :goto_1
    array-length v5, v1

    .line 28
    if-ge v4, v5, :cond_1

    .line 29
    .line 30
    aget-object v5, v1, v4

    .line 31
    .line 32
    if-eq p1, v5, :cond_0

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    iget-object v2, p0, Lg53;->m:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Le53;

    .line 38
    .line 39
    aput-object v2, v1, v4

    .line 40
    .line 41
    aput-object v2, v0, v4

    .line 42
    .line 43
    const/4 v2, 0x3

    .line 44
    :goto_2
    add-int/lit8 v4, v4, 0x1

    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    move v4, v3

    .line 48
    :goto_3
    array-length v5, v0

    .line 49
    if-ge v4, v5, :cond_3

    .line 50
    .line 51
    aget-object v5, v0, v4

    .line 52
    .line 53
    if-eq p1, v5, :cond_2

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    aget-object v5, v1, v4

    .line 57
    .line 58
    aput-object v5, v0, v4

    .line 59
    .line 60
    or-int/lit8 v2, v2, 0x2

    .line 61
    .line 62
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    invoke-virtual {p1}, Le53;->i()V

    .line 66
    .line 67
    .line 68
    iget v4, p0, Lg53;->d:I

    .line 69
    .line 70
    add-int/lit8 v4, v4, -0x1

    .line 71
    .line 72
    iput v4, p0, Lg53;->d:I

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    iget-object p1, p0, Lg53;->n:Ljava/lang/Object;

    .line 76
    .line 77
    check-cast p1, Le53;

    .line 78
    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    iget-object v0, p1, Le53;->m:Le53;

    .line 83
    .line 84
    if-nez v0, :cond_5

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_5
    invoke-virtual {p1}, Le53;->b()V

    .line 88
    .line 89
    .line 90
    const/4 v0, 0x0

    .line 91
    iput-object v0, p1, Le53;->m:Le53;

    .line 92
    .line 93
    invoke-virtual {p1}, Le53;->c()V

    .line 94
    .line 95
    .line 96
    :goto_5
    invoke-virtual {p0}, Lg53;->q()V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_6
    return v3
.end method

.method public u(Lm14;Lug5;Ljava/lang/Object;JZZ)Lx63;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    iget-object v3, v0, Lg53;->i:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v6, v3

    .line 10
    check-cast v6, Ltg5;

    .line 11
    .line 12
    iget-object v3, v0, Lg53;->h:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v7, v3

    .line 15
    check-cast v7, Lsg5;

    .line 16
    .line 17
    invoke-virtual {v1, v2, v7}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v3, v3, Lsg5;->c:I

    .line 22
    .line 23
    iget-object v4, v0, Lg53;->e:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v8, -0x1

    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1, v4}, Lug5;->b(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v8, :cond_0

    .line 34
    .line 35
    invoke-virtual {v1, v4, v7, v5}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    iget v4, v4, Lsg5;->c:I

    .line 40
    .line 41
    if-ne v4, v3, :cond_0

    .line 42
    .line 43
    iget-wide v3, v0, Lg53;->f:J

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_0
    iget-object v4, v0, Lg53;->m:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v4, Le53;

    .line 49
    .line 50
    :goto_0
    if-eqz v4, :cond_2

    .line 51
    .line 52
    iget-object v9, v4, Le53;->b:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v9, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v9

    .line 58
    if-eqz v9, :cond_1

    .line 59
    .line 60
    iget-object v0, v4, Le53;->g:Lf53;

    .line 61
    .line 62
    iget-object v0, v0, Lf53;->a:Lx63;

    .line 63
    .line 64
    iget-wide v3, v0, Lx63;->d:J

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_1
    iget-object v4, v4, Le53;->m:Le53;

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v4, v0, Lg53;->m:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v4, Le53;

    .line 73
    .line 74
    :goto_1
    if-eqz v4, :cond_4

    .line 75
    .line 76
    iget-object v9, v4, Le53;->b:Ljava/lang/Object;

    .line 77
    .line 78
    invoke-virtual {v1, v9}, Lug5;->b(Ljava/lang/Object;)I

    .line 79
    .line 80
    .line 81
    move-result v9

    .line 82
    if-eq v9, v8, :cond_3

    .line 83
    .line 84
    invoke-virtual {v1, v9, v7, v5}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    iget v9, v9, Lsg5;->c:I

    .line 89
    .line 90
    if-ne v9, v3, :cond_3

    .line 91
    .line 92
    iget-object v0, v4, Le53;->g:Lf53;

    .line 93
    .line 94
    iget-object v0, v0, Lf53;->a:Lx63;

    .line 95
    .line 96
    iget-wide v3, v0, Lx63;->d:J

    .line 97
    .line 98
    goto :goto_2

    .line 99
    :cond_3
    iget-object v4, v4, Le53;->m:Le53;

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_4
    invoke-virtual {v0, v2}, Lg53;->v(Ljava/lang/Object;)J

    .line 103
    .line 104
    .line 105
    move-result-wide v3

    .line 106
    const-wide/16 v9, -0x1

    .line 107
    .line 108
    cmp-long v9, v3, v9

    .line 109
    .line 110
    if-eqz v9, :cond_5

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    iget-wide v3, v0, Lg53;->a:J

    .line 114
    .line 115
    const-wide/16 v9, 0x1

    .line 116
    .line 117
    add-long/2addr v9, v3

    .line 118
    iput-wide v9, v0, Lg53;->a:J

    .line 119
    .line 120
    iget-object v9, v0, Lg53;->m:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v9, Le53;

    .line 123
    .line 124
    if-nez v9, :cond_6

    .line 125
    .line 126
    iput-object v2, v0, Lg53;->e:Ljava/lang/Object;

    .line 127
    .line 128
    iput-wide v3, v0, Lg53;->f:J

    .line 129
    .line 130
    :cond_6
    :goto_2
    if-nez p6, :cond_8

    .line 131
    .line 132
    if-nez p7, :cond_8

    .line 133
    .line 134
    move-object/from16 v0, p1

    .line 135
    .line 136
    iget-object v8, v0, Lm14;->b:Lx63;

    .line 137
    .line 138
    move-object v0, v1

    .line 139
    move-object v1, v2

    .line 140
    move-wide v4, v3

    .line 141
    move-wide/from16 v2, p4

    .line 142
    .line 143
    invoke-static/range {v0 .. v7}, Lg53;->t(Lug5;Ljava/lang/Object;JJLtg5;Lsg5;)Lx63;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    move-wide v9, v4

    .line 148
    invoke-virtual {v8}, Lx63;->c()Z

    .line 149
    .line 150
    .line 151
    move-result v4

    .line 152
    if-eqz v4, :cond_7

    .line 153
    .line 154
    invoke-virtual {v8, v6}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    if-eqz v4, :cond_7

    .line 159
    .line 160
    return-object v8

    .line 161
    :cond_7
    invoke-virtual {v0, v1, v7}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 162
    .line 163
    .line 164
    invoke-virtual {v7, v2, v3}, Lsg5;->b(J)I

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    new-instance v2, Lx63;

    .line 169
    .line 170
    invoke-direct {v2, v1, v9, v10, v0}, Lx63;-><init>(Ljava/lang/Object;JI)V

    .line 171
    .line 172
    .line 173
    return-object v2

    .line 174
    :cond_8
    move-object v0, v1

    .line 175
    move-object v1, v2

    .line 176
    move-wide v9, v3

    .line 177
    move-wide/from16 v2, p4

    .line 178
    .line 179
    invoke-virtual {v0, v1, v7}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 180
    .line 181
    .line 182
    iget v4, v7, Lsg5;->c:I

    .line 183
    .line 184
    invoke-virtual {v0, v4, v6}, Lug5;->n(ILtg5;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual/range {p2 .. p3}, Lug5;->b(Ljava/lang/Object;)I

    .line 188
    .line 189
    .line 190
    move-result v4

    .line 191
    move v11, v5

    .line 192
    :goto_3
    iget v12, v6, Ltg5;->l:I

    .line 193
    .line 194
    const-wide/16 v13, 0x0

    .line 195
    .line 196
    if-lt v4, v12, :cond_c

    .line 197
    .line 198
    const/4 v12, 0x1

    .line 199
    invoke-virtual {v0, v4, v7, v12}, Lug5;->f(ILsg5;Z)Lsg5;

    .line 200
    .line 201
    .line 202
    sget-object v15, Ly7;->c:Ly7;

    .line 203
    .line 204
    iget v15, v15, Ly7;->a:I

    .line 205
    .line 206
    if-lez v15, :cond_9

    .line 207
    .line 208
    goto :goto_4

    .line 209
    :cond_9
    move v12, v5

    .line 210
    :goto_4
    or-int/2addr v11, v12

    .line 211
    move-object/from16 p0, v6

    .line 212
    .line 213
    iget-wide v5, v7, Lsg5;->d:J

    .line 214
    .line 215
    invoke-virtual {v7, v5, v6}, Lsg5;->c(J)I

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    if-eq v5, v8, :cond_a

    .line 220
    .line 221
    iget-object v1, v7, Lsg5;->b:Ljava/lang/Object;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    :cond_a
    if-eqz v11, :cond_d

    .line 227
    .line 228
    if-eqz v12, :cond_b

    .line 229
    .line 230
    iget-wide v5, v7, Lsg5;->d:J

    .line 231
    .line 232
    cmp-long v5, v5, v13

    .line 233
    .line 234
    if-eqz v5, :cond_d

    .line 235
    .line 236
    :cond_b
    move-object/from16 v6, p0

    .line 237
    .line 238
    :cond_c
    move-wide v4, v9

    .line 239
    goto :goto_5

    .line 240
    :cond_d
    add-int/lit8 v4, v4, -0x1

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    move-object/from16 v6, p0

    .line 244
    .line 245
    goto :goto_3

    .line 246
    :goto_5
    invoke-static/range {v0 .. v7}, Lg53;->t(Lug5;Ljava/lang/Object;JJLtg5;Lsg5;)Lx63;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    iget-object v4, v1, Lx63;->a:Ljava/lang/Object;

    .line 251
    .line 252
    iget v5, v1, Lx63;->b:I

    .line 253
    .line 254
    if-eq v5, v8, :cond_e

    .line 255
    .line 256
    if-nez p6, :cond_e

    .line 257
    .line 258
    invoke-virtual {v0, v4, v7}, Lug5;->g(Ljava/lang/Object;Lsg5;)Lsg5;

    .line 259
    .line 260
    .line 261
    sget-object v0, Ly7;->c:Ly7;

    .line 262
    .line 263
    invoke-virtual {v0, v5}, Ly7;->a(I)Lw7;

    .line 264
    .line 265
    .line 266
    move-result-object v0

    .line 267
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 268
    .line 269
    .line 270
    cmp-long v0, v13, v2

    .line 271
    .line 272
    if-eqz v0, :cond_e

    .line 273
    .line 274
    invoke-virtual {v7, v2, v3}, Lsg5;->b(J)I

    .line 275
    .line 276
    .line 277
    move-result v0

    .line 278
    new-instance v2, Lx63;

    .line 279
    .line 280
    iget-wide v5, v1, Lx63;->d:J

    .line 281
    .line 282
    invoke-direct {v2, v4, v5, v6, v0}, Lx63;-><init>(Ljava/lang/Object;JI)V

    .line 283
    .line 284
    .line 285
    return-object v2

    .line 286
    :cond_e
    return-object v1
.end method

.method public v(Ljava/lang/Object;)J
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 3
    .line 4
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_1

    .line 9
    .line 10
    iget-object v1, p0, Lg53;->g:Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Le53;

    .line 17
    .line 18
    iget-object v2, v1, Le53;->b:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    iget-object p0, v1, Le53;->g:Lf53;

    .line 27
    .line 28
    iget-object p0, p0, Lf53;->a:Lx63;

    .line 29
    .line 30
    iget-wide p0, p0, Lx63;->d:J

    .line 31
    .line 32
    return-wide p0

    .line 33
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const-wide/16 p0, -0x1

    .line 37
    .line 38
    return-wide p0
.end method

.method public w(Lug5;)I
    .locals 7

    .line 1
    iget-object v0, p0, Lg53;->m:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Le53;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    iget-object v1, v0, Le53;->b:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {p1, v1}, Lug5;->b(Ljava/lang/Object;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    move v2, v1

    .line 16
    :goto_0
    iget-object v1, p0, Lg53;->h:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v3, v1

    .line 19
    check-cast v3, Lsg5;

    .line 20
    .line 21
    iget-object v1, p0, Lg53;->i:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v4, v1

    .line 24
    check-cast v4, Ltg5;

    .line 25
    .line 26
    iget v5, p0, Lg53;->b:I

    .line 27
    .line 28
    iget-boolean v6, p0, Lg53;->c:Z

    .line 29
    .line 30
    move-object v1, p1

    .line 31
    invoke-virtual/range {v1 .. v6}, Lug5;->d(ILsg5;Ltg5;IZ)I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    :goto_1
    iget-object p1, v0, Le53;->m:Le53;

    .line 36
    .line 37
    if-eqz p1, :cond_1

    .line 38
    .line 39
    iget-object v3, v0, Le53;->g:Lf53;

    .line 40
    .line 41
    iget-boolean v3, v3, Lf53;->g:Z

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    move-object v0, p1

    .line 46
    goto :goto_1

    .line 47
    :cond_1
    const/4 v3, -0x1

    .line 48
    if-eq v2, v3, :cond_4

    .line 49
    .line 50
    if-nez p1, :cond_2

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object v3, p1, Le53;->b:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {v1, v3}, Lug5;->b(Ljava/lang/Object;)I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-eq v3, v2, :cond_3

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    move-object v0, p1

    .line 63
    move-object p1, v1

    .line 64
    goto :goto_0

    .line 65
    :cond_4
    :goto_2
    invoke-virtual {p0, v0}, Lg53;->s(Le53;)I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    iget-object v2, v0, Le53;->g:Lf53;

    .line 70
    .line 71
    invoke-virtual {p0, v1, v2}, Lg53;->l(Lug5;Lf53;)Lf53;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    iput-object p0, v0, Le53;->g:Lf53;

    .line 76
    .line 77
    return p1
.end method

.method public x(Lug5;J[J[J)I
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lg53;->m:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Le53;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    if-eqz v2, :cond_d

    .line 11
    .line 12
    iget-object v5, v2, Le53;->g:Lf53;

    .line 13
    .line 14
    iget-object v6, v5, Lf53;->a:Lx63;

    .line 15
    .line 16
    if-nez v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1, v5}, Lg53;->l(Lug5;Lf53;)Lf53;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const/16 v18, 0x0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    move-wide/from16 v9, p2

    .line 31
    .line 32
    invoke-virtual {v0, v1, v3, v9, v10}, Lg53;->e(Lug5;Le53;J)Lf53;

    .line 33
    .line 34
    .line 35
    move-result-object v11

    .line 36
    if-eqz v11, :cond_c

    .line 37
    .line 38
    iget-wide v12, v11, Lf53;->b:J

    .line 39
    .line 40
    iget-wide v14, v5, Lf53;->c:J

    .line 41
    .line 42
    const-wide v16, -0x7fffffffffffffffL    # -4.9E-324

    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    iget-wide v7, v5, Lf53;->b:J

    .line 48
    .line 49
    const/16 v18, 0x0

    .line 50
    .line 51
    iget-object v4, v11, Lf53;->a:Lx63;

    .line 52
    .line 53
    invoke-virtual {v6, v4}, Lx63;->equals(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-nez v4, :cond_1

    .line 58
    .line 59
    goto/16 :goto_6

    .line 60
    .line 61
    :cond_1
    cmp-long v4, v7, v12

    .line 62
    .line 63
    if-nez v4, :cond_2

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_2
    cmp-long v19, v14, v16

    .line 67
    .line 68
    if-eqz v19, :cond_c

    .line 69
    .line 70
    iget-wide v9, v11, Lf53;->c:J

    .line 71
    .line 72
    cmp-long v19, v9, v16

    .line 73
    .line 74
    if-nez v19, :cond_3

    .line 75
    .line 76
    goto/16 :goto_6

    .line 77
    .line 78
    :cond_3
    sub-long v19, v7, v14

    .line 79
    .line 80
    sub-long/2addr v12, v9

    .line 81
    sub-long v12, v12, v19

    .line 82
    .line 83
    invoke-static {v12, v13}, Ljava/lang/Math;->abs(J)J

    .line 84
    .line 85
    .line 86
    move-result-wide v9

    .line 87
    const-wide/32 v12, 0x4c4b40

    .line 88
    .line 89
    .line 90
    cmp-long v9, v9, v12

    .line 91
    .line 92
    if-gez v9, :cond_c

    .line 93
    .line 94
    :goto_1
    if-eqz v4, :cond_4

    .line 95
    .line 96
    invoke-virtual {v11, v7, v8, v14, v15}, Lf53;->b(JJ)Lf53;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    goto :goto_2

    .line 101
    :cond_4
    move-object v3, v11

    .line 102
    :goto_2
    iget-wide v7, v5, Lf53;->d:J

    .line 103
    .line 104
    iget-wide v4, v5, Lf53;->e:J

    .line 105
    .line 106
    invoke-virtual {v3, v7, v8}, Lf53;->a(J)Lf53;

    .line 107
    .line 108
    .line 109
    move-result-object v7

    .line 110
    iput-object v7, v2, Le53;->g:Lf53;

    .line 111
    .line 112
    iget-wide v8, v3, Lf53;->e:J

    .line 113
    .line 114
    cmp-long v3, v4, v8

    .line 115
    .line 116
    if-eqz v3, :cond_b

    .line 117
    .line 118
    cmp-long v1, v8, v16

    .line 119
    .line 120
    if-nez v1, :cond_5

    .line 121
    .line 122
    const-wide v8, 0x7fffffffffffffffL

    .line 123
    .line 124
    .line 125
    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_5
    iget-wide v10, v2, Le53;->p:J

    .line 129
    .line 130
    add-long/2addr v8, v10

    .line 131
    :goto_3
    iget-boolean v1, v7, Lf53;->f:Z

    .line 132
    .line 133
    const/4 v3, 0x1

    .line 134
    if-nez v1, :cond_6

    .line 135
    .line 136
    iget-object v1, v0, Lg53;->p:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v1, [Le53;

    .line 139
    .line 140
    move-object/from16 v7, p4

    .line 141
    .line 142
    invoke-static {v1, v7, v2, v8, v9}, Lg53;->m([Le53;[JLe53;J)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_6

    .line 147
    .line 148
    move v1, v3

    .line 149
    goto :goto_4

    .line 150
    :cond_6
    move/from16 v1, v18

    .line 151
    .line 152
    :goto_4
    iget-object v7, v0, Lg53;->q:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast v7, [Le53;

    .line 155
    .line 156
    move-object/from16 v10, p5

    .line 157
    .line 158
    invoke-static {v7, v10, v2, v8, v9}, Lg53;->m([Le53;[JLe53;J)Z

    .line 159
    .line 160
    .line 161
    move-result v7

    .line 162
    invoke-virtual {v0, v2}, Lg53;->s(Le53;)I

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v0, :cond_7

    .line 167
    .line 168
    return v0

    .line 169
    :cond_7
    if-eqz v1, :cond_9

    .line 170
    .line 171
    cmp-long v0, v4, v16

    .line 172
    .line 173
    if-nez v0, :cond_8

    .line 174
    .line 175
    iget v0, v6, Lx63;->e:I

    .line 176
    .line 177
    const/4 v1, -0x1

    .line 178
    if-eq v0, v1, :cond_9

    .line 179
    .line 180
    :cond_8
    move v4, v3

    .line 181
    goto :goto_5

    .line 182
    :cond_9
    move/from16 v4, v18

    .line 183
    .line 184
    :goto_5
    if-eqz v7, :cond_a

    .line 185
    .line 186
    or-int/lit8 v0, v4, 0x2

    .line 187
    .line 188
    return v0

    .line 189
    :cond_a
    return v4

    .line 190
    :cond_b
    move-object/from16 v7, p4

    .line 191
    .line 192
    move-object/from16 v10, p5

    .line 193
    .line 194
    iget-object v3, v2, Le53;->m:Le53;

    .line 195
    .line 196
    move-object/from16 v21, v3

    .line 197
    .line 198
    move-object v3, v2

    .line 199
    move-object/from16 v2, v21

    .line 200
    .line 201
    goto/16 :goto_0

    .line 202
    .line 203
    :cond_c
    :goto_6
    invoke-virtual {v0, v3}, Lg53;->s(Le53;)I

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    return v0

    .line 208
    :cond_d
    const/16 v18, 0x0

    .line 209
    .line 210
    return v18
.end method

.method public y(Ltw6;Lxs9;)Lxs9;
    .locals 13

    .line 1
    iget-object v1, p2, Lxs9;->a:Lt4a;

    .line 2
    .line 3
    iget v0, v1, Lt4a;->e:I

    .line 4
    .line 5
    invoke-virtual {v1}, Lt4a;->b()Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, -0x1

    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    if-ne v0, v3, :cond_0

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    :goto_0
    move v10, v2

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    const/4 v2, 0x0

    .line 18
    goto :goto_0

    .line 19
    :goto_1
    invoke-virtual {p0, p1, v1}, Lg53;->H(Ltw6;Lt4a;)Z

    .line 20
    .line 21
    .line 22
    move-result v11

    .line 23
    invoke-virtual {p0, p1, v1, v10}, Lg53;->I(Ltw6;Lt4a;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v12

    .line 27
    invoke-virtual {p0, p1, v1}, Lg53;->J(Ltw6;Lt4a;)J

    .line 28
    .line 29
    .line 30
    move-result-wide v8

    .line 31
    iget-object v2, v1, Lt4a;->a:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Lg53;->h:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lkv6;

    .line 36
    .line 37
    invoke-virtual {p1, v2, p0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Lt4a;->b()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_1

    .line 45
    .line 46
    iget p1, v1, Lt4a;->b:I

    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lkv6;->c(I)V

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    if-eq v0, v3, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0, v0}, Lkv6;->c(I)V

    .line 55
    .line 56
    .line 57
    :cond_2
    :goto_2
    new-instance v0, Lxs9;

    .line 58
    .line 59
    iget-wide v2, p2, Lxs9;->b:J

    .line 60
    .line 61
    iget-wide v4, p2, Lxs9;->c:J

    .line 62
    .line 63
    iget-wide v6, p2, Lxs9;->d:J

    .line 64
    .line 65
    invoke-direct/range {v0 .. v12}, Lxs9;-><init>(Lt4a;JJJJZZZ)V

    .line 66
    .line 67
    .line 68
    return-object v0
.end method

.method public z(Lau9;Ltw6;Ljava/lang/Object;ZZ)Lt4a;
    .locals 8

    .line 1
    iget-object v0, p0, Lg53;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzv6;

    .line 4
    .line 5
    iget-object v1, p0, Lg53;->h:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lkv6;

    .line 8
    .line 9
    invoke-virtual {p2, p3, v1}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v2, v2, Lkv6;->c:I

    .line 14
    .line 15
    iget-object v3, p0, Lg53;->e:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, -0x1

    .line 19
    if-eqz v3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, v3}, Ltw6;->e(Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    if-eq v3, v5, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v3, v1, v4}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    iget v3, v3, Lkv6;->c:I

    .line 32
    .line 33
    if-ne v3, v2, :cond_0

    .line 34
    .line 35
    iget-wide v2, p0, Lg53;->f:J

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_0
    iget-object v3, p0, Lg53;->l:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v3, Lvs9;

    .line 41
    .line 42
    :goto_0
    if-eqz v3, :cond_2

    .line 43
    .line 44
    iget-object v6, v3, Lvs9;->b:Ljava/lang/Object;

    .line 45
    .line 46
    invoke-virtual {v6, p3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    if-eqz v6, :cond_1

    .line 51
    .line 52
    iget-object p0, v3, Lvs9;->g:Lxs9;

    .line 53
    .line 54
    iget-object p0, p0, Lxs9;->a:Lt4a;

    .line 55
    .line 56
    iget-wide v2, p0, Lt4a;->d:J

    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_1
    iget-object v3, v3, Lvs9;->m:Lvs9;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    iget-object v3, p0, Lg53;->l:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v3, Lvs9;

    .line 65
    .line 66
    :goto_1
    if-eqz v3, :cond_4

    .line 67
    .line 68
    iget-object v6, v3, Lvs9;->b:Ljava/lang/Object;

    .line 69
    .line 70
    invoke-virtual {p2, v6}, Ltw6;->e(Ljava/lang/Object;)I

    .line 71
    .line 72
    .line 73
    move-result v6

    .line 74
    if-eq v6, v5, :cond_3

    .line 75
    .line 76
    invoke-virtual {p2, v6, v1, v4}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 77
    .line 78
    .line 79
    move-result-object v6

    .line 80
    iget v6, v6, Lkv6;->c:I

    .line 81
    .line 82
    if-ne v6, v2, :cond_3

    .line 83
    .line 84
    iget-object p0, v3, Lvs9;->g:Lxs9;

    .line 85
    .line 86
    iget-object p0, p0, Lxs9;->a:Lt4a;

    .line 87
    .line 88
    iget-wide v2, p0, Lt4a;->d:J

    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    iget-object v3, v3, Lvs9;->m:Lvs9;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    invoke-virtual {p0, p3}, Lg53;->C(Ljava/lang/Object;)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    const-wide/16 v6, -0x1

    .line 99
    .line 100
    cmp-long v4, v2, v6

    .line 101
    .line 102
    if-eqz v4, :cond_5

    .line 103
    .line 104
    goto :goto_2

    .line 105
    :cond_5
    iget-wide v2, p0, Lg53;->a:J

    .line 106
    .line 107
    const-wide/16 v6, 0x1

    .line 108
    .line 109
    add-long/2addr v6, v2

    .line 110
    iput-wide v6, p0, Lg53;->a:J

    .line 111
    .line 112
    iget-object v4, p0, Lg53;->l:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v4, Lvs9;

    .line 115
    .line 116
    if-nez v4, :cond_6

    .line 117
    .line 118
    iput-object p3, p0, Lg53;->e:Ljava/lang/Object;

    .line 119
    .line 120
    iput-wide v2, p0, Lg53;->f:J

    .line 121
    .line 122
    :cond_6
    :goto_2
    if-nez p4, :cond_8

    .line 123
    .line 124
    if-nez p5, :cond_8

    .line 125
    .line 126
    iget-object v4, p1, Lau9;->b:Lt4a;

    .line 127
    .line 128
    move-object p0, p2

    .line 129
    move-object p1, p3

    .line 130
    move-object p4, v0

    .line 131
    move-object p5, v1

    .line 132
    move-wide p2, v2

    .line 133
    invoke-static/range {p0 .. p5}, Lg53;->A(Ltw6;Ljava/lang/Object;JLzv6;Lkv6;)Lt4a;

    .line 134
    .line 135
    .line 136
    move-result-object p4

    .line 137
    invoke-virtual {v4}, Lt4a;->b()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_7

    .line 142
    .line 143
    invoke-virtual {v4, p4}, Lt4a;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result p4

    .line 147
    if-eqz p4, :cond_7

    .line 148
    .line 149
    return-object v4

    .line 150
    :cond_7
    invoke-virtual {p0, p1, p5}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 151
    .line 152
    .line 153
    new-instance p0, Lt4a;

    .line 154
    .line 155
    invoke-direct {p0, p1, p2, p3, v5}, Lt4a;-><init>(Ljava/lang/Object;JI)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :cond_8
    move-object p0, p2

    .line 160
    move-object p1, p3

    .line 161
    move-object p4, v0

    .line 162
    move-object p5, v1

    .line 163
    move-wide p2, v2

    .line 164
    invoke-virtual {p0, p1, p5}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 165
    .line 166
    .line 167
    iget v0, p5, Lkv6;->c:I

    .line 168
    .line 169
    const-wide/16 v1, 0x0

    .line 170
    .line 171
    invoke-virtual {p0, v0, p4, v1, v2}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 172
    .line 173
    .line 174
    invoke-virtual {p0, p1}, Ltw6;->e(Ljava/lang/Object;)I

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    :goto_3
    iget v1, p4, Lzv6;->k:I

    .line 179
    .line 180
    if-lt v0, v1, :cond_9

    .line 181
    .line 182
    const/4 v1, 0x1

    .line 183
    invoke-virtual {p0, v0, p5, v1}, Ltw6;->d(ILkv6;Z)Lkv6;

    .line 184
    .line 185
    .line 186
    sget-object v1, Lra7;->b:Lra7;

    .line 187
    .line 188
    sget-object v1, Lra7;->b:Lra7;

    .line 189
    .line 190
    invoke-virtual {v1, v5}, Lra7;->a(I)Lg66;

    .line 191
    .line 192
    .line 193
    add-int/lit8 v0, v0, -0x1

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_9
    invoke-static/range {p0 .. p5}, Lg53;->A(Ltw6;Ljava/lang/Object;JLzv6;Lkv6;)Lt4a;

    .line 197
    .line 198
    .line 199
    move-result-object p0

    .line 200
    return-object p0
.end method
