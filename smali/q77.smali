.class public final Lq77;
.super Ld4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final d:Ljava/lang/Object;

.field public final e:Lr77;

.field public f:Z


# direct methods
.method public constructor <init>(Lr77;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-direct {p0, v0}, Ld4;-><init>(B)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/lang/Object;

    .line 7
    .line 8
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lq77;->d:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p1, p0, Lq77;->e:Lr77;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final D()V
    .locals 4

    .line 1
    const-string v0, "release: Trying to acquire lock"

    .line 2
    .line 3
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lq77;->d:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v0

    .line 9
    :try_start_0
    const-string v1, "release: Lock acquired"

    .line 10
    .line 11
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    iget-boolean v1, p0, Lq77;->f:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string p0, "release: Lock already released"

    .line 19
    .line 20
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x1

    .line 28
    iput-boolean v1, p0, Lq77;->f:Z

    .line 29
    .line 30
    new-instance v1, Lk85;

    .line 31
    .line 32
    const/16 v2, 0x1a

    .line 33
    .line 34
    invoke-direct {v1, v2}, Lk85;-><init>(B)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lw97;

    .line 38
    .line 39
    const/4 v3, 0x6

    .line 40
    invoke-direct {v2, v3}, Lw97;-><init>(B)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v1, v2}, Ld4;->A(Lxf7;Lwf7;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ld22;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Ld22;-><init>(Lq77;)V

    .line 49
    .line 50
    .line 51
    new-instance v2, Lmy6;

    .line 52
    .line 53
    invoke-direct {v2, p0}, Lmy6;-><init>(Lq77;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1, v2}, Ld4;->A(Lxf7;Lwf7;)V

    .line 57
    .line 58
    .line 59
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    const-string p0, "release: Lock released"

    .line 61
    .line 62
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void

    .line 66
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0
.end method
