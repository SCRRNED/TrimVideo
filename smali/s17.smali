.class public final Ls17;
.super Lzx0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public C:Landroid/content/Context;

.field public D:Lxz7;

.field public E:Ldj5;

.field public F:Lyx0;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Ls17;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lyx0;)V
    .locals 1

    .line 1
    iput-object p1, p0, Ls17;->F:Lyx0;

    .line 2
    .line 3
    :try_start_0
    iget-object v0, p1, Lyx0;->a:Lt82;

    .line 4
    .line 5
    check-cast v0, Lr82;

    .line 6
    .line 7
    invoke-virtual {v0}, Lr82;->M0()Z
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    .line 10
    :catch_0
    new-instance v0, Lr17;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lr17;-><init>(Ls17;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lyx0;->b(Lpx0;)Ldj5;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Ls17;->E:Ldj5;

    .line 20
    .line 21
    return-void
.end method

.method public final onServiceDisconnected(Landroid/content/ComponentName;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Ls17;->F:Lyx0;

    .line 3
    .line 4
    iput-object p1, p0, Ls17;->E:Ldj5;

    .line 5
    .line 6
    return-void
.end method
