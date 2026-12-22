.class public final Lf52;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lnu5;
.implements Lln1;
.implements Lmn1;
.implements Le33;
.implements Lce6;
.implements Lee6;
.implements Lef8;
.implements Lzm3;


# instance fields
.field public A:J

.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 2

    .line 1
    sparse-switch p1, :sswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Landroid/util/SparseLongArray;

    .line 8
    .line 9
    invoke-direct {p1}, Landroid/util/SparseLongArray;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lf52;->B:Ljava/lang/Object;

    .line 13
    .line 14
    return-void

    .line 15
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    iput-object p1, p0, Lf52;->B:Ljava/lang/Object;

    .line 20
    .line 21
    const-wide/16 v0, -0x1

    .line 22
    .line 23
    iput-wide v0, p0, Lf52;->A:J

    .line 24
    .line 25
    return-void

    .line 26
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance p1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lf52;->B:Ljava/lang/Object;

    .line 35
    .line 36
    return-void

    .line 37
    :sswitch_data_0
    .sparse-switch
        0x9 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(JLjava/lang/Object;)V
    .locals 0

    .line 45
    iput-wide p1, p0, Lf52;->A:J

    iput-object p3, p0, Lf52;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lce6;J)V
    .locals 2

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf52;->B:Ljava/lang/Object;

    .line 39
    invoke-interface {p1}, Lce6;->o()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 40
    :goto_0
    invoke-static {p1}, Lzc6;->V(Z)V

    iput-wide p2, p0, Lf52;->A:J

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;J)V
    .locals 0

    .line 37
    iput-object p1, p0, Lf52;->B:Ljava/lang/Object;

    iput-wide p2, p0, Lf52;->A:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lln1;J)V
    .locals 2

    .line 41
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 42
    iput-object p1, p0, Lf52;->B:Ljava/lang/Object;

    .line 43
    invoke-interface {p1}, Lln1;->getPosition()J

    move-result-wide v0

    cmp-long p1, v0, p2

    if-ltz p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    invoke-static {p1}, Lfl7;->G(Z)V

    .line 44
    iput-wide p2, p0, Lf52;->A:J

    return-void
.end method

.method public static final e0(Lxz7;Ljava/lang/String;J)V
    .locals 2

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    sget-object v0, Lh17;->oe:Ld17;

    .line 4
    .line 5
    sget-object v1, Lst6;->e:Lst6;

    .line 6
    .line 7
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Lxz7;->a()Lpu7;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    const-string v0, "action"

    .line 26
    .line 27
    const-string v1, "lat_init"

    .line 28
    .line 29
    invoke-virtual {p0, v0, v1}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    invoke-static {p2, p3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p0, p1, p2}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0}, Lpu7;->Q()V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void
.end method


