.class public final Llo8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfo8;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lek9;

.field public final c:Lek9;

.field public final d:Las8;

.field public final e:Lek9;

.field public final f:Lym8;

.field public final g:Lvm8;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lek9;Lek9;Las8;Lek9;Lym8;Lvm8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Llo8;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Llo8;->b:Lek9;

    .line 7
    .line 8
    iput-object p3, p0, Llo8;->c:Lek9;

    .line 9
    .line 10
    iput-object p4, p0, Llo8;->d:Las8;

    .line 11
    .line 12
    iput-object p5, p0, Llo8;->e:Lek9;

    .line 13
    .line 14
    iput-object p6, p0, Llo8;->f:Lym8;

    .line 15
    .line 16
    iput-object p7, p0, Llo8;->g:Lvm8;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "1.960507516"

    .line 2
    .line 3
    return-object p0
.end method

.method public final b(Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Ltv2;
    .locals 2

    .line 1
    iget-object v0, p0, Llo8;->f:Lym8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lym8;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lle6;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    iput-object p1, v0, Lle6;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p2, v0, Lle6;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p3, v0, Lle6;->e:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object p3, p0, Llo8;->g:Lvm8;

    .line 19
    .line 20
    invoke-virtual {p3}, Lvm8;->W()Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    const/4 v1, 0x1

    .line 25
    if-eq v1, p3, :cond_0

    .line 26
    .line 27
    const-string p3, ""

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p3, 0x0

    .line 31
    :goto_0
    iput-object p3, v0, Lle6;->f:Ljava/lang/Object;

    .line 32
    .line 33
    iget-object p0, p0, Llo8;->d:Las8;

    .line 34
    .line 35
    invoke-virtual {p0, p1, p2}, Las8;->b(Landroid/content/Context;Landroid/view/View;)Ljava/util/HashMap;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    iput-object p0, v0, Lle6;->g:Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Lqs6;->G0()Lzr6;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 46
    .line 47
    .line 48
    iput-object p0, v0, Lle6;->h:Ljava/lang/Object;

    .line 49
    .line 50
    sget-object p0, Ldn8;->B:Ldn8;

    .line 51
    .line 52
    iput-object p0, v0, Lle6;->i:Ljava/lang/Object;

    .line 53
    .line 54
    invoke-virtual {v0}, Lle6;->q()Lfw6;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    iget-object p0, p0, Lfw6;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast p0, Ljk9;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Lqo8;

    .line 67
    .line 68
    invoke-virtual {p0}, Lqo8;->a()Ltv2;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0
.end method

.method public final c(Landroid/view/InputEvent;)V
    .locals 3

    .line 1
    iget-object p0, p0, Llo8;->e:Lek9;

    .line 2
    .line 3
    invoke-interface {p0}, Lek9;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Loo8;

    .line 8
    .line 9
    monitor-enter p0

    .line 10
    :try_start_0
    iput-object p1, p0, Loo8;->b:Landroid/view/InputEvent;

    .line 11
    .line 12
    instance-of v0, p1, Landroid/view/MotionEvent;

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    check-cast p1, Landroid/view/MotionEvent;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-ne v0, v1, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Landroid/view/MotionEvent;->obtain(Landroid/view/MotionEvent;)Landroid/view/MotionEvent;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Loo8;->c:Landroid/view/MotionEvent;

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception p1

    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    iget-object v0, p0, Loo8;->d:Lmo8;

    .line 35
    .line 36
    invoke-virtual {v0, p1}, Lmo8;->a(Landroid/view/MotionEvent;)V

    .line 37
    .line 38
    .line 39
    iget-object v0, p0, Loo8;->a:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->size()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    const/4 v2, 0x6

    .line 46
    if-lt v1, v2, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v1, Lno8;

    .line 52
    .line 53
    invoke-direct {v1, p1}, Lno8;-><init>(Landroid/view/MotionEvent;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    .line 58
    .line 59
    monitor-exit p0

    .line 60
    return-void

    .line 61
    :cond_2
    monitor-exit p0

    .line 62
    return-void

    .line 63
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    throw p1
.end method

.method public final d()Ltv2;
    .locals 2

    .line 1
    new-instance v0, Lhb8;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, p0, v1}, Lhb8;-><init>(Ljava/lang/Object;B)V

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Llo8;->a:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {v0, p0}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method

.method public final e(Landroid/content/Context;)Ltv2;
    .locals 1

    .line 1
    iget-object v0, p0, Llo8;->f:Lym8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lym8;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lle6;

    .line 8
    .line 9
    iput-object p1, v0, Lle6;->c:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object p0, p0, Llo8;->d:Las8;

    .line 12
    .line 13
    invoke-virtual {p0}, Las8;->a()Ljava/util/HashMap;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iput-object p0, v0, Lle6;->g:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-static {}, Lqs6;->G0()Lzr6;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iput-object p0, v0, Lle6;->h:Ljava/lang/Object;

    .line 27
    .line 28
    sget-object p0, Ldn8;->A:Ldn8;

    .line 29
    .line 30
    iput-object p0, v0, Lle6;->i:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-virtual {v0}, Lle6;->q()Lfw6;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    iget-object p0, p0, Lfw6;->B:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast p0, Ljk9;

    .line 39
    .line 40
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lqo8;

    .line 45
    .line 46
    invoke-virtual {p0}, Lqo8;->a()Ltv2;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0
.end method

.method public final f()I
    .locals 0

    .line 1
    const/4 p0, 0x2

    .line 2
    return p0
.end method

.method public final g(Landroid/content/Context;Ljava/lang/String;Landroid/view/View;)Ltv2;
    .locals 5

    .line 1
    iget-object v0, p0, Llo8;->e:Lek9;

    .line 2
    .line 3
    iget-object v1, p0, Llo8;->d:Las8;

    .line 4
    .line 5
    invoke-virtual {v1}, Las8;->c()Ljava/util/HashMap;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-interface {v0}, Lek9;->d()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Loo8;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v2, v0, Loo8;->b:Landroid/view/InputEvent;

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    const-string v3, "evt"

    .line 21
    .line 22
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_1

    .line 28
    :cond_0
    :goto_0
    iget-object v2, v0, Loo8;->c:Landroid/view/MotionEvent;

    .line 29
    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    const-string v3, "nv"

    .line 33
    .line 34
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-object v2, v0, Loo8;->d:Lmo8;

    .line 38
    .line 39
    const-string v3, "oe"

    .line 40
    .line 41
    invoke-virtual {v1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v2, v0, Loo8;->a:Ljava/util/ArrayDeque;

    .line 45
    .line 46
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    new-array v3, v3, [Lno8;

    .line 51
    .line 52
    invoke-virtual {v2, v3}, Ljava/util/ArrayDeque;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const-string v4, "ro"

    .line 57
    .line 58
    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    new-instance v3, Lmo8;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 64
    .line 65
    .line 66
    iput-object v3, v0, Loo8;->d:Lmo8;

    .line 67
    .line 68
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->clear()V

    .line 69
    .line 70
    .line 71
    iget-object v2, v0, Loo8;->c:Landroid/view/MotionEvent;

    .line 72
    .line 73
    const/4 v3, 0x0

    .line 74
    if-eqz v2, :cond_2

    .line 75
    .line 76
    invoke-virtual {v2}, Landroid/view/MotionEvent;->recycle()V

    .line 77
    .line 78
    .line 79
    iput-object v3, v0, Loo8;->c:Landroid/view/MotionEvent;

    .line 80
    .line 81
    :cond_2
    iput-object v3, v0, Loo8;->b:Landroid/view/InputEvent;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 82
    .line 83
    monitor-exit v0

    .line 84
    iget-object p0, p0, Llo8;->f:Lym8;

    .line 85
    .line 86
    invoke-virtual {p0}, Lym8;->d()Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    check-cast p0, Lle6;

    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    iput-object p1, p0, Lle6;->c:Ljava/lang/Object;

    .line 96
    .line 97
    iput-object p3, p0, Lle6;->d:Ljava/lang/Object;

    .line 98
    .line 99
    iput-object v3, p0, Lle6;->e:Ljava/lang/Object;

    .line 100
    .line 101
    iput-object p2, p0, Lle6;->f:Ljava/lang/Object;

    .line 102
    .line 103
    iput-object v1, p0, Lle6;->g:Ljava/lang/Object;

    .line 104
    .line 105
    sget-object p1, Ldn8;->C:Ldn8;

    .line 106
    .line 107
    iput-object p1, p0, Lle6;->i:Ljava/lang/Object;

    .line 108
    .line 109
    invoke-static {}, Lqs6;->G0()Lzr6;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iput-object p1, p0, Lle6;->h:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Lle6;->q()Lfw6;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    iget-object p0, p0, Lfw6;->B:Ljava/lang/Object;

    .line 123
    .line 124
    check-cast p0, Ljk9;

    .line 125
    .line 126
    invoke-virtual {p0}, Ljk9;->d()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    check-cast p0, Lqo8;

    .line 131
    .line 132
    invoke-virtual {p0}, Lqo8;->a()Ltv2;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 138
    throw p0
.end method
