.class public final Lop1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz12;
.implements Lc22;


# instance fields
.field public A:J

.field public B:Landroid/opengl/EGLSurface;

.field public final a:Landroid/content/Context;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/util/ArrayList;

.field public final d:Landroid/opengl/EGLDisplay;

.field public final e:Landroid/opengl/EGLContext;

.field public final f:Landroid/opengl/EGLSurface;

.field public final g:Lyf0;

.field public final h:Lku5;

.field public final i:Ljava/util/concurrent/Executor;

.field public final j:Lnu5;

.field public final k:Ljava/util/concurrent/ConcurrentLinkedQueue;

.field public final l:Lgf5;

.field public final m:Ley2;

.field public final n:Ley2;

.field public final o:Lb22;

.field public final p:Z

.field public q:I

.field public r:I

.field public s:Lr41;

.field public t:Z

.field public u:Lx12;

.field public v:Lww4;

.field public w:Ldj5;

.field public x:Z

.field public y:Z

.field public z:Lo75;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;Lyf0;Lku5;Ljava/util/concurrent/Executor;Lnu5;Lb22;IZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lop1;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance p1, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lop1;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lop1;->c:Ljava/util/ArrayList;

    .line 19
    .line 20
    iput-object p2, p0, Lop1;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iput-object p3, p0, Lop1;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    iput-object p4, p0, Lop1;->f:Landroid/opengl/EGLSurface;

    .line 25
    .line 26
    iput-object p5, p0, Lop1;->g:Lyf0;

    .line 27
    .line 28
    iput-object p6, p0, Lop1;->h:Lku5;

    .line 29
    .line 30
    iput-object p7, p0, Lop1;->i:Ljava/util/concurrent/Executor;

    .line 31
    .line 32
    iput-object p8, p0, Lop1;->j:Lnu5;

    .line 33
    .line 34
    iput-object p9, p0, Lop1;->o:Lb22;

    .line 35
    .line 36
    iput-boolean p11, p0, Lop1;->p:Z

    .line 37
    .line 38
    new-instance p1, Lr01;

    .line 39
    .line 40
    const/4 p2, 0x7

    .line 41
    invoke-direct {p1, p2}, Lr01;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lop1;->u:Lx12;

    .line 45
    .line 46
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 47
    .line 48
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lop1;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 52
    .line 53
    invoke-static {p5}, Lyf0;->h(Lyf0;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    new-instance p2, Lgf5;

    .line 58
    .line 59
    invoke-direct {p2, p1, p10}, Lgf5;-><init>(ZI)V

    .line 60
    .line 61
    .line 62
    iput-object p2, p0, Lop1;->l:Lgf5;

    .line 63
    .line 64
    new-instance p1, Ley2;

    .line 65
    .line 66
    invoke-direct {p1, p10}, Ley2;-><init>(I)V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lop1;->m:Ley2;

    .line 70
    .line 71
    new-instance p1, Ley2;

    .line 72
    .line 73
    invoke-direct {p1, p10}, Ley2;-><init>(I)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lop1;->n:Ley2;

    .line 77
    .line 78
    const-wide p1, -0x7fffffffffffffffL    # -4.9E-324

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    iput-wide p1, p0, Lop1;->A:J

    .line 84
    .line 85
    return-void
.end method


# virtual methods
.method public final a(J)V
    .locals 2

    .line 1
    new-instance v0, Lq51;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, p0, p1, p2, v1}, Lq51;-><init>(Ljava/lang/Object;JB)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iget-object p0, p0, Lop1;->h:Lku5;

    .line 9
    .line 10
    invoke-virtual {p0, v0, p1}, Lku5;->f(Lju5;Z)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final b()V
    .locals 2

    .line 1
    iget-object v0, p0, Lop1;->h:Lku5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lku5;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lop1;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lop1;->w:Ldj5;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Ldj5;->I()V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    iput-boolean v0, p0, Lop1;->t:Z

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-boolean v0, p0, Lop1;->p:Z

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    xor-int/2addr v0, v1

    .line 30
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 31
    .line 32
    .line 33
    iput-boolean v1, p0, Lop1;->t:Z

    .line 34
    .line 35
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lop1;->h:Lku5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lku5;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lop1;->s:Lr41;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0}, Lr41;->c()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lop1;->s:Lr41;

    .line 15
    .line 16
    :cond_0
    :try_start_0
    iget-object v0, p0, Lop1;->l:Lgf5;

    .line 17
    .line 18
    invoke-virtual {v0}, Lgf5;->b()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lop1;->d:Landroid/opengl/EGLDisplay;

    .line 22
    .line 23
    iget-object v2, p0, Lop1;->B:Landroid/opengl/EGLSurface;

    .line 24
    .line 25
    invoke-static {v0, v2}, Lnf2;->O(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lnf2;->A()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lop1;->B:Landroid/opengl/EGLSurface;

    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception v0

    .line 35
    goto :goto_0

    .line 36
    :catch_0
    move-exception v0

    .line 37
    :try_start_1
    new-instance v2, Landroidx/media3/common/VideoFrameProcessingException;

    .line 38
    .line 39
    invoke-direct {v2, v0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 40
    .line 41
    .line 42
    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :goto_0
    iput-object v1, p0, Lop1;->B:Landroid/opengl/EGLSurface;

    .line 44
    .line 45
    throw v0
.end method

.method public final d(Lbt4;La22;J)V
    .locals 12

    .line 1
    move-wide v3, p3

    .line 2
    iget-object v0, p0, Lop1;->h:Lku5;

    .line 3
    .line 4
    invoke-virtual {v0}, Lku5;->h()V

    .line 5
    .line 6
    .line 7
    iget-wide v0, p0, Lop1;->A:J

    .line 8
    .line 9
    const-wide v5, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    cmp-long v0, v0, v5

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    iget-object v2, p0, Lop1;->i:Ljava/util/concurrent/Executor;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v0, Lnp1;

    .line 23
    .line 24
    invoke-direct {v0, p0, v3, v4, v1}, Lnp1;-><init>(Lop1;JB)V

    .line 25
    .line 26
    .line 27
    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v0, p0, Lop1;->o:Lb22;

    .line 31
    .line 32
    const/4 v7, 0x1

    .line 33
    const-wide/16 v8, 0x3e8

    .line 34
    .line 35
    if-nez v0, :cond_4

    .line 36
    .line 37
    iget-boolean v0, p0, Lop1;->p:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    mul-long v5, v3, v8

    .line 42
    .line 43
    move-object v0, p0

    .line 44
    move-object v1, p1

    .line 45
    move-object v2, p2

    .line 46
    invoke-virtual/range {v0 .. v6}, Lop1;->j(Lbt4;La22;JJ)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    new-instance v8, Lpg5;

    .line 51
    .line 52
    invoke-direct {v8, p2, v3, v4}, Lpg5;-><init>(La22;J)V

    .line 53
    .line 54
    .line 55
    iget-object v9, p0, Lop1;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 56
    .line 57
    invoke-virtual {v9, v8}, Ljava/util/concurrent/ConcurrentLinkedQueue;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    iget-wide v10, p0, Lop1;->A:J

    .line 61
    .line 62
    cmp-long v8, v10, v5

    .line 63
    .line 64
    if-eqz v8, :cond_3

    .line 65
    .line 66
    cmp-long v8, v3, v10

    .line 67
    .line 68
    if-nez v8, :cond_2

    .line 69
    .line 70
    iput-wide v5, p0, Lop1;->A:J

    .line 71
    .line 72
    new-instance v5, Lnp1;

    .line 73
    .line 74
    invoke-direct {v5, p0, v3, v4, v7}, Lnp1;-><init>(Lop1;JB)V

    .line 75
    .line 76
    .line 77
    invoke-interface {v2, v5}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 78
    .line 79
    .line 80
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    move-object v0, p0

    .line 85
    move-object v1, p1

    .line 86
    move-object v2, p2

    .line 87
    invoke-virtual/range {v0 .. v6}, Lop1;->j(Lbt4;La22;JJ)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_2
    iget-object p1, p0, Lop1;->u:Lx12;

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lx12;->l(La22;)V

    .line 97
    .line 98
    .line 99
    :cond_3
    :goto_1
    iget-object p0, p0, Lop1;->u:Lx12;

    .line 100
    .line 101
    invoke-interface {p0}, Lx12;->h()V

    .line 102
    .line 103
    .line 104
    return-void

    .line 105
    :cond_4
    iget-object v3, p0, Lop1;->l:Lgf5;

    .line 106
    .line 107
    invoke-virtual {v3}, Lgf5;->d()I

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-lez v3, :cond_5

    .line 112
    .line 113
    move v1, v7

    .line 114
    :cond_5
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 115
    .line 116
    .line 117
    mul-long v5, p3, v8

    .line 118
    .line 119
    move-object v0, p0

    .line 120
    move-object v1, p1

    .line 121
    move-object v2, p2

    .line 122
    move-wide v3, p3

    .line 123
    invoke-virtual/range {v0 .. v6}, Lop1;->j(Lbt4;La22;JJ)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public final e(La22;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final f(Ljava/util/concurrent/Executor;Lv51;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final flush()V
    .locals 3

    .line 1
    iget-object v0, p0, Lop1;->h:Lku5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lku5;->h()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lop1;->k:Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentLinkedQueue;->clear()V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lop1;->t:Z

    .line 13
    .line 14
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v1, p0, Lop1;->A:J

    .line 20
    .line 21
    iget-object v1, p0, Lop1;->s:Lr41;

    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    invoke-virtual {v1}, Ld10;->flush()V

    .line 26
    .line 27
    .line 28
    :cond_0
    iget-object v1, p0, Lop1;->u:Lx12;

    .line 29
    .line 30
    invoke-interface {v1}, Lx12;->r()V

    .line 31
    .line 32
    .line 33
    iget-object v1, p0, Lop1;->o:Lb22;

    .line 34
    .line 35
    if-nez v1, :cond_2

    .line 36
    .line 37
    :goto_0
    if-nez v1, :cond_1

    .line 38
    .line 39
    const/4 v2, 0x1

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    iget-object v2, p0, Lop1;->l:Lgf5;

    .line 42
    .line 43
    invoke-virtual {v2}, Lgf5;->d()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    :goto_1
    if-ge v0, v2, :cond_2

    .line 48
    .line 49
    iget-object v2, p0, Lop1;->u:Lx12;

    .line 50
    .line 51
    invoke-interface {v2}, Lx12;->h()V

    .line 52
    .line 53
    .line 54
    add-int/lit8 v0, v0, 0x1

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    return-void
.end method

.method public final g(Lle7;)V
    .locals 0

    .line 1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/UnsupportedOperationException;-><init>()V

    .line 4
    .line 5
    .line 6
    throw p0
.end method

.method public final h(Lx12;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lop1;->h:Lku5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lku5;->h()V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lop1;->u:Lx12;

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    :goto_0
    iget-object v1, p0, Lop1;->o:Lb22;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    goto :goto_1

    .line 15
    :cond_0
    iget-object v1, p0, Lop1;->l:Lgf5;

    .line 16
    .line 17
    invoke-virtual {v1}, Lgf5;->d()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    :goto_1
    if-ge v0, v1, :cond_1

    .line 22
    .line 23
    invoke-interface {p1}, Lx12;->h()V

    .line 24
    .line 25
    .line 26
    add-int/lit8 v0, v0, 0x1

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final i(Lbt4;II)Z
    .locals 11

    .line 1
    iget v0, p0, Lop1;->q:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-ne v0, p2, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lop1;->r:I

    .line 8
    .line 9
    if-ne v0, p3, :cond_1

    .line 10
    .line 11
    iget-object v0, p0, Lop1;->v:Lww4;

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v2

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    :goto_0
    move v0, v1

    .line 19
    :goto_1
    iget-object v3, p0, Lop1;->b:Ljava/util/ArrayList;

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    iput p2, p0, Lop1;->q:I

    .line 24
    .line 25
    iput p3, p0, Lop1;->r:I

    .line 26
    .line 27
    invoke-static {p2, p3, v3}, Ljr5;->f(IILjava/util/List;)Lww4;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    iget-object p3, p0, Lop1;->v:Lww4;

    .line 32
    .line 33
    invoke-static {p3, p2}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p3

    .line 37
    if-nez p3, :cond_2

    .line 38
    .line 39
    iput-object p2, p0, Lop1;->v:Lww4;

    .line 40
    .line 41
    new-instance p3, Lid;

    .line 42
    .line 43
    const/16 v4, 0x15

    .line 44
    .line 45
    invoke-direct {p3, p0, p2, v4}, Lid;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object p2, p0, Lop1;->i:Ljava/util/concurrent/Executor;

    .line 49
    .line 50
    invoke-interface {p2, p3}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p0, Lop1;->v:Lww4;

    .line 54
    .line 55
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object p2, p0, Lop1;->z:Lo75;

    .line 59
    .line 60
    const/4 p3, 0x0

    .line 61
    iget-object v4, p0, Lop1;->o:Lb22;

    .line 62
    .line 63
    if-nez p2, :cond_5

    .line 64
    .line 65
    if-nez v4, :cond_5

    .line 66
    .line 67
    iget-object p1, p0, Lop1;->B:Landroid/opengl/EGLSurface;

    .line 68
    .line 69
    if-nez p1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    move v1, v2

    .line 73
    :goto_2
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 74
    .line 75
    .line 76
    iget-object p1, p0, Lop1;->s:Lr41;

    .line 77
    .line 78
    if-eqz p1, :cond_4

    .line 79
    .line 80
    invoke-virtual {p1}, Lr41;->c()V

    .line 81
    .line 82
    .line 83
    iput-object p3, p0, Lop1;->s:Lr41;

    .line 84
    .line 85
    :cond_4
    const-string p0, "FinalShaderWrapper"

    .line 86
    .line 87
    const-string p1, "Output surface and size not set, dropping frame."

    .line 88
    .line 89
    invoke-static {p0, p1}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    return v2

    .line 93
    :cond_5
    if-nez p2, :cond_6

    .line 94
    .line 95
    iget-object v5, p0, Lop1;->v:Lww4;

    .line 96
    .line 97
    iget v5, v5, Lww4;->a:I

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_6
    iget v5, p2, Lo75;->b:I

    .line 101
    .line 102
    :goto_3
    if-nez p2, :cond_7

    .line 103
    .line 104
    iget-object v6, p0, Lop1;->v:Lww4;

    .line 105
    .line 106
    iget v6, v6, Lww4;->b:I

    .line 107
    .line 108
    goto :goto_4

    .line 109
    :cond_7
    iget v6, p2, Lo75;->c:I

    .line 110
    .line 111
    :goto_4
    iget-object v7, p0, Lop1;->g:Lyf0;

    .line 112
    .line 113
    if-eqz p2, :cond_8

    .line 114
    .line 115
    iget-object v8, p0, Lop1;->B:Landroid/opengl/EGLSurface;

    .line 116
    .line 117
    if-nez v8, :cond_8

    .line 118
    .line 119
    iget-object v8, p2, Lo75;->a:Landroid/view/Surface;

    .line 120
    .line 121
    iget v9, v7, Lyf0;->c:I

    .line 122
    .line 123
    iget-boolean p2, p2, Lo75;->e:Z

    .line 124
    .line 125
    iget-object v10, p0, Lop1;->d:Landroid/opengl/EGLDisplay;

    .line 126
    .line 127
    invoke-virtual {p1, v10, v8, v9, p2}, Lbt4;->v(Landroid/opengl/EGLDisplay;Ljava/lang/Object;IZ)Landroid/opengl/EGLSurface;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    iput-object p2, p0, Lop1;->B:Landroid/opengl/EGLSurface;

    .line 132
    .line 133
    :cond_8
    if-eqz v4, :cond_9

    .line 134
    .line 135
    iget-object p2, p0, Lop1;->l:Lgf5;

    .line 136
    .line 137
    invoke-virtual {p2, p1, v5, v6}, Lgf5;->c(Lbt4;II)V

    .line 138
    .line 139
    .line 140
    :cond_9
    iget-object p1, p0, Lop1;->s:Lr41;

    .line 141
    .line 142
    if-eqz p1, :cond_a

    .line 143
    .line 144
    iget-boolean p2, p0, Lop1;->y:Z

    .line 145
    .line 146
    if-nez p2, :cond_b

    .line 147
    .line 148
    if-nez v0, :cond_b

    .line 149
    .line 150
    iget-boolean p2, p0, Lop1;->x:Z

    .line 151
    .line 152
    if-eqz p2, :cond_a

    .line 153
    .line 154
    goto :goto_5

    .line 155
    :cond_a
    move-object p3, p1

    .line 156
    goto :goto_6

    .line 157
    :cond_b
    :goto_5
    invoke-virtual {p1}, Lr41;->c()V

    .line 158
    .line 159
    .line 160
    iput-object p3, p0, Lop1;->s:Lr41;

    .line 161
    .line 162
    :goto_6
    if-nez p3, :cond_12

    .line 163
    .line 164
    iget-object p1, p0, Lop1;->z:Lo75;

    .line 165
    .line 166
    if-nez p1, :cond_c

    .line 167
    .line 168
    move p1, v2

    .line 169
    goto :goto_7

    .line 170
    :cond_c
    iget p1, p1, Lo75;->d:I

    .line 171
    .line 172
    :goto_7
    new-instance p2, Lsb2;

    .line 173
    .line 174
    const/4 p3, 0x4

    .line 175
    invoke-direct {p2, p3}, Lnb2;-><init>(I)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v3}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 179
    .line 180
    .line 181
    if-eqz p1, :cond_e

    .line 182
    .line 183
    int-to-float p1, p1

    .line 184
    const/high16 p3, 0x43b40000    # 360.0f

    .line 185
    .line 186
    rem-float/2addr p1, p3

    .line 187
    const/4 v0, 0x0

    .line 188
    cmpg-float v0, p1, v0

    .line 189
    .line 190
    if-gez v0, :cond_d

    .line 191
    .line 192
    add-float/2addr p1, p3

    .line 193
    :cond_d
    new-instance p3, Lml4;

    .line 194
    .line 195
    invoke-direct {p3, p1}, Lml4;-><init>(F)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, p3}, Lnb2;->b(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    :cond_e
    invoke-static {v5, v6}, Lz44;->f(II)Lz44;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    invoke-virtual {p2, p1}, Lnb2;->b(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p2}, Lsb2;->g()Luc4;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object p2, p0, Lop1;->a:Landroid/content/Context;

    .line 213
    .line 214
    iget-object p3, p0, Lop1;->c:Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-static {p2, p1, p3, v7, v2}, Lr41;->k(Landroid/content/Context;Luc4;Ljava/util/List;Lyf0;I)Lr41;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    iget p2, p0, Lop1;->q:I

    .line 221
    .line 222
    iget p3, p0, Lop1;->r:I

    .line 223
    .line 224
    iget-object v0, p1, Lr41;->i:Lzb2;

    .line 225
    .line 226
    invoke-static {p2, p3, v0}, Ljr5;->f(IILjava/util/List;)Lww4;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    iget-object p3, p0, Lop1;->z:Lo75;

    .line 231
    .line 232
    if-eqz p3, :cond_11

    .line 233
    .line 234
    iget v0, p2, Lww4;->a:I

    .line 235
    .line 236
    iget v3, p3, Lo75;->b:I

    .line 237
    .line 238
    if-ne v0, v3, :cond_f

    .line 239
    .line 240
    move v0, v1

    .line 241
    goto :goto_8

    .line 242
    :cond_f
    move v0, v2

    .line 243
    :goto_8
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 244
    .line 245
    .line 246
    iget p2, p2, Lww4;->b:I

    .line 247
    .line 248
    iget p3, p3, Lo75;->c:I

    .line 249
    .line 250
    if-ne p2, p3, :cond_10

    .line 251
    .line 252
    move p2, v1

    .line 253
    goto :goto_9

    .line 254
    :cond_10
    move p2, v2

    .line 255
    :goto_9
    invoke-static {p2}, Lfl7;->S(Z)V

    .line 256
    .line 257
    .line 258
    :cond_11
    iput-object p1, p0, Lop1;->s:Lr41;

    .line 259
    .line 260
    iput-boolean v2, p0, Lop1;->y:Z

    .line 261
    .line 262
    iput-boolean v2, p0, Lop1;->x:Z

    .line 263
    .line 264
    :cond_12
    return v1
.end method

.method public final j(Lbt4;La22;JJ)V
    .locals 7

    .line 1
    const-wide/16 v0, -0x2

    .line 2
    .line 3
    cmp-long v0, p5, v0

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    :try_start_0
    iget v1, p2, La22;->c:I

    .line 8
    .line 9
    iget v2, p2, La22;->d:I

    .line 10
    .line 11
    invoke-virtual {p0, p1, v1, v2}, Lop1;->i(Lbt4;II)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-wide v1, p0, Lop1;->A:J

    .line 18
    .line 19
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    cmp-long p1, v1, v3

    .line 25
    .line 26
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    if-eqz p1, :cond_2

    .line 32
    .line 33
    cmp-long p1, p3, v1

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    :cond_1
    move-object v1, p0

    .line 38
    move-object p0, p2

    .line 39
    move-wide v2, p3

    .line 40
    goto :goto_4

    .line 41
    :cond_2
    iget-object p1, p0, Lop1;->z:Lo75;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_5
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_4

    .line 42
    .line 43
    if-eqz p1, :cond_3

    .line 44
    .line 45
    move-object v1, p0

    .line 46
    move-object v2, p2

    .line 47
    move-wide v3, p3

    .line 48
    move-wide v5, p5

    .line 49
    :try_start_1
    invoke-virtual/range {v1 .. v6}, Lop1;->k(La22;JJ)V
    :try_end_1
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_1 .. :try_end_1} :catch_0

    .line 50
    .line 51
    .line 52
    move-object p0, v2

    .line 53
    goto :goto_6

    .line 54
    :catch_0
    move-exception v0

    .line 55
    :goto_1
    move-object p0, v2

    .line 56
    move-wide v2, v3

    .line 57
    :goto_2
    move-object p1, v0

    .line 58
    move-object v5, p1

    .line 59
    goto :goto_5

    .line 60
    :catch_1
    move-exception v0

    .line 61
    goto :goto_1

    .line 62
    :cond_3
    move-object v1, p0

    .line 63
    move-object p0, p2

    .line 64
    move-wide v2, p3

    .line 65
    :try_start_2
    iget-object p1, v1, Lop1;->o:Lb22;

    .line 66
    .line 67
    if-eqz p1, :cond_5

    .line 68
    .line 69
    invoke-virtual {v1, p0, v2, v3}, Lop1;->l(La22;J)V

    .line 70
    .line 71
    .line 72
    goto :goto_6

    .line 73
    :catch_2
    move-exception v0

    .line 74
    goto :goto_2

    .line 75
    :catch_3
    move-exception v0

    .line 76
    goto :goto_2

    .line 77
    :catch_4
    move-exception v0

    .line 78
    :goto_3
    move-object v1, p0

    .line 79
    move-object p0, p2

    .line 80
    move-wide v2, p3

    .line 81
    goto :goto_2

    .line 82
    :catch_5
    move-exception v0

    .line 83
    goto :goto_3

    .line 84
    :goto_4
    iget-object p1, v1, Lop1;->u:Lx12;

    .line 85
    .line 86
    invoke-interface {p1, p0}, Lx12;->l(La22;)V

    .line 87
    .line 88
    .line 89
    if-nez v0, :cond_4

    .line 90
    .line 91
    iget-object p1, v1, Lop1;->w:Ldj5;

    .line 92
    .line 93
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_2 .. :try_end_2} :catch_3
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_2 .. :try_end_2} :catch_2

    .line 94
    .line 95
    .line 96
    :cond_4
    return-void

    .line 97
    :goto_5
    new-instance v0, Lzt0;

    .line 98
    .line 99
    move-object v4, v1

    .line 100
    const/4 v1, 0x2

    .line 101
    invoke-direct/range {v0 .. v5}, Lzt0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    move-object v1, v4

    .line 105
    iget-object p1, v1, Lop1;->i:Ljava/util/concurrent/Executor;

    .line 106
    .line 107
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    :cond_5
    :goto_6
    iget-object p1, v1, Lop1;->u:Lx12;

    .line 111
    .line 112
    invoke-interface {p1, p0}, Lx12;->l(La22;)V

    .line 113
    .line 114
    .line 115
    return-void
.end method

.method public final k(La22;JJ)V
    .locals 6

    .line 1
    iget-object v0, p0, Lop1;->B:Landroid/opengl/EGLSurface;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lop1;->z:Lo75;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lop1;->s:Lr41;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget v3, v1, Lo75;->b:I

    .line 17
    .line 18
    iget v1, v1, Lo75;->c:I

    .line 19
    .line 20
    iget-object v4, p0, Lop1;->d:Landroid/opengl/EGLDisplay;

    .line 21
    .line 22
    iget-object v5, p0, Lop1;->e:Landroid/opengl/EGLContext;

    .line 23
    .line 24
    invoke-static {v4, v5, v0, v3, v1}, Lnf2;->R(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLContext;Landroid/opengl/EGLSurface;II)V

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lnf2;->D()V

    .line 28
    .line 29
    .line 30
    iget p1, p1, La22;->a:I

    .line 31
    .line 32
    invoke-virtual {v2, p1, p2, p3}, Lr41;->i(IJ)V

    .line 33
    .line 34
    .line 35
    const-wide/16 v1, -0x3

    .line 36
    .line 37
    cmp-long p1, p4, v1

    .line 38
    .line 39
    if-nez p1, :cond_1

    .line 40
    .line 41
    const-wide p4, -0x7fffffffffffffffL    # -4.9E-324

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    cmp-long p1, p2, p4

    .line 47
    .line 48
    if-eqz p1, :cond_0

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 p1, 0x0

    .line 53
    :goto_0
    invoke-static {p1}, Lfl7;->S(Z)V

    .line 54
    .line 55
    .line 56
    const-wide/16 p4, 0x3e8

    .line 57
    .line 58
    mul-long/2addr p4, p2

    .line 59
    :cond_1
    invoke-static {v4, v0, p4, p5}, Landroid/opengl/EGLExt;->eglPresentationTimeANDROID(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;J)Z

    .line 60
    .line 61
    .line 62
    invoke-static {v4, v0}, Landroid/opengl/EGL14;->eglSwapBuffers(Landroid/opengl/EGLDisplay;Landroid/opengl/EGLSurface;)Z

    .line 63
    .line 64
    .line 65
    iget-object p0, p0, Lop1;->w:Ldj5;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-static {}, Ln01;->a()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final l(La22;J)V
    .locals 4

    .line 1
    iget-object v0, p0, Lop1;->l:Lgf5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lgf5;->f()La22;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lop1;->m:Ley2;

    .line 8
    .line 9
    invoke-virtual {v1, p2, p3}, Ley2;->a(J)V

    .line 10
    .line 11
    .line 12
    iget v1, v0, La22;->b:I

    .line 13
    .line 14
    iget v2, v0, La22;->c:I

    .line 15
    .line 16
    iget v3, v0, La22;->d:I

    .line 17
    .line 18
    invoke-static {v1, v2, v3}, Lnf2;->S(III)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lnf2;->D()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lop1;->s:Lr41;

    .line 25
    .line 26
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 27
    .line 28
    .line 29
    iget p1, p1, La22;->a:I

    .line 30
    .line 31
    invoke-virtual {v1, p1, p2, p3}, Lr41;->i(IJ)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lnf2;->I()J

    .line 35
    .line 36
    .line 37
    move-result-wide v1

    .line 38
    iget-object p1, p0, Lop1;->n:Ley2;

    .line 39
    .line 40
    invoke-virtual {p1, v1, v2}, Ley2;->a(J)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lop1;->o:Lb22;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p0, v0, p2, p3}, Lb22;->a(Lc22;La22;J)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
