.class public final Lv22;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Landroid/os/Handler$Callback;


# static fields
.field public static final O:Lcom/google/android/gms/common/api/Status;

.field public static final P:Lcom/google/android/gms/common/api/Status;

.field public static final Q:Ljava/lang/Object;

.field public static R:Lv22;


# instance fields
.field public A:J

.field public B:Z

.field public C:Loa5;

.field public D:Lv56;

.field public final E:Landroid/content/Context;

.field public final F:Lr22;

.field public final G:Ljy5;

.field public final H:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final I:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final J:Ljava/util/concurrent/ConcurrentHashMap;

.field public final K:Lnp;

.field public final L:Lnp;

.field public final M:Lz56;

.field public volatile N:Z


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    const-string v2, "Sign-out occurred while this API call was in progress."

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lv22;->O:Lcom/google/android/gms/common/api/Status;

    .line 11
    .line 12
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 13
    .line 14
    const-string v2, "The user must be signed in to make this API call."

    .line 15
    .line 16
    invoke-direct {v0, v1, v2, v3, v3}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 17
    .line 18
    .line 19
    sput-object v0, Lv22;->P:Lcom/google/android/gms/common/api/Status;

    .line 20
    .line 21
    new-instance v0, Ljava/lang/Object;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lv22;->Q:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/os/Looper;)V
    .locals 6

    .line 1
    sget-object v0, Lr22;->d:Lr22;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const-wide/16 v1, 0x2710

    .line 7
    .line 8
    iput-wide v1, p0, Lv22;->A:J

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, p0, Lv22;->B:Z

    .line 12
    .line 13
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 14
    .line 15
    const/4 v3, 0x1

    .line 16
    invoke-direct {v2, v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v2, p0, Lv22;->H:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 20
    .line 21
    new-instance v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lv22;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 27
    .line 28
    new-instance v2, Ljava/util/concurrent/ConcurrentHashMap;

    .line 29
    .line 30
    const/4 v4, 0x5

    .line 31
    const/high16 v5, 0x3f400000    # 0.75f

    .line 32
    .line 33
    invoke-direct {v2, v4, v5, v3}, Ljava/util/concurrent/ConcurrentHashMap;-><init>(IFI)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lv22;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 37
    .line 38
    new-instance v2, Lnp;

    .line 39
    .line 40
    invoke-direct {v2, v1}, Lnp;-><init>(I)V

    .line 41
    .line 42
    .line 43
    iput-object v2, p0, Lv22;->K:Lnp;

    .line 44
    .line 45
    new-instance v2, Lnp;

    .line 46
    .line 47
    invoke-direct {v2, v1}, Lnp;-><init>(I)V

    .line 48
    .line 49
    .line 50
    iput-object v2, p0, Lv22;->L:Lnp;

    .line 51
    .line 52
    iput-boolean v3, p0, Lv22;->N:Z

    .line 53
    .line 54
    iput-object p1, p0, Lv22;->E:Landroid/content/Context;

    .line 55
    .line 56
    new-instance v2, Lz56;

    .line 57
    .line 58
    invoke-direct {v2, p2, p0, v1}, Lz56;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;B)V

    .line 59
    .line 60
    .line 61
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 62
    .line 63
    .line 64
    iput-object v2, p0, Lv22;->M:Lz56;

    .line 65
    .line 66
    iput-object v0, p0, Lv22;->F:Lr22;

    .line 67
    .line 68
    new-instance p2, Ljy5;

    .line 69
    .line 70
    const/16 v0, 0x18

    .line 71
    .line 72
    invoke-direct {p2, v0}, Ljy5;-><init>(B)V

    .line 73
    .line 74
    .line 75
    iput-object p2, p0, Lv22;->G:Ljy5;

    .line 76
    .line 77
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    sget-object p2, Lnr3;->m:Ljava/lang/Boolean;

    .line 82
    .line 83
    if-nez p2, :cond_1

    .line 84
    .line 85
    invoke-static {}, Le23;->t()Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_0

    .line 90
    .line 91
    const-string p2, "android.hardware.type.automotive"

    .line 92
    .line 93
    invoke-virtual {p1, p2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_0

    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_0
    move v3, v1

    .line 101
    :goto_0
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    sput-object p2, Lnr3;->m:Ljava/lang/Boolean;

    .line 106
    .line 107
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    if-eqz p1, :cond_2

    .line 112
    .line 113
    iput-boolean v1, p0, Lv22;->N:Z

    .line 114
    .line 115
    :cond_2
    const/4 p0, 0x6

    .line 116
    invoke-virtual {v2, p0}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    invoke-virtual {v2, p0}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 121
    .line 122
    .line 123
    return-void
.end method

.method public static c(Lfl;Lln0;)Lcom/google/android/gms/common/api/Status;
    .locals 4

    .line 1
    new-instance v0, Lcom/google/android/gms/common/api/Status;

    .line 2
    .line 3
    iget-object p0, p0, Lfl;->b:Lg03;

    .line 4
    .line 5
    iget-object p0, p0, Lg03;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Ljava/lang/StringBuilder;

    .line 14
    .line 15
    const-string v3, "API: "

    .line 16
    .line 17
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p0, " is not available on this device. Connection failed with: "

    .line 24
    .line 25
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    const/16 v1, 0x11

    .line 36
    .line 37
    iget-object v2, p1, Lln0;->C:Landroid/app/PendingIntent;

    .line 38
    .line 39
    invoke-direct {v0, v1, p0, v2, p1}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 40
    .line 41
    .line 42
    return-object v0
.end method

.method public static f(Landroid/content/Context;)Lv22;
    .locals 5

    .line 1
    sget-object v0, Lv22;->Q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lv22;->R:Lv22;

    .line 5
    .line 6
    if-nez v1, :cond_1

    .line 7
    .line 8
    sget-object v1, Lby9;->g:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 11
    :try_start_1
    sget-object v2, Lby9;->i:Landroid/os/HandlerThread;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    monitor-exit v1

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_1

    .line 19
    :cond_0
    new-instance v2, Landroid/os/HandlerThread;

    .line 20
    .line 21
    const-string v3, "GoogleApiHandler"

    .line 22
    .line 23
    const/16 v4, 0x9

    .line 24
    .line 25
    invoke-direct {v2, v3, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;I)V

    .line 26
    .line 27
    .line 28
    sput-object v2, Lby9;->i:Landroid/os/HandlerThread;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lby9;->i:Landroid/os/HandlerThread;

    .line 34
    .line 35
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    :goto_0
    :try_start_2
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance v2, Lv22;

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    sget-object v3, Lr22;->c:Ljava/lang/Object;

    .line 47
    .line 48
    invoke-direct {v2, p0, v1}, Lv22;-><init>(Landroid/content/Context;Landroid/os/Looper;)V

    .line 49
    .line 50
    .line 51
    sput-object v2, Lv22;->R:Lv22;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 52
    .line 53
    move-object v1, v2

    .line 54
    goto :goto_2

    .line 55
    :catchall_1
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :goto_1
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 58
    :try_start_4
    throw p0

    .line 59
    :cond_1
    :goto_2
    monitor-exit v0

    .line 60
    return-object v1

    .line 61
    :goto_3
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 62
    throw p0
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lv22;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    invoke-static {}, Lji4;->v()Lji4;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v0, v0, Lji4;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lki4;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    iget-boolean v0, v0, Lki4;->B:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    :cond_1
    iget-object p0, p0, Lv22;->G:Ljy5;

    .line 21
    .line 22
    iget-object p0, p0, Ljy5;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Landroid/util/SparseIntArray;

    .line 25
    .line 26
    const v0, 0xc1fa340

    .line 27
    .line 28
    .line 29
    const/4 v1, -0x1

    .line 30
    invoke-virtual {p0, v0, v1}, Landroid/util/SparseIntArray;->get(II)I

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eq p0, v1, :cond_3

    .line 35
    .line 36
    if-nez p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    :goto_0
    const/4 p0, 0x0

    .line 40
    return p0

    .line 41
    :cond_3
    :goto_1
    const/4 p0, 0x1

    .line 42
    return p0
.end method

.method public final b(Lln0;I)Z
    .locals 6

    .line 1
    iget-object v0, p0, Lv22;->F:Lr22;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lv22;->E:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {p0}, Lnf2;->c0(Landroid/content/Context;)Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    goto :goto_2

    .line 16
    :cond_0
    iget v1, p1, Lln0;->B:I

    .line 17
    .line 18
    iget-object p1, p1, Lln0;->C:Landroid/app/PendingIntent;

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eqz v1, :cond_1

    .line 22
    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    move v4, v3

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    move v4, v2

    .line 28
    :goto_0
    if-eqz v4, :cond_2

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_2
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, v1, p0, p1}, Lr22;->a(ILandroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    if-nez v4, :cond_3

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_3
    const/high16 p1, 0xc000000

    .line 40
    .line 41
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    :goto_1
    if-eqz p1, :cond_4

    .line 46
    .line 47
    sget v4, Lcom/google/android/gms/common/api/GoogleApiActivity;->B:I

    .line 48
    .line 49
    new-instance v4, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v5, Lcom/google/android/gms/common/api/GoogleApiActivity;

    .line 52
    .line 53
    invoke-direct {v4, p0, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v5, "pending_intent"

    .line 57
    .line 58
    invoke-virtual {v4, v5, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    const-string p1, "failing_client_id"

    .line 62
    .line 63
    invoke-virtual {v4, p1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 64
    .line 65
    .line 66
    const-string p1, "notify_manager"

    .line 67
    .line 68
    invoke-virtual {v4, p1, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    sget p1, Lw56;->a:I

    .line 72
    .line 73
    const/high16 p2, 0x8000000

    .line 74
    .line 75
    or-int/2addr p1, p2

    .line 76
    invoke-static {p0, v2, v4, p1}, Landroid/app/PendingIntent;->getActivity(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v0, p0, v1, p1}, Lr22;->f(Landroid/content/Context;ILandroid/app/PendingIntent;)V

    .line 81
    .line 82
    .line 83
    return v3

    .line 84
    :cond_4
    :goto_2
    return v2
.end method

.method public final d(Lq22;)Lx46;
    .locals 3

    .line 1
    iget-object v0, p1, Lq22;->E:Lfl;

    .line 2
    .line 3
    iget-object v1, p0, Lv22;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 4
    .line 5
    invoke-virtual {v1, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    check-cast v2, Lx46;

    .line 10
    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    new-instance v2, Lx46;

    .line 14
    .line 15
    invoke-direct {v2, p0, p1}, Lx46;-><init>(Lv22;Lq22;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v1, v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object p1, v2, Lx46;->B:Llk;

    .line 22
    .line 23
    invoke-interface {p1}, Llk;->k()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    iget-object p0, p0, Lv22;->L:Lnp;

    .line 30
    .line 31
    invoke-virtual {p0, v0}, Lnp;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-virtual {v2}, Lx46;->k()V

    .line 35
    .line 36
    .line 37
    return-object v2
.end method

.method public final e(Lga5;ILq22;)V
    .locals 9

    .line 1
    if-eqz p2, :cond_6

    .line 2
    .line 3
    iget-object v3, p3, Lq22;->E:Lfl;

    .line 4
    .line 5
    invoke-virtual {p0}, Lv22;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const/4 v8, 0x1

    .line 10
    if-nez p3, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-static {}, Lji4;->v()Lji4;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    iget-object p3, p3, Lji4;->B:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Lki4;

    .line 20
    .line 21
    if-eqz p3, :cond_2

    .line 22
    .line 23
    iget-boolean v0, p3, Lki4;->B:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget-boolean p3, p3, Lki4;->C:Z

    .line 28
    .line 29
    iget-object v0, p0, Lv22;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 30
    .line 31
    invoke-virtual {v0, v3}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lx46;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    iget-object v1, v0, Lx46;->B:Llk;

    .line 40
    .line 41
    instance-of v2, v1, Lh10;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    check-cast v1, Lh10;

    .line 46
    .line 47
    iget-object v2, v1, Lh10;->V:Lpl9;

    .line 48
    .line 49
    if-eqz v2, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lh10;->c()Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-nez v2, :cond_3

    .line 56
    .line 57
    invoke-static {v0, v1, p2}, Le56;->a(Lx46;Lh10;I)Lon0;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    if-eqz p3, :cond_1

    .line 62
    .line 63
    iget v1, v0, Lx46;->L:I

    .line 64
    .line 65
    add-int/2addr v1, v8

    .line 66
    iput v1, v0, Lx46;->L:I

    .line 67
    .line 68
    iget-boolean p3, p3, Lon0;->C:Z

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    const/4 p2, 0x0

    .line 72
    move-object v1, p0

    .line 73
    goto :goto_3

    .line 74
    :cond_2
    move p3, v8

    .line 75
    :cond_3
    :goto_1
    new-instance v0, Le56;

    .line 76
    .line 77
    const-wide/16 v1, 0x0

    .line 78
    .line 79
    if-eqz p3, :cond_4

    .line 80
    .line 81
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v4

    .line 85
    goto :goto_2

    .line 86
    :cond_4
    move-wide v4, v1

    .line 87
    :goto_2
    if-eqz p3, :cond_5

    .line 88
    .line 89
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 90
    .line 91
    .line 92
    move-result-wide v1

    .line 93
    :cond_5
    move-wide v6, v1

    .line 94
    move-object v1, p0

    .line 95
    move v2, p2

    .line 96
    invoke-direct/range {v0 .. v7}, Le56;-><init>(Lv22;ILfl;JJ)V

    .line 97
    .line 98
    .line 99
    move-object p2, v0

    .line 100
    :goto_3
    if-eqz p2, :cond_6

    .line 101
    .line 102
    iget-object p0, p1, Lga5;->a:Lr3a;

    .line 103
    .line 104
    iget-object p1, v1, Lv22;->M:Lz56;

    .line 105
    .line 106
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 107
    .line 108
    .line 109
    new-instance p3, Lgf4;

    .line 110
    .line 111
    invoke-direct {p3, p1, v8}, Lgf4;-><init>(Landroid/os/Handler;B)V

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0, p3, p2}, Lr3a;->c(Ljava/util/concurrent/Executor;Lxm3;)V

    .line 115
    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public final g(Lln0;I)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1, p2}, Lv22;->b(Lln0;I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x5

    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object p0, p0, Lv22;->M:Lz56;

    .line 10
    .line 11
    invoke-virtual {p0, v0, p2, v1, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p0, p1}, Landroid/os/Handler;->sendMessage(Landroid/os/Message;)Z

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public final handleMessage(Landroid/os/Message;)Z
    .locals 14

    .line 1
    iget v0, p1, Landroid/os/Message;->what:I

    .line 2
    .line 3
    sget-object v1, Lv56;->J:Lg03;

    .line 4
    .line 5
    sget-object v2, Lpa5;->c:Lpa5;

    .line 6
    .line 7
    const-wide/32 v3, 0x493e0

    .line 8
    .line 9
    .line 10
    iget-object v5, p0, Lv22;->E:Landroid/content/Context;

    .line 11
    .line 12
    const-string v6, "GoogleApiManager"

    .line 13
    .line 14
    const/16 v7, 0x11

    .line 15
    .line 16
    iget-object v8, p0, Lv22;->M:Lz56;

    .line 17
    .line 18
    const/4 v9, 0x0

    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    iget-object v12, p0, Lv22;->J:Ljava/util/concurrent/ConcurrentHashMap;

    .line 22
    .line 23
    packed-switch v0, :pswitch_data_0

    .line 24
    .line 25
    .line 26
    new-instance p0, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    const-string p1, "Unknown message id: "

    .line 29
    .line 30
    invoke-direct {p0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    invoke-static {v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    return v9

    .line 44
    :pswitch_0
    iput-boolean v9, p0, Lv22;->B:Z

    .line 45
    .line 46
    return v11

    .line 47
    :pswitch_1
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast p1, Lf56;

    .line 50
    .line 51
    iget-wide v3, p1, Lf56;->c:J

    .line 52
    .line 53
    iget-object v0, p1, Lf56;->a:Lba3;

    .line 54
    .line 55
    iget v6, p1, Lf56;->b:I

    .line 56
    .line 57
    const-wide/16 v12, 0x0

    .line 58
    .line 59
    cmp-long v3, v3, v12

    .line 60
    .line 61
    if-nez v3, :cond_1

    .line 62
    .line 63
    new-instance p1, Loa5;

    .line 64
    .line 65
    filled-new-array {v0}, [Lba3;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-direct {p1, v6, v0}, Loa5;-><init>(ILjava/util/List;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lv22;->D:Lv56;

    .line 77
    .line 78
    if-nez v0, :cond_0

    .line 79
    .line 80
    new-instance v0, Lv56;

    .line 81
    .line 82
    sget-object v3, Lp22;->c:Lp22;

    .line 83
    .line 84
    invoke-direct {v0, v5, v1, v2, v3}, Lq22;-><init>(Landroid/content/Context;Lg03;Lkk;Lp22;)V

    .line 85
    .line 86
    .line 87
    iput-object v0, p0, Lv22;->D:Lv56;

    .line 88
    .line 89
    :cond_0
    invoke-virtual {v0, p1}, Lv56;->d(Loa5;)Lr3a;

    .line 90
    .line 91
    .line 92
    return v11

    .line 93
    :cond_1
    iget-object v3, p0, Lv22;->C:Loa5;

    .line 94
    .line 95
    if-eqz v3, :cond_8

    .line 96
    .line 97
    iget-object v4, v3, Loa5;->B:Ljava/util/List;

    .line 98
    .line 99
    iget v3, v3, Loa5;->A:I

    .line 100
    .line 101
    if-ne v3, v6, :cond_4

    .line 102
    .line 103
    if-eqz v4, :cond_2

    .line 104
    .line 105
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    iget v4, p1, Lf56;->d:I

    .line 110
    .line 111
    if-lt v3, v4, :cond_2

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_2
    iget-object v1, p0, Lv22;->C:Loa5;

    .line 115
    .line 116
    iget-object v2, v1, Loa5;->B:Ljava/util/List;

    .line 117
    .line 118
    if-nez v2, :cond_3

    .line 119
    .line 120
    new-instance v2, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 123
    .line 124
    .line 125
    iput-object v2, v1, Loa5;->B:Ljava/util/List;

    .line 126
    .line 127
    :cond_3
    invoke-interface {v2, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_4
    :goto_0
    invoke-virtual {v8, v7}, Landroid/os/Handler;->removeMessages(I)V

    .line 132
    .line 133
    .line 134
    iget-object v3, p0, Lv22;->C:Loa5;

    .line 135
    .line 136
    if-eqz v3, :cond_8

    .line 137
    .line 138
    iget v4, v3, Loa5;->A:I

    .line 139
    .line 140
    if-gtz v4, :cond_5

    .line 141
    .line 142
    invoke-virtual {p0}, Lv22;->a()Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_7

    .line 147
    .line 148
    :cond_5
    iget-object v4, p0, Lv22;->D:Lv56;

    .line 149
    .line 150
    if-nez v4, :cond_6

    .line 151
    .line 152
    new-instance v4, Lv56;

    .line 153
    .line 154
    sget-object v9, Lp22;->c:Lp22;

    .line 155
    .line 156
    invoke-direct {v4, v5, v1, v2, v9}, Lq22;-><init>(Landroid/content/Context;Lg03;Lkk;Lp22;)V

    .line 157
    .line 158
    .line 159
    iput-object v4, p0, Lv22;->D:Lv56;

    .line 160
    .line 161
    :cond_6
    invoke-virtual {v4, v3}, Lv56;->d(Loa5;)Lr3a;

    .line 162
    .line 163
    .line 164
    :cond_7
    iput-object v10, p0, Lv22;->C:Loa5;

    .line 165
    .line 166
    :cond_8
    :goto_1
    iget-object v1, p0, Lv22;->C:Loa5;

    .line 167
    .line 168
    if-nez v1, :cond_24

    .line 169
    .line 170
    new-instance v1, Ljava/util/ArrayList;

    .line 171
    .line 172
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    new-instance v0, Loa5;

    .line 179
    .line 180
    invoke-direct {v0, v6, v1}, Loa5;-><init>(ILjava/util/List;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lv22;->C:Loa5;

    .line 184
    .line 185
    invoke-virtual {v8, v7}, Landroid/os/Handler;->obtainMessage(I)Landroid/os/Message;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    iget-wide v0, p1, Lf56;->c:J

    .line 190
    .line 191
    invoke-virtual {v8, p0, v0, v1}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 192
    .line 193
    .line 194
    return v11

    .line 195
    :pswitch_2
    iget-object p1, p0, Lv22;->C:Loa5;

    .line 196
    .line 197
    if-eqz p1, :cond_24

    .line 198
    .line 199
    iget v0, p1, Loa5;->A:I

    .line 200
    .line 201
    if-gtz v0, :cond_9

    .line 202
    .line 203
    invoke-virtual {p0}, Lv22;->a()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-eqz v0, :cond_b

    .line 208
    .line 209
    :cond_9
    iget-object v0, p0, Lv22;->D:Lv56;

    .line 210
    .line 211
    if-nez v0, :cond_a

    .line 212
    .line 213
    new-instance v0, Lv56;

    .line 214
    .line 215
    sget-object v3, Lp22;->c:Lp22;

    .line 216
    .line 217
    invoke-direct {v0, v5, v1, v2, v3}, Lq22;-><init>(Landroid/content/Context;Lg03;Lkk;Lp22;)V

    .line 218
    .line 219
    .line 220
    iput-object v0, p0, Lv22;->D:Lv56;

    .line 221
    .line 222
    :cond_a
    invoke-virtual {v0, p1}, Lv56;->d(Loa5;)Lr3a;

    .line 223
    .line 224
    .line 225
    :cond_b
    iput-object v10, p0, Lv22;->C:Loa5;

    .line 226
    .line 227
    return v11

    .line 228
    :pswitch_3
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast p0, Ly46;

    .line 231
    .line 232
    iget-object p1, p0, Ly46;->a:Lfl;

    .line 233
    .line 234
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 235
    .line 236
    .line 237
    move-result p1

    .line 238
    if-eqz p1, :cond_24

    .line 239
    .line 240
    iget-object p1, p0, Ly46;->a:Lfl;

    .line 241
    .line 242
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object p1

    .line 246
    check-cast p1, Lx46;

    .line 247
    .line 248
    iget-object v0, p1, Lx46;->J:Ljava/util/ArrayList;

    .line 249
    .line 250
    iget-object v1, p1, Lx46;->M:Lv22;

    .line 251
    .line 252
    iget-object v1, v1, Lv22;->M:Lz56;

    .line 253
    .line 254
    iget-object v2, p1, Lx46;->A:Ljava/util/LinkedList;

    .line 255
    .line 256
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 257
    .line 258
    .line 259
    move-result v0

    .line 260
    if-eqz v0, :cond_24

    .line 261
    .line 262
    const/16 v0, 0xf

    .line 263
    .line 264
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 265
    .line 266
    .line 267
    const/16 v0, 0x10

    .line 268
    .line 269
    invoke-virtual {v1, v0, p0}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    iget-object p0, p0, Ly46;->b:Lyn1;

    .line 273
    .line 274
    new-instance v0, Ljava/util/ArrayList;

    .line 275
    .line 276
    invoke-virtual {v2}, Ljava/util/LinkedList;->size()I

    .line 277
    .line 278
    .line 279
    move-result v1

    .line 280
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 281
    .line 282
    .line 283
    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 284
    .line 285
    .line 286
    move-result-object v1

    .line 287
    :cond_c
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    if-eqz v3, :cond_e

    .line 292
    .line 293
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v3

    .line 297
    check-cast v3, Ld56;

    .line 298
    .line 299
    if-eqz v3, :cond_c

    .line 300
    .line 301
    invoke-virtual {v3, p1}, Ld56;->b(Lx46;)[Lyn1;

    .line 302
    .line 303
    .line 304
    move-result-object v4

    .line 305
    if-eqz v4, :cond_c

    .line 306
    .line 307
    array-length v5, v4

    .line 308
    move v6, v9

    .line 309
    :goto_3
    if-ge v6, v5, :cond_c

    .line 310
    .line 311
    aget-object v7, v4, v6

    .line 312
    .line 313
    invoke-static {v7, p0}, Ll63;->m(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-result v7

    .line 317
    if-eqz v7, :cond_d

    .line 318
    .line 319
    if-ltz v6, :cond_c

    .line 320
    .line 321
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    goto :goto_2

    .line 325
    :cond_d
    add-int/lit8 v6, v6, 0x1

    .line 326
    .line 327
    goto :goto_3

    .line 328
    :cond_e
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 329
    .line 330
    .line 331
    move-result p1

    .line 332
    :goto_4
    if-ge v9, p1, :cond_24

    .line 333
    .line 334
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    check-cast v1, Ld56;

    .line 339
    .line 340
    invoke-virtual {v2, v1}, Ljava/util/LinkedList;->remove(Ljava/lang/Object;)Z

    .line 341
    .line 342
    .line 343
    new-instance v3, Lcom/google/android/gms/common/api/UnsupportedApiCallException;

    .line 344
    .line 345
    invoke-direct {v3, p0}, Lcom/google/android/gms/common/api/UnsupportedApiCallException;-><init>(Lyn1;)V

    .line 346
    .line 347
    .line 348
    invoke-virtual {v1, v3}, Ld56;->d(Ljava/lang/Exception;)V

    .line 349
    .line 350
    .line 351
    add-int/lit8 v9, v9, 0x1

    .line 352
    .line 353
    goto :goto_4

    .line 354
    :pswitch_4
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 355
    .line 356
    check-cast p0, Ly46;

    .line 357
    .line 358
    iget-object p1, p0, Ly46;->a:Lfl;

    .line 359
    .line 360
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 361
    .line 362
    .line 363
    move-result p1

    .line 364
    if-eqz p1, :cond_24

    .line 365
    .line 366
    iget-object p1, p0, Ly46;->a:Lfl;

    .line 367
    .line 368
    invoke-virtual {v12, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p1

    .line 372
    check-cast p1, Lx46;

    .line 373
    .line 374
    iget-object v0, p1, Lx46;->J:Ljava/util/ArrayList;

    .line 375
    .line 376
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    move-result p0

    .line 380
    if-nez p0, :cond_f

    .line 381
    .line 382
    goto/16 :goto_f

    .line 383
    .line 384
    :cond_f
    iget-boolean p0, p1, Lx46;->I:Z

    .line 385
    .line 386
    if-nez p0, :cond_24

    .line 387
    .line 388
    iget-object p0, p1, Lx46;->B:Llk;

    .line 389
    .line 390
    invoke-interface {p0}, Llk;->g()Z

    .line 391
    .line 392
    .line 393
    move-result p0

    .line 394
    if-nez p0, :cond_10

    .line 395
    .line 396
    invoke-virtual {p1}, Lx46;->k()V

    .line 397
    .line 398
    .line 399
    return v11

    .line 400
    :cond_10
    invoke-virtual {p1}, Lx46;->e()V

    .line 401
    .line 402
    .line 403
    return v11

    .line 404
    :pswitch_5
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 405
    .line 406
    invoke-static {p0}, Lbl3;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 407
    .line 408
    .line 409
    move-result-object p0

    .line 410
    throw p0

    .line 411
    :pswitch_6
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 412
    .line 413
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 414
    .line 415
    .line 416
    move-result p0

    .line 417
    if-eqz p0, :cond_24

    .line 418
    .line 419
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 420
    .line 421
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object p0

    .line 425
    check-cast p0, Lx46;

    .line 426
    .line 427
    iget-object p1, p0, Lx46;->M:Lv22;

    .line 428
    .line 429
    iget-object p1, p1, Lv22;->M:Lz56;

    .line 430
    .line 431
    invoke-static {p1}, Lqg7;->u(Landroid/os/Handler;)V

    .line 432
    .line 433
    .line 434
    iget-object p1, p0, Lx46;->B:Llk;

    .line 435
    .line 436
    invoke-interface {p1}, Llk;->g()Z

    .line 437
    .line 438
    .line 439
    move-result v0

    .line 440
    if-eqz v0, :cond_13

    .line 441
    .line 442
    iget-object v0, p0, Lx46;->F:Ljava/util/HashMap;

    .line 443
    .line 444
    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    .line 445
    .line 446
    .line 447
    move-result v0

    .line 448
    if-eqz v0, :cond_13

    .line 449
    .line 450
    iget-object v0, p0, Lx46;->D:Lt46;

    .line 451
    .line 452
    iget-object v1, v0, Lt46;->a:Ljava/util/Map;

    .line 453
    .line 454
    invoke-interface {v1}, Ljava/util/Map;->isEmpty()Z

    .line 455
    .line 456
    .line 457
    move-result v1

    .line 458
    if-eqz v1, :cond_12

    .line 459
    .line 460
    iget-object v0, v0, Lt46;->b:Ljava/util/Map;

    .line 461
    .line 462
    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    .line 463
    .line 464
    .line 465
    move-result v0

    .line 466
    if-nez v0, :cond_11

    .line 467
    .line 468
    goto :goto_5

    .line 469
    :cond_11
    const-string p0, "Timing out service connection."

    .line 470
    .line 471
    invoke-interface {p1, p0}, Llk;->b(Ljava/lang/String;)V

    .line 472
    .line 473
    .line 474
    return v11

    .line 475
    :cond_12
    :goto_5
    invoke-virtual {p0}, Lx46;->h()V

    .line 476
    .line 477
    .line 478
    :cond_13
    return v11

    .line 479
    :pswitch_7
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 480
    .line 481
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 482
    .line 483
    .line 484
    move-result p0

    .line 485
    if-eqz p0, :cond_24

    .line 486
    .line 487
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 488
    .line 489
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 490
    .line 491
    .line 492
    move-result-object p0

    .line 493
    check-cast p0, Lx46;

    .line 494
    .line 495
    iget-object p1, p0, Lx46;->M:Lv22;

    .line 496
    .line 497
    iget-object v0, p1, Lv22;->M:Lz56;

    .line 498
    .line 499
    invoke-static {v0}, Lqg7;->u(Landroid/os/Handler;)V

    .line 500
    .line 501
    .line 502
    iget-boolean v0, p0, Lx46;->I:Z

    .line 503
    .line 504
    if-eqz v0, :cond_24

    .line 505
    .line 506
    iget-object v1, p0, Lx46;->C:Lfl;

    .line 507
    .line 508
    iget-object v2, p0, Lx46;->M:Lv22;

    .line 509
    .line 510
    iget-object v2, v2, Lv22;->M:Lz56;

    .line 511
    .line 512
    if-eqz v0, :cond_14

    .line 513
    .line 514
    const/16 v0, 0xb

    .line 515
    .line 516
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 517
    .line 518
    .line 519
    const/16 v0, 0x9

    .line 520
    .line 521
    invoke-virtual {v2, v0, v1}, Landroid/os/Handler;->removeMessages(ILjava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    iput-boolean v9, p0, Lx46;->I:Z

    .line 525
    .line 526
    :cond_14
    iget-object v0, p1, Lv22;->F:Lr22;

    .line 527
    .line 528
    iget-object p1, p1, Lv22;->E:Landroid/content/Context;

    .line 529
    .line 530
    sget v1, Ls22;->a:I

    .line 531
    .line 532
    invoke-virtual {v0, p1, v1}, Ls22;->b(Landroid/content/Context;I)I

    .line 533
    .line 534
    .line 535
    move-result p1

    .line 536
    const/16 v0, 0x12

    .line 537
    .line 538
    if-ne p1, v0, :cond_15

    .line 539
    .line 540
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 541
    .line 542
    const/16 v0, 0x15

    .line 543
    .line 544
    const-string v1, "Connection timed out waiting for Google Play services update to complete."

    .line 545
    .line 546
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_15
    new-instance p1, Lcom/google/android/gms/common/api/Status;

    .line 551
    .line 552
    const/16 v0, 0x16

    .line 553
    .line 554
    const-string v1, "API failed to connect while resuming due to an unknown error."

    .line 555
    .line 556
    invoke-direct {p1, v0, v1, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 557
    .line 558
    .line 559
    :goto_6
    invoke-virtual {p0, p1}, Lx46;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 560
    .line 561
    .line 562
    iget-object p0, p0, Lx46;->B:Llk;

    .line 563
    .line 564
    const-string p1, "Timing out connection while resuming."

    .line 565
    .line 566
    invoke-interface {p0, p1}, Llk;->b(Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    return v11

    .line 570
    :pswitch_8
    iget-object p0, p0, Lv22;->L:Lnp;

    .line 571
    .line 572
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 573
    .line 574
    .line 575
    new-instance p1, Lgp;

    .line 576
    .line 577
    invoke-direct {p1, p0}, Lgp;-><init>(Lnp;)V

    .line 578
    .line 579
    .line 580
    :cond_16
    :goto_7
    invoke-virtual {p1}, Lgp;->hasNext()Z

    .line 581
    .line 582
    .line 583
    move-result v0

    .line 584
    if-eqz v0, :cond_17

    .line 585
    .line 586
    invoke-virtual {p1}, Lgp;->next()Ljava/lang/Object;

    .line 587
    .line 588
    .line 589
    move-result-object v0

    .line 590
    check-cast v0, Lfl;

    .line 591
    .line 592
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 593
    .line 594
    .line 595
    move-result-object v0

    .line 596
    check-cast v0, Lx46;

    .line 597
    .line 598
    if-eqz v0, :cond_16

    .line 599
    .line 600
    invoke-virtual {v0}, Lx46;->o()V

    .line 601
    .line 602
    .line 603
    goto :goto_7

    .line 604
    :cond_17
    invoke-virtual {p0}, Lnp;->clear()V

    .line 605
    .line 606
    .line 607
    return v11

    .line 608
    :pswitch_9
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 609
    .line 610
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->containsKey(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result p0

    .line 614
    if-eqz p0, :cond_24

    .line 615
    .line 616
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 617
    .line 618
    invoke-virtual {v12, p0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 619
    .line 620
    .line 621
    move-result-object p0

    .line 622
    check-cast p0, Lx46;

    .line 623
    .line 624
    iget-object p1, p0, Lx46;->M:Lv22;

    .line 625
    .line 626
    iget-object p1, p1, Lv22;->M:Lz56;

    .line 627
    .line 628
    invoke-static {p1}, Lqg7;->u(Landroid/os/Handler;)V

    .line 629
    .line 630
    .line 631
    iget-boolean p1, p0, Lx46;->I:Z

    .line 632
    .line 633
    if-eqz p1, :cond_24

    .line 634
    .line 635
    invoke-virtual {p0}, Lx46;->k()V

    .line 636
    .line 637
    .line 638
    return v11

    .line 639
    :pswitch_a
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 640
    .line 641
    check-cast p1, Lq22;

    .line 642
    .line 643
    invoke-virtual {p0, p1}, Lv22;->d(Lq22;)Lx46;

    .line 644
    .line 645
    .line 646
    return v11

    .line 647
    :pswitch_b
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 648
    .line 649
    .line 650
    move-result-object p1

    .line 651
    instance-of p1, p1, Landroid/app/Application;

    .line 652
    .line 653
    if-eqz p1, :cond_24

    .line 654
    .line 655
    invoke-virtual {v5}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 656
    .line 657
    .line 658
    move-result-object p1

    .line 659
    check-cast p1, Landroid/app/Application;

    .line 660
    .line 661
    invoke-static {p1}, Lj00;->b(Landroid/app/Application;)V

    .line 662
    .line 663
    .line 664
    sget-object p1, Lj00;->E:Lj00;

    .line 665
    .line 666
    new-instance v0, Lw46;

    .line 667
    .line 668
    invoke-direct {v0, p0}, Lw46;-><init>(Lv22;)V

    .line 669
    .line 670
    .line 671
    invoke-virtual {p1, v0}, Lj00;->a(Li00;)V

    .line 672
    .line 673
    .line 674
    iget-object v0, p1, Lj00;->A:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 675
    .line 676
    iget-object p1, p1, Lj00;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 677
    .line 678
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 679
    .line 680
    .line 681
    move-result v1

    .line 682
    if-nez v1, :cond_1c

    .line 683
    .line 684
    sget-object v1, Lmu9;->B:Ljava/lang/Boolean;

    .line 685
    .line 686
    if-nez v1, :cond_1a

    .line 687
    .line 688
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 689
    .line 690
    const/16 v2, 0x1c

    .line 691
    .line 692
    if-lt v1, v2, :cond_18

    .line 693
    .line 694
    invoke-static {}, Lb14;->t()Z

    .line 695
    .line 696
    .line 697
    move-result v1

    .line 698
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 699
    .line 700
    .line 701
    move-result-object v1

    .line 702
    goto :goto_8

    .line 703
    :cond_18
    :try_start_0
    const-class v1, Landroid/os/Process;

    .line 704
    .line 705
    const-string v2, "isIsolated"

    .line 706
    .line 707
    invoke-virtual {v1, v2, v10}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 708
    .line 709
    .line 710
    move-result-object v1

    .line 711
    invoke-virtual {v1, v10, v10}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 712
    .line 713
    .line 714
    move-result-object v1

    .line 715
    new-array v2, v9, [Ljava/lang/Object;

    .line 716
    .line 717
    const-string v5, "expected a non-null reference"

    .line 718
    .line 719
    if-eqz v1, :cond_19

    .line 720
    .line 721
    check-cast v1, Ljava/lang/Boolean;

    .line 722
    .line 723
    goto :goto_8

    .line 724
    :cond_19
    new-instance v1, Lcom/google/android/gms/internal/common/zzy;

    .line 725
    .line 726
    invoke-static {v5, v2}, Lzc6;->T(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 727
    .line 728
    .line 729
    move-result-object v2

    .line 730
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 731
    .line 732
    .line 733
    throw v1
    :try_end_0
    .catch Ljava/lang/ReflectiveOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 734
    :catch_0
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 735
    .line 736
    :goto_8
    sput-object v1, Lmu9;->B:Ljava/lang/Boolean;

    .line 737
    .line 738
    :cond_1a
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 739
    .line 740
    .line 741
    move-result v1

    .line 742
    if-nez v1, :cond_1b

    .line 743
    .line 744
    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    .line 745
    .line 746
    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    .line 747
    .line 748
    .line 749
    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    .line 750
    .line 751
    .line 752
    invoke-virtual {p1, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 753
    .line 754
    .line 755
    move-result p1

    .line 756
    if-nez p1, :cond_1c

    .line 757
    .line 758
    iget p1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    .line 759
    .line 760
    const/16 v1, 0x64

    .line 761
    .line 762
    if-le p1, v1, :cond_1c

    .line 763
    .line 764
    invoke-virtual {v0, v11}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 765
    .line 766
    .line 767
    goto :goto_9

    .line 768
    :cond_1b
    move p1, v11

    .line 769
    goto :goto_a

    .line 770
    :cond_1c
    :goto_9
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 771
    .line 772
    .line 773
    move-result p1

    .line 774
    :goto_a
    if-nez p1, :cond_24

    .line 775
    .line 776
    iput-wide v3, p0, Lv22;->A:J

    .line 777
    .line 778
    goto/16 :goto_f

    .line 779
    .line 780
    :pswitch_c
    iget v0, p1, Landroid/os/Message;->arg1:I

    .line 781
    .line 782
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast p1, Lln0;

    .line 785
    .line 786
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 791
    .line 792
    .line 793
    move-result-object v1

    .line 794
    :cond_1d
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 795
    .line 796
    .line 797
    move-result v2

    .line 798
    if-eqz v2, :cond_1e

    .line 799
    .line 800
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 801
    .line 802
    .line 803
    move-result-object v2

    .line 804
    check-cast v2, Lx46;

    .line 805
    .line 806
    iget v3, v2, Lx46;->G:I

    .line 807
    .line 808
    if-ne v3, v0, :cond_1d

    .line 809
    .line 810
    goto :goto_b

    .line 811
    :cond_1e
    move-object v2, v10

    .line 812
    :goto_b
    if-eqz v2, :cond_20

    .line 813
    .line 814
    iget v0, p1, Lln0;->B:I

    .line 815
    .line 816
    const/16 v1, 0xd

    .line 817
    .line 818
    if-ne v0, v1, :cond_1f

    .line 819
    .line 820
    new-instance v1, Lcom/google/android/gms/common/api/Status;

    .line 821
    .line 822
    iget-object p0, p0, Lv22;->F:Lr22;

    .line 823
    .line 824
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 825
    .line 826
    .line 827
    sget p0, Lw22;->e:I

    .line 828
    .line 829
    invoke-static {v0}, Lln0;->b(I)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object p0

    .line 833
    iget-object p1, p1, Lln0;->D:Ljava/lang/String;

    .line 834
    .line 835
    new-instance v0, Ljava/lang/StringBuilder;

    .line 836
    .line 837
    const-string v3, "Error resolution was canceled by the user, original error message: "

    .line 838
    .line 839
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 840
    .line 841
    .line 842
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 843
    .line 844
    .line 845
    const-string p0, ": "

    .line 846
    .line 847
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 848
    .line 849
    .line 850
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 851
    .line 852
    .line 853
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 854
    .line 855
    .line 856
    move-result-object p0

    .line 857
    invoke-direct {v1, v7, p0, v10, v10}, Lcom/google/android/gms/common/api/Status;-><init>(ILjava/lang/String;Landroid/app/PendingIntent;Lln0;)V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v2, v1}, Lx46;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 861
    .line 862
    .line 863
    return v11

    .line 864
    :cond_1f
    iget-object p0, v2, Lx46;->C:Lfl;

    .line 865
    .line 866
    invoke-static {p0, p1}, Lv22;->c(Lfl;Lln0;)Lcom/google/android/gms/common/api/Status;

    .line 867
    .line 868
    .line 869
    move-result-object p0

    .line 870
    invoke-virtual {v2, p0}, Lx46;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 871
    .line 872
    .line 873
    return v11

    .line 874
    :cond_20
    const-string p0, "Could not find API instance "

    .line 875
    .line 876
    const-string p1, " while trying to fail enqueued calls."

    .line 877
    .line 878
    invoke-static {v0, p0, p1}, Lbl3;->k(ILjava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 879
    .line 880
    .line 881
    move-result-object p0

    .line 882
    new-instance p1, Ljava/lang/Exception;

    .line 883
    .line 884
    invoke-direct {p1}, Ljava/lang/Exception;-><init>()V

    .line 885
    .line 886
    .line 887
    invoke-static {v6, p0, p1}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 888
    .line 889
    .line 890
    return v11

    .line 891
    :pswitch_d
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast p1, Lg56;

    .line 894
    .line 895
    iget-object v0, p1, Lg56;->c:Lq22;

    .line 896
    .line 897
    iget-object v1, p1, Lg56;->a:Ld56;

    .line 898
    .line 899
    iget-object v0, v0, Lq22;->E:Lfl;

    .line 900
    .line 901
    invoke-virtual {v12, v0}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 902
    .line 903
    .line 904
    move-result-object v0

    .line 905
    check-cast v0, Lx46;

    .line 906
    .line 907
    if-nez v0, :cond_21

    .line 908
    .line 909
    iget-object v0, p1, Lg56;->c:Lq22;

    .line 910
    .line 911
    invoke-virtual {p0, v0}, Lv22;->d(Lq22;)Lx46;

    .line 912
    .line 913
    .line 914
    move-result-object v0

    .line 915
    :cond_21
    iget-object v2, v0, Lx46;->B:Llk;

    .line 916
    .line 917
    invoke-interface {v2}, Llk;->k()Z

    .line 918
    .line 919
    .line 920
    move-result v2

    .line 921
    if-eqz v2, :cond_22

    .line 922
    .line 923
    iget-object p0, p0, Lv22;->I:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 924
    .line 925
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 926
    .line 927
    .line 928
    move-result p0

    .line 929
    iget p1, p1, Lg56;->b:I

    .line 930
    .line 931
    if-eq p0, p1, :cond_22

    .line 932
    .line 933
    sget-object p0, Lv22;->O:Lcom/google/android/gms/common/api/Status;

    .line 934
    .line 935
    invoke-virtual {v1, p0}, Ld56;->c(Lcom/google/android/gms/common/api/Status;)V

    .line 936
    .line 937
    .line 938
    invoke-virtual {v0}, Lx46;->o()V

    .line 939
    .line 940
    .line 941
    return v11

    .line 942
    :cond_22
    invoke-virtual {v0, v1}, Lx46;->l(Ld56;)V

    .line 943
    .line 944
    .line 945
    return v11

    .line 946
    :pswitch_e
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->values()Ljava/util/Collection;

    .line 947
    .line 948
    .line 949
    move-result-object p0

    .line 950
    invoke-interface {p0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 951
    .line 952
    .line 953
    move-result-object p0

    .line 954
    :goto_c
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 955
    .line 956
    .line 957
    move-result p1

    .line 958
    if-eqz p1, :cond_24

    .line 959
    .line 960
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 961
    .line 962
    .line 963
    move-result-object p1

    .line 964
    check-cast p1, Lx46;

    .line 965
    .line 966
    iget-object v0, p1, Lx46;->M:Lv22;

    .line 967
    .line 968
    iget-object v0, v0, Lv22;->M:Lz56;

    .line 969
    .line 970
    invoke-static {v0}, Lqg7;->u(Landroid/os/Handler;)V

    .line 971
    .line 972
    .line 973
    iput-object v10, p1, Lx46;->K:Lln0;

    .line 974
    .line 975
    invoke-virtual {p1}, Lx46;->k()V

    .line 976
    .line 977
    .line 978
    goto :goto_c

    .line 979
    :pswitch_f
    iget-object p0, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 980
    .line 981
    invoke-static {p0}, Lbl3;->h(Ljava/lang/Object;)Ljava/lang/ClassCastException;

    .line 982
    .line 983
    .line 984
    move-result-object p0

    .line 985
    throw p0

    .line 986
    :pswitch_10
    iget-object p1, p1, Landroid/os/Message;->obj:Ljava/lang/Object;

    .line 987
    .line 988
    check-cast p1, Ljava/lang/Boolean;

    .line 989
    .line 990
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 991
    .line 992
    .line 993
    move-result p1

    .line 994
    if-eq v11, p1, :cond_23

    .line 995
    .line 996
    goto :goto_d

    .line 997
    :cond_23
    const-wide/16 v3, 0x2710

    .line 998
    .line 999
    :goto_d
    iput-wide v3, p0, Lv22;->A:J

    .line 1000
    .line 1001
    const/16 p1, 0xc

    .line 1002
    .line 1003
    invoke-virtual {v8, p1}, Landroid/os/Handler;->removeMessages(I)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v12}, Ljava/util/concurrent/ConcurrentHashMap;->keySet()Ljava/util/Set;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 1011
    .line 1012
    .line 1013
    move-result-object v0

    .line 1014
    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1015
    .line 1016
    .line 1017
    move-result v1

    .line 1018
    if-eqz v1, :cond_24

    .line 1019
    .line 1020
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1021
    .line 1022
    .line 1023
    move-result-object v1

    .line 1024
    check-cast v1, Lfl;

    .line 1025
    .line 1026
    invoke-virtual {v8, p1, v1}, Landroid/os/Handler;->obtainMessage(ILjava/lang/Object;)Landroid/os/Message;

    .line 1027
    .line 1028
    .line 1029
    move-result-object v1

    .line 1030
    iget-wide v2, p0, Lv22;->A:J

    .line 1031
    .line 1032
    invoke-virtual {v8, v1, v2, v3}, Landroid/os/Handler;->sendMessageDelayed(Landroid/os/Message;J)Z

    .line 1033
    .line 1034
    .line 1035
    goto :goto_e

    .line 1036
    :cond_24
    :goto_f
    return v11

    .line 1037
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_d
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_d
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
