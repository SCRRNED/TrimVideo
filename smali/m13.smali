.class public final synthetic Lm13;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqq1;
.implements Lp6;
.implements Lg61;
.implements Lin3;
.implements Lte4;
.implements Lup0;
.implements Lbw2;
.implements Lh85;
.implements Lor0;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 11
    iput-byte p2, p0, Lm13;->A:B

    iput-object p1, p0, Lm13;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv68;Lan1;)V
    .locals 0

    .line 1
    const/16 p2, 0xd

    .line 2
    .line 3
    iput-byte p2, p0, Lm13;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lm13;->B:Ljava/lang/Object;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a()V
    .locals 2

    .line 1
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lqz1;

    .line 4
    .line 5
    sget-object v0, Lzz4;->d:Ljava/lang/Object;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    sget-object v1, Lzz4;->i:Ljava/util/List;

    .line 9
    .line 10
    invoke-static {v1, p0}, Lqf0;->z0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    sput-object p0, Lzz4;->i:Ljava/util/List;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    monitor-exit v0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    monitor-exit v0

    .line 20
    throw p0
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm13;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lck5;

    .line 9
    .line 10
    check-cast p1, Landroidx/media3/transformer/ExportException;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lck5;->e(Landroidx/media3/transformer/ExportException;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    check-cast p0, Lsb2;

    .line 17
    .line 18
    check-cast p1, Lbx0;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lnb2;->b(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0xb
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lv68;

    .line 4
    .line 5
    check-cast p1, Lfk5;

    .line 6
    .line 7
    iget-object p0, p0, Lv68;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lsj5;

    .line 10
    .line 11
    iget-object p0, p0, Lsj5;->r:Lrl0;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    iget-object p0, p1, Lfk5;->c:La74;

    .line 17
    .line 18
    iget-object v0, p1, Lfk5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    sget-object v2, Lxm1;->A:Lxm1;

    .line 22
    .line 23
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_3

    .line 28
    .line 29
    iget-object v0, p1, Lfk5;->b:Ljava/util/concurrent/atomic/AtomicReference;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    check-cast v0, Lxt5;

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    const-class v3, Lyp1;

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Lyp1;

    .line 50
    .line 51
    if-eqz v2, :cond_1

    .line 52
    .line 53
    new-instance v3, Lmk1;

    .line 54
    .line 55
    invoke-direct {v3, v0}, Lmk1;-><init>(Lxt5;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v3}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    new-instance v0, Ljava/lang/NullPointerException;

    .line 63
    .line 64
    const-string v2, "FirebaseCrashlytics component is not present."

    .line 65
    .line 66
    invoke-direct {v0, v2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    :catchall_0
    :cond_2
    :goto_0
    new-instance v0, Lhk5;

    .line 71
    .line 72
    new-instance v2, Lka0;

    .line 73
    .line 74
    iget-object p1, p1, Lfk5;->d:Ljava/lang/String;

    .line 75
    .line 76
    invoke-direct {v2, p1}, Lka0;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {v0, v2}, Lhk5;-><init>(Lzn5;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v0}, La74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p0, v1}, La74;->p0(Ljava/lang/Throwable;)Z

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    if-eqz v1, :cond_0

    .line 94
    .line 95
    return-void
.end method

.method public c(Lda7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Laz1;

    .line 4
    .line 5
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public e(Lu84;)V
    .locals 4

    .line 1
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lji4;

    .line 4
    .line 5
    invoke-interface {p1}, Lu84;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lhq1;

    .line 10
    .line 11
    check-cast p1, Lod4;

    .line 12
    .line 13
    invoke-virtual {p1}, Lod4;->a()Lgq1;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    iget-object p1, p1, Lgq1;->c:Ldj5;

    .line 18
    .line 19
    iget-object v0, p1, Ldj5;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Ljava/util/Set;

    .line 22
    .line 23
    invoke-interface {v0, p0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    iget-object v0, p1, Ldj5;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lvm0;

    .line 29
    .line 30
    invoke-virtual {v0}, Lvm0;->b()Lr3a;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p1, Ldj5;->D:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 37
    .line 38
    new-instance v2, Lbn0;

    .line 39
    .line 40
    const/4 v3, 0x5

    .line 41
    invoke-direct {v2, p1, v0, p0, v3}, Lbn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lr3a;->e(Ljava/util/concurrent/Executor;Lhn3;)V

    .line 45
    .line 46
    .line 47
    const-string p0, "FirebaseCrashlytics"

    .line 48
    .line 49
    const/4 p1, 0x3

    .line 50
    invoke-static {p0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_0

    .line 55
    .line 56
    const-string p1, "Registering RemoteConfig Rollouts subscriber"

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    invoke-static {p0, p1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 60
    .line 61
    .line 62
    :cond_0
    return-void
.end method

.method public g(Lr3a;)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/CountDownLatch;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 6
    .line 7
    .line 8
    const/4 p0, 0x0

    .line 9
    return-object p0
.end method

.method public i(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Lm13;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    :pswitch_0
    check-cast p0, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;

    .line 10
    .line 11
    check-cast p1, Lo6;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->m()Lty3;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lty3;->b:Lml3;

    .line 21
    .line 22
    iget-object p1, p1, Lml3;->c:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p1, Lv20;

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    const-string p1, "power"

    .line 29
    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 35
    .line 36
    .line 37
    check-cast p1, Landroid/os/PowerManager;

    .line 38
    .line 39
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Landroid/os/PowerManager;->isIgnoringBatteryOptimizations(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_1

    .line 48
    .line 49
    const-string p1, "."

    .line 50
    .line 51
    filled-new-array {p1}, [Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v0, 0x6

    .line 56
    const-string v2, "BATTERY_OPTIMIZATION"

    .line 57
    .line 58
    invoke-static {v2, p1, v0}, Lf55;->B0(Ljava/lang/CharSequence;[Ljava/lang/String;I)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lqf0;->w0(Ljava/util/List;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    check-cast p1, Ljava/lang/String;

    .line 67
    .line 68
    const-string v0, "permission"

    .line 69
    .line 70
    invoke-static {v0, p1}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    invoke-virtual {v0}, Lxp1;->a()V

    .line 79
    .line 80
    .line 81
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 82
    .line 83
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 84
    .line 85
    .line 86
    move-result-object v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 87
    :catch_0
    if-eqz v1, :cond_0

    .line 88
    .line 89
    const-string v0, "permission_granted"

    .line 90
    .line 91
    invoke-virtual {v1, v0, p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_1
    invoke-virtual {p0}, Lcom/nochfreeal/trimvideo/ui/TrimVideoPermissionActivity;->m()Lty3;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iget-object p1, p1, Lty3;->c:Lml3;

    .line 103
    .line 104
    const v0, 0x7f100284

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    invoke-virtual {p1, p0}, Lml3;->a(Ljava/lang/Object;)V

    .line 112
    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_2
    const-string p0, "Permission is not set"

    .line 116
    .line 117
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :goto_0
    return-void

    .line 121
    :pswitch_1
    check-cast p0, Let3;

    .line 122
    .line 123
    check-cast p1, Lo6;

    .line 124
    .line 125
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    iget p1, p1, Lo6;->A:I

    .line 129
    .line 130
    iget-object v0, p0, Let3;->g:Ljava/util/List;

    .line 131
    .line 132
    iput-object v1, p0, Let3;->g:Ljava/util/List;

    .line 133
    .line 134
    iget-object v1, p0, Let3;->d:Ltp3;

    .line 135
    .line 136
    iget-object p0, p0, Let3;->f:Ltp3;

    .line 137
    .line 138
    const/4 v2, -0x1

    .line 139
    if-ne p1, v2, :cond_3

    .line 140
    .line 141
    if-eqz v0, :cond_3

    .line 142
    .line 143
    invoke-virtual {v1, v0}, Ltp3;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :cond_3
    if-nez p1, :cond_4

    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_4
    iget-object p0, p0, Ltp3;->B:Lkq3;

    .line 151
    .line 152
    move-object p1, p0

    .line 153
    check-cast p1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 154
    .line 155
    iget p1, p1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->l0:I

    .line 156
    .line 157
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 162
    .line 163
    .line 164
    new-instance v0, Lup3;

    .line 165
    .line 166
    const/4 v1, 0x3

    .line 167
    invoke-direct {v0, p0, v1}, Lup3;-><init>(Lkq3;B)V

    .line 168
    .line 169
    .line 170
    const v1, 0x7f1002ab

    .line 171
    .line 172
    .line 173
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    new-instance v2, Ld6;

    .line 181
    .line 182
    const v3, 0x7f100167

    .line 183
    .line 184
    .line 185
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v3

    .line 189
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    new-instance v4, Lsz;

    .line 193
    .line 194
    const/16 v5, 0xf

    .line 195
    .line 196
    invoke-direct {v4, p0, p1, v0, v5}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 197
    .line 198
    .line 199
    invoke-direct {v2, v3, v4}, Ld6;-><init>(Ljava/lang/String;Lsz;)V

    .line 200
    .line 201
    .line 202
    new-instance p1, Lug;

    .line 203
    .line 204
    const/4 v0, 0x7

    .line 205
    invoke-direct {p1, p0, v1, v2, v0}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {p0, p1}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void

    .line 212
    :pswitch_2
    check-cast p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 213
    .line 214
    check-cast p1, Lo6;

    .line 215
    .line 216
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 217
    .line 218
    .line 219
    iget-object p0, p0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->W:Lkb;

    .line 220
    .line 221
    if-eqz p0, :cond_5

    .line 222
    .line 223
    sget-object p1, Loa;->B:Loa;

    .line 224
    .line 225
    invoke-virtual {p0, p1}, Lkb;->i(Loa;)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_5
    const-string p0, "pickMediaHelper"

    .line 230
    .line 231
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    throw v1

    .line 235
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public j(F)V
    .locals 2

    .line 1
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lw33;

    .line 4
    .line 5
    iget-object v0, p0, Lw33;->n1:Lpu5;

    .line 6
    .line 7
    iget-object v0, v0, Lpu5;->b:Luu5;

    .line 8
    .line 9
    iget v1, v0, Luu5;->e:F

    .line 10
    .line 11
    cmpl-float v1, v1, p1

    .line 12
    .line 13
    if-nez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iput p1, v0, Luu5;->e:F

    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-virtual {v0, p1}, Luu5;->c(Z)V

    .line 20
    .line 21
    .line 22
    :goto_0
    iget-object p1, p0, Ln33;->m0:Lww1;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Ln33;->D0(Lww1;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lm13;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p0, Ldj5;

    .line 10
    .line 11
    iget-object v0, p0, Ldj5;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lkj4;

    .line 14
    .line 15
    invoke-virtual {v0}, Lkj4;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 20
    .line 21
    .line 22
    :try_start_0
    const-string v2, "SELECT distinct t._id, t.backend_name, t.priority, t.extras FROM transport_contexts AS t, events AS e WHERE e.context_id = t._id"

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    new-array v4, v3, [Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, v2, v4}, Landroid/database/sqlite/SQLiteDatabase;->rawQuery(Ljava/lang/String;[Ljava/lang/String;)Landroid/database/Cursor;

    .line 28
    .line 29
    .line 30
    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    :try_start_1
    new-instance v4, Ljava/util/ArrayList;

    .line 32
    .line 33
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    const/4 v6, 0x1

    .line 41
    if-eqz v5, :cond_1

    .line 42
    .line 43
    invoke-static {}, Luy;->a()Leq9;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v6

    .line 51
    invoke-virtual {v5, v6}, Leq9;->S(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const/4 v6, 0x2

    .line 55
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    invoke-static {v6}, Ls54;->b(I)Lq54;

    .line 60
    .line 61
    .line 62
    move-result-object v6

    .line 63
    iput-object v6, v5, Leq9;->D:Ljava/lang/Object;

    .line 64
    .line 65
    const/4 v6, 0x3

    .line 66
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    if-nez v6, :cond_0

    .line 71
    .line 72
    move-object v6, v1

    .line 73
    goto :goto_1

    .line 74
    :cond_0
    invoke-static {v6, v3}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    :goto_1
    iput-object v6, v5, Leq9;->C:Ljava/lang/Object;

    .line 79
    .line 80
    invoke-virtual {v5}, Leq9;->o()Luy;

    .line 81
    .line 82
    .line 83
    move-result-object v5

    .line 84
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_1
    :try_start_2
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 92
    .line 93
    .line 94
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    move v2, v3

    .line 102
    :goto_2
    if-ge v2, v0, :cond_2

    .line 103
    .line 104
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    add-int/lit8 v2, v2, 0x1

    .line 109
    .line 110
    check-cast v5, Luy;

    .line 111
    .line 112
    iget-object v7, p0, Ldj5;->D:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v7, Leq9;

    .line 115
    .line 116
    invoke-virtual {v7, v5, v6, v3}, Leq9;->R(Luy;IZ)V

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_2
    return-object v1

    .line 121
    :catchall_0
    move-exception p0

    .line 122
    goto :goto_3

    .line 123
    :catchall_1
    move-exception p0

    .line 124
    :try_start_3
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 125
    .line 126
    .line 127
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 128
    :goto_3
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 129
    .line 130
    .line 131
    throw p0

    .line 132
    :pswitch_0
    check-cast p0, Lle6;

    .line 133
    .line 134
    iget-object p0, p0, Lle6;->i:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lkj4;

    .line 137
    .line 138
    invoke-virtual {p0}, Lkj4;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->beginTransaction()V

    .line 143
    .line 144
    .line 145
    :try_start_4
    const-string v2, "DELETE FROM log_event_dropped"

    .line 146
    .line 147
    invoke-virtual {v0, v2}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 152
    .line 153
    .line 154
    new-instance v2, Ljava/lang/StringBuilder;

    .line 155
    .line 156
    const-string v3, "UPDATE global_log_event_state SET last_metrics_upload_ms="

    .line 157
    .line 158
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    iget-object p0, p0, Lkj4;->B:Lye0;

    .line 162
    .line 163
    invoke-interface {p0}, Lye0;->i()J

    .line 164
    .line 165
    .line 166
    move-result-wide v3

    .line 167
    invoke-virtual {v2, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object p0

    .line 174
    invoke-virtual {v0, p0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->setTransactionSuccessful()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 185
    .line 186
    .line 187
    return-object v1

    .line 188
    :catchall_2
    move-exception p0

    .line 189
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteDatabase;->endTransaction()V

    .line 190
    .line 191
    .line 192
    throw p0

    .line 193
    :pswitch_data_0
    .packed-switch 0xf
        :pswitch_0
    .end packed-switch
.end method

.method public l(JLaw3;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lm13;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lm13;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Leq9;

    .line 9
    .line 10
    iget-object p0, p0, Leq9;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [Lxi5;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p0}, Ldt6;->n(JLaw3;[Lxi5;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lhe8;

    .line 19
    .line 20
    iget-object p0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, [Lxi5;

    .line 23
    .line 24
    invoke-static {p1, p2, p3, p0}, Ldt6;->m(JLaw3;[Lxi5;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_0
    .end packed-switch
.end method
