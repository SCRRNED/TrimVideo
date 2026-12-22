.class public final Lau0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loy0;

.field public final c:Lbc7;

.field public final d:J

.field public e:Lpu7;

.field public f:Lpu7;

.field public g:Lvt0;

.field public final h:Laa2;

.field public final i:Ldp1;

.field public final j:Lja;

.field public final k:Lja;

.field public final l:Lpt0;

.field public final m:Ldu0;

.field public final n:Llm8;

.field public final o:Leq9;

.field public final p:Ldj5;


# direct methods
.method public constructor <init>(Lxp1;Laa2;Ldu0;Loy0;Lja;Lja;Ldp1;Lpt0;Llm8;Leq9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p4, p0, Lau0;->b:Loy0;

    .line 5
    .line 6
    invoke-virtual {p1}, Lxp1;->a()V

    .line 7
    .line 8
    .line 9
    iget-object p1, p1, Lxp1;->a:Landroid/content/Context;

    .line 10
    .line 11
    iput-object p1, p0, Lau0;->a:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p2, p0, Lau0;->h:Laa2;

    .line 14
    .line 15
    iput-object p3, p0, Lau0;->m:Ldu0;

    .line 16
    .line 17
    iput-object p5, p0, Lau0;->j:Lja;

    .line 18
    .line 19
    iput-object p6, p0, Lau0;->k:Lja;

    .line 20
    .line 21
    iput-object p7, p0, Lau0;->i:Ldp1;

    .line 22
    .line 23
    iput-object p8, p0, Lau0;->l:Lpt0;

    .line 24
    .line 25
    iput-object p9, p0, Lau0;->n:Llm8;

    .line 26
    .line 27
    iput-object p10, p0, Lau0;->o:Leq9;

    .line 28
    .line 29
    new-instance p2, Ldj5;

    .line 30
    .line 31
    invoke-direct {p2, p1, p7}, Ldj5;-><init>(Landroid/content/Context;Ldp1;)V

    .line 32
    .line 33
    .line 34
    iput-object p2, p0, Lau0;->p:Ldj5;

    .line 35
    .line 36
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    iput-wide p1, p0, Lau0;->d:J

    .line 41
    .line 42
    new-instance p1, Lbc7;

    .line 43
    .line 44
    const/16 p2, 0xc

    .line 45
    .line 46
    invoke-direct {p1, p2}, Lbc7;-><init>(B)V

    .line 47
    .line 48
    .line 49
    iput-object p1, p0, Lau0;->c:Lbc7;

    .line 50
    .line 51
    return-void
.end method


# virtual methods
.method public final a(Lzm0;)V
    .locals 4

    .line 1
    invoke-static {}, Leq9;->q()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Leq9;->q()V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lau0;->e:Lpu7;

    .line 8
    .line 9
    invoke-virtual {v0}, Lpu7;->j()V

    .line 10
    .line 11
    .line 12
    const-string v0, "FirebaseCrashlytics"

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x0

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    const-string v1, "Initialization marker file was created."

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 25
    .line 26
    .line 27
    :cond_0
    :try_start_0
    iget-object v1, p0, Lau0;->j:Lja;

    .line 28
    .line 29
    new-instance v3, Lxt0;

    .line 30
    .line 31
    invoke-direct {v3, p0}, Lxt0;-><init>(Lau0;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v3}, Lja;->h(Lxt0;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lau0;->g:Lvt0;

    .line 38
    .line 39
    invoke-virtual {v1}, Lvt0;->h()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p1}, Lzm0;->m()Lss4;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    iget-object v1, v1, Lss4;->b:Lrs;

    .line 47
    .line 48
    iget-boolean v1, v1, Lrs;->a:Z

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v1, p0, Lau0;->g:Lvt0;

    .line 53
    .line 54
    invoke-virtual {v1, p1}, Lvt0;->d(Lzm0;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-nez v1, :cond_1

    .line 59
    .line 60
    const-string v1, "Previous sessions could not be finalized."

    .line 61
    .line 62
    invoke-static {v0, v1, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_2

    .line 68
    :catch_0
    move-exception p1

    .line 69
    goto :goto_1

    .line 70
    :cond_1
    :goto_0
    iget-object v1, p0, Lau0;->g:Lvt0;

    .line 71
    .line 72
    iget-object p1, p1, Lzm0;->H:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 75
    .line 76
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    check-cast p1, Lga5;

    .line 81
    .line 82
    iget-object p1, p1, Lga5;->a:Lr3a;

    .line 83
    .line 84
    invoke-virtual {v1, p1}, Lvt0;->i(Lr3a;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lau0;->c()V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :cond_2
    const/4 p1, 0x3

    .line 92
    :try_start_1
    invoke-static {v0, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 93
    .line 94
    .line 95
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    const-string v1, "Collection of crash reports disabled in Crashlytics settings."

    .line 97
    .line 98
    if-eqz p1, :cond_3

    .line 99
    .line 100
    :try_start_2
    invoke-static {v0, v1, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 101
    .line 102
    .line 103
    :cond_3
    new-instance p1, Ljava/lang/RuntimeException;

    .line 104
    .line 105
    invoke-direct {p1, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    :goto_1
    :try_start_3
    const-string v1, "Crashlytics encountered a problem during asynchronous initialization."

    .line 110
    .line 111
    invoke-static {v0, v1, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 112
    .line 113
    .line 114
    invoke-virtual {p0}, Lau0;->c()V

    .line 115
    .line 116
    .line 117
    return-void

    .line 118
    :goto_2
    invoke-virtual {p0}, Lau0;->c()V

    .line 119
    .line 120
    .line 121
    throw p1
.end method

.method public final b(Lzm0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lau0;->o:Leq9;

    .line 2
    .line 3
    iget-object v0, v0, Leq9;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmv0;

    .line 6
    .line 7
    iget-object v0, v0, Lmv0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    new-instance v1, Lwt0;

    .line 12
    .line 13
    const/4 v2, 0x1

    .line 14
    invoke-direct {v1, p0, p1, v2}, Lwt0;-><init>(Lau0;Lzm0;B)V

    .line 15
    .line 16
    .line 17
    invoke-interface {v0, v1}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    const-string p1, "FirebaseCrashlytics"

    .line 22
    .line 23
    const/4 v0, 0x3

    .line 24
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    const-string v0, "Crashlytics detected incomplete initialization on previous app launch. Will initialize synchronously."

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-static {p1, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 34
    .line 35
    .line 36
    :cond_0
    :try_start_0
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 37
    .line 38
    const-wide/16 v1, 0x3

    .line 39
    .line 40
    invoke-interface {p0, v1, v2, v0}, Ljava/util/concurrent/Future;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_0 .. :try_end_0} :catch_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catch_0
    move-exception p0

    .line 45
    goto :goto_0

    .line 46
    :catch_1
    move-exception p0

    .line 47
    goto :goto_1

    .line 48
    :catch_2
    move-exception p0

    .line 49
    goto :goto_2

    .line 50
    :goto_0
    const-string v0, "Crashlytics timed out during initialization."

    .line 51
    .line 52
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :goto_1
    const-string v0, "Crashlytics encountered a problem during initialization."

    .line 57
    .line 58
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :goto_2
    const-string v0, "Crashlytics was interrupted during initialization."

    .line 63
    .line 64
    invoke-static {p1, v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 65
    .line 66
    .line 67
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 72
    .line 73
    .line 74
    :goto_3
    return-void
.end method

.method public final c()V
    .locals 2

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-static {}, Leq9;->q()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p0, p0, Lau0;->e:Lpu7;

    .line 7
    .line 8
    iget-object v1, p0, Lpu7;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Ldp1;

    .line 11
    .line 12
    iget-object p0, p0, Lpu7;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {v1, p0}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    if-nez p0, :cond_0

    .line 25
    .line 26
    const-string p0, "Initialization marker file was not properly removed."

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-static {v0, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :catch_0
    move-exception p0

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    return-void

    .line 36
    :goto_0
    const-string v1, "Problem encountered deleting Crashlytics initialization marker."

    .line 37
    .line 38
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    return-void
.end method
