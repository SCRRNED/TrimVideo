.class public abstract Lrw1;
.super Landroid/app/Service;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final I:Lbt4;

.field public static final J:Lsh1;


# instance fields
.field public final A:Llr0;

.field public B:Ld35;

.field public final C:Llr0;

.field public final D:Ljava/lang/Object;

.field public E:Ld35;

.field public volatile F:Z

.field public G:Z

.field public H:Z


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lbt4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lrw1;->I:Lbt4;

    .line 8
    .line 9
    new-instance v0, Lsh1;

    .line 10
    .line 11
    const/16 v1, 0x11

    .line 12
    .line 13
    invoke-direct {v0, v1}, Lsh1;-><init>(B)V

    .line 14
    .line 15
    .line 16
    sput-object v0, Lrw1;->J:Lsh1;

    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Ly91;->a:Lm41;

    .line 5
    .line 6
    invoke-static {}, Lh42;->t()La75;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-static {v0, v1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v1}, Lt50;->H(Lys0;)Llr0;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iput-object v1, p0, Lrw1;->A:Llr0;

    .line 22
    .line 23
    invoke-static {v0}, Lt50;->H(Lys0;)Llr0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    iput-object v0, p0, Lrw1;->C:Llr0;

    .line 28
    .line 29
    new-instance v0, Ljava/lang/Object;

    .line 30
    .line 31
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v0, p0, Lrw1;->D:Ljava/lang/Object;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Lij2;
    .locals 5

    .line 1
    iget-object v0, p0, Lrw1;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lrw1;->E:Ld35;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lrw1;->C:Llr0;

    .line 9
    .line 10
    new-instance v2, Lqw1;

    .line 11
    .line 12
    const/4 v3, 0x0

    .line 13
    const/4 v4, 0x0

    .line 14
    invoke-direct {v2, p0, v4, v3}, Lqw1;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x3

    .line 18
    invoke-static {v1, v4, v2, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v1, p0, Lrw1;->E:Ld35;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    monitor-exit v0

    .line 30
    throw p0
.end method

.method public final b()Z
    .locals 5

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lp26;

    .line 3
    .line 4
    move-object v1, p0

    .line 5
    check-cast v1, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 6
    .line 7
    iget v1, v1, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;->Q:I

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-byte v2, v0, Lp26;->L:B

    .line 17
    .line 18
    iget-object v3, v0, Lp26;->K:Ljava/lang/String;

    .line 19
    .line 20
    invoke-static {p0, v3, v1, v2}, Lqk;->c(Lrw1;Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f100297

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const v2, 0x7f10029a

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    move-object v4, v0

    .line 44
    check-cast v4, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;

    .line 45
    .line 46
    iget-object v4, v4, Lcom/nochfreeal/trimvideo/work/TrimVideoWorkForegroundService;->R:Ljava/lang/Class;

    .line 47
    .line 48
    invoke-static {v0, v3, v1, v2, v4}, Lqg7;->T(Lp26;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Class;)Landroid/app/Notification;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 53
    .line 54
    const/4 v2, 0x1

    .line 55
    const/16 v3, 0x1d

    .line 56
    .line 57
    if-ge v1, v3, :cond_0

    .line 58
    .line 59
    invoke-virtual {p0, v2, v0}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_0
    const/16 v4, 0x23

    .line 64
    .line 65
    if-lt v1, v4, :cond_1

    .line 66
    .line 67
    const/16 v4, 0x2000

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move v4, v2

    .line 71
    :goto_0
    invoke-static {p0, v0, v4}, Lpa0;->l(Lrw1;Landroid/app/Notification;I)V

    .line 72
    .line 73
    .line 74
    :goto_1
    if-ge v1, v3, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    new-instance v0, Landroid/content/ComponentName;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-direct {v0, p0, v1}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 84
    .line 85
    .line 86
    const-class v1, Landroid/app/ActivityManager;

    .line 87
    .line 88
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p0

    .line 92
    check-cast p0, Landroid/app/ActivityManager;

    .line 93
    .line 94
    const v1, 0x7fffffff

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/app/ActivityManager;->getRunningServices(I)Ljava/util/List;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 102
    .line 103
    .line 104
    invoke-interface {p0}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v1

    .line 108
    if-eqz v1, :cond_3

    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_3
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    :cond_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    if-eqz v1, :cond_5

    .line 120
    .line 121
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    check-cast v1, Landroid/app/ActivityManager$RunningServiceInfo;

    .line 126
    .line 127
    iget-object v3, v1, Landroid/app/ActivityManager$RunningServiceInfo;->service:Landroid/content/ComponentName;

    .line 128
    .line 129
    invoke-static {v3, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    iget-boolean v1, v1, Landroid/app/ActivityManager$RunningServiceInfo;->foreground:Z

    .line 136
    .line 137
    if-eqz v1, :cond_4

    .line 138
    .line 139
    :goto_2
    return v2

    .line 140
    :cond_5
    :goto_3
    const/4 p0, 0x0

    .line 141
    return p0
.end method

.method public final c()V
    .locals 3

    .line 1
    invoke-static {}, Lzn5;->g()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lrw1;->G:Z

    .line 6
    .line 7
    iget-boolean v1, p0, Lrw1;->F:Z

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    iput-boolean v1, p0, Lrw1;->F:Z

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Landroid/app/Service;->stopForeground(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lrw1;->a()Lij2;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Llv1;

    .line 23
    .line 24
    invoke-direct {v2, p0, v0}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    check-cast v1, Loj2;

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Loj2;->F(Lcz1;)Lja1;

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d(Landroid/app/Notification;)V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lrw1;->F:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    :try_start_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 7
    .line 8
    const/16 v1, 0x1d

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    if-ge v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p0, v2, p1}, Landroid/app/Service;->startForeground(ILandroid/app/Notification;)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    const/16 v1, 0x23

    .line 18
    .line 19
    if-lt v0, v1, :cond_2

    .line 20
    .line 21
    const/16 v2, 0x2000

    .line 22
    .line 23
    :cond_2
    invoke-static {p0, p1, v2}, Lpa0;->l(Lrw1;Landroid/app/Notification;I)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :catch_0
    move-exception p0

    .line 28
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 29
    .line 30
    const/16 v0, 0x1f

    .line 31
    .line 32
    if-lt p1, v0, :cond_3

    .line 33
    .line 34
    invoke-static {p0}, Lmq0;->v(Ljava/lang/Throwable;)Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    throw p0
.end method

.method public final onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x0

    .line 5
    return-object p0
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lrw1;->F:Z

    .line 3
    .line 4
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Lrw1;->a()Lij2;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    iget-boolean p2, p0, Lrw1;->F:Z

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    const/4 v1, 0x2

    .line 5
    const/4 v2, 0x1

    .line 6
    if-nez p2, :cond_3

    .line 7
    .line 8
    :try_start_0
    invoke-virtual {p0}, Lrw1;->b()Z

    .line 9
    .line 10
    .line 11
    move-result p2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_1

    .line 13
    :catch_0
    move-exception v0

    .line 14
    move-object p2, v0

    .line 15
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 16
    .line 17
    .line 18
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v3, 0x1f

    .line 21
    .line 22
    if-lt v0, v3, :cond_0

    .line 23
    .line 24
    invoke-static {p2}, Lmq0;->v(Ljava/lang/Throwable;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    sget-object v0, Lrw1;->J:Lsh1;

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Lsh1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    :goto_0
    move p2, p3

    .line 37
    :goto_1
    if-nez p2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/app/Service;->stopSelf()V

    .line 40
    .line 41
    .line 42
    return v1

    .line 43
    :cond_1
    iput-boolean v2, p0, Lrw1;->F:Z

    .line 44
    .line 45
    iget-boolean p2, p0, Lrw1;->G:Z

    .line 46
    .line 47
    if-eqz p2, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Lrw1;->c()V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_2
    iget-boolean p2, p0, Lrw1;->H:Z

    .line 54
    .line 55
    if-nez p2, :cond_3

    .line 56
    .line 57
    iput-boolean v2, p0, Lrw1;->H:Z

    .line 58
    .line 59
    :cond_3
    if-nez p1, :cond_4

    .line 60
    .line 61
    invoke-virtual {p0}, Lrw1;->c()V

    .line 62
    .line 63
    .line 64
    return v1

    .line 65
    :cond_4
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    const/4 v7, 0x0

    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    const-string v0, "cancel_job"

    .line 73
    .line 74
    invoke-virtual {p2, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    if-ne p2, v2, :cond_5

    .line 79
    .line 80
    iget-object p0, p0, Lrw1;->B:Ld35;

    .line 81
    .line 82
    if-eqz p0, :cond_a

    .line 83
    .line 84
    invoke-virtual {p0, v7}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 85
    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_5
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    const/4 v0, 0x3

    .line 93
    if-eqz p2, :cond_8

    .line 94
    .line 95
    const-string v3, "command_type"

    .line 96
    .line 97
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    if-ne p2, v2, :cond_8

    .line 102
    .line 103
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object p2

    .line 107
    const-string v2, "Command malformed"

    .line 108
    .line 109
    if-eqz p2, :cond_7

    .line 110
    .line 111
    invoke-virtual {p2, v3}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v5

    .line 115
    if-eqz v5, :cond_7

    .line 116
    .line 117
    invoke-virtual {p1}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    if-eqz p1, :cond_6

    .line 122
    .line 123
    const-string p2, "command_data"

    .line 124
    .line 125
    invoke-virtual {p1, p2}, Landroid/os/Bundle;->getBundle(Ljava/lang/String;)Landroid/os/Bundle;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    if-eqz v6, :cond_6

    .line 130
    .line 131
    iget-object p1, p0, Lrw1;->A:Llr0;

    .line 132
    .line 133
    new-instance v3, Lv;

    .line 134
    .line 135
    const/16 v8, 0x10

    .line 136
    .line 137
    move-object v4, p0

    .line 138
    invoke-direct/range {v3 .. v8}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 139
    .line 140
    .line 141
    invoke-static {p1, v7, v3, v0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    invoke-static {v2}, Lp01;->n(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return p3

    .line 149
    :cond_7
    invoke-static {v2}, Lp01;->n(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return p3

    .line 153
    :cond_8
    move-object v4, p0

    .line 154
    sget-object p0, Lrw1;->I:Lbt4;

    .line 155
    .line 156
    invoke-virtual {p0}, Lbt4;->B()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p0

    .line 160
    move-object v5, p0

    .line 161
    check-cast v5, Ljava/util/List;

    .line 162
    .line 163
    if-eqz v5, :cond_a

    .line 164
    .line 165
    iget-object p0, v4, Lrw1;->B:Ld35;

    .line 166
    .line 167
    if-eqz p0, :cond_9

    .line 168
    .line 169
    invoke-virtual {p0, v7}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 170
    .line 171
    .line 172
    :cond_9
    iget-object v6, v4, Lrw1;->B:Ld35;

    .line 173
    .line 174
    iget-object p0, v4, Lrw1;->A:Llr0;

    .line 175
    .line 176
    new-instance v3, Lj20;

    .line 177
    .line 178
    const/4 v8, 0x3

    .line 179
    invoke-direct/range {v3 .. v8}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 180
    .line 181
    .line 182
    invoke-static {p0, v7, v3, v0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    iput-object p0, v4, Lrw1;->B:Ld35;

    .line 187
    .line 188
    :cond_a
    :goto_2
    return v1
.end method