# virtual methods
.method public A(I)I
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lln1;->A(I)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public B(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lce6;->B(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public C([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lce6;->C([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public D()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmn1;

    .line 4
    .line 5
    invoke-interface {p0}, Lmn1;->D()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public G()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lln1;

    .line 4
    .line 5
    invoke-interface {v0}, Lln1;->G()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf52;->A:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public H([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lln1;->H([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public I([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lce6;->I([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public L([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lce6;->L([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public M()V
    .locals 3

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldw4;

    .line 4
    .line 5
    iget-object v0, v0, Ldw4;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lp14;

    .line 8
    .line 9
    const/4 v2, 0x7

    .line 10
    invoke-direct {v1, p0, v2}, Lp14;-><init>(Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public N()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0}, Lln1;->N()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public O(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lln1;->O(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public P(II)Lxi5;
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmn1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lmn1;->P(II)Lxi5;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public Q()Lo14;
    .locals 0

    .line 1
    sget-object p0, Lo14;->d:Lo14;

    .line 2
    .line 3
    return-object p0
.end method

.method public R([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lce6;->R([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public S(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lln1;->S(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public T(Lwn4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmn1;

    .line 4
    .line 5
    new-instance v1, Lk35;

    .line 6
    .line 7
    invoke-direct {v1, p0, p1, p1}, Lk35;-><init>(Lf52;Lwn4;Lwn4;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {v0, v1}, Lmn1;->T(Lwn4;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public V()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lee6;

    .line 4
    .line 5
    invoke-interface {p0}, Lee6;->V()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public W(Lff6;)V
    .locals 1

    .line 1
    new-instance v0, Lmf6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p1}, Lmf6;-><init>(Lf52;Lff6;Lff6;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lee6;

    .line 9
    .line 10
    invoke-interface {p0, v0}, Lee6;->W(Lff6;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public synthetic Y(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lko7;

    .line 4
    .line 5
    iget-wide v0, p0, Lf52;->A:J

    .line 6
    .line 7
    iget-object p0, p1, Lko7;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 10
    .line 11
    invoke-virtual {p0, v0, v1}, Ljava/util/concurrent/atomic/AtomicLong;->set(J)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Z([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lln1;->Z([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldw4;

    .line 4
    .line 5
    iget-object v0, v0, Ldw4;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lpe3;

    .line 8
    .line 9
    const/16 v2, 0x9

    .line 10
    .line 11
    invoke-direct {v1, p0, p1, v2}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public a0()Le52;
    .locals 7

    .line 1
    new-instance v0, Ld52;

    .line 2
    .line 3
    invoke-direct {v0}, Ld52;-><init>()V

    .line 4
    .line 5
    .line 6
    :goto_0
    iget-object v1, p0, Lf52;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Lz70;

    .line 9
    .line 10
    iget-wide v2, p0, Lf52;->A:J

    .line 11
    .line 12
    invoke-interface {v1, v2, v3}, Lz70;->h(J)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    iget-wide v2, p0, Lf52;->A:J

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    int-to-long v4, v4

    .line 23
    sub-long/2addr v2, v4

    .line 24
    iput-wide v2, p0, Lf52;->A:J

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    if-nez v2, :cond_0

    .line 31
    .line 32
    invoke-virtual {v0}, Ld52;->c()Le52;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :cond_0
    const/4 v2, 0x4

    .line 38
    const/16 v3, 0x3a

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    invoke-static {v1, v3, v4, v2}, Lf55;->n0(Ljava/lang/CharSequence;CII)I

    .line 42
    .line 43
    .line 44
    move-result v2

    .line 45
    const/4 v5, -0x1

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eq v2, v5, :cond_1

    .line 48
    .line 49
    invoke-virtual {v1, v6, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    add-int/lit8 v2, v2, 0x1

    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v3, v1}, Ld52;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->charAt(I)C

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    const-string v5, ""

    .line 68
    .line 69
    if-ne v2, v3, :cond_2

    .line 70
    .line 71
    invoke-virtual {v1, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    invoke-virtual {v0, v5, v1}, Ld52;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    invoke-virtual {v0, v5, v1}, Ld52;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 2
    .line 3
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Ls38;

    .line 6
    .line 7
    iget-object v0, v0, Ld4;->b:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Lml9;

    .line 10
    .line 11
    invoke-virtual {v0}, Lml9;->t()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    iget-wide v0, p0, Lf52;->A:J

    .line 18
    .line 19
    invoke-static {}, Lgz6;->O()Lfz6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Lvf9;->c()V

    .line 24
    .line 25
    .line 26
    iget-object v2, p0, Lvf9;->B:Lzf9;

    .line 27
    .line 28
    check-cast v2, Lgz6;

    .line 29
    .line 30
    invoke-virtual {v2, v0, v1}, Lgz6;->L(J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lvf9;->d()Lzf9;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lgz6;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcf9;->b()[B

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    const-string v2, "UPDATE offline_signal_statistics SET value = value+1 WHERE statistic_name = \'total_requests\'"

    .line 44
    .line 45
    invoke-virtual {p1, v2}, Landroid/database/sqlite/SQLiteDatabase;->execSQL(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    invoke-static {p1, v0, v1, p0}, Ljr5;->a0(Landroid/database/sqlite/SQLiteDatabase;J[B)V

    .line 49
    .line 50
    .line 51
    :cond_0
    const/4 p0, 0x0

    .line 52
    return-object p0
.end method

.method public b0(IJ)V
    .locals 5

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/util/SparseLongArray;

    .line 4
    .line 5
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, p1, v1, v2}, Landroid/util/SparseLongArray;->get(IJ)J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    cmp-long v1, v3, v1

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    cmp-long v2, p2, v3

    .line 19
    .line 20
    if-gtz v2, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v0, p1, p2, p3}, Landroid/util/SparseLongArray;->put(IJ)V

    .line 24
    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-wide p1, p0, Lf52;->A:J

    .line 29
    .line 30
    cmp-long p1, v3, p1

    .line 31
    .line 32
    if-nez p1, :cond_1

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    :goto_0
    return-void

    .line 36
    :cond_2
    :goto_1
    sget-object p1, Lpr5;->a:Ljava/lang/String;

    .line 37
    .line 38
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-eqz p1, :cond_4

    .line 43
    .line 44
    const-wide p1, 0x7fffffffffffffffL

    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    const/4 p3, 0x0

    .line 50
    :goto_2
    invoke-virtual {v0}, Landroid/util/SparseLongArray;->size()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ge p3, v1, :cond_3

    .line 55
    .line 56
    invoke-virtual {v0, p3}, Landroid/util/SparseLongArray;->valueAt(I)J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    invoke-static {p1, p2, v1, v2}, Ljava/lang/Math;->min(JJ)J

    .line 61
    .line 62
    .line 63
    move-result-wide p1

    .line 64
    add-int/lit8 p3, p3, 0x1

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    iput-wide p1, p0, Lf52;->A:J

    .line 68
    .line 69
    return-void

    .line 70
    :cond_4
    invoke-static {}, Lvt1;->d()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public c(II)Luf6;
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lee6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2}, Lee6;->c(II)Luf6;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public c0()V
    .locals 3

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lu69;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsc6;->M1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lsc6;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lmg9;

    .line 11
    .line 12
    iget-object v0, v0, Lmg9;->K:La21;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    invoke-virtual {p0}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    const-string v2, "health_monitor:count"

    .line 30
    .line 31
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 32
    .line 33
    .line 34
    const-string v2, "health_monitor:value"

    .line 35
    .line 36
    invoke-interface {p0, v2}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 37
    .line 38
    .line 39
    const-string v2, "health_monitor:start"

    .line 40
    .line 41
    invoke-interface {p0, v2, v0, v1}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 42
    .line 43
    .line 44
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public d([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    invoke-interface {p0, p1, p2, p3, p4}, Lln1;->d([BIIZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public d0(Landroid/content/Context;Lot5;ZLif7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Runnable;Ldg8;Lxz7;Ljava/lang/Long;Z)V
    .locals 10

    .line 1
    move-object/from16 v1, p7

    .line 2
    .line 3
    move-object/from16 v2, p8

    .line 4
    .line 5
    sget-object v3, La2a;->B:La2a;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-wide v6, p0, Lf52;->A:J

    .line 15
    .line 16
    sub-long/2addr v4, v6

    .line 17
    const-wide/16 v6, 0x1388

    .line 18
    .line 19
    cmp-long v4, v4, v6

    .line 20
    .line 21
    if-gez v4, :cond_0

    .line 22
    .line 23
    sget p0, Lnz7;->b:I

    .line 24
    .line 25
    const-string p0, "Not retrying to fetch app settings"

    .line 26
    .line 27
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 32
    .line 33
    .line 34
    move-result-wide v4

    .line 35
    iput-wide v4, p0, Lf52;->A:J

    .line 36
    .line 37
    if-eqz p4, :cond_2

    .line 38
    .line 39
    iget-object v4, p4, Lif7;->e:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-eqz v4, :cond_1

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget-wide v4, p4, Lif7;->f:J

    .line 49
    .line 50
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 51
    .line 52
    .line 53
    move-result-wide v6

    .line 54
    sub-long/2addr v6, v4

    .line 55
    sget-object v4, Lh17;->h5:Ld17;

    .line 56
    .line 57
    sget-object v5, Lst6;->e:Lst6;

    .line 58
    .line 59
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 60
    .line 61
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    check-cast v4, Ljava/lang/Long;

    .line 66
    .line 67
    invoke-virtual {v4}, Ljava/lang/Long;->longValue()J

    .line 68
    .line 69
    .line 70
    move-result-wide v4

    .line 71
    cmp-long v4, v6, v4

    .line 72
    .line 73
    if-gtz v4, :cond_2

    .line 74
    .line 75
    iget-boolean v0, p4, Lif7;->h:Z

    .line 76
    .line 77
    if-eqz v0, :cond_2

    .line 78
    .line 79
    goto/16 :goto_5

    .line 80
    .line 81
    :cond_2
    :goto_0
    if-nez p1, :cond_3

    .line 82
    .line 83
    sget p0, Lnz7;->b:I

    .line 84
    .line 85
    const-string p0, "Context not provided to fetch application settings"

    .line 86
    .line 87
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_3
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-eqz v0, :cond_4

    .line 96
    .line 97
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    if-eqz v0, :cond_4

    .line 102
    .line 103
    sget p0, Lnz7;->b:I

    .line 104
    .line 105
    const-string p0, "App settings could not be fetched. Required parameters missing"

    .line 106
    .line 107
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return-void

    .line 111
    :cond_4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    move-object v0, p1

    .line 118
    :cond_5
    iput-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 119
    .line 120
    const/4 v0, 0x4

    .line 121
    invoke-static {p1, v0}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 122
    .line 123
    .line 124
    move-result-object v4

    .line 125
    invoke-interface {v4}, Lzf8;->a()Lzf8;

    .line 126
    .line 127
    .line 128
    iget-object v0, v3, La2a;->q:Lh76;

    .line 129
    .line 130
    iget-object v3, p0, Lf52;->B:Ljava/lang/Object;

    .line 131
    .line 132
    check-cast v3, Landroid/content/Context;

    .line 133
    .line 134
    invoke-virtual {v0, v3, p2, v2}, Lh76;->s(Landroid/content/Context;Lot5;Ldg8;)Lz77;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v3, "google.afma.config.fetchAppSettings"

    .line 139
    .line 140
    sget-object v5, Lqy0;->f:Lk85;

    .line 141
    .line 142
    invoke-virtual {v0, v3, v5, v5}, Lz77;->a(Ljava/lang/String;Ly77;Lx77;)Lb87;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const/4 v3, 0x0

    .line 147
    :try_start_0
    new-instance v5, Lorg/json/JSONObject;

    .line 148
    .line 149
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-static {p5}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 153
    .line 154
    .line 155
    move-result v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_4

    .line 156
    if-nez v6, :cond_6

    .line 157
    .line 158
    :try_start_1
    const-string v6, "app_id"

    .line 159
    .line 160
    invoke-virtual {v5, v6, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 161
    .line 162
    .line 163
    goto :goto_1

    .line 164
    :catch_0
    move-exception v0

    .line 165
    move-object p0, v0

    .line 166
    move-object p1, p0

    .line 167
    move-object p0, v4

    .line 168
    goto/16 :goto_6

    .line 169
    .line 170
    :cond_6
    :try_start_2
    invoke-static/range {p6 .. p6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 171
    .line 172
    .line 173
    move-result v6
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 174
    if-nez v6, :cond_7

    .line 175
    .line 176
    :try_start_3
    const-string v6, "ad_unit_id"

    .line 177
    .line 178
    move-object/from16 v7, p6

    .line 179
    .line 180
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 181
    .line 182
    .line 183
    :cond_7
    :goto_1
    :try_start_4
    const-string v6, "is_init"

    .line 184
    .line 185
    invoke-virtual {v5, v6, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 186
    .line 187
    .line 188
    const-string v6, "pn"

    .line 189
    .line 190
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 191
    .line 192
    .line 193
    move-result-object v7

    .line 194
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 195
    .line 196
    .line 197
    const-string v6, "experiment_ids"

    .line 198
    .line 199
    const-string v7, ","

    .line 200
    .line 201
    sget-object v8, Lh17;->a:Ld17;

    .line 202
    .line 203
    sget-object v8, Lst6;->e:Lst6;

    .line 204
    .line 205
    iget-object v9, v8, Lst6;->a:Lyv6;

    .line 206
    .line 207
    invoke-virtual {v9}, Lyv6;->b()Ljava/util/ArrayList;

    .line 208
    .line 209
    .line 210
    move-result-object v9

    .line 211
    invoke-static {v7, v9}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v7

    .line 215
    invoke-virtual {v5, v6, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 216
    .line 217
    .line 218
    const-string v6, "js"

    .line 219
    .line 220
    iget-object p2, p2, Lot5;->A:Ljava/lang/String;

    .line 221
    .line 222
    invoke-virtual {v5, v6, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 223
    .line 224
    .line 225
    sget-object p2, Lh17;->Xa:Ld17;

    .line 226
    .line 227
    iget-object v6, v8, Lst6;->c:Lf17;

    .line 228
    .line 229
    invoke-virtual {v6, p2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p2

    .line 233
    check-cast p2, Ljava/lang/Boolean;

    .line 234
    .line 235
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 236
    .line 237
    .line 238
    move-result p2
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 239
    if-eqz p2, :cond_8

    .line 240
    .line 241
    :try_start_5
    const-string p2, "inspector_enabled"

    .line 242
    .line 243
    move/from16 v6, p11

    .line 244
    .line 245
    invoke-virtual {v5, p2, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 246
    .line 247
    .line 248
    :cond_8
    :try_start_6
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p0, Landroid/content/Context;

    .line 251
    .line 252
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 253
    .line 254
    .line 255
    move-result-object p0

    .line 256
    if-eqz p0, :cond_9

    .line 257
    .line 258
    invoke-static {p1}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 259
    .line 260
    .line 261
    move-result-object p1

    .line 262
    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->packageName:Ljava/lang/String;

    .line 263
    .line 264
    invoke-virtual {p1, v3, p0}, Ldj8;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 265
    .line 266
    .line 267
    move-result-object p0

    .line 268
    if-eqz p0, :cond_9

    .line 269
    .line 270
    const-string p1, "version"

    .line 271
    .line 272
    iget p0, p0, Landroid/content/pm/PackageInfo;->versionCode:I

    .line 273
    .line 274
    invoke-virtual {v5, p1, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;
    :try_end_6
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :catch_1
    :try_start_7
    const-string p0, "Error fetching PackageInfo."

    .line 279
    .line 280
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    :cond_9
    :goto_2
    invoke-virtual {v0, v5}, Lb87;->a(Ljava/lang/Object;)Ltv2;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    new-instance p0, Lb87;
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_4

    .line 288
    .line 289
    const/4 p1, 0x2

    .line 290
    move p5, p1

    .line 291
    move-object/from16 p2, p9

    .line 292
    .line 293
    move-object/from16 p1, p10

    .line 294
    .line 295
    move-object p4, v2

    .line 296
    move-object p3, v4

    .line 297
    :try_start_8
    invoke-direct/range {p0 .. p5}, Lb87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_3

    .line 298
    .line 299
    .line 300
    move-object p2, p0

    .line 301
    move-object p0, p3

    .line 302
    :try_start_9
    sget-object v4, Lqf7;->h:Lpf7;

    .line 303
    .line 304
    invoke-static {v0, p2, v4}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 305
    .line 306
    .line 307
    move-result-object p2

    .line 308
    if-eqz v1, :cond_a

    .line 309
    .line 310
    move-object v5, v0

    .line 311
    check-cast v5, Lvf7;

    .line 312
    .line 313
    iget-object v5, v5, Lvf7;->A:Lf09;

    .line 314
    .line 315
    invoke-virtual {v5, v1, v4}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 316
    .line 317
    .line 318
    :cond_a
    if-eqz p1, :cond_b

    .line 319
    .line 320
    new-instance v1, Le02;

    .line 321
    .line 322
    const/16 v5, 0x1b

    .line 323
    .line 324
    move-object/from16 v6, p9

    .line 325
    .line 326
    invoke-direct {v1, v6, p1, v5}, Le02;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 327
    .line 328
    .line 329
    check-cast v0, Lvf7;

    .line 330
    .line 331
    iget-object p1, v0, Lvf7;->A:Lf09;

    .line 332
    .line 333
    invoke-virtual {p1, v1, v4}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 334
    .line 335
    .line 336
    goto :goto_4

    .line 337
    :catch_2
    move-exception v0

    .line 338
    :goto_3
    move-object p1, v0

    .line 339
    goto :goto_6

    .line 340
    :cond_b
    :goto_4
    sget-object p1, Lh17;->K8:Ld17;

    .line 341
    .line 342
    sget-object v0, Lst6;->e:Lst6;

    .line 343
    .line 344
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 345
    .line 346
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 347
    .line 348
    .line 349
    move-result-object p1

    .line 350
    check-cast p1, Ljava/lang/Boolean;

    .line 351
    .line 352
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 353
    .line 354
    .line 355
    move-result p1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2

    .line 356
    const-string v0, "ConfigLoader.maybeFetchNewAppSettings"

    .line 357
    .line 358
    if-eqz p1, :cond_c

    .line 359
    .line 360
    :try_start_a
    new-instance p1, Lb19;

    .line 361
    .line 362
    const/4 v1, 0x3

    .line 363
    invoke-direct {p1, v0, v1}, Lb19;-><init>(Ljava/lang/String;B)V

    .line 364
    .line 365
    .line 366
    new-instance v0, Ltz8;

    .line 367
    .line 368
    invoke-direct {v0, p2, p1, v3}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 369
    .line 370
    .line 371
    invoke-virtual {p2, v0, v4}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 372
    .line 373
    .line 374
    goto :goto_5

    .line 375
    :cond_c
    invoke-static {p2, v0, v4}, Lah3;->H(Ltv2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    .line 376
    .line 377
    .line 378
    :goto_5
    return-void

    .line 379
    :catch_3
    move-exception v0

    .line 380
    move-object p0, p3

    .line 381
    move-object v2, p4

    .line 382
    goto :goto_3

    .line 383
    :catch_4
    move-exception v0

    .line 384
    move-object p0, v4

    .line 385
    goto :goto_3

    .line 386
    :goto_6
    sget p2, Lnz7;->b:I

    .line 387
    .line 388
    const-string p2, "Error requesting application settings"

    .line 389
    .line 390
    invoke-static {p2, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 391
    .line 392
    .line 393
    invoke-interface {p0, p1}, Lzf8;->f(Ljava/lang/Throwable;)Lzf8;

    .line 394
    .line 395
    .line 396
    invoke-interface {p0, v3}, Lzf8;->b(Z)Lzf8;

    .line 397
    .line 398
    .line 399
    invoke-interface {p0}, Lzf8;->n()Lbg8;

    .line 400
    .line 401
    .line 402
    move-result-object p0

    .line 403
    invoke-virtual {v2, p0}, Ldg8;->b(Lbg8;)V

    .line 404
    .line 405
    .line 406
    return-void
.end method

.method public f(ZJ)V
    .locals 7

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v0, p2, v0

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ldw4;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    iput-boolean v1, v0, Ldw4;->k:Z

    .line 13
    .line 14
    :cond_0
    iput-wide p2, p0, Lf52;->A:J

    .line 15
    .line 16
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Ldw4;

    .line 19
    .line 20
    iget-object v0, v0, Ldw4;->e:Ljava/util/concurrent/Executor;

    .line 21
    .line 22
    new-instance v1, Lse3;

    .line 23
    .line 24
    const/4 v6, 0x1

    .line 25
    move-object v2, p0

    .line 26
    move v5, p1

    .line 27
    move-wide v3, p2

    .line 28
    invoke-direct/range {v1 .. v6}, Lse3;-><init>(Lnu5;JZB)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public g(II)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldw4;

    .line 4
    .line 5
    iget-object v0, v0, Ldw4;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lre3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, p2, v2}, Lre3;-><init>(Lnu5;IIB)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public getPosition()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lln1;

    .line 4
    .line 5
    invoke-interface {v0}, Lln1;->getPosition()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf52;->A:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public i(F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ldw4;

    .line 4
    .line 5
    iget-object v0, v0, Ldw4;->e:Ljava/util/concurrent/Executor;

    .line 6
    .line 7
    new-instance v1, Lqe3;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-direct {v1, p0, p1, v2}, Lqe3;-><init>(Lnu5;FB)V

    .line 11
    .line 12
    .line 13
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public j()V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0}, Lce6;->j()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public l()I
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0}, Lce6;->l()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public m(Lo14;)V
    .locals 0

    .line 1
    return-void
.end method

.method public n()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce6;

    .line 4
    .line 5
    invoke-interface {v0}, Lce6;->n()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf52;->A:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public o()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce6;

    .line 4
    .line 5
    invoke-interface {v0}, Lce6;->o()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf52;->A:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public p(IZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    const/4 p2, 0x1

    .line 6
    invoke-interface {p0, p1, p2}, Lln1;->p(IZ)Z

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    return p0
.end method

.method public q()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lce6;

    .line 4
    .line 5
    invoke-interface {v0}, Lce6;->q()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf52;->A:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public r(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lce6;->r(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public read([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lxy0;->read([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public readFully([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lln1;->readFully([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public s([BIIZ)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3, p4}, Lln1;->s([BIIZ)Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public t([BII)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lce6;->t([BII)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public u()J
    .locals 4

    .line 1
    iget-object v0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lln1;

    .line 4
    .line 5
    invoke-interface {v0}, Lln1;->u()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    iget-wide v2, p0, Lf52;->A:J

    .line 10
    .line 11
    sub-long/2addr v0, v2

    .line 12
    return-wide v0
.end method

.method public v(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lce6;->v(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lln1;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lln1;->x(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public y()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lf52;->A:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public z([BII)I
    .locals 0

    .line 1
    iget-object p0, p0, Lf52;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lce6;

    .line 4
    .line 5
    invoke-interface {p0, p1, p2, p3}, Lql9;->z([BII)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method
