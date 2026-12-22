.class public final Lw08;
.super Lax6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lr67;


# instance fields
.field public final synthetic A:Ljava/lang/Object;

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:J

.field public final synthetic D:Lzf8;

.field public final synthetic E:Lvf7;

.field public final synthetic F:Lc18;


# direct methods
.method public constructor <init>(JLjava/lang/Object;Ljava/lang/String;Lvf7;Lc18;Lzf8;)V
    .locals 0

    .line 1
    iput-object p3, p0, Lw08;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p4, p0, Lw08;->B:Ljava/lang/String;

    .line 4
    .line 5
    iput-wide p1, p0, Lw08;->C:J

    .line 6
    .line 7
    iput-object p7, p0, Lw08;->D:Lzf8;

    .line 8
    .line 9
    iput-object p5, p0, Lw08;->E:Lvf7;

    .line 10
    .line 11
    invoke-static {p6}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p6, p0, Lw08;->F:Lc18;

    .line 15
    .line 16
    const-string p1, "com.google.android.gms.ads.internal.initialization.IAdapterInitializationCallback"

    .line 17
    .line 18
    invoke-direct {p0, p1}, Lax6;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lw08;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw08;->F:Lc18;

    .line 5
    .line 6
    iget-object v2, p0, Lw08;->B:Ljava/lang/String;

    .line 7
    .line 8
    const-string v3, ""

    .line 9
    .line 10
    sget-object v4, La2a;->B:La2a;

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 16
    .line 17
    .line 18
    move-result-wide v4

    .line 19
    iget-wide v6, p0, Lw08;->C:J

    .line 20
    .line 21
    sub-long/2addr v4, v6

    .line 22
    long-to-int v4, v4

    .line 23
    const/4 v5, 0x1

    .line 24
    invoke-virtual {v1, v2, v4, v3, v5}, Lc18;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 25
    .line 26
    .line 27
    iget-object v3, v1, Lc18;->l:Lg08;

    .line 28
    .line 29
    invoke-virtual {v3, v2}, Lg08;->b(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lc18;->o:Lgt7;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lgt7;->A(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, v1, Lc18;->p:Ldg8;

    .line 38
    .line 39
    iget-object v2, p0, Lw08;->D:Lzf8;

    .line 40
    .line 41
    invoke-interface {v2, v5}, Lzf8;->b(Z)Lzf8;

    .line 42
    .line 43
    .line 44
    invoke-interface {v2}, Lzf8;->n()Lbg8;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ldg8;->b(Lbg8;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lw08;->E:Lvf7;

    .line 52
    .line 53
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 54
    .line 55
    invoke-virtual {p0, v1}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p0

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p0
.end method

.method public final o4(ILandroid/os/Parcel;Landroid/os/Parcel;)Z
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    if-eq p1, v0, :cond_1

    .line 3
    .line 4
    const/4 v0, 0x3

    .line 5
    if-eq p1, v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-virtual {p2}, Landroid/os/Parcel;->readString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-static {p2}, Lbx6;->f(Landroid/os/Parcel;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, p1}, Lw08;->p4(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lw08;->b()V

    .line 21
    .line 22
    .line 23
    :goto_0
    invoke-virtual {p3}, Landroid/os/Parcel;->writeNoException()V

    .line 24
    .line 25
    .line 26
    const/4 p0, 0x1

    .line 27
    return p0
.end method

.method public final p4(Ljava/lang/String;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lw08;->A:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lw08;->F:Lc18;

    .line 5
    .line 6
    iget-object v2, p0, Lw08;->B:Ljava/lang/String;

    .line 7
    .line 8
    sget-object v3, La2a;->B:La2a;

    .line 9
    .line 10
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    move-result-wide v3

    .line 17
    iget-wide v5, p0, Lw08;->C:J

    .line 18
    .line 19
    sub-long/2addr v3, v5

    .line 20
    long-to-int v3, v3

    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-virtual {v1, v2, v3, p1, v4}, Lc18;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 23
    .line 24
    .line 25
    iget-object v3, v1, Lc18;->l:Lg08;

    .line 26
    .line 27
    const-string v5, "error"

    .line 28
    .line 29
    invoke-virtual {v3, v2, v5}, Lg08;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, v1, Lc18;->o:Lgt7;

    .line 33
    .line 34
    const-string v5, "error"

    .line 35
    .line 36
    invoke-virtual {v3, v2, v5}, Lgt7;->t(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, v1, Lc18;->p:Ldg8;

    .line 40
    .line 41
    iget-object v2, p0, Lw08;->D:Lzf8;

    .line 42
    .line 43
    invoke-interface {v2, p1}, Lzf8;->H(Ljava/lang/String;)Lzf8;

    .line 44
    .line 45
    .line 46
    invoke-interface {v2, v4}, Lzf8;->b(Z)Lzf8;

    .line 47
    .line 48
    .line 49
    invoke-interface {v2}, Lzf8;->n()Lbg8;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {v1, p1}, Ldg8;->b(Lbg8;)V

    .line 54
    .line 55
    .line 56
    iget-object p0, p0, Lw08;->E:Lvf7;

    .line 57
    .line 58
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    monitor-exit v0

    .line 64
    return-void

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    throw p0
.end method
