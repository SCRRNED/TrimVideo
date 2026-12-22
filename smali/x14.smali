.class public final Lx14;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lwu5;


# static fields
.field public static final B:Lro;


# instance fields
.field public A:I

.field public final a:Landroid/content/Context;

.field public final b:Lcw4;

.field public final c:Landroid/util/SparseArray;

.field public final d:Z

.field public final e:Lf61;

.field public final f:Lq14;

.field public final g:Lq85;

.field public final h:Ljava/util/concurrent/CopyOnWriteArraySet;

.field public final i:J

.field public final j:Lqu5;

.field public k:Lqg5;

.field public l:Lww1;

.field public final m:Lpf1;

.field public final n:Luc4;

.field public o:Lv85;

.field public p:Lxu5;

.field public q:Leu5;

.field public r:J

.field public s:I

.field public t:Landroid/util/Pair;

.field public u:I

.field public v:B

.field public w:J

.field public x:J

.field public y:Z

.field public z:I


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lro;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lro;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lx14;->B:Lro;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Lr14;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p1, Lr14;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object v0, p0, Lx14;->a:Landroid/content/Context;

    .line 7
    .line 8
    new-instance v0, Lqg5;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-direct {v0, v1}, Lqg5;-><init>(B)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lx14;->k:Lqg5;

    .line 15
    .line 16
    iget-object v0, p1, Lr14;->f:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lcw4;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lx14;->b:Lcw4;

    .line 24
    .line 25
    new-instance v0, Landroid/util/SparseArray;

    .line 26
    .line 27
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lx14;->c:Landroid/util/SparseArray;

    .line 31
    .line 32
    sget-object v0, Lzb2;->B:Lst1;

    .line 33
    .line 34
    sget-object v0, Luc4;->E:Luc4;

    .line 35
    .line 36
    iput-object v0, p0, Lx14;->n:Luc4;

    .line 37
    .line 38
    sget-object v0, Lpf1;->d0:Lpf1;

    .line 39
    .line 40
    iput-object v0, p0, Lx14;->m:Lpf1;

    .line 41
    .line 42
    iget-boolean v0, p1, Lr14;->b:Z

    .line 43
    .line 44
    iput-boolean v0, p0, Lx14;->d:Z

    .line 45
    .line 46
    iget-object v0, p1, Lr14;->g:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v0, Lq85;

    .line 49
    .line 50
    iput-object v0, p0, Lx14;->g:Lq85;

    .line 51
    .line 52
    iget-wide v2, p1, Lr14;->d:J

    .line 53
    .line 54
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 55
    .line 56
    .line 57
    .line 58
    .line 59
    cmp-long v6, v2, v4

    .line 60
    .line 61
    if-eqz v6, :cond_0

    .line 62
    .line 63
    neg-long v2, v2

    .line 64
    goto :goto_0

    .line 65
    :cond_0
    move-wide v2, v4

    .line 66
    :goto_0
    iput-wide v2, p0, Lx14;->i:J

    .line 67
    .line 68
    iget-object v2, p1, Lr14;->h:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v2, Lqu5;

    .line 71
    .line 72
    iput-object v2, p0, Lx14;->j:Lqu5;

    .line 73
    .line 74
    new-instance v3, Lf61;

    .line 75
    .line 76
    iget-object p1, p1, Lr14;->e:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Lpu5;

    .line 79
    .line 80
    invoke-direct {v3, p1, v2, v0}, Lf61;-><init>(Lpu5;Lqu5;Lq85;)V

    .line 81
    .line 82
    .line 83
    iput-object v3, p0, Lx14;->e:Lf61;

    .line 84
    .line 85
    new-instance p1, Lq14;

    .line 86
    .line 87
    invoke-direct {p1, p0}, Lq14;-><init>(Lx14;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lx14;->f:Lq14;

    .line 91
    .line 92
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 93
    .line 94
    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArraySet;-><init>()V

    .line 95
    .line 96
    .line 97
    iput-object p1, p0, Lx14;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 98
    .line 99
    new-instance p1, Lvw1;

    .line 100
    .line 101
    invoke-direct {p1}, Lvw1;-><init>()V

    .line 102
    .line 103
    .line 104
    new-instance v0, Lww1;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Lww1;-><init>(Lvw1;)V

    .line 107
    .line 108
    .line 109
    iput-object v0, p0, Lx14;->l:Lww1;

    .line 110
    .line 111
    iput-wide v4, p0, Lx14;->r:J

    .line 112
    .line 113
    iput-wide v4, p0, Lx14;->w:J

    .line 114
    .line 115
    iput-wide v4, p0, Lx14;->x:J

    .line 116
    .line 117
    const/4 p1, -0x1

    .line 118
    iput p1, p0, Lx14;->z:I

    .line 119
    .line 120
    iput-byte v1, p0, Lx14;->v:B

    .line 121
    .line 122
    return-void
.end method


# virtual methods
.method public final a(Landroidx/media3/common/VideoFrameProcessingException;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lx14;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lu14;

    .line 18
    .line 19
    iget-object v1, v0, Lu14;->h:Lnv5;

    .line 20
    .line 21
    iget-object v2, v0, Lu14;->i:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v3, Lug;

    .line 24
    .line 25
    const/16 v4, 0x8

    .line 26
    .line 27
    invoke-direct {v3, v0, v1, p1, v4}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 28
    .line 29
    .line 30
    invoke-interface {v2, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    return-void
.end method

.method public final b(J)V
    .locals 0

    .line 1
    iget-object p0, p0, Lx14;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lu14;

    .line 18
    .line 19
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method public final c(Z)V
    .locals 3

    .line 1
    iget-byte v0, p0, Lx14;->v:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_3

    .line 5
    .line 6
    iget v0, p0, Lx14;->u:I

    .line 7
    .line 8
    add-int/2addr v0, v1

    .line 9
    iput v0, p0, Lx14;->u:I

    .line 10
    .line 11
    iget-object v0, p0, Lx14;->e:Lf61;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lf61;->o(Z)V

    .line 14
    .line 15
    .line 16
    :goto_0
    iget-object v0, p0, Lx14;->k:Lqg5;

    .line 17
    .line 18
    invoke-virtual {v0}, Lqg5;->f()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lx14;->k:Lqg5;

    .line 23
    .line 24
    if-le v0, v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v2}, Lqg5;->c()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v2}, Lqg5;->f()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-ne v0, v1, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lx14;->k:Lqg5;

    .line 37
    .line 38
    invoke-virtual {v0}, Lqg5;->c()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    check-cast v0, Lw14;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    iget-wide v1, v0, Lw14;->a:J

    .line 48
    .line 49
    iput-wide v1, p0, Lx14;->r:J

    .line 50
    .line 51
    iget v0, v0, Lw14;->b:I

    .line 52
    .line 53
    iput v0, p0, Lx14;->s:I

    .line 54
    .line 55
    invoke-virtual {p0}, Lx14;->e()V

    .line 56
    .line 57
    .line 58
    :cond_1
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    iput-wide v0, p0, Lx14;->w:J

    .line 64
    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iput-wide v0, p0, Lx14;->x:J

    .line 69
    .line 70
    iput-boolean v2, p0, Lx14;->y:Z

    .line 71
    .line 72
    :cond_2
    iget-object p1, p0, Lx14;->o:Lv85;

    .line 73
    .line 74
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    new-instance v0, Lp14;

    .line 78
    .line 79
    invoke-direct {v0, p0, v2}, Lp14;-><init>(Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    return-void
.end method

.method public final d(Landroid/view/Surface;II)V
    .locals 7

    .line 1
    iget-object v0, p0, Lx14;->p:Lxu5;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object p0, p0, Lx14;->e:Lf61;

    .line 7
    .line 8
    if-eqz p1, :cond_1

    .line 9
    .line 10
    new-instance v1, Lo75;

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    const/4 v6, 0x0

    .line 14
    move-object v2, p1

    .line 15
    move v3, p2

    .line 16
    move v4, p3

    .line 17
    invoke-direct/range {v1 .. v6}, Lo75;-><init>(Landroid/view/Surface;IIIZ)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lxu5;->q(Lo75;)V

    .line 21
    .line 22
    .line 23
    new-instance p1, Lww4;

    .line 24
    .line 25
    invoke-direct {p1, v3, v4}, Lww4;-><init>(II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2, p1}, Lf61;->u(Landroid/view/Surface;Lww4;)V

    .line 29
    .line 30
    .line 31
    return-void

    .line 32
    :cond_1
    const/4 p1, 0x0

    .line 33
    invoke-interface {v0, p1}, Lxu5;->q(Lo75;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Lf61;->l()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public final e()V
    .locals 6

    .line 1
    iget-object v4, p0, Lx14;->l:Lww1;

    .line 2
    .line 3
    iget-wide v2, p0, Lx14;->r:J

    .line 4
    .line 5
    iget v1, p0, Lx14;->s:I

    .line 6
    .line 7
    sget-object v0, Lzb2;->B:Lst1;

    .line 8
    .line 9
    sget-object v5, Luc4;->E:Luc4;

    .line 10
    .line 11
    iget-object v0, p0, Lx14;->e:Lf61;

    .line 12
    .line 13
    invoke-virtual/range {v0 .. v5}, Lf61;->w(IJLww1;Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f(ZJ)V
    .locals 12

    .line 1
    iget v0, p0, Lx14;->u:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    goto :goto_1

    .line 6
    :cond_0
    iget-object v0, p0, Lx14;->h:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/CopyOnWriteArraySet;->iterator()Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Lu14;

    .line 23
    .line 24
    iget-object v2, v1, Lu14;->h:Lnv5;

    .line 25
    .line 26
    iget-object v1, v1, Lu14;->i:Ljava/util/concurrent/Executor;

    .line 27
    .line 28
    new-instance v3, Lt14;

    .line 29
    .line 30
    const/4 v4, 0x2

    .line 31
    invoke-direct {v3, v2, v4}, Lt14;-><init>(Lnv5;B)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v1, v3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    if-eqz p1, :cond_2

    .line 39
    .line 40
    iget-object v5, p0, Lx14;->q:Leu5;

    .line 41
    .line 42
    if-eqz v5, :cond_4

    .line 43
    .line 44
    iget-object v10, p0, Lx14;->l:Lww1;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    const-wide v8, -0x7fffffffffffffffL    # -4.9E-324

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    move-wide v6, p2

    .line 53
    invoke-interface/range {v5 .. v11}, Leu5;->c(JJLww1;Landroid/media/MediaFormat;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_2
    move-wide v6, p2

    .line 58
    iput-wide v6, p0, Lx14;->w:J

    .line 59
    .line 60
    iget-object p1, p0, Lx14;->k:Lqg5;

    .line 61
    .line 62
    invoke-virtual {p1, v6, v7}, Lqg5;->d(J)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Lw14;

    .line 67
    .line 68
    if-eqz p1, :cond_3

    .line 69
    .line 70
    iget-wide p2, p1, Lw14;->a:J

    .line 71
    .line 72
    iput-wide p2, p0, Lx14;->r:J

    .line 73
    .line 74
    iget p1, p1, Lw14;->b:I

    .line 75
    .line 76
    iput p1, p0, Lx14;->s:I

    .line 77
    .line 78
    invoke-virtual {p0}, Lx14;->e()V

    .line 79
    .line 80
    .line 81
    :cond_3
    iget-object p1, p0, Lx14;->f:Lq14;

    .line 82
    .line 83
    iget-object p2, p0, Lx14;->e:Lf61;

    .line 84
    .line 85
    invoke-virtual {p2, v6, v7, p1}, Lf61;->f(JLov5;)Z

    .line 86
    .line 87
    .line 88
    iget-wide v0, p0, Lx14;->x:J

    .line 89
    .line 90
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 91
    .line 92
    .line 93
    .line 94
    .line 95
    cmp-long p1, v0, v2

    .line 96
    .line 97
    if-eqz p1, :cond_4

    .line 98
    .line 99
    cmp-long p1, v6, v0

    .line 100
    .line 101
    if-ltz p1, :cond_4

    .line 102
    .line 103
    invoke-virtual {p2}, Lf61;->b()V

    .line 104
    .line 105
    .line 106
    const/4 p1, 0x1

    .line 107
    iput-boolean p1, p0, Lx14;->y:Z

    .line 108
    .line 109
    :cond_4
    :goto_1
    return-void
.end method

.method public final g(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx14;->l:Lww1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lww1;->a()Lvw1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iput p1, v0, Lvw1;->v:I

    .line 8
    .line 9
    iput p2, v0, Lvw1;->w:I

    .line 10
    .line 11
    new-instance p1, Lww1;

    .line 12
    .line 13
    invoke-direct {p1, v0}, Lww1;-><init>(Lvw1;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lx14;->l:Lww1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lx14;->e()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lx14;->l:Lww1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lww1;->a()Lvw1;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p1}, Lvw1;->a(F)V

    .line 8
    .line 9
    .line 10
    new-instance p1, Lww1;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Lww1;-><init>(Lvw1;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lx14;->l:Lww1;

    .line 16
    .line 17
    invoke-virtual {p0}, Lx14;->e()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
