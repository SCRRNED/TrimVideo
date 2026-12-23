.class public final Lno7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz8;
.implements Lvs7;
.implements Lu78;
.implements Ltc8;
.implements Lku8;
.implements La08;
.implements Lf19;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const/16 v0, 0x11

    .line 2
    .line 3
    iput-byte v0, p0, Lno7;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lno7;->B:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lno7;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcw9;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lno7;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    iget-object p1, p1, Lcw9;->M:Lmg9;

    .line 19
    iput-object p1, p0, Lno7;->B:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p2, p0, Lno7;->A:B

    iput-object p1, p0, Lno7;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkv9;Lg3a;Ljm9;)V
    .locals 0

    const/16 p1, 0x10

    iput-byte p1, p0, Lno7;->A:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lno7;->B:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ly38;Lef8;)V
    .locals 0

    const/4 p1, 0x3

    iput-byte p1, p0, Lno7;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lno7;->B:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public synthetic A(Lbo7;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln78;

    .line 4
    .line 5
    check-cast p1, Lbu7;

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iput-object p1, p0, Ln78;->J:Lbu7;

    .line 9
    .line 10
    invoke-virtual {p1}, Lbo7;->a()V

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    throw p1
.end method

.method public a()V
    .locals 1

    .line 1
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ln78;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    const/4 v0, 0x0

    .line 7
    :try_start_0
    iput-object v0, p0, Ln78;->J:Lbu7;

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v0

    .line 12
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lno7;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Lmv9;

    .line 7
    .line 8
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lg3a;

    .line 11
    .line 12
    invoke-interface {p1, p0}, Lmv9;->a(Lg3a;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :sswitch_0
    check-cast p1, Lfs6;

    .line 17
    .line 18
    sget v0, Lkr9;->B0:I

    .line 19
    .line 20
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p0, Lau9;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-interface {p1}, Lfs6;->j()V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    check-cast p1, Lxq7;

    .line 32
    .line 33
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast p0, Lcom/google/android/gms/internal/xxs/zzdoy;

    .line 36
    .line 37
    invoke-interface {p1, p0}, Lxq7;->P(Lcom/google/android/gms/internal/xxs/zzdoy;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xe -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic c(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 6

    .line 1
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    check-cast v0, Lcw9;

    .line 5
    .line 6
    move-object v1, p1

    .line 7
    move v2, p2

    .line 8
    move-object v3, p3

    .line 9
    move-object v4, p4

    .line 10
    move-object v5, p5

    .line 11
    invoke-virtual/range {v0 .. v5}, Lcw9;->w(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public d(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lg6a;->c0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ly2a;

    .line 11
    .line 12
    iget-object p0, p0, Ly2a;->c1:Ld38;

    .line 13
    .line 14
    iget-object v0, p0, Ld38;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lb0a;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lb0a;-><init>(Ld38;Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method public synthetic e(Lz4a;Ljava/lang/CharSequence;)Ljava/util/Iterator;
    .locals 2

    .line 1
    new-instance v0, Lhu8;

    .line 2
    .line 3
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lut8;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-direct {v0, p1, p2, p0, v1}, Lhu8;-><init>(Lz4a;Ljava/lang/CharSequence;Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public f()Z
    .locals 4

    .line 1
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lmg9;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :try_start_0
    iget-object v1, p0, Lmg9;->A:Landroid/content/Context;

    .line 7
    .line 8
    invoke-static {v1}, Ld46;->a(Landroid/content/Context;)Ldj8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "com.android.vending"

    .line 13
    .line 14
    const/16 v3, 0x80

    .line 15
    .line 16
    invoke-virtual {v1, v3, v2}, Ldj8;->b(ILjava/lang/String;)Landroid/content/pm/PackageInfo;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget p0, v1, Landroid/content/pm/PackageInfo;->versionCode:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    const v1, 0x4d17ab4

    .line 23
    .line 24
    .line 25
    if-lt p0, v1, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    return v0

    .line 30
    :catch_0
    move-exception v1

    .line 31
    iget-object p0, p0, Lmg9;->F:Lc09;

    .line 32
    .line 33
    invoke-static {p0}, Lmg9;->i(Lmm9;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lc09;->N:Lsy8;

    .line 37
    .line 38
    const-string v2, "Failed to retrieve Play Store version for Install Referrer"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return v0
.end method

.method public g(Ld38;Lsc8;Lkq7;)Ltv2;
    .locals 1

    .line 1
    iget-object p1, p1, Ld38;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lrc8;

    .line 4
    .line 5
    invoke-interface {p2, p1}, Lsc8;->g(Lrc8;)Lhk7;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance p2, Lvc8;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iget-byte p3, p1, Lhk7;->a:B

    .line 15
    .line 16
    packed-switch p3, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iput-object p2, p1, Lhk7;->c:Lvc8;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_0
    iput-object p2, p1, Lhk7;->c:Lvc8;

    .line 23
    .line 24
    :goto_0
    invoke-virtual {p1}, Lhk7;->c()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lkq7;

    .line 29
    .line 30
    iput-object p1, p0, Lno7;->B:Ljava/lang/Object;

    .line 31
    .line 32
    invoke-interface {p1}, Lkq7;->a()Ljp7;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    new-instance p1, Lte8;

    .line 37
    .line 38
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Ljp7;->b()Lkf8;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-static {p2}, Lnz8;->s(Ltv2;)Lnz8;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    new-instance p3, Lnt6;

    .line 50
    .line 51
    const/16 v0, 0xd

    .line 52
    .line 53
    invoke-direct {p3, p1, p0, v0}, Lnt6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 54
    .line 55
    .line 56
    sget-object p0, Llz8;->A:Llz8;

    .line 57
    .line 58
    invoke-static {p2, p3, p0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 59
    .line 60
    .line 61
    move-result-object p2

    .line 62
    new-instance p3, Loi6;

    .line 63
    .line 64
    const/16 v0, 0x8

    .line 65
    .line 66
    invoke-direct {p3, p1, v0}, Loi6;-><init>(Ljava/lang/Object;B)V

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p3, p0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public h()I
    .locals 2

    .line 1
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lorg/json/JSONObject;

    .line 4
    .line 5
    const-string v0, "media_type"

    .line 6
    .line 7
    const/4 v1, -0x1

    .line 8
    invoke-virtual {p0, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    if-eqz p0, :cond_1

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    if-eq p0, v0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x3

    .line 18
    return p0

    .line 19
    :cond_0
    return v0

    .line 20
    :cond_1
    const/4 p0, 0x2

    .line 21
    return p0
.end method

.method public bridge synthetic j(Ld38;Lsc8;)Ltv2;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, v0}, Lno7;->g(Ld38;Lsc8;Lkq7;)Ltv2;

    .line 3
    .line 4
    .line 5
    move-result-object p0

    .line 6
    return-object p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 10

    .line 1
    iget-byte v0, p0, Lno7;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqh8;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    if-eqz p1, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lqh8;->k:Lrh8;

    .line 15
    .line 16
    invoke-virtual {v2}, Lrh8;->a()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1}, Lqh8;->j(Ljava/lang/Object;)Lcy7;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    instance-of v3, v2, Lpq7;

    .line 24
    .line 25
    if-nez v3, :cond_0

    .line 26
    .line 27
    const-wide/16 v2, 0x0

    .line 28
    .line 29
    :goto_0
    move-wide v7, v2

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    check-cast v2, Lpq7;

    .line 32
    .line 33
    iget-wide v2, v2, Lpq7;->J:D

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    invoke-virtual {p0, p1}, Lqh8;->j(Ljava/lang/Object;)Lcy7;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    instance-of v3, v2, Lpq7;

    .line 41
    .line 42
    if-eqz v3, :cond_1

    .line 43
    .line 44
    check-cast v2, Lpq7;

    .line 45
    .line 46
    iget v2, v2, Lpq7;->K:I

    .line 47
    .line 48
    :goto_2
    move v9, v2

    .line 49
    goto :goto_3

    .line 50
    :cond_1
    const/4 v2, 0x2

    .line 51
    goto :goto_2

    .line 52
    :goto_3
    iget-object v6, p0, Lqh8;->r:La21;

    .line 53
    .line 54
    new-instance v4, Lzh8;

    .line 55
    .line 56
    move-object v5, p1

    .line 57
    invoke-direct/range {v4 .. v9}, Lzh8;-><init>(Ljava/lang/Object;La21;DI)V

    .line 58
    .line 59
    .line 60
    iget-object p1, p0, Lqh8;->j:Ljava/util/Queue;

    .line 61
    .line 62
    monitor-enter p1

    .line 63
    :try_start_0
    invoke-interface {p1, v4}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 67
    invoke-virtual {p0, v5}, Lqh8;->j(Ljava/lang/Object;)Lcy7;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    iget-object v2, p0, Lqh8;->r:La21;

    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v2

    .line 80
    iget-object v6, p0, Lqh8;->p:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 81
    .line 82
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 83
    .line 84
    .line 85
    move-result v6

    .line 86
    if-eqz v6, :cond_2

    .line 87
    .line 88
    sget-object v6, Lo0a;->l:Lx98;

    .line 89
    .line 90
    new-instance v7, La18;

    .line 91
    .line 92
    const/16 v8, 0x8

    .line 93
    .line 94
    invoke-direct {v7, v8, p0, p1, v0}, La18;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6, v7}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 98
    .line 99
    .line 100
    :cond_2
    iget-object v6, p0, Lqh8;->n:Ljava/util/concurrent/ScheduledExecutorService;

    .line 101
    .line 102
    new-instance v7, Lkc6;

    .line 103
    .line 104
    invoke-direct {v7, p0, v2, v3, p1}, Lkc6;-><init>(Lqh8;JLcy7;)V

    .line 105
    .line 106
    .line 107
    invoke-interface {v6, v7}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 108
    .line 109
    .line 110
    iget-object p1, p0, Lqh8;->f:Loh8;

    .line 111
    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    sget-object p1, Lh17;->I:Ld17;

    .line 115
    .line 116
    sget-object v2, Lst6;->e:Lst6;

    .line 117
    .line 118
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 119
    .line 120
    invoke-virtual {v2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    check-cast p1, Ljava/lang/Boolean;

    .line 125
    .line 126
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    if-eqz p1, :cond_3

    .line 131
    .line 132
    iget-object p1, p0, Lqh8;->o:Lgf8;

    .line 133
    .line 134
    new-instance v2, Lai8;

    .line 135
    .line 136
    const/4 v3, 0x4

    .line 137
    invoke-direct {v2, p0, v3}, Lai8;-><init>(Lqh8;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {v4}, Lzh8;->a()J

    .line 141
    .line 142
    .line 143
    move-result-wide v3

    .line 144
    invoke-virtual {p1, v2, v3, v4}, Lgf8;->a(Ljava/lang/Runnable;J)V

    .line 145
    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_3
    new-instance p1, Lai8;

    .line 149
    .line 150
    const/4 v2, 0x3

    .line 151
    invoke-direct {p1, p0, v2}, Lai8;-><init>(Lqh8;B)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v4}, Lzh8;->a()J

    .line 155
    .line 156
    .line 157
    move-result-wide v2

    .line 158
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 159
    .line 160
    invoke-interface {v6, p1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    sget-object p1, Lh17;->I:Ld17;

    .line 165
    .line 166
    sget-object v2, Lst6;->e:Lst6;

    .line 167
    .line 168
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 169
    .line 170
    invoke-virtual {v2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/Boolean;

    .line 175
    .line 176
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    if-eqz p1, :cond_5

    .line 181
    .line 182
    iget-object p1, p0, Lqh8;->o:Lgf8;

    .line 183
    .line 184
    new-instance v2, Lai8;

    .line 185
    .line 186
    invoke-direct {v2, p0, v0}, Lai8;-><init>(Lqh8;B)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v4}, Lzh8;->a()J

    .line 190
    .line 191
    .line 192
    move-result-wide v3

    .line 193
    invoke-virtual {p1, v2, v3, v4}, Lgf8;->a(Ljava/lang/Runnable;J)V

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :cond_5
    new-instance p1, Lai8;

    .line 198
    .line 199
    invoke-direct {p1, p0, v0}, Lai8;-><init>(Lqh8;B)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v4}, Lzh8;->a()J

    .line 203
    .line 204
    .line 205
    move-result-wide v2

    .line 206
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 207
    .line 208
    invoke-interface {v6, p1, v2, v3, v4}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 209
    .line 210
    .line 211
    goto :goto_4

    .line 212
    :catchall_0
    move-exception v0

    .line 213
    move-object p0, v0

    .line 214
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 215
    throw p0

    .line 216
    :cond_6
    move-object v5, p1

    .line 217
    :goto_4
    iget-object p1, p0, Lqh8;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 220
    .line 221
    .line 222
    if-eqz v5, :cond_7

    .line 223
    .line 224
    iget-object p1, p0, Lqh8;->f:Loh8;

    .line 225
    .line 226
    if-nez p1, :cond_9

    .line 227
    .line 228
    :cond_7
    if-nez v5, :cond_8

    .line 229
    .line 230
    goto :goto_5

    .line 231
    :cond_8
    move v1, v0

    .line 232
    :goto_5
    invoke-virtual {p0, v1}, Lqh8;->d(Z)V

    .line 233
    .line 234
    .line 235
    :cond_9
    return-void

    .line 236
    :sswitch_0
    move-object v5, p1

    .line 237
    move-object p1, v5

    .line 238
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 239
    .line 240
    :try_start_2
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast p0, Lef8;

    .line 243
    .line 244
    invoke-interface {p0, p1}, Lef8;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 245
    .line 246
    .line 247
    goto :goto_6

    .line 248
    :catch_0
    move-exception v0

    .line 249
    move-object p0, v0

    .line 250
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 251
    .line 252
    .line 253
    move-result-object p0

    .line 254
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    sget p1, Lnz7;->b:I

    .line 259
    .line 260
    const-string p1, "Error executing function on offline buffered ping database: "

    .line 261
    .line 262
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object p0

    .line 266
    invoke-static {p0}, Lnz7;->f(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    :goto_6
    return-void

    .line 270
    :sswitch_1
    move-object v5, p1

    .line 271
    move-object p1, v5

    .line 272
    check-cast p1, Luc7;

    .line 273
    .line 274
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Ljp7;

    .line 277
    .line 278
    iget-object p0, p0, Ljp7;->f:Lrs7;

    .line 279
    .line 280
    invoke-virtual {p0, v1}, Lrs7;->N(Z)V

    .line 281
    .line 282
    .line 283
    return-void

    .line 284
    nop

    .line 285
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic l()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkq7;

    .line 4
    .line 5
    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-byte v0, p0, Lno7;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sparse-switch v0, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lqh8;

    .line 10
    .line 11
    iget-object p1, p0, Lqh8;->m:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    .line 14
    .line 15
    .line 16
    const/4 p1, 0x1

    .line 17
    invoke-virtual {p0, p1}, Lqh8;->d(Z)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :sswitch_0
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    invoke-static {p0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    sget p1, Lnz7;->b:I

    .line 30
    .line 31
    const-string p1, "Failed to get offline buffered ping database: "

    .line 32
    .line 33
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    invoke-static {p0}, Lnz7;->f(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :sswitch_1
    iget-object p0, p0, Lno7;->B:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast p0, Ljp7;

    .line 44
    .line 45
    iget-object p0, p0, Ljp7;->f:Lrs7;

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Lrs7;->N(Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x3 -> :sswitch_0
    .end sparse-switch
.end method
