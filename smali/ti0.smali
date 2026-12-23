.class public final synthetic Lti0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsi0;
.implements Lw65;
.implements Lor0;
.implements Leo0;
.implements Lcw2;
.implements Lbw2;
.implements Lp21;
.implements Luf5;
.implements Lup0;
.implements Lg61;
.implements Lpv4;
.implements Lh85;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lti0;->A:B

    iput-object p1, p0, Lti0;->B:Ljava/lang/Object;

    iput-object p2, p0, Lti0;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lv68;Lan1;Landroidx/media3/transformer/ExportException;)V
    .locals 0

    .line 1
    const/16 p2, 0xf

    .line 2
    .line 3
    iput-byte p2, p0, Lti0;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lti0;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Lti0;->C:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public a()Z
    .locals 7

    .line 1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls44;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lgz;

    .line 8
    .line 9
    iget-boolean v1, v0, Ls44;->q:Z

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ls44;->h()V

    .line 14
    .line 15
    .line 16
    iget-wide v1, v0, Ls44;->o:J

    .line 17
    .line 18
    iget-wide v3, p0, Lgz;->a:J

    .line 19
    .line 20
    invoke-static {v1, v2, v3, v4}, Lgz;->a(JJ)J

    .line 21
    .line 22
    .line 23
    move-result-wide v1

    .line 24
    iput-wide v1, p0, Lgz;->a:J

    .line 25
    .line 26
    iget-wide v3, v0, Ls44;->n:J

    .line 27
    .line 28
    iget-wide v5, p0, Lgz;->b:J

    .line 29
    .line 30
    add-long/2addr v1, v5

    .line 31
    invoke-virtual {v0, v3, v4, v1, v2}, Ls44;->g(JJ)Z

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    xor-int/lit8 p0, p0, 0x1

    .line 36
    .line 37
    iput-boolean p0, v0, Ls44;->q:Z

    .line 38
    .line 39
    return p0

    .line 40
    :cond_0
    return v1
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lud1;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqr1;

    .line 8
    .line 9
    check-cast p1, Ld73;

    .line 10
    .line 11
    iget v1, v0, Lud1;->a:I

    .line 12
    .line 13
    iget-object v0, v0, Lud1;->b:Lx63;

    .line 14
    .line 15
    invoke-interface {p1, v1, v0, p0}, Ld73;->n(ILx63;Lqr1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public b(Ljava/lang/Object;)V
    .locals 5

    .line 1
    iget-byte v0, p0, Lti0;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lti0;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p0, Lv68;

    .line 11
    .line 12
    move-object v0, v1

    .line 13
    check-cast v0, Landroidx/media3/transformer/ExportException;

    .line 14
    .line 15
    check-cast p1, Lfk5;

    .line 16
    .line 17
    iget-object p0, p0, Lv68;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lsj5;

    .line 20
    .line 21
    iget-object p0, p0, Lsj5;->r:Lrl0;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    iget-object v2, p1, Lfk5;->c:La74;

    .line 27
    .line 28
    iget-object v3, p1, Lfk5;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 29
    .line 30
    :cond_0
    const/4 p0, 0x0

    .line 31
    sget-object p1, Lxm1;->B:Lxm1;

    .line 32
    .line 33
    invoke-virtual {v3, p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result p0

    .line 37
    if-eqz p0, :cond_2

    .line 38
    .line 39
    invoke-static {v0}, Lin8;->r(Ljava/lang/Throwable;)Z

    .line 40
    .line 41
    .line 42
    move-result p0

    .line 43
    if-eqz p0, :cond_1

    .line 44
    .line 45
    new-instance p0, Lcom/psoffritti/storage/OutOfStorageSpaceException;

    .line 46
    .line 47
    invoke-direct {p0, v0}, Lcom/psoffritti/storage/OutOfStorageSpaceException;-><init>(Ljava/lang/Throwable;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    move-object p0, v0

    .line 52
    :goto_0
    new-instance p1, Lhk5;

    .line 53
    .line 54
    new-instance v1, Lja0;

    .line 55
    .line 56
    invoke-direct {v1, p0}, Lja0;-><init>(Ljava/lang/Exception;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p1, v1}, Lhk5;-><init>(Lzn5;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v2, p1}, La74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v2, v0}, La74;->p0(Ljava/lang/Throwable;)Z

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_2
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    if-eqz p0, :cond_0

    .line 74
    .line 75
    :goto_1
    return-void

    .line 76
    :pswitch_0
    check-cast p0, Lqa;

    .line 77
    .line 78
    check-cast v1, Lqr1;

    .line 79
    .line 80
    check-cast p1, Lra;

    .line 81
    .line 82
    check-cast p1, Lb53;

    .line 83
    .line 84
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lqa;->d:Lx63;

    .line 88
    .line 89
    if-nez v0, :cond_3

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_3
    new-instance v2, Lbc7;

    .line 93
    .line 94
    iget-object v3, v1, Lqr1;->d:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v3, Lww1;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    iget-object v4, p1, Lb53;->c:Lh41;

    .line 102
    .line 103
    iget-object p0, p0, Lqa;->b:Lug5;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4, p0, v0}, Lh41;->c(Lug5;Lx63;)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    const/16 v0, 0xa

    .line 113
    .line 114
    invoke-direct {v2, v3, p0, v0}, Lbc7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 115
    .line 116
    .line 117
    iget p0, v1, Lqr1;->a:I

    .line 118
    .line 119
    if-eqz p0, :cond_6

    .line 120
    .line 121
    const/4 v0, 0x1

    .line 122
    if-eq p0, v0, :cond_5

    .line 123
    .line 124
    const/4 v0, 0x2

    .line 125
    if-eq p0, v0, :cond_6

    .line 126
    .line 127
    const/4 v0, 0x3

    .line 128
    if-eq p0, v0, :cond_4

    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_4
    iput-object v2, p1, Lb53;->r:Lbc7;

    .line 132
    .line 133
    goto :goto_2

    .line 134
    :cond_5
    iput-object v2, p1, Lb53;->q:Lbc7;

    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_6
    iput-object v2, p1, Lb53;->p:Lbc7;

    .line 138
    .line 139
    :goto_2
    return-void

    .line 140
    nop

    .line 141
    :pswitch_data_0
    .packed-switch 0x7
        :pswitch_0
    .end packed-switch
.end method

.method public c(Landroid/media/MediaCodecInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lyf0;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0, p0}, Lci1;->i(Landroid/media/MediaCodecInfo;Ljava/lang/String;Lyf0;)Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    if-eqz p0, :cond_0

    .line 17
    .line 18
    const/4 p0, 0x0

    .line 19
    return p0

    .line 20
    :cond_0
    const p0, 0x7fffffff

    .line 21
    .line 22
    .line 23
    return p0
.end method

.method public d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/app/Activity;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lph0;

    .line 8
    .line 9
    new-instance v1, Lco0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lco0;-><init>(Lph0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Ld59;->p(Landroid/app/Activity;Lao0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public e(Lu84;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lg61;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lg61;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Lg61;->e(Lu84;)V

    .line 10
    .line 11
    .line 12
    invoke-interface {p0, p1}, Lg61;->e(Lu84;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public f(Lkq6;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lti0;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lti0;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/lang/String;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast v1, Lw21;

    .line 13
    .line 14
    const-class v0, Landroid/content/Context;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lkq6;->a(Ljava/lang/Class;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/content/Context;

    .line 21
    .line 22
    iget-byte v0, v1, Lw21;->A:B

    .line 23
    .line 24
    const-string v1, ""

    .line 25
    .line 26
    packed-switch v0, :pswitch_data_1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0, p1}, Landroid/content/pm/PackageManager;->getInstallerPackageName(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    if-eqz p1, :cond_3

    .line 42
    .line 43
    invoke-static {p1}, Lcom/google/firebase/FirebaseCommonRegistrar;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    goto :goto_0

    .line 48
    :pswitch_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v2, "android.hardware.type.television"

    .line 53
    .line 54
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_0

    .line 59
    .line 60
    const-string v1, "tv"

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    const-string v2, "android.hardware.type.watch"

    .line 68
    .line 69
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_1

    .line 74
    .line 75
    const-string v1, "watch"

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const-string v2, "android.hardware.type.automotive"

    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_2

    .line 89
    .line 90
    const-string v1, "auto"

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_2
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 94
    .line 95
    const/16 v2, 0x1a

    .line 96
    .line 97
    if-lt v0, v2, :cond_3

    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    const-string v0, "android.hardware.type.embedded"

    .line 104
    .line 105
    invoke-virtual {p1, v0}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 106
    .line 107
    .line 108
    move-result p1

    .line 109
    if-eqz p1, :cond_3

    .line 110
    .line 111
    const-string v1, "embedded"

    .line 112
    .line 113
    goto :goto_0

    .line 114
    :pswitch_1
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    if-eqz p1, :cond_3

    .line 119
    .line 120
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->minSdkVersion:I

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    goto :goto_0

    .line 127
    :pswitch_2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    if-eqz p1, :cond_3

    .line 132
    .line 133
    iget p1, p1, Landroid/content/pm/ApplicationInfo;->targetSdkVersion:I

    .line 134
    .line 135
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :cond_3
    :goto_0
    new-instance p1, Lzx;

    .line 140
    .line 141
    invoke-direct {p1, p0, v1}, Lzx;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object p1

    .line 145
    :pswitch_3
    check-cast v1, Lai0;

    .line 146
    .line 147
    :try_start_0
    invoke-static {p0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    iget-object p0, v1, Lai0;->f:Lsi0;

    .line 151
    .line 152
    invoke-interface {p0, p1}, Lsi0;->f(Lkq6;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 157
    .line 158
    .line 159
    return-object p0

    .line 160
    :catchall_0
    move-exception p0

    .line 161
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 162
    .line 163
    .line 164
    throw p0

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
    .end packed-switch

    .line 166
    .line 167
    .line 168
    .line 169
    .line 170
    .line 171
    :pswitch_data_1
    .packed-switch 0x14
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public g(Lr3a;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lti0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lti0;->B:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v5, p1

    .line 13
    check-cast v5, Ldn0;

    .line 14
    .line 15
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lr3a;

    .line 18
    .line 19
    const-string p1, "Unable to connect to the server. Try again in a few minutes. HTTP status code: %d"

    .line 20
    .line 21
    const/16 v1, 0x8

    .line 22
    .line 23
    const/16 v6, 0x193

    .line 24
    .line 25
    const/16 v7, 0xc8

    .line 26
    .line 27
    :try_start_0
    invoke-virtual {p0}, Lr3a;->k()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_6

    .line 32
    .line 33
    invoke-virtual {p0}, Lr3a;->i()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Ljava/net/HttpURLConnection;

    .line 38
    .line 39
    iput-object p0, v5, Ldn0;->f:Ljava/net/HttpURLConnection;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    .line 45
    :try_start_1
    iget-object v0, v5, Ldn0;->f:Ljava/net/HttpURLConnection;

    .line 46
    .line 47
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 48
    .line 49
    .line 50
    move-result-object v8
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_4

    .line 51
    :try_start_2
    iget-object v0, v5, Ldn0;->f:Ljava/net/HttpURLConnection;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 58
    .line 59
    .line 60
    move-result-object v9
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    .line 61
    if-ne v0, v7, :cond_0

    .line 62
    .line 63
    :try_start_3
    monitor-enter v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 64
    :try_start_4
    iput v1, v5, Ldn0;->c:I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 65
    .line 66
    :try_start_5
    monitor-exit v5

    .line 67
    iget-object v10, v5, Ldn0;->o:Lfn0;

    .line 68
    .line 69
    sget-object v11, Lfn0;->f:Ljava/util/Date;

    .line 70
    .line 71
    invoke-virtual {v10, v3, v11}, Lfn0;->e(ILjava/util/Date;)V

    .line 72
    .line 73
    .line 74
    iget-object v10, v5, Ldn0;->f:Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    invoke-virtual {v5, v10}, Ldn0;->j(Ljava/net/HttpURLConnection;)Lrm0;

    .line 77
    .line 78
    .line 79
    move-result-object v10

    .line 80
    iput-object v10, v5, Ldn0;->g:Lrm0;

    .line 81
    .line 82
    invoke-virtual {v10}, Lrm0;->e()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :catchall_0
    move-exception v0

    .line 87
    :goto_0
    move-object v2, p0

    .line 88
    goto/16 :goto_a

    .line 89
    .line 90
    :catch_0
    move-exception v0

    .line 91
    goto/16 :goto_6

    .line 92
    .line 93
    :catchall_1
    move-exception v0

    .line 94
    :try_start_6
    monitor-exit v5
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 95
    :try_start_7
    throw v0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 96
    :cond_0
    :goto_1
    invoke-virtual {v5, p0, v8}, Ldn0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 97
    .line 98
    .line 99
    monitor-enter v5

    .line 100
    :try_start_8
    iput-boolean v3, v5, Ldn0;->b:Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 101
    .line 102
    monitor-exit v5

    .line 103
    iget-boolean p0, v5, Ldn0;->e:Z

    .line 104
    .line 105
    if-nez p0, :cond_1

    .line 106
    .line 107
    invoke-static {v0}, Ldn0;->d(I)Z

    .line 108
    .line 109
    .line 110
    move-result p0

    .line 111
    if-eqz p0, :cond_1

    .line 112
    .line 113
    goto :goto_2

    .line 114
    :cond_1
    move v4, v3

    .line 115
    :goto_2
    if-eqz v4, :cond_2

    .line 116
    .line 117
    new-instance p0, Ljava/util/Date;

    .line 118
    .line 119
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 120
    .line 121
    .line 122
    move-result-wide v10

    .line 123
    invoke-direct {p0, v10, v11}, Ljava/util/Date;-><init>(J)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v5, p0}, Ldn0;->k(Ljava/util/Date;)V

    .line 127
    .line 128
    .line 129
    :cond_2
    if-nez v4, :cond_5

    .line 130
    .line 131
    if-ne v0, v7, :cond_3

    .line 132
    .line 133
    goto :goto_4

    .line 134
    :cond_3
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    if-ne v0, v6, :cond_4

    .line 143
    .line 144
    iget-object p0, v5, Ldn0;->f:Ljava/net/HttpURLConnection;

    .line 145
    .line 146
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-static {p0}, Ldn0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    :cond_4
    new-instance p1, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;

    .line 155
    .line 156
    invoke-direct {p1, p0, v0, v3}, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 157
    .line 158
    .line 159
    :goto_3
    invoke-virtual {v5}, Ldn0;->g()V

    .line 160
    .line 161
    .line 162
    goto/16 :goto_9

    .line 163
    .line 164
    :cond_5
    :goto_4
    invoke-virtual {v5}, Ldn0;->h()V

    .line 165
    .line 166
    .line 167
    goto/16 :goto_9

    .line 168
    .line 169
    :catchall_2
    move-exception v0

    .line 170
    move-object p0, v0

    .line 171
    :try_start_9
    monitor-exit v5
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 172
    throw p0

    .line 173
    :catchall_3
    move-exception v0

    .line 174
    move-object v9, v2

    .line 175
    goto :goto_0

    .line 176
    :catch_1
    move-exception v0

    .line 177
    move-object v9, v2

    .line 178
    goto :goto_6

    .line 179
    :catchall_4
    move-exception v0

    .line 180
    move-object v8, v2

    .line 181
    move-object v9, v8

    .line 182
    goto :goto_0

    .line 183
    :catch_2
    move-exception v0

    .line 184
    move-object v8, v2

    .line 185
    :goto_5
    move-object v9, v8

    .line 186
    goto :goto_6

    .line 187
    :catchall_5
    move-exception v0

    .line 188
    move-object v8, v2

    .line 189
    move-object v9, v8

    .line 190
    goto/16 :goto_a

    .line 191
    .line 192
    :catch_3
    move-exception v0

    .line 193
    move-object p0, v2

    .line 194
    move-object v8, p0

    .line 195
    goto :goto_5

    .line 196
    :cond_6
    :try_start_a
    new-instance v0, Ljava/io/IOException;

    .line 197
    .line 198
    invoke-virtual {p0}, Lr3a;->h()Ljava/lang/Exception;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 203
    .line 204
    .line 205
    throw v0
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 206
    :goto_6
    :try_start_b
    iget-boolean v10, v5, Ldn0;->e:Z

    .line 207
    .line 208
    if-eqz v10, :cond_7

    .line 209
    .line 210
    monitor-enter v5
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 211
    :try_start_c
    iput v1, v5, Ldn0;->c:I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 212
    .line 213
    :try_start_d
    monitor-exit v5
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 214
    goto :goto_7

    .line 215
    :catchall_6
    move-exception v0

    .line 216
    :try_start_e
    monitor-exit v5
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_6

    .line 217
    :try_start_f
    throw v0

    .line 218
    :cond_7
    const-string v1, "FirebaseRemoteConfig"

    .line 219
    .line 220
    const-string v10, "Exception connecting to real-time RC backend. Retrying the connection..."

    .line 221
    .line 222
    invoke-static {v1, v10, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 223
    .line 224
    .line 225
    :goto_7
    invoke-virtual {v5, p0, v8}, Ldn0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 226
    .line 227
    .line 228
    monitor-enter v5

    .line 229
    :try_start_10
    iput-boolean v3, v5, Ldn0;->b:Z
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 230
    .line 231
    monitor-exit v5

    .line 232
    iget-boolean p0, v5, Ldn0;->e:Z

    .line 233
    .line 234
    if-nez p0, :cond_8

    .line 235
    .line 236
    if-eqz v9, :cond_9

    .line 237
    .line 238
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    invoke-static {p0}, Ldn0;->d(I)Z

    .line 243
    .line 244
    .line 245
    move-result p0

    .line 246
    if-eqz p0, :cond_8

    .line 247
    .line 248
    goto :goto_8

    .line 249
    :cond_8
    move v4, v3

    .line 250
    :cond_9
    :goto_8
    if-eqz v4, :cond_a

    .line 251
    .line 252
    new-instance p0, Ljava/util/Date;

    .line 253
    .line 254
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 255
    .line 256
    .line 257
    move-result-wide v0

    .line 258
    invoke-direct {p0, v0, v1}, Ljava/util/Date;-><init>(J)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v5, p0}, Ldn0;->k(Ljava/util/Date;)V

    .line 262
    .line 263
    .line 264
    :cond_a
    if-nez v4, :cond_5

    .line 265
    .line 266
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    if-ne p0, v7, :cond_b

    .line 271
    .line 272
    goto :goto_4

    .line 273
    :cond_b
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 282
    .line 283
    .line 284
    move-result p1

    .line 285
    if-ne p1, v6, :cond_c

    .line 286
    .line 287
    iget-object p0, v5, Ldn0;->f:Ljava/net/HttpURLConnection;

    .line 288
    .line 289
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 290
    .line 291
    .line 292
    move-result-object p0

    .line 293
    invoke-static {p0}, Ldn0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 294
    .line 295
    .line 296
    move-result-object p0

    .line 297
    :cond_c
    new-instance p1, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;

    .line 298
    .line 299
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    invoke-direct {p1, p0, v0, v3}, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_3

    .line 307
    .line 308
    :goto_9
    iput-object v2, v5, Ldn0;->f:Ljava/net/HttpURLConnection;

    .line 309
    .line 310
    iput-object v2, v5, Ldn0;->g:Lrm0;

    .line 311
    .line 312
    invoke-static {v2}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :catchall_7
    move-exception v0

    .line 318
    move-object p0, v0

    .line 319
    :try_start_11
    monitor-exit v5
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 320
    throw p0

    .line 321
    :goto_a
    invoke-virtual {v5, v2, v8}, Ldn0;->b(Ljava/io/InputStream;Ljava/io/InputStream;)V

    .line 322
    .line 323
    .line 324
    monitor-enter v5

    .line 325
    :try_start_12
    iput-boolean v3, v5, Ldn0;->b:Z
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 326
    .line 327
    monitor-exit v5

    .line 328
    iget-boolean p0, v5, Ldn0;->e:Z

    .line 329
    .line 330
    if-nez p0, :cond_d

    .line 331
    .line 332
    if-eqz v9, :cond_e

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 335
    .line 336
    .line 337
    move-result p0

    .line 338
    invoke-static {p0}, Ldn0;->d(I)Z

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    if-eqz p0, :cond_d

    .line 343
    .line 344
    goto :goto_b

    .line 345
    :cond_d
    move v4, v3

    .line 346
    :cond_e
    :goto_b
    if-eqz v4, :cond_f

    .line 347
    .line 348
    new-instance p0, Ljava/util/Date;

    .line 349
    .line 350
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 351
    .line 352
    .line 353
    move-result-wide v1

    .line 354
    invoke-direct {p0, v1, v2}, Ljava/util/Date;-><init>(J)V

    .line 355
    .line 356
    .line 357
    invoke-virtual {v5, p0}, Ldn0;->k(Ljava/util/Date;)V

    .line 358
    .line 359
    .line 360
    :cond_f
    if-nez v4, :cond_11

    .line 361
    .line 362
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 363
    .line 364
    .line 365
    move-result p0

    .line 366
    if-eq p0, v7, :cond_11

    .line 367
    .line 368
    filled-new-array {v9}, [Ljava/lang/Object;

    .line 369
    .line 370
    .line 371
    move-result-object p0

    .line 372
    invoke-static {p1, p0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 373
    .line 374
    .line 375
    move-result-object p0

    .line 376
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 377
    .line 378
    .line 379
    move-result p1

    .line 380
    if-ne p1, v6, :cond_10

    .line 381
    .line 382
    iget-object p0, v5, Ldn0;->f:Ljava/net/HttpURLConnection;

    .line 383
    .line 384
    invoke-virtual {p0}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 385
    .line 386
    .line 387
    move-result-object p0

    .line 388
    invoke-static {p0}, Ldn0;->f(Ljava/io/InputStream;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p0

    .line 392
    :cond_10
    new-instance p1, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;

    .line 393
    .line 394
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 395
    .line 396
    .line 397
    move-result v1

    .line 398
    invoke-direct {p1, p0, v1, v3}, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;-><init>(Ljava/lang/String;II)V

    .line 399
    .line 400
    .line 401
    invoke-virtual {v5}, Ldn0;->g()V

    .line 402
    .line 403
    .line 404
    goto :goto_c

    .line 405
    :cond_11
    invoke-virtual {v5}, Ldn0;->h()V

    .line 406
    .line 407
    .line 408
    :goto_c
    throw v0

    .line 409
    :catchall_8
    move-exception v0

    .line 410
    move-object p0, v0

    .line 411
    :try_start_13
    monitor-exit v5
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 412
    throw p0

    .line 413
    :pswitch_0
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 414
    .line 415
    check-cast v0, Lzm0;

    .line 416
    .line 417
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast p0, Ljava/util/Date;

    .line 420
    .line 421
    invoke-virtual {p1}, Lr3a;->k()Z

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_12

    .line 426
    .line 427
    iget-object v0, v0, Lzm0;->G:Ljava/lang/Object;

    .line 428
    .line 429
    check-cast v0, Lfn0;

    .line 430
    .line 431
    iget-object v2, v0, Lfn0;->b:Ljava/lang/Object;

    .line 432
    .line 433
    monitor-enter v2

    .line 434
    :try_start_14
    iget-object v0, v0, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 435
    .line 436
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    const-string v1, "last_fetch_status"

    .line 441
    .line 442
    const/4 v3, -0x1

    .line 443
    invoke-interface {v0, v1, v3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 444
    .line 445
    .line 446
    move-result-object v0

    .line 447
    const-string v1, "last_fetch_time_in_millis"

    .line 448
    .line 449
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 450
    .line 451
    .line 452
    move-result-wide v3

    .line 453
    invoke-interface {v0, v1, v3, v4}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 454
    .line 455
    .line 456
    move-result-object p0

    .line 457
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 458
    .line 459
    .line 460
    monitor-exit v2

    .line 461
    goto :goto_d

    .line 462
    :catchall_9
    move-exception v0

    .line 463
    move-object p0, v0

    .line 464
    monitor-exit v2
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 465
    throw p0

    .line 466
    :cond_12
    invoke-virtual {p1}, Lr3a;->h()Ljava/lang/Exception;

    .line 467
    .line 468
    .line 469
    move-result-object p0

    .line 470
    if-nez p0, :cond_13

    .line 471
    .line 472
    goto :goto_d

    .line 473
    :cond_13
    instance-of p0, p0, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 474
    .line 475
    iget-object v0, v0, Lzm0;->G:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v0, Lfn0;

    .line 478
    .line 479
    iget-object v5, v0, Lfn0;->b:Ljava/lang/Object;

    .line 480
    .line 481
    if-eqz p0, :cond_14

    .line 482
    .line 483
    monitor-enter v5

    .line 484
    :try_start_15
    iget-object p0, v0, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 485
    .line 486
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 487
    .line 488
    .line 489
    move-result-object p0

    .line 490
    const-string v0, "last_fetch_status"

    .line 491
    .line 492
    invoke-interface {p0, v0, v1}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 493
    .line 494
    .line 495
    move-result-object p0

    .line 496
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 497
    .line 498
    .line 499
    monitor-exit v5

    .line 500
    goto :goto_d

    .line 501
    :catchall_a
    move-exception v0

    .line 502
    move-object p0, v0

    .line 503
    monitor-exit v5
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 504
    throw p0

    .line 505
    :cond_14
    monitor-enter v5

    .line 506
    :try_start_16
    iget-object p0, v0, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 507
    .line 508
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 509
    .line 510
    .line 511
    move-result-object p0

    .line 512
    const-string v0, "last_fetch_status"

    .line 513
    .line 514
    invoke-interface {p0, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 515
    .line 516
    .line 517
    move-result-object p0

    .line 518
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 519
    .line 520
    .line 521
    monitor-exit v5

    .line 522
    :goto_d
    return-object p1

    .line 523
    :catchall_b
    move-exception v0

    .line 524
    move-object p0, v0

    .line 525
    monitor-exit v5
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_b

    .line 526
    throw p0

    .line 527
    :pswitch_1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 528
    .line 529
    move-object v5, v0

    .line 530
    check-cast v5, Lzm0;

    .line 531
    .line 532
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 533
    .line 534
    move-object v9, p0

    .line 535
    check-cast v9, Ljava/util/HashMap;

    .line 536
    .line 537
    iget-object p0, v5, Lzm0;->C:Ljava/lang/Object;

    .line 538
    .line 539
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 540
    .line 541
    iget-object v0, v5, Lzm0;->A:Ljava/lang/Object;

    .line 542
    .line 543
    check-cast v0, Leq1;

    .line 544
    .line 545
    iget-object v4, v5, Lzm0;->G:Ljava/lang/Object;

    .line 546
    .line 547
    check-cast v4, Lfn0;

    .line 548
    .line 549
    new-instance v8, Ljava/util/Date;

    .line 550
    .line 551
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 552
    .line 553
    .line 554
    move-result-wide v6

    .line 555
    invoke-direct {v8, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 556
    .line 557
    .line 558
    invoke-virtual {p1}, Lr3a;->k()Z

    .line 559
    .line 560
    .line 561
    move-result p1

    .line 562
    if-eqz p1, :cond_16

    .line 563
    .line 564
    new-instance p1, Ljava/util/Date;

    .line 565
    .line 566
    iget-object v6, v4, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 567
    .line 568
    const-string v7, "last_fetch_time_in_millis"

    .line 569
    .line 570
    const-wide/16 v10, -0x1

    .line 571
    .line 572
    invoke-interface {v6, v7, v10, v11}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    .line 573
    .line 574
    .line 575
    move-result-wide v6

    .line 576
    invoke-direct {p1, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 577
    .line 578
    .line 579
    sget-object v6, Lfn0;->e:Ljava/util/Date;

    .line 580
    .line 581
    invoke-virtual {p1, v6}, Ljava/util/Date;->equals(Ljava/lang/Object;)Z

    .line 582
    .line 583
    .line 584
    move-result v6

    .line 585
    if-eqz v6, :cond_15

    .line 586
    .line 587
    goto :goto_e

    .line 588
    :cond_15
    new-instance v3, Ljava/util/Date;

    .line 589
    .line 590
    invoke-virtual {p1}, Ljava/util/Date;->getTime()J

    .line 591
    .line 592
    .line 593
    move-result-wide v6

    .line 594
    invoke-direct {v3, v6, v7}, Ljava/util/Date;-><init>(J)V

    .line 595
    .line 596
    .line 597
    invoke-virtual {v8, v3}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 598
    .line 599
    .line 600
    move-result v3

    .line 601
    :goto_e
    if-eqz v3, :cond_16

    .line 602
    .line 603
    new-instance p0, Lym0;

    .line 604
    .line 605
    invoke-direct {p0, v1, v2, v2}, Lym0;-><init>(ILwm0;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    invoke-static {p0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 609
    .line 610
    .line 611
    move-result-object p0

    .line 612
    goto :goto_10

    .line 613
    :cond_16
    invoke-virtual {v4}, Lfn0;->a()Len0;

    .line 614
    .line 615
    .line 616
    move-result-object p1

    .line 617
    iget-object p1, p1, Len0;->b:Ljava/util/Date;

    .line 618
    .line 619
    invoke-virtual {v8, p1}, Ljava/util/Date;->before(Ljava/util/Date;)Z

    .line 620
    .line 621
    .line 622
    move-result v1

    .line 623
    if-eqz v1, :cond_17

    .line 624
    .line 625
    move-object v2, p1

    .line 626
    :cond_17
    if-eqz v2, :cond_18

    .line 627
    .line 628
    new-instance p1, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 629
    .line 630
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 631
    .line 632
    .line 633
    move-result-wide v0

    .line 634
    invoke-virtual {v8}, Ljava/util/Date;->getTime()J

    .line 635
    .line 636
    .line 637
    move-result-wide v3

    .line 638
    sub-long/2addr v0, v3

    .line 639
    const-wide/16 v3, 0x3e8

    .line 640
    .line 641
    div-long/2addr v0, v3

    .line 642
    invoke-static {v0, v1}, Landroid/text/format/DateUtils;->formatElapsedTime(J)Ljava/lang/String;

    .line 643
    .line 644
    .line 645
    move-result-object v0

    .line 646
    new-instance v1, Ljava/lang/StringBuilder;

    .line 647
    .line 648
    const-string v3, "Fetch is throttled. Please wait before calling fetch again: "

    .line 649
    .line 650
    invoke-direct {v1, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-virtual {v2}, Ljava/util/Date;->getTime()J

    .line 661
    .line 662
    .line 663
    invoke-direct {p1, v0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 664
    .line 665
    .line 666
    invoke-static {p1}, Lco3;->m(Ljava/lang/Exception;)Lr3a;

    .line 667
    .line 668
    .line 669
    move-result-object p1

    .line 670
    goto :goto_f

    .line 671
    :cond_18
    check-cast v0, Ldq1;

    .line 672
    .line 673
    invoke-virtual {v0}, Ldq1;->c()Lr3a;

    .line 674
    .line 675
    .line 676
    move-result-object v6

    .line 677
    invoke-virtual {v0}, Ldq1;->e()Lr3a;

    .line 678
    .line 679
    .line 680
    move-result-object v7

    .line 681
    filled-new-array {v6, v7}, [Lr3a;

    .line 682
    .line 683
    .line 684
    move-result-object p1

    .line 685
    invoke-static {p1}, Lco3;->T([Lr3a;)Lr3a;

    .line 686
    .line 687
    .line 688
    move-result-object p1

    .line 689
    new-instance v4, Lxm0;

    .line 690
    .line 691
    invoke-direct/range {v4 .. v9}, Lxm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 692
    .line 693
    .line 694
    invoke-virtual {p1, p0, v4}, Lr3a;->g(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 695
    .line 696
    .line 697
    move-result-object p1

    .line 698
    :goto_f
    new-instance v0, Lti0;

    .line 699
    .line 700
    const/4 v1, 0x3

    .line 701
    invoke-direct {v0, v5, v8, v1}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 702
    .line 703
    .line 704
    invoke-virtual {p1, p0, v0}, Lr3a;->g(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 705
    .line 706
    .line 707
    move-result-object p0

    .line 708
    :goto_10
    return-object p0

    .line 709
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public h(Ljava/lang/Object;Ler1;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll11;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lam1;

    .line 8
    .line 9
    check-cast p1, Lra;

    .line 10
    .line 11
    new-instance v1, Lbc7;

    .line 12
    .line 13
    iget-object v0, v0, Ll11;->e:Landroid/util/SparseArray;

    .line 14
    .line 15
    invoke-direct {v1, p2, v0}, Lbc7;-><init>(Ler1;Landroid/util/SparseArray;)V

    .line 16
    .line 17
    .line 18
    check-cast p1, Lb53;

    .line 19
    .line 20
    invoke-virtual {p1, p0, v1}, Lb53;->d(Lam1;Lbc7;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public k()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lti0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lti0;->C:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lti0;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lle6;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v2, Ljava/util/HashMap;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    iget-object v3, p0, Lle6;->i:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v3, Lkj4;

    .line 38
    .line 39
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    int-to-long v4, v4

    .line 50
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    check-cast v2, Ljava/lang/String;

    .line 55
    .line 56
    sget-object v6, Lwx2;->G:Lwx2;

    .line 57
    .line 58
    invoke-virtual {v3, v4, v5, v6, v2}, Lkj4;->i(JLwx2;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    return-object v1

    .line 63
    :pswitch_0
    check-cast v2, Ljava/util/ArrayList;

    .line 64
    .line 65
    iget-object p0, p0, Lle6;->c:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p0, Lkj4;

    .line 68
    .line 69
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_1

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    invoke-static {v2}, Lkj4;->k(Ljava/util/ArrayList;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v0

    .line 87
    const-string v2, "DELETE FROM events WHERE _id in "

    .line 88
    .line 89
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    invoke-virtual {p0}, Lkj4;->b()Landroid/database/sqlite/SQLiteDatabase;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 98
    .line 99
    .line 100
    move-result-object p0

    .line 101
    invoke-virtual {p0}, Landroid/database/sqlite/SQLiteStatement;->execute()V

    .line 102
    .line 103
    .line 104
    :goto_1
    return-object v1

    .line 105
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public o(Ljava/lang/Object;)Lr3a;
    .locals 1

    .line 1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvm0;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lwm0;

    .line 8
    .line 9
    check-cast p1, Ljava/lang/Void;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    invoke-static {p0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, v0, Lvm0;->c:Lr3a;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    invoke-static {p0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw p0
.end method

.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lti0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ln33;

    .line 4
    .line 5
    iget-object p0, p0, Lti0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lpu7;

    .line 8
    .line 9
    iget-object v1, v0, Ln33;->c0:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 10
    .line 11
    iget-object v2, v0, Ln33;->W:Lb11;

    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-virtual {v0, p0, v2, v3}, Lk10;->v(Lpu7;Lb11;I)I

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    invoke-virtual {v1, p0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 19
    .line 20
    .line 21
    return-void
.end method
