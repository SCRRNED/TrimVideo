.class public final Lr7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lu37;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lu37;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lr7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lr7;->b:Lu37;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(La8;)V
    .locals 3

    .line 1
    iget-object p1, p1, La8;->a:Lk28;

    .line 2
    .line 3
    iget-object v0, p0, Lr7;->a:Landroid/content/Context;

    .line 4
    .line 5
    invoke-static {v0}, Lh17;->a(Landroid/content/Context;)V

    .line 6
    .line 7
    .line 8
    sget-object v1, Lm27;->c:Lyn0;

    .line 9
    .line 10
    invoke-virtual {v1}, Lyn0;->d()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    sget-object v1, Lh17;->Mc:Ld17;

    .line 23
    .line 24
    sget-object v2, Lst6;->e:Lst6;

    .line 25
    .line 26
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 27
    .line 28
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/Boolean;

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    sget-object v0, Lys6;->b:Ljava/util/concurrent/ExecutorService;

    .line 41
    .line 42
    new-instance v1, Lqq7;

    .line 43
    .line 44
    const/4 v2, 0x7

    .line 45
    invoke-direct {v1, p0, p1, v2}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_0
    :try_start_0
    iget-object p0, p0, Lr7;->b:Lu37;

    .line 53
    .line 54
    invoke-static {v0, p1}, Lxp8;->r(Landroid/content/Context;Lk28;)Lfs9;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-interface {p0, p1}, Lu37;->d1(Lfs9;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catch_0
    move-exception p0

    .line 63
    const-string p1, "Failed to load ad."

    .line 64
    .line 65
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
