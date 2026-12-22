.class public final Lil1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrp;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lf21;

.field public final C:Lb51;

.field private final D:Landroid/media/metrics/LogSessionId;

.field public final E:Lb75;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lf21;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lil1;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lil1;->B:Lf21;

    .line 7
    .line 8
    new-instance p1, Lh51;

    .line 9
    .line 10
    invoke-direct {p1}, Lh51;-><init>()V

    .line 11
    .line 12
    .line 13
    const/4 p2, 0x1

    .line 14
    iput-boolean p2, p1, Laj5;->u:Z

    .line 15
    .line 16
    const/4 p2, 0x0

    .line 17
    iput-boolean p2, p1, Lh51;->B:Z

    .line 18
    .line 19
    new-instance p2, Li51;

    .line 20
    .line 21
    invoke-direct {p2, p1}, Li51;-><init>(Lh51;)V

    .line 22
    .line 23
    .line 24
    new-instance p1, Lb51;

    .line 25
    .line 26
    invoke-direct {p1, p2}, Lb51;-><init>(Li51;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lil1;->C:Lb51;

    .line 30
    .line 31
    iput-object p3, p0, Lil1;->D:Landroid/media/metrics/LogSessionId;

    .line 32
    .line 33
    new-instance p1, Lot;

    .line 34
    .line 35
    const/4 p2, 0x3

    .line 36
    invoke-direct {p1, p2}, Lot;-><init>(B)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lil1;->E:Lb75;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final i(Lsf1;Landroid/os/Looper;Lsp;Llk1;)Ltp;
    .locals 11

    .line 1
    new-instance v0, Lll1;

    .line 2
    .line 3
    iget-object v1, p0, Lil1;->A:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    new-instance v2, Ly21;

    .line 9
    .line 10
    invoke-direct {v2}, Ly21;-><init>()V

    .line 11
    .line 12
    .line 13
    monitor-enter v2

    .line 14
    const/4 v3, 0x1

    .line 15
    :try_start_0
    iput-boolean v3, v2, Ly21;->A:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 16
    .line 17
    monitor-exit v2

    .line 18
    monitor-enter v2

    .line 19
    :try_start_1
    iput-boolean v3, v2, Ly21;->B:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    .line 21
    monitor-exit v2

    .line 22
    move v4, v3

    .line 23
    new-instance v3, Ly31;

    .line 24
    .line 25
    invoke-direct {v3, v1, v2}, Ly31;-><init>(Landroid/content/Context;Ly21;)V

    .line 26
    .line 27
    .line 28
    iput-boolean v4, v3, Ly31;->c:Z

    .line 29
    .line 30
    iget-object v4, p0, Lil1;->B:Lf21;

    .line 31
    .line 32
    iget v5, p4, Llk1;->A:I

    .line 33
    .line 34
    iget-object v8, p0, Lil1;->C:Lb51;

    .line 35
    .line 36
    iget-object v9, p0, Lil1;->D:Landroid/media/metrics/LogSessionId;

    .line 37
    .line 38
    iget-object p0, p0, Lil1;->E:Lb75;

    .line 39
    .line 40
    invoke-interface {p0}, Lb75;->get()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    move-object v10, p0

    .line 45
    check-cast v10, Lt31;

    .line 46
    .line 47
    move-object v2, p1

    .line 48
    move-object v6, p2

    .line 49
    move-object v7, p3

    .line 50
    invoke-direct/range {v0 .. v10}, Lll1;-><init>(Landroid/content/Context;Lsf1;Lw63;Lf21;ILandroid/os/Looper;Lsp;Lb51;Landroid/media/metrics/LogSessionId;Lt31;)V

    .line 51
    .line 52
    .line 53
    return-object v0

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    :try_start_2
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 57
    throw p0

    .line 58
    :catchall_1
    move-exception v0

    .line 59
    move-object p0, v0

    .line 60
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 61
    throw p0
.end method
