.class public final Lrr8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lpr8;


# instance fields
.field public final a:Lrn8;

.field public final b:Lrn8;

.field public final c:Lek9;

.field public final d:Lrs8;

.field public final e:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public constructor <init>(Lrn8;Lrn8;Lek9;Ljava/util/concurrent/ExecutorService;Lrs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrr8;->a:Lrn8;

    .line 5
    .line 6
    iput-object p2, p0, Lrr8;->b:Lrn8;

    .line 7
    .line 8
    iput-object p3, p0, Lrr8;->c:Lek9;

    .line 9
    .line 10
    iput-object p5, p0, Lrr8;->d:Lrs8;

    .line 11
    .line 12
    iput-object p4, p0, Lrr8;->e:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final a()Lwz8;
    .locals 0

    .line 1
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public final b()Ltv2;
    .locals 3

    .line 1
    iget-object v0, p0, Lrr8;->b:Lrn8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhb8;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v0, v2}, Lhb8;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lrn8;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {v1, v0}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lrr8;->d:Lrs8;

    .line 19
    .line 20
    const/16 v1, 0x4f50

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lrs8;->e(ILnz8;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final c()Li09;
    .locals 2

    .line 1
    sget-object v0, Lz07;->h:Lz07;

    .line 2
    .line 3
    iget-object v1, p0, Lrr8;->e:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lrr8;->d:Lrs8;

    .line 10
    .line 11
    const/16 v1, 0x4f58

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lrs8;->e(ILnz8;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final d()Li09;
    .locals 3

    .line 1
    iget-object v0, p0, Lrr8;->a:Lrn8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Lhb8;

    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-direct {v1, v0, v2}, Lhb8;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    iget-object v0, v0, Lrn8;->b:Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    invoke-static {v1, v0}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object p0, p0, Lrr8;->d:Lrs8;

    .line 19
    .line 20
    const/16 v1, 0x4f4e

    .line 21
    .line 22
    invoke-virtual {p0, v1, v0}, Lrs8;->e(ILnz8;)V

    .line 23
    .line 24
    .line 25
    return-object v0
.end method

.method public final e(Leo8;[B[B)Ltv2;
    .locals 4

    .line 1
    iget-object v0, p0, Lrr8;->c:Lek9;

    .line 2
    .line 3
    invoke-interface {v0}, Lek9;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lrn8;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    new-instance v1, Llo6;

    .line 13
    .line 14
    const/16 v2, 0xd

    .line 15
    .line 16
    invoke-direct {v1, v0, p2, v2}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    iget-object p2, v0, Lrn8;->b:Ljava/util/concurrent/ExecutorService;

    .line 20
    .line 21
    invoke-static {v1, p2}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 22
    .line 23
    .line 24
    move-result-object p2

    .line 25
    const/16 v0, 0x4f53

    .line 26
    .line 27
    iget-object v1, p0, Lrr8;->d:Lrs8;

    .line 28
    .line 29
    invoke-virtual {v1, v0, p2}, Lrs8;->e(ILnz8;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lrr8;->b:Lrn8;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    new-instance v3, Llo6;

    .line 38
    .line 39
    invoke-direct {v3, v0, p3, v2}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    iget-object p3, v0, Lrn8;->b:Ljava/util/concurrent/ExecutorService;

    .line 43
    .line 44
    invoke-static {v3, p3}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 45
    .line 46
    .line 47
    move-result-object p3

    .line 48
    const/16 v0, 0x4f51

    .line 49
    .line 50
    invoke-virtual {v1, v0, p3}, Lrs8;->e(ILnz8;)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x2

    .line 54
    new-array v0, v0, [Ltv2;

    .line 55
    .line 56
    const/4 v1, 0x0

    .line 57
    aput-object p2, v0, v1

    .line 58
    .line 59
    const/4 p2, 0x1

    .line 60
    aput-object p3, v0, p2

    .line 61
    .line 62
    new-instance p3, Lhz8;

    .line 63
    .line 64
    invoke-static {v0}, Lyv8;->q([Ljava/lang/Object;)Ldx8;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-direct {p3, v0, p2}, Lhz8;-><init>(Lyv8;Z)V

    .line 69
    .line 70
    .line 71
    invoke-static {p3}, Lnz8;->s(Ltv2;)Lnz8;

    .line 72
    .line 73
    .line 74
    move-result-object p3

    .line 75
    new-instance v0, Lqr8;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1, p2}, Lqr8;-><init>(Lrr8;Leo8;B)V

    .line 78
    .line 79
    .line 80
    sget-object p0, Llz8;->A:Llz8;

    .line 81
    .line 82
    invoke-static {p3, v0, p0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    return-object p0
.end method

.method public final f(Leo8;[B)Ltv2;
    .locals 3

    .line 1
    iget-object v0, p0, Lrr8;->b:Lrn8;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v1, Llo6;

    .line 7
    .line 8
    const/16 v2, 0xd

    .line 9
    .line 10
    invoke-direct {v1, v0, p2, v2}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 11
    .line 12
    .line 13
    iget-object p2, v0, Lrn8;->b:Ljava/util/concurrent/ExecutorService;

    .line 14
    .line 15
    invoke-static {v1, p2}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    iget-object v0, p0, Lrr8;->d:Lrs8;

    .line 20
    .line 21
    const/16 v1, 0x4f51

    .line 22
    .line 23
    invoke-virtual {v0, v1, p2}, Lrs8;->e(ILnz8;)V

    .line 24
    .line 25
    .line 26
    invoke-static {p2}, Lnz8;->s(Ltv2;)Lnz8;

    .line 27
    .line 28
    .line 29
    move-result-object p2

    .line 30
    new-instance v0, Lqr8;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {v0, p0, p1, v1}, Lqr8;-><init>(Lrr8;Leo8;B)V

    .line 34
    .line 35
    .line 36
    sget-object p0, Llz8;->A:Llz8;

    .line 37
    .line 38
    invoke-static {p2, v0, p0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method
