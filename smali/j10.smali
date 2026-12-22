.class public abstract Lj10;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/HashSet;

.field public final c:Lud1;

.field public final d:Lud1;

.field public e:Landroid/os/Looper;

.field public f:Lug5;

.field public g:Ld24;

.field public h:Lz11;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lj10;->a:Ljava/util/ArrayList;

    .line 11
    .line 12
    new-instance v0, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lj10;->b:Ljava/util/HashSet;

    .line 18
    .line 19
    new-instance v0, Lud1;

    .line 20
    .line 21
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v1, v2, v3}, Lud1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILx63;)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lj10;->c:Lud1;

    .line 32
    .line 33
    new-instance v0, Lud1;

    .line 34
    .line 35
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 36
    .line 37
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2, v3}, Lud1;-><init>(Ljava/util/concurrent/CopyOnWriteArrayList;ILx63;)V

    .line 41
    .line 42
    .line 43
    iput-object v0, p0, Lj10;->d:Lud1;

    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public abstract a(Lx63;Leq9;J)Ld53;
.end method

.method public final b(Ly63;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj10;->b:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    invoke-virtual {p0}, Lj10;->c()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final d(Ly63;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lj10;->e:Landroid/os/Looper;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lj10;->b:Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Lj10;->e()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public e()V
    .locals 0

    .line 1
    return-void
.end method

.method public f()Lug5;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method

.method public abstract g()Lq43;
.end method

.method public h()Z
    .locals 0

    .line 1
    const/4 p0, 0x1

    .line 2
    return p0
.end method

.method public i()V
    .locals 0

    .line 1
    return-void
.end method

.method public final j(Ly63;Ld24;Lz11;)V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lj10;->e:Landroid/os/Looper;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    if-ne v1, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 15
    :goto_1
    invoke-static {v1}, Lfl7;->G(Z)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lj10;->g:Ld24;

    .line 19
    .line 20
    iput-object p3, p0, Lj10;->h:Lz11;

    .line 21
    .line 22
    iget-object p2, p0, Lj10;->f:Lug5;

    .line 23
    .line 24
    iget-object v1, p0, Lj10;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lj10;->e:Landroid/os/Looper;

    .line 30
    .line 31
    if-nez v1, :cond_2

    .line 32
    .line 33
    iput-object v0, p0, Lj10;->e:Landroid/os/Looper;

    .line 34
    .line 35
    iget-object p2, p0, Lj10;->b:Ljava/util/HashSet;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, p3}, Lj10;->k(Lz11;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_2
    if-eqz p2, :cond_3

    .line 48
    .line 49
    invoke-virtual {p0, p1}, Lj10;->d(Ly63;)V

    .line 50
    .line 51
    .line 52
    invoke-interface {p1, p0, p2}, Ly63;->a(Lj10;Lug5;)V

    .line 53
    .line 54
    .line 55
    :cond_3
    return-void
.end method

.method public abstract k(Lz11;)V
.end method

.method public final l(Lug5;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lj10;->f:Lug5;

    .line 2
    .line 3
    iget-object v0, p0, Lj10;->a:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    if-ge v2, v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    add-int/lit8 v2, v2, 0x1

    .line 17
    .line 18
    check-cast v3, Ly63;

    .line 19
    .line 20
    invoke-interface {v3, p0, p1}, Ly63;->a(Lj10;Lug5;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    return-void
.end method

.method public m(Ld53;)V
    .locals 6

    .line 1
    check-cast p1, Lb84;

    .line 2
    .line 3
    iget-boolean p0, p1, Lb84;->X:Z

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    if-eqz p0, :cond_1

    .line 7
    .line 8
    iget-object p0, p1, Lb84;->U:[Lbk4;

    .line 9
    .line 10
    array-length v1, p0

    .line 11
    const/4 v2, 0x0

    .line 12
    :goto_0
    if-ge v2, v1, :cond_1

    .line 13
    .line 14
    aget-object v3, p0, v2

    .line 15
    .line 16
    invoke-virtual {v3}, Lbk4;->i()V

    .line 17
    .line 18
    .line 19
    iget-object v4, v3, Lbk4;->h:Lv68;

    .line 20
    .line 21
    if-eqz v4, :cond_0

    .line 22
    .line 23
    iget-object v5, v3, Lbk4;->e:Lud1;

    .line 24
    .line 25
    invoke-virtual {v4, v5}, Lv68;->A(Lud1;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, v3, Lbk4;->h:Lv68;

    .line 29
    .line 30
    iput-object v0, v3, Lbk4;->g:Lww1;

    .line 31
    .line 32
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object p0, p1, Lb84;->L:Lle7;

    .line 36
    .line 37
    iget-object v1, p0, Lle7;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Llb3;

    .line 40
    .line 41
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Lvw2;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    if-eqz p0, :cond_2

    .line 47
    .line 48
    invoke-virtual {p0, v2}, Lvw2;->a(Z)V

    .line 49
    .line 50
    .line 51
    :cond_2
    new-instance p0, Lsc;

    .line 52
    .line 53
    const/16 v3, 0xc

    .line 54
    .line 55
    invoke-direct {p0, p1, v3}, Lsc;-><init>(Ljava/lang/Object;B)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1, p0}, Llb3;->execute(Ljava/lang/Runnable;)V

    .line 59
    .line 60
    .line 61
    iget-object p0, v1, Llb3;->C:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lvt1;

    .line 64
    .line 65
    iget-object v1, v1, Llb3;->B:Ljava/util/concurrent/Executor;

    .line 66
    .line 67
    invoke-virtual {p0, v1}, Lvt1;->accept(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object p0, p1, Lb84;->Q:Landroid/os/Handler;

    .line 71
    .line 72
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-object v0, p1, Lb84;->R:Lc53;

    .line 76
    .line 77
    iput-boolean v2, p1, Lb84;->s0:Z

    .line 78
    .line 79
    return-void
.end method

.method public final n(Ly63;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lj10;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lj10;->e:Landroid/os/Looper;

    .line 14
    .line 15
    iput-object p1, p0, Lj10;->f:Lug5;

    .line 16
    .line 17
    iput-object p1, p0, Lj10;->g:Ld24;

    .line 18
    .line 19
    iget-object p1, p0, Lj10;->b:Ljava/util/HashSet;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/HashSet;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Lj10;->o()V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    invoke-virtual {p0, p1}, Lj10;->b(Ly63;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public abstract o()V
.end method

.method public final p(Lvd1;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj10;->d:Lud1;

    .line 2
    .line 3
    iget-object p0, p0, Lud1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ltd1;

    .line 20
    .line 21
    iget-object v2, v1, Ltd1;->a:Lvd1;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public final q(Ld73;)V
    .locals 3

    .line 1
    iget-object p0, p0, Lj10;->c:Lud1;

    .line 2
    .line 3
    iget-object p0, p0, Lud1;->c:Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_1

    .line 14
    .line 15
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Lc73;

    .line 20
    .line 21
    iget-object v2, v1, Lc73;->b:Ld73;

    .line 22
    .line 23
    if-ne v2, p1, :cond_0

    .line 24
    .line 25
    invoke-virtual {p0, v1}, Ljava/util/concurrent/CopyOnWriteArrayList;->remove(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    return-void
.end method

.method public abstract r(Lq43;)V
.end method
