.class public final Lxx9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfs6;
.implements Le5a;
.implements Ld3a;


# instance fields
.field public final a:Lg52;

.field public final b:Lkv6;

.field public final c:Lzv6;

.field public final d:Lkq6;

.field public final e:Landroid/util/SparseArray;

.field public f:Lew2;

.field public g:Liv9;

.field public h:Lfd8;

.field public i:Z


# direct methods
.method public constructor <init>(Lg52;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lxx9;->a:Lg52;

    .line 8
    .line 9
    new-instance p1, Lew2;

    .line 10
    .line 11
    sget-object v0, Lhf8;->a:Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    :goto_0
    invoke-virtual {v0}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {p1, v0, v1}, Lew2;-><init>(Ljava/lang/Thread;B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lxx9;->f:Lew2;

    .line 33
    .line 34
    new-instance p1, Lkv6;

    .line 35
    .line 36
    invoke-direct {p1}, Lkv6;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lxx9;->b:Lkv6;

    .line 40
    .line 41
    new-instance v0, Lzv6;

    .line 42
    .line 43
    invoke-direct {v0}, Lzv6;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object v0, p0, Lxx9;->c:Lzv6;

    .line 47
    .line 48
    new-instance v0, Lkq6;

    .line 49
    .line 50
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, v0, Lkq6;->A:Ljava/lang/Object;

    .line 54
    .line 55
    sget-object p1, Lyv8;->B:Lsv8;

    .line 56
    .line 57
    sget-object p1, Ldx8;->E:Ldx8;

    .line 58
    .line 59
    iput-object p1, v0, Lkq6;->B:Ljava/lang/Object;

    .line 60
    .line 61
    sget-object p1, Ljx8;->D:Ljx8;

    .line 62
    .line 63
    iput-object p1, v0, Lkq6;->C:Ljava/lang/Object;

    .line 64
    .line 65
    iput-object v0, p0, Lxx9;->d:Lkq6;

    .line 66
    .line 67
    new-instance p1, Landroid/util/SparseArray;

    .line 68
    .line 69
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lxx9;->e:Landroid/util/SparseArray;

    .line 73
    .line 74
    return-void
.end method


# virtual methods
.method public final A(ILt4a;)Lkv9;
    .locals 1

    .line 1
    iget-object v0, p0, Lxx9;->g:Liv9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_1

    .line 7
    .line 8
    iget-object v0, p0, Lxx9;->d:Lkq6;

    .line 9
    .line 10
    iget-object v0, v0, Lkq6;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljx8;

    .line 13
    .line 14
    invoke-virtual {v0, p2}, Ljx8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ltw6;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0, p2}, Lxx9;->v(Lt4a;)Lkv9;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :cond_0
    sget-object v0, Ltw6;->a:Lwu6;

    .line 28
    .line 29
    invoke-virtual {p0, v0, p1, p2}, Lxx9;->u(Ltw6;ILt4a;)Lkv9;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :cond_1
    invoke-virtual {v0}, Liv9;->H()Ltw6;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-virtual {p2}, Ltw6;->a()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-lt p1, v0, :cond_2

    .line 43
    .line 44
    sget-object p2, Ltw6;->a:Lwu6;

    .line 45
    .line 46
    :cond_2
    const/4 v0, 0x0

    .line 47
    invoke-virtual {p0, p2, p1, v0}, Lxx9;->u(Ltw6;ILt4a;)Lkv9;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public final B(Liv9;Landroid/os/Looper;)V
    .locals 9

    .line 1
    iget-object v0, p0, Lxx9;->g:Liv9;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Lxx9;->d:Lkq6;

    .line 7
    .line 8
    iget-object v0, v0, Lkq6;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lyv8;

    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x0

    .line 20
    :cond_1
    :goto_0
    invoke-static {v1}, Lzc6;->h0(Z)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxx9;->g:Liv9;

    .line 24
    .line 25
    iget-object v6, p0, Lxx9;->a:Lg52;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    invoke-virtual {v6, p2, v0}, Lg52;->p(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lfd8;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lxx9;->h:Lfd8;

    .line 33
    .line 34
    iget-object v0, p0, Lxx9;->f:Lew2;

    .line 35
    .line 36
    new-instance v7, Lcu7;

    .line 37
    .line 38
    const/16 v1, 0xb

    .line 39
    .line 40
    invoke-direct {v7, p0, p1, v1}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 41
    .line 42
    .line 43
    new-instance v2, Lew2;

    .line 44
    .line 45
    invoke-virtual {p2}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    iget-boolean v8, v0, Lew2;->g:Z

    .line 50
    .line 51
    iget-object v3, v0, Lew2;->b:Ljava/util/concurrent/CopyOnWriteArraySet;

    .line 52
    .line 53
    move-object v4, p2

    .line 54
    invoke-direct/range {v2 .. v8}, Lew2;-><init>(Ljava/util/concurrent/CopyOnWriteArraySet;Landroid/os/Looper;Ljava/lang/Thread;Lg52;Lm08;Z)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lxx9;->f:Lew2;

    .line 58
    .line 59
    return-void
.end method

.method public final a()V
    .locals 0

    .line 1
    return-void
.end method

.method public final b()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvw9;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lvw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xe

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final b0(I)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lbs;

    .line 6
    .line 7
    invoke-direct {v1, v0, p1}, Lbs;-><init>(Lkv9;I)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x4

    .line 11
    invoke-virtual {p0, v0, p1, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzw9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lzw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x3

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final c0(Lu77;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lde7;

    .line 6
    .line 7
    const/16 v2, 0x17

    .line 8
    .line 9
    invoke-direct {v1, v0, p1, v2}, Lde7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    const/16 p1, 0x19

    .line 13
    .line 14
    invoke-virtual {p0, v0, p1, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final d()V
    .locals 5

    .line 1
    iget-object v0, p0, Lxx9;->g:Liv9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxx9;->d:Lkq6;

    .line 7
    .line 8
    iget-object v2, v1, Lkq6;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lyv8;

    .line 11
    .line 12
    iget-object v3, v1, Lkq6;->E:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v3, Lt4a;

    .line 15
    .line 16
    iget-object v4, v1, Lkq6;->A:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lkv6;

    .line 19
    .line 20
    invoke-static {v0, v2, v3, v4}, Lkq6;->D(Liv9;Lyv8;Lt4a;Lkv6;)Lt4a;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v1, Lkq6;->D:Ljava/lang/Object;

    .line 25
    .line 26
    invoke-virtual {v0}, Liv9;->H()Ltw6;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v1, v0}, Lkq6;->B(Ltw6;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lw69;

    .line 38
    .line 39
    const/16 v2, 0x1d

    .line 40
    .line 41
    invoke-direct {v1, v2}, Lw69;-><init>(B)V

    .line 42
    .line 43
    .line 44
    const/4 v2, 0x0

    .line 45
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public final d0(Lot6;Lot6;I)V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p3, v0, :cond_0

    .line 3
    .line 4
    const/4 p3, 0x0

    .line 5
    iput-boolean p3, p0, Lxx9;->i:Z

    .line 6
    .line 7
    move p3, v0

    .line 8
    :cond_0
    iget-object v0, p0, Lxx9;->g:Liv9;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lxx9;->d:Lkq6;

    .line 14
    .line 15
    iget-object v2, v1, Lkq6;->B:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Lyv8;

    .line 18
    .line 19
    iget-object v3, v1, Lkq6;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v3, Lt4a;

    .line 22
    .line 23
    iget-object v4, v1, Lkq6;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lkv6;

    .line 26
    .line 27
    invoke-static {v0, v2, v3, v4}, Lkq6;->D(Liv9;Lyv8;Lt4a;Lkv6;)Lt4a;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, v1, Lkq6;->D:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    new-instance v1, Lbs;

    .line 38
    .line 39
    invoke-direct {v1, v0, p3, p1, p2}, Lbs;-><init>(Lkv9;ILot6;Lot6;)V

    .line 40
    .line 41
    .line 42
    const/16 p1, 0xb

    .line 43
    .line 44
    invoke-virtual {p0, v0, p1, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method public final e()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvw9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lvw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final e0(Lcom/google/android/gms/internal/xxs/zzau;)V
    .locals 2

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/xxs/zzjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/google/android/gms/internal/xxs/zzjr;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/google/android/gms/internal/xxs/zzjr;->H:Lt4a;

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Lxx9;->v(Lt4a;)Lkv9;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    :goto_0
    new-instance v0, Lxw9;

    .line 21
    .line 22
    const/4 v1, 0x3

    .line 23
    invoke-direct {v0, v1}, Lxw9;-><init>(B)V

    .line 24
    .line 25
    .line 26
    const/16 v1, 0xa

    .line 27
    .line 28
    invoke-virtual {p0, p1, v1, v0}, Lxx9;->s(Lkv9;ILa08;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public final f()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvw9;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lvw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xd

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final f0(Lcom/google/android/gms/internal/xxs/zzau;)V
    .locals 3

    .line 1
    instance-of v0, p1, Lcom/google/android/gms/internal/xxs/zzjr;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/google/android/gms/internal/xxs/zzjr;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/google/android/gms/internal/xxs/zzjr;->H:Lt4a;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lxx9;->v(Lt4a;)Lkv9;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    new-instance v1, Lju6;

    .line 22
    .line 23
    const/16 v2, 0x1a

    .line 24
    .line 25
    invoke-direct {v1, v0, p1, v2}, Lju6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 26
    .line 27
    .line 28
    const/16 p1, 0xa

    .line 29
    .line 30
    invoke-virtual {p0, v0, p1, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final g()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lxw9;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lxw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, -0x1

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final h()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzw9;

    .line 6
    .line 7
    const/4 v2, 0x1

    .line 8
    invoke-direct {v1, v2}, Lzw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x5

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final i()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lvw9;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lvw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x6

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final j()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzw9;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v1, v2}, Lzw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x7

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final k(ILt4a;Lk4a;Lqr1;I)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxx9;->A(ILt4a;)Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lv69;

    .line 6
    .line 7
    const/16 p3, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lv69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e8

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lxx9;->s(Lkv9;ILa08;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final l()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lxw9;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-direct {v1, v2}, Lxw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x2

    .line 12
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final m()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzw9;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lzw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x15

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final n(ILt4a;Lk4a;Lqr1;Ljava/io/IOException;Z)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxx9;->A(ILt4a;)Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    new-instance p1, Lmy6;

    .line 6
    .line 7
    invoke-direct/range {p1 .. p6}, Lmy6;-><init>(Lkv9;Lk4a;Lqr1;Ljava/io/IOException;Z)V

    .line 8
    .line 9
    .line 10
    const/16 p3, 0x3eb

    .line 11
    .line 12
    invoke-virtual {p0, p2, p3, p1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public final o(ILt4a;Lqr1;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2}, Lxx9;->A(ILt4a;)Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lmf8;

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    invoke-direct {p2, p1, p3, v0}, Lmf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    const/16 p3, 0x3ec

    .line 12
    .line 13
    invoke-virtual {p0, p1, p3, p2}, Lxx9;->s(Lkv9;ILa08;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final p()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->t()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lzw9;

    .line 6
    .line 7
    const/4 v2, 0x3

    .line 8
    invoke-direct {v1, v2}, Lzw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0xc

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final q(ILt4a;Lk4a;Lqr1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxx9;->A(ILt4a;)Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lq69;

    .line 6
    .line 7
    const/16 p3, 0x1d

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lq69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3ea

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lxx9;->s(Lkv9;ILa08;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final r(ILt4a;Lk4a;Lqr1;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lxx9;->A(ILt4a;)Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance p2, Lw69;

    .line 6
    .line 7
    const/16 p3, 0x1c

    .line 8
    .line 9
    invoke-direct {p2, p3}, Lw69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 p3, 0x3e9

    .line 13
    .line 14
    invoke-virtual {p0, p1, p3, p2}, Lxx9;->s(Lkv9;ILa08;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final s(Lkv9;ILa08;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lxx9;->e:Landroid/util/SparseArray;

    .line 2
    .line 3
    invoke-virtual {v0, p2, p1}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lxx9;->f:Lew2;

    .line 7
    .line 8
    invoke-virtual {p0, p2, p3}, Lew2;->h(ILa08;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lew2;->i()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public final t()Lkv9;
    .locals 1

    .line 1
    iget-object v0, p0, Lxx9;->d:Lkq6;

    .line 2
    .line 3
    iget-object v0, v0, Lkq6;->D:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt4a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxx9;->v(Lt4a;)Lkv9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final u(Ltw6;ILt4a;)Lkv9;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    move/from16 v4, p2

    .line 6
    .line 7
    invoke-virtual {v3}, Ltw6;->g()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x1

    .line 12
    if-ne v2, v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    move-object v5, v1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object/from16 v5, p3

    .line 18
    .line 19
    :goto_0
    iget-object v1, v0, Lxx9;->a:Lg52;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    move v6, v2

    .line 25
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 26
    .line 27
    .line 28
    move-result-wide v1

    .line 29
    iget-object v7, v0, Lxx9;->g:Liv9;

    .line 30
    .line 31
    invoke-virtual {v7}, Liv9;->H()Ltw6;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v3, v7}, Ltw6;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    const/4 v8, 0x0

    .line 40
    if-eqz v7, :cond_1

    .line 41
    .line 42
    iget-object v7, v0, Lxx9;->g:Liv9;

    .line 43
    .line 44
    invoke-virtual {v7}, Liv9;->K()I

    .line 45
    .line 46
    .line 47
    move-result v7

    .line 48
    if-ne v4, v7, :cond_1

    .line 49
    .line 50
    move v8, v6

    .line 51
    :cond_1
    const-wide/16 v6, 0x0

    .line 52
    .line 53
    if-eqz v5, :cond_2

    .line 54
    .line 55
    invoke-virtual {v5}, Lt4a;->b()Z

    .line 56
    .line 57
    .line 58
    move-result v9

    .line 59
    if-eqz v9, :cond_2

    .line 60
    .line 61
    if-eqz v8, :cond_5

    .line 62
    .line 63
    iget-object v8, v0, Lxx9;->g:Liv9;

    .line 64
    .line 65
    invoke-virtual {v8}, Liv9;->R()I

    .line 66
    .line 67
    .line 68
    move-result v8

    .line 69
    iget v9, v5, Lt4a;->b:I

    .line 70
    .line 71
    if-ne v8, v9, :cond_5

    .line 72
    .line 73
    iget-object v8, v0, Lxx9;->g:Liv9;

    .line 74
    .line 75
    invoke-virtual {v8}, Liv9;->X()I

    .line 76
    .line 77
    .line 78
    move-result v8

    .line 79
    iget v9, v5, Lt4a;->c:I

    .line 80
    .line 81
    if-ne v8, v9, :cond_5

    .line 82
    .line 83
    iget-object v6, v0, Lxx9;->g:Liv9;

    .line 84
    .line 85
    invoke-virtual {v6}, Liv9;->U()J

    .line 86
    .line 87
    .line 88
    move-result-wide v6

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    if-eqz v8, :cond_3

    .line 91
    .line 92
    iget-object v6, v0, Lxx9;->g:Liv9;

    .line 93
    .line 94
    iget-object v7, v6, Liv9;->C:Lhw7;

    .line 95
    .line 96
    invoke-virtual {v7}, Lhw7;->b()V

    .line 97
    .line 98
    .line 99
    iget-object v6, v6, Liv9;->B:Lkr9;

    .line 100
    .line 101
    invoke-virtual {v6}, Lkr9;->i0()V

    .line 102
    .line 103
    .line 104
    iget-object v7, v6, Lkr9;->w0:Lau9;

    .line 105
    .line 106
    invoke-virtual {v6, v7}, Lkr9;->Y(Lau9;)J

    .line 107
    .line 108
    .line 109
    move-result-wide v6

    .line 110
    goto :goto_1

    .line 111
    :cond_3
    invoke-virtual {v3}, Ltw6;->g()Z

    .line 112
    .line 113
    .line 114
    move-result v8

    .line 115
    if-eqz v8, :cond_4

    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_4
    iget-object v8, v0, Lxx9;->c:Lzv6;

    .line 119
    .line 120
    invoke-virtual {v3, v4, v8, v6, v7}, Ltw6;->b(ILzv6;J)Lzv6;

    .line 121
    .line 122
    .line 123
    move-result-object v8

    .line 124
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    invoke-static {v6, v7}, Lhf8;->t(J)J

    .line 128
    .line 129
    .line 130
    move-result-wide v6

    .line 131
    :cond_5
    :goto_1
    iget-object v8, v0, Lxx9;->d:Lkq6;

    .line 132
    .line 133
    iget-object v8, v8, Lkq6;->D:Ljava/lang/Object;

    .line 134
    .line 135
    move-object v10, v8

    .line 136
    check-cast v10, Lt4a;

    .line 137
    .line 138
    new-instance v8, Lkv9;

    .line 139
    .line 140
    iget-object v9, v0, Lxx9;->g:Liv9;

    .line 141
    .line 142
    invoke-virtual {v9}, Liv9;->H()Ltw6;

    .line 143
    .line 144
    .line 145
    move-result-object v9

    .line 146
    iget-object v11, v0, Lxx9;->g:Liv9;

    .line 147
    .line 148
    invoke-virtual {v11}, Liv9;->K()I

    .line 149
    .line 150
    .line 151
    move-result v11

    .line 152
    iget-object v12, v0, Lxx9;->g:Liv9;

    .line 153
    .line 154
    invoke-virtual {v12}, Liv9;->U()J

    .line 155
    .line 156
    .line 157
    move-result-wide v12

    .line 158
    iget-object v0, v0, Lxx9;->g:Liv9;

    .line 159
    .line 160
    iget-object v14, v0, Liv9;->C:Lhw7;

    .line 161
    .line 162
    invoke-virtual {v14}, Lhw7;->b()V

    .line 163
    .line 164
    .line 165
    iget-object v0, v0, Liv9;->B:Lkr9;

    .line 166
    .line 167
    invoke-virtual {v0}, Lkr9;->q0()J

    .line 168
    .line 169
    .line 170
    move-result-wide v14

    .line 171
    move-object v0, v8

    .line 172
    move-object v8, v9

    .line 173
    move v9, v11

    .line 174
    move-wide v11, v12

    .line 175
    move-wide v13, v14

    .line 176
    invoke-direct/range {v0 .. v14}, Lkv9;-><init>(JLtw6;ILt4a;JLtw6;ILt4a;JJ)V

    .line 177
    .line 178
    .line 179
    return-object v0
.end method

.method public final v(Lt4a;)Lkv9;
    .locals 3

    .line 1
    iget-object v0, p0, Lxx9;->g:Liv9;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    move-object v1, v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v1, p0, Lxx9;->d:Lkq6;

    .line 12
    .line 13
    iget-object v1, v1, Lkq6;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Ljx8;

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljx8;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    check-cast v1, Ltw6;

    .line 22
    .line 23
    :goto_0
    if-eqz p1, :cond_2

    .line 24
    .line 25
    if-nez v1, :cond_1

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    iget-object v0, p0, Lxx9;->b:Lkv6;

    .line 29
    .line 30
    iget-object v2, p1, Lt4a;->a:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v0}, Ltw6;->o(Ljava/lang/Object;Lkv6;)Lkv6;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    iget v0, v0, Lkv6;->c:I

    .line 37
    .line 38
    invoke-virtual {p0, v1, v0, p1}, Lxx9;->u(Ltw6;ILt4a;)Lkv9;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :cond_2
    :goto_1
    iget-object p1, p0, Lxx9;->g:Liv9;

    .line 44
    .line 45
    invoke-virtual {p1}, Liv9;->K()I

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    iget-object v1, p0, Lxx9;->g:Liv9;

    .line 50
    .line 51
    invoke-virtual {v1}, Liv9;->H()Ltw6;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Ltw6;->a()I

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-lt p1, v2, :cond_3

    .line 60
    .line 61
    sget-object v1, Ltw6;->a:Lwu6;

    .line 62
    .line 63
    :cond_3
    invoke-virtual {p0, v1, p1, v0}, Lxx9;->u(Ltw6;ILt4a;)Lkv9;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0
.end method

.method public final w()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq69;

    .line 6
    .line 7
    const/16 v2, 0x19

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lq69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x16

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final x()Lkv9;
    .locals 1

    .line 1
    iget-object v0, p0, Lxx9;->d:Lkq6;

    .line 2
    .line 3
    iget-object v0, v0, Lkq6;->F:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lt4a;

    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lxx9;->v(Lt4a;)Lkv9;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public final y()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lq69;

    .line 6
    .line 7
    const/16 v2, 0x1c

    .line 8
    .line 9
    invoke-direct {v1, v2}, Lq69;-><init>(B)V

    .line 10
    .line 11
    .line 12
    const/16 v2, 0x18

    .line 13
    .line 14
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final z()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lxx9;->x()Lkv9;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lxw9;

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    invoke-direct {v1, v2}, Lxw9;-><init>(B)V

    .line 9
    .line 10
    .line 11
    const/16 v2, 0x17

    .line 12
    .line 13
    invoke-virtual {p0, v0, v2, v1}, Lxx9;->s(Lkv9;ILa08;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method
