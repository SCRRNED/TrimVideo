.class public final Ldw4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lxu5;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lb61;

.field public final c:Lyf0;

.field public final d:Lwu5;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Z

.field public g:Lou5;

.field public h:Lo75;

.field public i:Lzb2;

.field public j:Z

.field public volatile k:Z

.field public l:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lb61;Lyf0;Lwu5;Ljava/util/concurrent/Executor;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ldw4;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ldw4;->b:Lb61;

    .line 7
    .line 8
    iput-object p3, p0, Ldw4;->c:Lyf0;

    .line 9
    .line 10
    iput-object p4, p0, Ldw4;->d:Lwu5;

    .line 11
    .line 12
    iput-object p5, p0, Ldw4;->e:Ljava/util/concurrent/Executor;

    .line 13
    .line 14
    sget-object p1, Lzb2;->B:Lst1;

    .line 15
    .line 16
    sget-object p1, Luc4;->E:Luc4;

    .line 17
    .line 18
    iput-object p1, p0, Ldw4;->i:Lzb2;

    .line 19
    .line 20
    iput-boolean p6, p0, Ldw4;->f:Z

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, Ldw4;->l:I

    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Ldw4;->j:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    check-cast v0, Lc61;

    .line 11
    .line 12
    invoke-virtual {v0}, Lc61;->i()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Ldw4;->j:Z

    .line 17
    .line 18
    return-void
.end method

.method public final e()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    .line 7
    .line 8
    const-string v0, "Replaying when enableReplayableCache is set to false"

    .line 9
    .line 10
    invoke-direct {p0, v0}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p0
.end method

.method public final f()V
    .locals 0

    .line 1
    return-void
.end method

.method public final flush()V
    .locals 1

    .line 1
    iget-object v0, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    check-cast p0, Lc61;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc61;->e()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public final g(I)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    check-cast p0, Lc61;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc61;->g()Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final h(I)I
    .locals 0

    .line 1
    iget-object p1, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    check-cast p0, Lc61;

    .line 9
    .line 10
    iget-object p0, p0, Lc61;->f:Lve2;

    .line 11
    .line 12
    iget-object p0, p0, Lve2;->J:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lff5;

    .line 15
    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lff5;->d()I

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    return p0

    .line 23
    :cond_0
    const/4 p0, 0x0

    .line 24
    return p0
.end method

