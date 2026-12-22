.class public abstract Lr28;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Le10;
.implements Lf10;


# instance fields
.field public final A:Lvf7;

.field public final B:Ljava/lang/Object;

.field public C:Z

.field public D:Z

.field public E:Luc7;

.field public F:Lry6;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvf7;

    .line 5
    .line 6
    invoke-direct {v0}, Lvf7;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lr28;->A:Lvf7;

    .line 10
    .line 11
    new-instance v0, Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lr28;->B:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 v0, 0x0

    .line 19
    iput-boolean v0, p0, Lr28;->C:Z

    .line 20
    .line 21
    iput-boolean v0, p0, Lr28;->D:Z

    .line 22
    .line 23
    return-void
.end method

.method public static b(Landroid/content/Context;Lvf7;Lpf7;)V
    .locals 2

    .line 1
    sget-object v0, Li27;->j:Lyn0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    sget-object v0, Li27;->h:Lyn0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    return-void

    .line 31
    :cond_1
    :goto_0
    new-instance v0, Ldj8;

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    invoke-direct {v0, p0, v1}, Ldj8;-><init>(Landroid/content/Context;Z)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Ltz8;

    .line 38
    .line 39
    invoke-direct {p0, p1, v0, v1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1, p0, p2}, Lvf7;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method


# virtual methods
.method public H(Lln0;)V
    .locals 1

    .line 1
    sget p1, Lnz7;->b:I

    .line 2
    .line 3
    const-string p1, "Disconnected from remote ad request service."

    .line 4
    .line 5
    invoke-static {p1}, Lnz7;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lcom/google/android/gms/internal/ads/zzeic;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p1, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iget-object p0, p0, Lr28;->A:Lvf7;

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final a()V
    .locals 2

    .line 1
    iget-object v0, p0, Lr28;->B:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lr28;->D:Z

    .line 6
    .line 7
    iget-object v1, p0, Lr28;->F:Lry6;

    .line 8
    .line 9
    invoke-virtual {v1}, Lh10;->g()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lr28;->F:Lry6;

    .line 16
    .line 17
    invoke-virtual {v1}, Lh10;->c()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    :goto_0
    iget-object p0, p0, Lr28;->F:Lry6;

    .line 27
    .line 28
    invoke-virtual {p0}, Lh10;->o()V

    .line 29
    .line 30
    .line 31
    :cond_1
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    throw p0
.end method

.method public g0(I)V
    .locals 0

    .line 1
    sget p0, Lnz7;->b:I

    .line 2
    .line 3
    const-string p0, "Cannot connect to remote service, fallback to local instance."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
