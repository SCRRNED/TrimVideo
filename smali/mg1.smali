.class public final Lmg1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final i:Ljava/lang/Object;

.field public static volatile j:Lmg1;


# instance fields
.field public final a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

.field public final b:Lnp;

.field public volatile c:B

.field public final d:Lig1;

.field public final e:Llg1;

.field public final f:Lr01;

.field public final g:Z

.field public final h:Ld31;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lmg1;->i:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lvv1;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 10
    .line 11
    const/4 v1, 0x3

    .line 12
    iput-byte v1, p0, Lmg1;->c:B

    .line 13
    .line 14
    iget-object v1, p1, Lvv1;->a:Llg1;

    .line 15
    .line 16
    iput-object v1, p0, Lmg1;->e:Llg1;

    .line 17
    .line 18
    iget-boolean v1, p1, Lvv1;->b:Z

    .line 19
    .line 20
    iput-boolean v1, p0, Lmg1;->g:Z

    .line 21
    .line 22
    iget-object p1, p1, Lvv1;->c:Ld31;

    .line 23
    .line 24
    iput-object p1, p0, Lmg1;->h:Ld31;

    .line 25
    .line 26
    new-instance p1, Lnp;

    .line 27
    .line 28
    const/4 v2, 0x0

    .line 29
    invoke-direct {p1, v2}, Lnp;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lmg1;->b:Lnp;

    .line 33
    .line 34
    new-instance p1, Lr01;

    .line 35
    .line 36
    const/4 v3, 0x4

    .line 37
    invoke-direct {p1, v3}, Lr01;-><init>(B)V

    .line 38
    .line 39
    .line 40
    iput-object p1, p0, Lmg1;->f:Lr01;

    .line 41
    .line 42
    new-instance p1, Lig1;

    .line 43
    .line 44
    invoke-direct {p1, p0}, Lig1;-><init>(Lmg1;)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lmg1;->d:Lig1;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-interface {v3}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 54
    .line 55
    .line 56
    if-nez v1, :cond_0

    .line 57
    .line 58
    :try_start_0
    iput-byte v2, p0, Lmg1;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catchall_0
    move-exception p1

    .line 62
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 63
    .line 64
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 69
    .line 70
    .line 71
    throw p1

    .line 72
    :cond_0
    :goto_0
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0}, Lmg1;->c()I

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-nez p0, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Lig1;->a()V

    .line 86
    .line 87
    .line 88
    :cond_1
    return-void
.end method

.method public static a()Lmg1;
    .locals 4

    .line 1
    sget-object v0, Lmg1;->i:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lmg1;->j:Lmg1;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v2, 0x0

    .line 11
    :goto_0
    const-string v3, "EmojiCompat is not initialized.\n\nYou must initialize EmojiCompat prior to referencing the EmojiCompat instance.\n\nThe most likely cause of this error is disabling the EmojiCompatInitializer\neither explicitly in AndroidManifest.xml, or by including\nandroidx.emoji2:emoji2-bundled.\n\nAutomatic initialization is typically performed by EmojiCompatInitializer. If\nyou are not expecting to initialize EmojiCompat manually in your application,\nplease check to ensure it has not been removed from your APK\'s manifest. You can\ndo this in Android Studio using Build > Analyze APK.\n\nIn the APK Analyzer, ensure that the startup entry for\nEmojiCompatInitializer and InitializationProvider is present in\n AndroidManifest.xml. If it is missing or contains tools:node=\"remove\", and you\nintend to use automatic configuration, verify:\n\n  1. Your application does not include emoji2-bundled\n  2. All modules do not contain an exclusion manifest rule for\n     EmojiCompatInitializer or InitializationProvider. For more information\n     about manifest exclusions see the documentation for the androidx startup\n     library.\n\nIf you intend to use emoji2-bundled, please call EmojiCompat.init. You can\nlearn more in the documentation for BundledEmojiCompatConfig.\n\nIf you intended to perform manual configuration, it is recommended that you call\nEmojiCompat.init immediately on application startup.\n\nIf you still cannot resolve this issue, please open a bug with your specific\nconfiguration to help improve error message."

    .line 12
    .line 13
    if-eqz v2, :cond_1

    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-object v1

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    goto :goto_1

    .line 19
    :cond_1
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 20
    .line 21
    invoke-direct {v1, v3}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    throw v1

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw v1
.end method

