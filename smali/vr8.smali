.class public final Lvr8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lpr8;


# instance fields
.field public final a:Ljava/util/concurrent/ExecutorService;

.field public final b:Lrs8;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/ExecutorService;Lrs8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lvr8;->a:Ljava/util/concurrent/ExecutorService;

    .line 5
    .line 6
    iput-object p2, p0, Lvr8;->b:Lrs8;

    .line 7
    .line 8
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
    .locals 0

    .line 1
    invoke-virtual {p0}, Lvr8;->c()Li09;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public final c()Li09;
    .locals 2

    .line 1
    sget-object v0, Lz07;->i:Lz07;

    .line 2
    .line 3
    iget-object v1, p0, Lvr8;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lvr8;->b:Lrs8;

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
    .locals 2

    .line 1
    sget-object v0, Lz07;->j:Lz07;

    .line 2
    .line 3
    iget-object v1, p0, Lvr8;->a:Ljava/util/concurrent/ExecutorService;

    .line 4
    .line 5
    invoke-static {v0, v1}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lvr8;->b:Lrs8;

    .line 10
    .line 11
    const/16 v1, 0x4f57

    .line 12
    .line 13
    invoke-virtual {p0, v1, v0}, Lrs8;->e(ILnz8;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public final e(Leo8;[B[B)Ltv2;
    .locals 0

    .line 1
    sget-object p0, Lwz8;->B:Lwz8;

    .line 2
    .line 3
    return-object p0
.end method

.method public final f(Leo8;[B)Ltv2;
    .locals 0

    .line 1
    sget-object p0, Lwz8;->B:Lwz8;

    .line 2
    .line 3
    return-object p0
.end method