.method public final i(Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Ldw4;->i:Lzb2;

    .line 6
    .line 7
    return-void
.end method

.method public final j(Lpf1;)V
    .locals 0

    .line 1
    sget-object p0, Lpf1;->d0:Lpf1;

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string p1, "SingleInputVideoGraph does not use VideoCompositor, and therefore cannot apply VideoCompositorSettings"

    .line 8
    .line 9
    invoke-static {p1, p0}, Lfl7;->F(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public final k(I)V
    .locals 8

    .line 1
    iget-object v0, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Ldw4;->j:Z

    .line 8
    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    move v0, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move v0, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 15
    .line 16
    .line 17
    iget v0, p0, Ldw4;->l:I

    .line 18
    .line 19
    const/4 v3, -0x1

    .line 20
    if-ne v0, v3, :cond_1

    .line 21
    .line 22
    move v1, v2

    .line 23
    :cond_1
    const-string v0, "This VideoGraph supports only one input."

    .line 24
    .line 25
    invoke-static {v0, v1}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 26
    .line 27
    .line 28
    iput p1, p0, Ldw4;->l:I

    .line 29
    .line 30
    new-instance v7, Lf52;

    .line 31
    .line 32
    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    iput-object p0, v7, Lf52;->B:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v2, p0, Ldw4;->b:Lb61;

    .line 38
    .line 39
    iget-object v3, p0, Ldw4;->a:Landroid/content/Context;

    .line 40
    .line 41
    iget-object v4, p0, Ldw4;->c:Lyf0;

    .line 42
    .line 43
    iget-boolean v5, p0, Ldw4;->f:Z

    .line 44
    .line 45
    sget-object v6, Li91;->A:Li91;

    .line 46
    .line 47
    invoke-virtual/range {v2 .. v7}, Lb61;->b(Landroid/content/Context;Lyf0;ZLjava/util/concurrent/Executor;Lnu5;)Lc61;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iput-object p1, p0, Ldw4;->g:Lou5;

    .line 52
    .line 53
    iget-object p0, p0, Ldw4;->h:Lo75;

    .line 54
    .line 55
    if-eqz p0, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Lc61;->j(Lo75;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    return-void
.end method

.method public final l(I)Landroid/view/Surface;
    .locals 1

    .line 1
    iget-object p1, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    check-cast p0, Lc61;

    .line 9
    .line 10
    iget-object p0, p0, Lc61;->f:Lve2;

    .line 11
    .line 12
    iget-object p0, p0, Lve2;->H:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Landroid/util/SparseArray;

    .line 15
    .line 16
    sget-object p1, Lpr5;->a:Ljava/lang/String;

    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-ltz v0, :cond_0

    .line 24
    .line 25
    move v0, p1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v0, 0x0

    .line 28
    :goto_0
    invoke-static {v0}, Lfl7;->S(Z)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Lue2;

    .line 36
    .line 37
    iget-object p0, p0, Lue2;->a:Lff5;

    .line 38
    .line 39
    invoke-virtual {p0}, Lff5;->c()Landroid/view/Surface;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0
.end method

.method public final m(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    check-cast p0, Lc61;

    .line 9
    .line 10
    iget-boolean v0, p0, Lc61;->j:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    xor-int/2addr v0, v1

    .line 14
    const-string v2, "Calling this method is not allowed when renderFramesAutomatically is enabled"

    .line 15
    .line 16
    invoke-static {v2, v0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lc61;->g:Lku5;

    .line 20
    .line 21
    new-instance v2, Lq51;

    .line 22
    .line 23
    invoke-direct {v2, p0, p1, p2, v1}, Lq51;-><init>(Ljava/lang/Object;JB)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lku5;->g(Lju5;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public final n(IILww1;Ljava/util/List;J)V
    .locals 7

    .line 1
    iget-object p1, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    new-instance v0, Lsb2;

    .line 9
    .line 10
    const/4 v1, 0x4

    .line 11
    invoke-direct {v0, v1}, Lnb2;-><init>(I)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p4}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 15
    .line 16
    .line 17
    iget-object p0, p0, Ldw4;->i:Lzb2;

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lsb2;->g()Luc4;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    move-object v1, p1

    .line 27
    check-cast v1, Lc61;

    .line 28
    .line 29
    move v2, p2

    .line 30
    move-object v5, p3

    .line 31
    move-wide v3, p5

    .line 32
    invoke-virtual/range {v1 .. v6}, Lc61;->h(IJLww1;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public final o(ILandroid/graphics/Bitmap;Lpo0;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    check-cast p0, Lc61;

    .line 9
    .line 10
    invoke-virtual {p0, p2, p3}, Lc61;->f(Landroid/graphics/Bitmap;Lpo0;)Z

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public final p()Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Ldw4;->k:Z

    .line 2
    .line 3
    return p0
.end method

.method public final q(Lo75;)V
    .locals 0

    .line 1
    iput-object p1, p0, Ldw4;->h:Lo75;

    .line 2
    .line 3
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    check-cast p0, Lc61;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lc61;->j(Lo75;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final r(I)V
    .locals 0

    .line 1
    iget-object p1, p0, Ldw4;->g:Lou5;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Ldw4;->g:Lou5;

    .line 7
    .line 8
    check-cast p0, Lc61;

    .line 9
    .line 10
    invoke-virtual {p0}, Lc61;->k()V

    .line 11
    .line 12
    .line 13
    return-void
.end method
