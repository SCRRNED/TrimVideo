.class public final Lor8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lmr8;


# instance fields
.field public final a:Lqq8;

.field public final b:Ljava/util/concurrent/ExecutorService;

.field public final c:Lrs8;


# direct methods
.method public constructor <init>(Lqq8;Ljava/util/concurrent/ExecutorService;Lrs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lor8;->a:Lqq8;

    .line 5
    .line 6
    iput-object p2, p0, Lor8;->b:Ljava/util/concurrent/ExecutorService;

    .line 7
    .line 8
    iput-object p3, p0, Lor8;->c:Lrs8;

    .line 9
    .line 10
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

.method public final d()Li09;
    .locals 2

    .line 1
    new-instance v0, Lnr8;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, p0, v1}, Lnr8;-><init>(Lor8;B)V

    .line 5
    .line 6
    .line 7
    iget-object v1, p0, Lor8;->b:Ljava/util/concurrent/ExecutorService;

    .line 8
    .line 9
    invoke-static {v0, v1}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object p0, p0, Lor8;->c:Lrs8;

    .line 14
    .line 15
    const/16 v1, 0x3bc6

    .line 16
    .line 17
    invoke-virtual {p0, v1, v0}, Lrs8;->e(ILnz8;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public final e(Leo8;[B[B)Ltv2;
    .locals 6

    .line 1
    new-instance v0, Lrw7;

    .line 2
    .line 3
    const/4 v5, 0x7

    .line 4
    move-object v1, p0

    .line 5
    move-object v2, p1

    .line 6
    move-object v3, p2

    .line 7
    move-object v4, p3

    .line 8
    invoke-direct/range {v0 .. v5}, Lrw7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, v1, Lor8;->b:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    invoke-static {v0, p0}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    iget-object p1, v1, Lor8;->c:Lrs8;

    .line 18
    .line 19
    const/16 p2, 0x3bd9

    .line 20
    .line 21
    invoke-virtual {p1, p2, p0}, Lrs8;->e(ILnz8;)V

    .line 22
    .line 23
    .line 24
    return-object p0
.end method

.method public final f(Leo8;[B)Ltv2;
    .locals 2

    .line 1
    new-instance v0, Lfa6;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, p0, p1, p2, v1}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lor8;->b:Ljava/util/concurrent/ExecutorService;

    .line 9
    .line 10
    invoke-static {v0, p1}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iget-object p0, p0, Lor8;->c:Lrs8;

    .line 15
    .line 16
    const/16 p2, 0x3bc9

    .line 17
    .line 18
    invoke-virtual {p0, p2, p1}, Lrs8;->e(ILnz8;)V

    .line 19
    .line 20
    .line 21
    return-object p1
.end method
