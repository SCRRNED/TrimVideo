.class public final Ls01;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lz12;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lp01;

.field public c:Lr41;

.field public final d:Lyf0;

.field public e:Lx12;

.field public f:Ly12;

.field public g:Lw12;

.field public h:Ljava/util/concurrent/Executor;

.field public i:Landroid/opengl/EGLDisplay;

.field public j:I

.field public k:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lp01;Lyf0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls01;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ls01;->b:Lp01;

    .line 7
    .line 8
    iput-object p3, p0, Ls01;->d:Lyf0;

    .line 9
    .line 10
    const/4 p1, -0x1

    .line 11
    iput p1, p0, Ls01;->j:I

    .line 12
    .line 13
    iput p1, p0, Ls01;->k:I

    .line 14
    .line 15
    new-instance p1, Lq01;

    .line 16
    .line 17
    const/4 p2, 0x0

    .line 18
    invoke-direct {p1, p2, p2}, Lq01;-><init>(BZ)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ls01;->e:Lx12;

    .line 22
    .line 23
    new-instance p1, Lr01;

    .line 24
    .line 25
    invoke-direct {p1, p2}, Lr01;-><init>(B)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ls01;->f:Ly12;

    .line 29
    .line 30
    new-instance p1, Lfg0;

    .line 31
    .line 32
    const/16 p2, 0xa

    .line 33
    .line 34
    invoke-direct {p1, p2}, Lfg0;-><init>(B)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Ls01;->g:Lw12;

    .line 38
    .line 39
    sget-object p1, Li91;->A:Li91;

    .line 40
    .line 41
    iput-object p1, p0, Ls01;->h:Ljava/util/concurrent/Executor;

    .line 42
    .line 43
    return-void
.end method


# virtual methods
.method public final a(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Ls01;->i:Landroid/opengl/EGLDisplay;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lnf2;->U()Landroid/opengl/EGLDisplay;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p0, Ls01;->i:Landroid/opengl/EGLDisplay;

    .line 10
    .line 11
    :cond_0
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 12
    .line 13
    .line 14
    iget v0, p0, Ls01;->j:I

    .line 15
    .line 16
    const/4 v1, -0x1

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    iget v0, p0, Ls01;->k:I

    .line 20
    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    :cond_1
    iput p1, p0, Ls01;->j:I

    .line 24
    .line 25
    iput p2, p0, Ls01;->k:I

    .line 26
    .line 27
    :cond_2
    iget-object p1, p0, Ls01;->b:Lp01;

    .line 28
    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Ls01;->c:Lr41;

    .line 33
    .line 34
    if-nez p1, :cond_5

    .line 35
    .line 36
    const-string p1, "initialCapacity"

    .line 37
    .line 38
    const/4 p2, 0x4

    .line 39
    invoke-static {p2, p1}, Lt50;->T(ILjava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-array p1, p2, [Ljava/lang/Object;

    .line 43
    .line 44
    iget v0, p0, Ls01;->j:I

    .line 45
    .line 46
    iget v1, p0, Ls01;->k:I

    .line 47
    .line 48
    invoke-static {v0, v1}, Lz44;->f(II)Lz44;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-static {p2, v1}, Lnb2;->e(II)I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-gt v2, p2, :cond_3

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_3
    invoke-static {p1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    :goto_0
    const/4 p2, 0x0

    .line 65
    aput-object v0, p1, p2

    .line 66
    .line 67
    invoke-static {p1, v1}, Lzb2;->k([Ljava/lang/Object;I)Luc4;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    sget-object v0, Luc4;->E:Luc4;

    .line 72
    .line 73
    iget-object v2, p0, Ls01;->d:Lyf0;

    .line 74
    .line 75
    iget v3, v2, Lyf0;->c:I

    .line 76
    .line 77
    if-ne v3, v1, :cond_4

    .line 78
    .line 79
    const/4 p2, 0x2

    .line 80
    :cond_4
    iget-object v1, p0, Ls01;->a:Landroid/content/Context;

    .line 81
    .line 82
    invoke-static {v1, p1, v0, v2, p2}, Lr41;->k(Landroid/content/Context;Luc4;Ljava/util/List;Lyf0;I)Lr41;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Ls01;->c:Lr41;

    .line 87
    .line 88
    :cond_5
    return-void
.end method

.method public final b()V
    .locals 0

    .line 1
    iget-object p0, p0, Ls01;->f:Ly12;

    .line 2
    .line 3
    invoke-interface {p0}, Ly12;->f()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c()V
    .locals 1

    .line 1
    iget-object p0, p0, Ls01;->c:Lr41;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lr41;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    :try_start_0
    invoke-static {}, Lnf2;->A()V
    :try_end_0
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    return-void

    .line 12
    :catch_0
    move-exception p0

    .line 13
    new-instance v0, Landroidx/media3/common/VideoFrameProcessingException;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Landroidx/media3/common/VideoFrameProcessingException;-><init>(Ljava/lang/Throwable;)V

    .line 16
    .line 17
    .line 18
    throw v0
.end method

.method public final d(Lbt4;La22;J)V
    .locals 6

    .line 1
    :try_start_0
    iget p1, p2, La22;->c:I

    .line 2
    .line 3
    iget p2, p2, La22;->d:I

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Ls01;->a(II)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Ls01;->c:Lr41;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catch Landroidx/media3/common/VideoFrameProcessingException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/common/util/GlUtil$GlException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x0

    .line 14
    throw p0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    :goto_0
    move-object p1, v0

    .line 17
    move-object v5, p1

    .line 18
    goto :goto_1

    .line 19
    :catch_1
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :goto_1
    iget-object p1, p0, Ls01;->h:Ljava/util/concurrent/Executor;

    .line 22
    .line 23
    new-instance v0, Lzt0;

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    move-object v4, p0

    .line 27
    move-wide v2, p3

    .line 28
    invoke-direct/range {v0 .. v5}, Lzt0;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final e(La22;)V
    .locals 1

    .line 1
    iget-object v0, p0, Ls01;->e:Lx12;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lx12;->l(La22;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ls01;->e:Lx12;

    .line 7
    .line 8
    invoke-interface {p0}, Lx12;->h()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final f(Ljava/util/concurrent/Executor;Lv51;)V
    .locals 0

    .line 1
    iput-object p2, p0, Ls01;->g:Lw12;

    .line 2
    .line 3
    iput-object p1, p0, Ls01;->h:Ljava/util/concurrent/Executor;

    .line 4
    .line 5
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Ls01;->c:Lr41;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Ld10;->flush()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Ls01;->e:Lx12;

    .line 9
    .line 10
    invoke-interface {v0}, Lx12;->r()V

    .line 11
    .line 12
    .line 13
    iget-object p0, p0, Ls01;->e:Lx12;

    .line 14
    .line 15
    invoke-interface {p0}, Lx12;->h()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final g(Lle7;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls01;->f:Ly12;

    .line 2
    .line 3
    return-void
.end method

.method public final h(Lx12;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ls01;->e:Lx12;

    .line 2
    .line 3
    invoke-interface {p1}, Lx12;->h()V

    .line 4
    .line 5
    .line 6
    return-void
.end method