.method public static d()Z
    .locals 1

    .line 1
    sget-object v0, Lmg1;->j:Lmg1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    return v0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    return v0
.end method


# virtual methods
.method public final b(Ljava/lang/CharSequence;I)I
    .locals 12

    .line 1
    invoke-virtual {p0}, Lmg1;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    if-ne v0, v2, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    move v2, v1

    .line 11
    :goto_0
    if-eqz v2, :cond_6

    .line 12
    .line 13
    const-string v0, "charSequence cannot be null"

    .line 14
    .line 15
    invoke-static {p1, v0}, Lnr3;->d(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object p0, p0, Lmg1;->d:Lig1;

    .line 19
    .line 20
    iget-boolean v0, p0, Lig1;->d:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    iget-object v2, p0, Lig1;->a:Lhe8;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    if-ltz p2, :cond_5

    .line 31
    .line 32
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 33
    .line 34
    .line 35
    move-result p0

    .line 36
    if-lt p2, p0, :cond_2

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    instance-of p0, p1, Landroid/text/Spanned;

    .line 40
    .line 41
    if-eqz p0, :cond_3

    .line 42
    .line 43
    move-object p0, p1

    .line 44
    check-cast p0, Landroid/text/Spanned;

    .line 45
    .line 46
    add-int/lit8 v0, p2, 0x1

    .line 47
    .line 48
    const-class v3, Lio5;

    .line 49
    .line 50
    invoke-interface {p0, p2, v0, v3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    check-cast v0, [Lio5;

    .line 55
    .line 56
    array-length v3, v0

    .line 57
    if-lez v3, :cond_3

    .line 58
    .line 59
    aget-object p1, v0, v1

    .line 60
    .line 61
    invoke-interface {p0, p1}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 62
    .line 63
    .line 64
    move-result p0

    .line 65
    return p0

    .line 66
    :cond_3
    add-int/lit8 p0, p2, -0x10

    .line 67
    .line 68
    invoke-static {v1, p0}, Ljava/lang/Math;->max(II)I

    .line 69
    .line 70
    .line 71
    move-result v4

    .line 72
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    add-int/lit8 v0, p2, 0x10

    .line 77
    .line 78
    invoke-static {p0, v0}, Ljava/lang/Math;->min(II)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/4 v10, 0x0

    .line 83
    const/4 v11, 0x0

    .line 84
    const v6, 0x7fffffff

    .line 85
    .line 86
    .line 87
    const/4 v7, 0x1

    .line 88
    const/4 v8, 0x1

    .line 89
    move-object v3, p1

    .line 90
    move v9, p2

    .line 91
    invoke-virtual/range {v2 .. v11}, Lhe8;->B(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lfq5;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p0

    .line 95
    check-cast p0, Lvg1;

    .line 96
    .line 97
    if-nez p0, :cond_4

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_4
    iget p0, p0, Lvg1;->a:I

    .line 101
    .line 102
    return p0

    .line 103
    :cond_5
    :goto_1
    const/4 p0, -0x1

    .line 104
    return p0

    .line 105
    :cond_6
    const-string p0, "Not initialized yet"

    .line 106
    .line 107
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v1
.end method

.method public final c()I
    .locals 1

    .line 1
    iget-object v0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 8
    .line 9
    .line 10
    :try_start_0
    iget-byte v0, p0, Lmg1;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 19
    .line 20
    .line 21
    return v0

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 30
    .line 31
    .line 32
    throw v0
.end method

.method public final e()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lmg1;->g:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-ne v0, v2, :cond_0

    .line 6
    .line 7
    move v0, v2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v0, v1

    .line 10
    :goto_0
    if-eqz v0, :cond_3

    .line 11
    .line 12
    invoke-virtual {p0}, Lmg1;->c()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-ne v0, v2, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 20
    .line 21
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 26
    .line 27
    .line 28
    :try_start_0
    iget-byte v0, p0, Lmg1;->c:B
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 33
    .line 34
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_2
    :try_start_1
    iput-byte v1, p0, Lmg1;->c:B
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    iget-object v0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 45
    .line 46
    invoke-virtual {v0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    invoke-interface {v0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 51
    .line 52
    .line 53
    iget-object p0, p0, Lmg1;->d:Lig1;

    .line 54
    .line 55
    invoke-virtual {p0}, Lig1;->a()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :catchall_0
    move-exception v0

    .line 60
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 61
    .line 62
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 67
    .line 68
    .line 69
    throw v0

    .line 70
    :cond_3
    const-string p0, "Set metadataLoadStrategy to LOAD_STRATEGY_MANUAL to execute manual loading"

    .line 71
    .line 72
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method public final f(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmg1;->b:Lnp;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lnp;->C:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x2

    .line 20
    :try_start_0
    iput-byte v2, p0, Lmg1;->c:B

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lnp;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkg1;

    .line 49
    .line 50
    iget-object v2, v0, Lkg1;->b:Lfc;

    .line 51
    .line 52
    new-instance v3, Ljg1;

    .line 53
    .line 54
    invoke-direct {v3, v0, p1}, Ljg1;-><init>(Lkg1;Ljava/lang/Throwable;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lfc;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception p1

    .line 65
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw p1
.end method

.method public final g()V
    .locals 4

    .line 1
    iget-object v0, p0, Lmg1;->b:Lnp;

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget v2, v0, Lnp;->C:I

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    invoke-interface {v2}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 17
    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    :try_start_0
    iput-byte v2, p0, Lmg1;->c:B

    .line 21
    .line 22
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lnp;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    .line 27
    .line 28
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 29
    .line 30
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 35
    .line 36
    .line 37
    const/4 p0, 0x0

    .line 38
    :goto_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-ge p0, v0, :cond_0

    .line 43
    .line 44
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lkg1;

    .line 49
    .line 50
    iget-object v2, v0, Lkg1;->b:Lfc;

    .line 51
    .line 52
    new-instance v3, Ljg1;

    .line 53
    .line 54
    invoke-direct {v3, v0}, Ljg1;-><init>(Lkg1;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v2, v3}, Lfc;->execute(Ljava/lang/Runnable;)V

    .line 58
    .line 59
    .line 60
    add-int/lit8 p0, p0, 0x1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    return-void

    .line 64
    :catchall_0
    move-exception v0

    .line 65
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 66
    .line 67
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 68
    .line 69
    .line 70
    move-result-object p0

    .line 71
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 72
    .line 73
    .line 74
    throw v0
.end method

.method public final h(IIILjava/lang/CharSequence;)Ljava/lang/CharSequence;
    .locals 11

    .line 1
    invoke-virtual {p0}, Lmg1;->c()I

    .line 2
    .line 3
    .line 4
    move-result v2

    .line 5
    const/4 v3, 0x0

    .line 6
    const/4 v4, 0x1

    .line 7
    if-ne v2, v4, :cond_0

    .line 8
    .line 9
    move v2, v4

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move v2, v3

    .line 12
    :goto_0
    const/4 v5, 0x0

    .line 13
    if-eqz v2, :cond_1a

    .line 14
    .line 15
    if-ltz p1, :cond_19

    .line 16
    .line 17
    if-ltz p2, :cond_18

    .line 18
    .line 19
    if-gt p1, p2, :cond_1

    .line 20
    .line 21
    move v2, v4

    .line 22
    goto :goto_1

    .line 23
    :cond_1
    move v2, v3

    .line 24
    :goto_1
    if-eqz v2, :cond_17

    .line 25
    .line 26
    if-nez p4, :cond_2

    .line 27
    .line 28
    return-object v5

    .line 29
    :cond_2
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-gt p1, v2, :cond_3

    .line 34
    .line 35
    move v2, v4

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    move v2, v3

    .line 38
    :goto_2
    if-eqz v2, :cond_16

    .line 39
    .line 40
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    if-gt p2, v2, :cond_4

    .line 45
    .line 46
    move v2, v4

    .line 47
    goto :goto_3

    .line 48
    :cond_4
    move v2, v3

    .line 49
    :goto_3
    if-eqz v2, :cond_15

    .line 50
    .line 51
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_14

    .line 56
    .line 57
    if-ne p1, p2, :cond_5

    .line 58
    .line 59
    goto/16 :goto_d

    .line 60
    .line 61
    :cond_5
    if-eq p3, v4, :cond_6

    .line 62
    .line 63
    move v4, v3

    .line 64
    :cond_6
    iget-object p0, p0, Lmg1;->d:Lig1;

    .line 65
    .line 66
    iget-boolean v2, p0, Lig1;->d:Z

    .line 67
    .line 68
    if-eqz v2, :cond_7

    .line 69
    .line 70
    goto/16 :goto_d

    .line 71
    .line 72
    :cond_7
    iget-object p0, p0, Lig1;->a:Lhe8;

    .line 73
    .line 74
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 75
    .line 76
    .line 77
    instance-of v10, p4, Ln15;

    .line 78
    .line 79
    if-eqz v10, :cond_8

    .line 80
    .line 81
    move-object v2, p4

    .line 82
    check-cast v2, Ln15;

    .line 83
    .line 84
    invoke-virtual {v2}, Ln15;->a()V

    .line 85
    .line 86
    .line 87
    :cond_8
    const-class v2, Lio5;

    .line 88
    .line 89
    if-nez v10, :cond_b

    .line 90
    .line 91
    :try_start_0
    instance-of v6, p4, Landroid/text/Spannable;

    .line 92
    .line 93
    if-eqz v6, :cond_9

    .line 94
    .line 95
    goto :goto_5

    .line 96
    :cond_9
    instance-of v6, p4, Landroid/text/Spanned;

    .line 97
    .line 98
    if-eqz v6, :cond_a

    .line 99
    .line 100
    move-object v6, p4

    .line 101
    check-cast v6, Landroid/text/Spanned;

    .line 102
    .line 103
    add-int/lit8 v7, p1, -0x1

    .line 104
    .line 105
    add-int/lit8 v8, p2, 0x1

    .line 106
    .line 107
    invoke-interface {v6, v7, v8, v2}, Landroid/text/Spanned;->nextSpanTransition(IILjava/lang/Class;)I

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    if-gt v6, p2, :cond_a

    .line 112
    .line 113
    new-instance v5, Lfq5;

    .line 114
    .line 115
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 116
    .line 117
    .line 118
    iput-boolean v3, v5, Lfq5;->A:Z

    .line 119
    .line 120
    new-instance v6, Landroid/text/SpannableString;

    .line 121
    .line 122
    invoke-direct {v6, p4}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 123
    .line 124
    .line 125
    iput-object v6, v5, Lfq5;->B:Landroid/text/Spannable;

    .line 126
    .line 127
    :cond_a
    :goto_4
    move-object v9, v5

    .line 128
    goto :goto_6

    .line 129
    :catchall_0
    move-exception v0

    .line 130
    move-object p0, v0

    .line 131
    goto/16 :goto_c

    .line 132
    .line 133
    :cond_b
    :goto_5
    new-instance v5, Lfq5;

    .line 134
    .line 135
    move-object v6, p4

    .line 136
    check-cast v6, Landroid/text/Spannable;

    .line 137
    .line 138
    invoke-direct {v5, v6}, Lfq5;-><init>(Landroid/text/Spannable;)V

    .line 139
    .line 140
    .line 141
    goto :goto_4

    .line 142
    :goto_6
    if-eqz v9, :cond_e

    .line 143
    .line 144
    iget-object v5, v9, Lfq5;->B:Landroid/text/Spannable;

    .line 145
    .line 146
    invoke-interface {v5, p1, p2, v2}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    check-cast v2, [Lio5;

    .line 151
    .line 152
    if-eqz v2, :cond_e

    .line 153
    .line 154
    array-length v5, v2

    .line 155
    if-lez v5, :cond_e

    .line 156
    .line 157
    array-length v5, v2

    .line 158
    move v0, p2

    .line 159
    :goto_7
    if-ge v3, v5, :cond_d

    .line 160
    .line 161
    aget-object v6, v2, v3

    .line 162
    .line 163
    iget-object v7, v9, Lfq5;->B:Landroid/text/Spannable;

    .line 164
    .line 165
    invoke-interface {v7, v6}, Landroid/text/Spanned;->getSpanStart(Ljava/lang/Object;)I

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    iget-object v8, v9, Lfq5;->B:Landroid/text/Spannable;

    .line 170
    .line 171
    invoke-interface {v8, v6}, Landroid/text/Spanned;->getSpanEnd(Ljava/lang/Object;)I

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-eq v7, v0, :cond_c

    .line 176
    .line 177
    invoke-virtual {v9, v6}, Lfq5;->removeSpan(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    :cond_c
    invoke-static {v7, p1}, Ljava/lang/Math;->min(II)I

    .line 181
    .line 182
    .line 183
    move-result p1

    .line 184
    invoke-static {v8, v0}, Ljava/lang/Math;->max(II)I

    .line 185
    .line 186
    .line 187
    move-result v0

    .line 188
    add-int/lit8 v3, v3, 0x1

    .line 189
    .line 190
    goto :goto_7

    .line 191
    :cond_d
    move v3, v0

    .line 192
    :goto_8
    move v2, p1

    .line 193
    goto :goto_9

    .line 194
    :cond_e
    move v3, p2

    .line 195
    goto :goto_8

    .line 196
    :goto_9
    if-eq v2, v3, :cond_12

    .line 197
    .line 198
    invoke-interface {p4}, Ljava/lang/CharSequence;->length()I

    .line 199
    .line 200
    .line 201
    move-result p1

    .line 202
    if-lt v2, p1, :cond_f

    .line 203
    .line 204
    goto :goto_b

    .line 205
    :cond_f
    const/4 v7, 0x0

    .line 206
    const/4 v8, 0x0

    .line 207
    move v5, v4

    .line 208
    const v4, 0x7fffffff

    .line 209
    .line 210
    .line 211
    const/4 v6, 0x0

    .line 212
    move-object v0, p0

    .line 213
    move-object v1, p4

    .line 214
    invoke-virtual/range {v0 .. v9}, Lhe8;->B(Ljava/lang/CharSequence;IIIZIILjava/lang/String;Lfq5;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object p0

    .line 218
    check-cast p0, Lfq5;

    .line 219
    .line 220
    if-eqz p0, :cond_11

    .line 221
    .line 222
    iget-object p0, p0, Lfq5;->B:Landroid/text/Spannable;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 223
    .line 224
    if-eqz v10, :cond_10

    .line 225
    .line 226
    move-object p1, p4

    .line 227
    check-cast p1, Ln15;

    .line 228
    .line 229
    invoke-virtual {p1}, Ln15;->b()V

    .line 230
    .line 231
    .line 232
    :cond_10
    return-object p0

    .line 233
    :cond_11
    if-eqz v10, :cond_14

    .line 234
    .line 235
    :goto_a
    move-object p0, p4

    .line 236
    check-cast p0, Ln15;

    .line 237
    .line 238
    invoke-virtual {p0}, Ln15;->b()V

    .line 239
    .line 240
    .line 241
    return-object p4

    .line 242
    :cond_12
    :goto_b
    if-eqz v10, :cond_14

    .line 243
    .line 244
    goto :goto_a

    .line 245
    :goto_c
    if-eqz v10, :cond_13

    .line 246
    .line 247
    move-object p1, p4

    .line 248
    check-cast p1, Ln15;

    .line 249
    .line 250
    invoke-virtual {p1}, Ln15;->b()V

    .line 251
    .line 252
    .line 253
    :cond_13
    throw p0

    .line 254
    :cond_14
    :goto_d
    return-object p4

    .line 255
    :cond_15
    const-string p0, "end should be < than charSequence length"

    .line 256
    .line 257
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 258
    .line 259
    .line 260
    return-object v5

    .line 261
    :cond_16
    const-string p0, "start should be < than charSequence length"

    .line 262
    .line 263
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 264
    .line 265
    .line 266
    return-object v5

    .line 267
    :cond_17
    const-string p0, "start should be <= than end"

    .line 268
    .line 269
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object v5

    .line 273
    :cond_18
    const-string p0, "end cannot be negative"

    .line 274
    .line 275
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 276
    .line 277
    .line 278
    return-object v5

    .line 279
    :cond_19
    const-string p0, "start cannot be negative"

    .line 280
    .line 281
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 282
    .line 283
    .line 284
    return-object v5

    .line 285
    :cond_1a
    const-string p0, "Not initialized yet"

    .line 286
    .line 287
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    return-object v5
.end method

.method public final i(Lfg2;)V
    .locals 4

    .line 1
    invoke-static {}, Ldt6;->B()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfc;

    .line 9
    .line 10
    const/4 v2, 0x2

    .line 11
    invoke-direct {v1, v0, v2}, Lfc;-><init>(Ljava/lang/Object;B)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lkg1;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, v0, Lkg1;->a:Lfg2;

    .line 20
    .line 21
    iput-object v1, v0, Lkg1;->b:Lfc;

    .line 22
    .line 23
    iget-object p1, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-interface {p1}, Ljava/util/concurrent/locks/Lock;->lock()V

    .line 30
    .line 31
    .line 32
    :try_start_0
    iget-byte p1, p0, Lmg1;->c:B

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    if-ne p1, v3, :cond_0

    .line 36
    .line 37
    new-instance p1, Ljg1;

    .line 38
    .line 39
    invoke-direct {p1, v0}, Ljg1;-><init>(Lkg1;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v1, p1}, Lfc;->execute(Ljava/lang/Runnable;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    iget-byte p1, p0, Lmg1;->c:B

    .line 47
    .line 48
    if-ne p1, v2, :cond_1

    .line 49
    .line 50
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 51
    .line 52
    const-string v2, "Initialization failed prior to registering this callback, please add an initialization callback to the EmojiCompat.Config instead to see the cause."

    .line 53
    .line 54
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    new-instance v2, Ljg1;

    .line 58
    .line 59
    invoke-direct {v2, v0, p1}, Ljg1;-><init>(Lkg1;Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Lfc;->execute(Ljava/lang/Runnable;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception p1

    .line 67
    goto :goto_1

    .line 68
    :cond_1
    iget-object p1, p0, Lmg1;->b:Lnp;

    .line 69
    .line 70
    invoke-virtual {p1, v0}, Lnp;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 71
    .line 72
    .line 73
    :goto_0
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :goto_1
    iget-object p0, p0, Lmg1;->a:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    .line 84
    .line 85
    invoke-virtual {p0}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->writeLock()Ljava/util/concurrent/locks/Lock;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    invoke-interface {p0}, Ljava/util/concurrent/locks/Lock;->unlock()V

    .line 90
    .line 91
    .line 92
    throw p1
.end method

.method public final j(Landroid/view/inputmethod/EditorInfo;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lmg1;->c()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne v0, v1, :cond_4

    .line 7
    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iget-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    new-instance v0, Landroid/os/Bundle;

    .line 16
    .line 17
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 18
    .line 19
    .line 20
    iput-object v0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 21
    .line 22
    :cond_1
    iget-object p0, p0, Lmg1;->d:Lig1;

    .line 23
    .line 24
    iget-boolean v1, p0, Lig1;->d:Z

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    :goto_0
    return-void

    .line 29
    :cond_2
    iget-object p0, p0, Lig1;->b:Laa3;

    .line 30
    .line 31
    iget-object p0, p0, Laa3;->a:Lw93;

    .line 32
    .line 33
    const/4 v1, 0x4

    .line 34
    invoke-virtual {p0, v1}, Lwz2;->a(I)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-object v3, p0, Lwz2;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v3, Ljava/nio/ByteBuffer;

    .line 44
    .line 45
    iget p0, p0, Lwz2;->A:I

    .line 46
    .line 47
    add-int/2addr v1, p0

    .line 48
    invoke-virtual {v3, v1}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    goto :goto_1

    .line 53
    :cond_3
    move p0, v2

    .line 54
    :goto_1
    const-string v1, "android.support.text.emoji.emojiCompat_metadataVersion"

    .line 55
    .line 56
    invoke-virtual {v0, v1, p0}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p1, Landroid/view/inputmethod/EditorInfo;->extras:Landroid/os/Bundle;

    .line 60
    .line 61
    const-string p1, "android.support.text.emoji.emojiCompat_replaceAll"

    .line 62
    .line 63
    invoke-virtual {p0, p1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method
