.class public final synthetic Llo6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:B

.field public final b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 17
    iput-byte p1, p0, Llo6;->a:B

    iput-object p3, p0, Llo6;->b:Ljava/lang/Object;

    iput-object p2, p0, Llo6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcw9;Ls1a;)V
    .locals 1

    .line 1
    const/16 v0, 0x15

    .line 2
    .line 3
    iput-byte v0, p0, Llo6;->a:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Llo6;->b:Ljava/lang/Object;

    .line 9
    .line 10
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Llo6;->c:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 16
    iput-byte p3, p0, Llo6;->a:B

    iput-object p1, p0, Llo6;->b:Ljava/lang/Object;

    iput-object p2, p0, Llo6;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private final synthetic a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lrn8;

    .line 4
    .line 5
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v1, ".temp"

    .line 8
    .line 9
    monitor-enter v0

    .line 10
    :try_start_0
    iget-object v2, v0, Lrn8;->a:Ljava/io/File;

    .line 11
    .line 12
    invoke-static {v2}, Ljr5;->U(Ljava/io/File;)V

    .line 13
    .line 14
    .line 15
    new-instance v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/io/File;->getParent()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    invoke-virtual {v2}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 30
    .line 31
    .line 32
    move-result v5

    .line 33
    add-int/lit8 v5, v5, 0x5

    .line 34
    .line 35
    new-instance v6, Ljava/lang/StringBuilder;

    .line 36
    .line 37
    invoke-direct {v6, v5}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-direct {v3, v4, v1}, Ljava/io/File;-><init>(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    :try_start_1
    new-instance v1, Ljava/io/FileOutputStream;

    .line 54
    .line 55
    invoke-direct {v1, v3}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :try_start_2
    iget-object v2, v0, Lrn8;->c:Lqn8;

    .line 59
    .line 60
    invoke-interface {v2, p0, v1}, Lqn8;->h(Ljava/lang/Object;Ljava/io/FileOutputStream;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 61
    .line 62
    .line 63
    :try_start_3
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V

    .line 64
    .line 65
    .line 66
    iget-object p0, v0, Lrn8;->a:Ljava/io/File;

    .line 67
    .line 68
    invoke-virtual {v3, p0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 69
    .line 70
    .line 71
    move-result p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 72
    if-eqz p0, :cond_0

    .line 73
    .line 74
    :try_start_4
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 75
    const/4 p0, 0x0

    .line 76
    return-object p0

    .line 77
    :catchall_0
    move-exception p0

    .line 78
    goto :goto_2

    .line 79
    :cond_0
    :try_start_5
    new-instance p0, Ljava/io/IOException;

    .line 80
    .line 81
    const-string v1, "Failed to rename file."

    .line 82
    .line 83
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 87
    :catch_0
    move-exception p0

    .line 88
    goto :goto_1

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    :try_start_6
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :catchall_2
    move-exception v1

    .line 95
    :try_start_7
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    throw p0
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 99
    :goto_1
    :try_start_8
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 100
    .line 101
    .line 102
    throw p0

    .line 103
    :goto_2
    monitor-exit v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 104
    throw p0
.end method

.method private final b()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lap8;

    .line 4
    .line 5
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lbp8;

    .line 8
    .line 9
    iget-object v1, v0, Lap8;->l:Ldalvik/system/DexClassLoader;

    .line 10
    .line 11
    iget-object v2, v0, Lap8;->d:Lzo8;

    .line 12
    .line 13
    iget-object v0, v0, Lap8;->k:[B

    .line 14
    .line 15
    iget-object v3, p0, Lbp8;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v4, p0, Lbp8;->b:Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lbp8;->c:[Ljava/lang/Class;

    .line 20
    .line 21
    :try_start_0
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    invoke-static {v3, v0}, Lzo8;->a(Ljava/lang/String;[B)[B

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Ljava/lang/String;

    .line 29
    .line 30
    sget-object v5, Lzo8;->a:Ljava/nio/charset/Charset;

    .line 31
    .line 32
    invoke-direct {v3, v2, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzgkm; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_0 .. :try_end_0} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 33
    .line 34
    .line 35
    :try_start_1
    invoke-virtual {v1, v3}, Ljava/lang/ClassLoader;->loadClass(Ljava/lang/String;)Ljava/lang/Class;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzgkm; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_1 .. :try_end_1} :catch_3

    .line 39
    :try_start_2
    invoke-static {v4, v0}, Lzo8;->a(Ljava/lang/String;[B)[B

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v2, Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {v2, v0, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V
    :try_end_2
    .catch Lcom/google/android/gms/internal/ads/zzgkm; {:try_start_2 .. :try_end_2} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/NoSuchMethodException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/lang/NullPointerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 46
    .line 47
    .line 48
    :try_start_3
    invoke-virtual {v1, v2, p0}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 49
    .line 50
    .line 51
    move-result-object p0
    :try_end_3
    .catch Lcom/google/android/gms/internal/ads/zzgkm; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ClassNotFoundException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NoSuchMethodException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/NullPointerException; {:try_start_3 .. :try_end_3} :catch_3

    .line 52
    return-object p0

    .line 53
    :catch_0
    move-exception p0

    .line 54
    goto :goto_0

    .line 55
    :catch_1
    move-exception p0

    .line 56
    goto :goto_0

    .line 57
    :catch_2
    move-exception p0

    .line 58
    goto :goto_0

    .line 59
    :catch_3
    move-exception p0

    .line 60
    :goto_0
    invoke-static {p0}, Lbc4;->p(Ljava/lang/Throwable;)V

    .line 61
    .line 62
    .line 63
    const/4 p0, 0x0

    .line 64
    return-object p0
.end method

.method private final c()Ljava/lang/Object;
    .locals 3

    .line 1
    sget-object v0, Lo0a;->l:Lx98;

    .line 2
    .line 3
    iget-object v0, p0, Llo6;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Landroid/content/Context;

    .line 6
    .line 7
    const-string v1, "com.google.android.gms.ads.db"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/content/Context;->getDatabasePath(Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object p0, p0, Llo6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Landroid/webkit/WebSettings;

    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDatabasePath(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    const/4 v0, 0x1

    .line 25
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDatabaseEnabled(Z)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setDomStorageEnabled(Z)V

    .line 29
    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setDisplayZoomControls(Z)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setBuiltInZoomControls(Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setSupportZoom(Z)V

    .line 39
    .line 40
    .line 41
    sget-object v0, Lh17;->v1:Ld17;

    .line 42
    .line 43
    sget-object v2, Lst6;->e:Lst6;

    .line 44
    .line 45
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 46
    .line 47
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_0

    .line 58
    .line 59
    const/16 v0, 0x64

    .line 60
    .line 61
    invoke-virtual {p0, v0}, Landroid/webkit/WebSettings;->setTextZoom(I)V

    .line 62
    .line 63
    .line 64
    :cond_0
    invoke-virtual {p0, v1}, Landroid/webkit/WebSettings;->setAllowContentAccess(Z)V

    .line 65
    .line 66
    .line 67
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 68
    .line 69
    return-object p0
.end method

.method private final d()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ls1a;

    .line 4
    .line 5
    iget-object v1, v0, Ls1a;->A:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lqg7;->z(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lcw9;

    .line 13
    .line 14
    invoke-virtual {p0, v1}, Lcw9;->a(Ljava/lang/String;)Lzb8;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    sget-object v2, Lub8;->C:Lub8;

    .line 19
    .line 20
    invoke-virtual {v1, v2}, Lzb8;->i(Lub8;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    iget-object v1, v0, Ls1a;->S:Ljava/lang/String;

    .line 27
    .line 28
    const/16 v3, 0x64

    .line 29
    .line 30
    invoke-static {v3, v1}, Lzb8;->c(ILjava/lang/String;)Lzb8;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1, v2}, Lzb8;->i(Lub8;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-nez v1, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {p0, v0}, Lcw9;->a0(Ls1a;)Lak8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p0}, Lak8;->I()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    return-object p0

    .line 50
    :cond_1
    :goto_0
    invoke-virtual {p0}, Lcw9;->T()Lc09;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    iget-object p0, p0, Lc09;->N:Lsy8;

    .line 55
    .line 56
    const-string v0, "Analytics storage consent denied. Returning null app instance id"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Lsy8;->a(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    const/4 p0, 0x0

    .line 62
    return-object p0
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Llo6;->a:B

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x1

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lgx7;

    .line 14
    .line 15
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lm1a;

    .line 18
    .line 19
    const-string v1, " could not be renamed to "

    .line 20
    .line 21
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 22
    .line 23
    iget-object v4, v0, Lgx7;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v4, Lb75;

    .line 26
    .line 27
    invoke-interface {v4}, Lb75;->get()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    invoke-direct {v2, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2}, Lu97;->l(Ljava/io/File;)V

    .line 37
    .line 38
    .line 39
    const-string v4, "snapshot"

    .line 40
    .line 41
    const-string v5, ".pb"

    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    invoke-static {v4, v5, v6}, Ljava/io/File;->createTempFile(Ljava/lang/String;Ljava/lang/String;Ljava/io/File;)Ljava/io/File;

    .line 48
    .line 49
    .line 50
    move-result-object v4
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_2

    .line 51
    :try_start_1
    new-instance v5, Ljava/io/FileOutputStream;

    .line 52
    .line 53
    invoke-direct {v5, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0

    .line 54
    .line 55
    .line 56
    :try_start_2
    invoke-virtual {p0, v5}, Lpb6;->b(Ljava/io/OutputStream;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v5}, Ljava/io/OutputStream;->flush()V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->getFD()Ljava/io/FileDescriptor;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    invoke-virtual {p0}, Ljava/io/FileDescriptor;->sync()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 67
    .line 68
    .line 69
    :try_start_3
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v4, v2}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    if-eqz p0, :cond_0

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_0
    new-instance p0, Ljava/io/IOException;

    .line 80
    .line 81
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v5

    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v2

    .line 89
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 90
    .line 91
    .line 92
    move-result v6

    .line 93
    add-int/lit8 v6, v6, 0x19

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 96
    .line 97
    .line 98
    move-result v7

    .line 99
    add-int/2addr v6, v7

    .line 100
    new-instance v7, Ljava/lang/StringBuilder;

    .line 101
    .line 102
    invoke-direct {v7, v6}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    invoke-virtual {v7, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-direct {p0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    throw p0
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_0

    .line 122
    :catch_0
    move-exception p0

    .line 123
    goto :goto_2

    .line 124
    :catch_1
    move-exception p0

    .line 125
    goto :goto_2

    .line 126
    :catchall_0
    move-exception p0

    .line 127
    :try_start_4
    invoke-virtual {v5}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 128
    .line 129
    .line 130
    goto :goto_0

    .line 131
    :catchall_1
    move-exception v1

    .line 132
    :try_start_5
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_0
    throw p0
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/lang/RuntimeException; {:try_start_5 .. :try_end_5} :catch_0

    .line 136
    :catch_2
    move-exception p0

    .line 137
    goto :goto_1

    .line 138
    :catch_3
    move-exception p0

    .line 139
    :goto_1
    move-object v4, v3

    .line 140
    :goto_2
    if-eqz v4, :cond_1

    .line 141
    .line 142
    :try_start_6
    invoke-virtual {v4}, Ljava/io/File;->delete()Z
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_4

    .line 143
    .line 144
    .line 145
    goto :goto_3

    .line 146
    :catch_4
    move-exception v1

    .line 147
    invoke-virtual {p0, v1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    :cond_1
    :goto_3
    iget-object v1, v0, Lgx7;->B:Ljava/lang/Object;

    .line 151
    .line 152
    check-cast v1, Luu9;

    .line 153
    .line 154
    iget-object v0, v0, Lgx7;->D:Ljava/lang/Object;

    .line 155
    .line 156
    check-cast v0, Ljava/lang/String;

    .line 157
    .line 158
    sget-object v2, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 159
    .line 160
    invoke-virtual {v1}, Luu9;->a()Ltb3;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    const-string v4, "Failed to update snapshot for %s flags may be stale."

    .line 169
    .line 170
    invoke-static {v2, v1, p0, v4, v0}, Lz92;->h0(Ljava/util/logging/Level;Ljava/util/concurrent/Executor;Ljava/lang/Exception;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :goto_4
    return-object v3

    .line 174
    :pswitch_0
    invoke-direct {p0}, Llo6;->d()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object p0

    .line 178
    return-object p0

    .line 179
    :pswitch_1
    invoke-direct {p0}, Llo6;->c()Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    return-object p0

    .line 184
    :pswitch_2
    iget-object v0, p0, Llo6;->c:Ljava/lang/Object;

    .line 185
    .line 186
    check-cast v0, Lim9;

    .line 187
    .line 188
    iget-object v0, v0, Lim9;->A:Lcw9;

    .line 189
    .line 190
    invoke-virtual {v0}, Lcw9;->S()V

    .line 191
    .line 192
    .line 193
    iget-object v0, v0, Lcw9;->C:Lrf8;

    .line 194
    .line 195
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 196
    .line 197
    .line 198
    iget-object p0, p0, Llo6;->b:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {v0, p0}, Lrf8;->a3(Ljava/lang/String;)Ljava/util/List;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    return-object p0

    .line 207
    :pswitch_3
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Lzn9;

    .line 210
    .line 211
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p0, Landroid/content/Context;

    .line 214
    .line 215
    invoke-virtual {v0, p0}, Lzn9;->k(Landroid/content/Context;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    return-object p0

    .line 220
    :pswitch_4
    iget-object v0, p0, Llo6;->c:Ljava/lang/Object;

    .line 221
    .line 222
    check-cast v0, Lim9;

    .line 223
    .line 224
    iget-object v0, v0, Lim9;->A:Lcw9;

    .line 225
    .line 226
    invoke-virtual {v0}, Lcw9;->S()V

    .line 227
    .line 228
    .line 229
    iget-object p0, p0, Llo6;->b:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast p0, Ls1a;

    .line 232
    .line 233
    new-instance v1, Lvk6;

    .line 234
    .line 235
    iget-object p0, p0, Ls1a;->A:Ljava/lang/String;

    .line 236
    .line 237
    invoke-virtual {v0, p0}, Lcw9;->n0(Ljava/lang/String;)Landroid/os/Bundle;

    .line 238
    .line 239
    .line 240
    move-result-object p0

    .line 241
    invoke-direct {v1, p0}, Lvk6;-><init>(Landroid/os/Bundle;)V

    .line 242
    .line 243
    .line 244
    return-object v1

    .line 245
    :pswitch_5
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 246
    .line 247
    check-cast v0, Lbr8;

    .line 248
    .line 249
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast p0, Landroid/content/Context;

    .line 252
    .line 253
    new-instance v1, Ljava/util/HashMap;

    .line 254
    .line 255
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 256
    .line 257
    .line 258
    new-instance v2, Lap0;

    .line 259
    .line 260
    invoke-direct {v2, v0, v1, p0}, Lap0;-><init>(Lbr8;Ljava/util/HashMap;Landroid/content/Context;)V

    .line 261
    .line 262
    .line 263
    iget-object p0, v0, Lbr8;->g:Lrs8;

    .line 264
    .line 265
    const/16 v3, 0x4e8a

    .line 266
    .line 267
    invoke-virtual {p0, v3, v2}, Lrs8;->f(ILjava/lang/Runnable;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v0, v1}, Lbr8;->k(Ljava/util/HashMap;)Ljava/lang/String;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    .line 275
    .line 276
    .line 277
    return-object p0

    .line 278
    :pswitch_6
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 279
    .line 280
    check-cast v0, Luq8;

    .line 281
    .line 282
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast p0, Landroid/content/Context;

    .line 285
    .line 286
    const-string v1, ""

    .line 287
    .line 288
    iget-object v2, v0, Luq8;->d:Lrs8;

    .line 289
    .line 290
    iget-object v0, v0, Luq8;->a:Ldl8;

    .line 291
    .line 292
    invoke-virtual {v0}, Ldl8;->b()Lcl8;

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    if-nez v0, :cond_2

    .line 297
    .line 298
    const/16 p0, 0x3a9c

    .line 299
    .line 300
    invoke-virtual {v2, p0}, Lrs8;->b(I)V

    .line 301
    .line 302
    .line 303
    goto :goto_5

    .line 304
    :cond_2
    invoke-virtual {v0, p0}, Lcl8;->i(Landroid/content/Context;)Ljava/lang/String;

    .line 305
    .line 306
    .line 307
    move-result-object p0

    .line 308
    if-eqz p0, :cond_3

    .line 309
    .line 310
    move-object v1, p0

    .line 311
    goto :goto_5

    .line 312
    :cond_3
    const/16 p0, 0x3a9e

    .line 313
    .line 314
    invoke-virtual {v2, p0}, Lrs8;->b(I)V

    .line 315
    .line 316
    .line 317
    :goto_5
    return-object v1

    .line 318
    :pswitch_7
    invoke-direct {p0}, Llo6;->b()Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    move-result-object p0

    .line 322
    return-object p0

    .line 323
    :pswitch_8
    invoke-direct {p0}, Llo6;->a()Ljava/lang/Object;

    .line 324
    .line 325
    .line 326
    move-result-object p0

    .line 327
    return-object p0

    .line 328
    :pswitch_9
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lkh8;

    .line 331
    .line 332
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast p0, Ljava/lang/String;

    .line 335
    .line 336
    iget-object v1, v0, Lkh8;->d:Lt2a;

    .line 337
    .line 338
    sget-object v2, Lh17;->ka:Ld17;

    .line 339
    .line 340
    sget-object v4, Lst6;->e:Lst6;

    .line 341
    .line 342
    iget-object v5, v4, Lst6;->c:Lf17;

    .line 343
    .line 344
    invoke-virtual {v5, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Boolean;

    .line 349
    .line 350
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 351
    .line 352
    .line 353
    move-result v2

    .line 354
    if-eqz v2, :cond_7

    .line 355
    .line 356
    sget-object v2, La2a;->B:La2a;

    .line 357
    .line 358
    iget-object v5, v2, La2a;->c:Lo0a;

    .line 359
    .line 360
    invoke-virtual {v5, p0}, Lo0a;->F(Ljava/lang/String;)Z

    .line 361
    .line 362
    .line 363
    move-result v5

    .line 364
    if-nez v5, :cond_4

    .line 365
    .line 366
    iget-object v2, v2, La2a;->c:Lo0a;

    .line 367
    .line 368
    invoke-virtual {v2, p0}, Lo0a;->G(Ljava/lang/String;)Z

    .line 369
    .line 370
    .line 371
    move-result v2

    .line 372
    if-eqz v2, :cond_7

    .line 373
    .line 374
    :cond_4
    iget-object v0, v0, Lkh8;->g:Llj7;

    .line 375
    .line 376
    iget-object v0, v0, Llj7;->c:Luj9;

    .line 377
    .line 378
    if-eqz v0, :cond_5

    .line 379
    .line 380
    invoke-virtual {v0}, Lcf9;->b()[B

    .line 381
    .line 382
    .line 383
    move-result-object v0

    .line 384
    const/16 v2, 0xa

    .line 385
    .line 386
    invoke-static {v0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v3

    .line 390
    :cond_5
    new-instance v0, Ljava/util/HashMap;

    .line 391
    .line 392
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 393
    .line 394
    .line 395
    if-eqz v3, :cond_6

    .line 396
    .line 397
    sget-object v2, Lh17;->la:Ld17;

    .line 398
    .line 399
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 400
    .line 401
    invoke-virtual {v4, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    check-cast v2, Ljava/lang/String;

    .line 406
    .line 407
    invoke-virtual {v0, v2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    :cond_6
    invoke-virtual {v1, p0, v0}, Lt2a;->a(Ljava/lang/String;Ljava/util/HashMap;)Lw1a;

    .line 411
    .line 412
    .line 413
    move-result-object p0

    .line 414
    goto :goto_6

    .line 415
    :cond_7
    invoke-virtual {v1, p0, v3}, Lt2a;->a(Ljava/lang/String;Ljava/util/HashMap;)Lw1a;

    .line 416
    .line 417
    .line 418
    move-result-object p0

    .line 419
    :goto_6
    return-object p0

    .line 420
    :pswitch_a
    new-instance v0, Lg38;

    .line 421
    .line 422
    iget-object v1, p0, Llo6;->b:Ljava/lang/Object;

    .line 423
    .line 424
    check-cast v1, Lkf8;

    .line 425
    .line 426
    iget-object v1, v1, Lkf8;->C:Ltv2;

    .line 427
    .line 428
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v1

    .line 432
    check-cast v1, Lk38;

    .line 433
    .line 434
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 435
    .line 436
    check-cast p0, Lwz8;

    .line 437
    .line 438
    iget-object p0, p0, Lwz8;->A:Ljava/lang/Object;

    .line 439
    .line 440
    move-object v2, p0

    .line 441
    check-cast v2, Lf38;

    .line 442
    .line 443
    iget-object v2, v2, Lf38;->b:Lorg/json/JSONObject;

    .line 444
    .line 445
    check-cast p0, Lf38;

    .line 446
    .line 447
    iget-object p0, p0, Lf38;->a:Lvc7;

    .line 448
    .line 449
    invoke-direct {v0, v1, v2, p0}, Lg38;-><init>(Lk38;Lorg/json/JSONObject;Lvc7;)V

    .line 450
    .line 451
    .line 452
    return-object v0

    .line 453
    :pswitch_b
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 454
    .line 455
    check-cast v0, Lm28;

    .line 456
    .line 457
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 458
    .line 459
    check-cast p0, Lj38;

    .line 460
    .line 461
    const/16 v1, 0x23

    .line 462
    .line 463
    invoke-virtual {v0, v1}, Lm28;->b(I)V

    .line 464
    .line 465
    .line 466
    const-string v1, "Received HTTP error code from ad server:"

    .line 467
    .line 468
    const/4 v5, -0x1

    .line 469
    :goto_7
    :try_start_7
    sget-object v6, Lh17;->k8:Ld17;

    .line 470
    .line 471
    sget-object v7, Lst6;->e:Lst6;

    .line 472
    .line 473
    iget-object v8, v7, Lst6;->c:Lf17;

    .line 474
    .line 475
    invoke-virtual {v8, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v6

    .line 479
    check-cast v6, Ljava/lang/Integer;

    .line 480
    .line 481
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 482
    .line 483
    .line 484
    move-result v6

    .line 485
    if-ge v2, v6, :cond_a

    .line 486
    .line 487
    iget-object v5, v0, Lm28;->b:Landroid/content/Context;

    .line 488
    .line 489
    iget-object v6, v0, Lm28;->c:Lot5;

    .line 490
    .line 491
    iget-object v6, v6, Lot5;->A:Ljava/lang/String;

    .line 492
    .line 493
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 494
    .line 495
    .line 496
    new-instance v8, Lko7;

    .line 497
    .line 498
    invoke-direct {v8, v5, v3, v6}, Lko7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v8, p0}, Lko7;->i(Lj38;)Lk38;

    .line 502
    .line 503
    .line 504
    move-result-object v5

    .line 505
    iget v6, v5, Lk38;->a:I

    .line 506
    .line 507
    sget-object v8, Lh17;->l8:Ld17;

    .line 508
    .line 509
    iget-object v7, v7, Lst6;->c:Lf17;

    .line 510
    .line 511
    invoke-virtual {v7, v8}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v7

    .line 515
    check-cast v7, Ljava/lang/Boolean;

    .line 516
    .line 517
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 518
    .line 519
    .line 520
    move-result v7

    .line 521
    if-eqz v7, :cond_8

    .line 522
    .line 523
    iget-object v7, v0, Lm28;->i:Lvz7;

    .line 524
    .line 525
    const-string v8, "fr"

    .line 526
    .line 527
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v9

    .line 531
    invoke-virtual {v7, v8, v9}, Lvz7;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 532
    .line 533
    .line 534
    :cond_8
    const/16 v7, 0xc8

    .line 535
    .line 536
    if-ne v6, v7, :cond_9

    .line 537
    .line 538
    const/16 p0, 0x24

    .line 539
    .line 540
    invoke-virtual {v0, p0}, Lm28;->b(I)V

    .line 541
    .line 542
    .line 543
    iget-object p0, v5, Lk38;->c:Ljava/lang/String;

    .line 544
    .line 545
    return-object p0

    .line 546
    :cond_9
    add-int/lit8 v2, v2, 0x1

    .line 547
    .line 548
    move v5, v6

    .line 549
    goto :goto_7

    .line 550
    :cond_a
    new-instance p0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 551
    .line 552
    invoke-static {v5}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 557
    .line 558
    .line 559
    move-result v0

    .line 560
    add-int/lit8 v0, v0, 0x28

    .line 561
    .line 562
    new-instance v2, Ljava/lang/StringBuilder;

    .line 563
    .line 564
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 565
    .line 566
    .line 567
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 568
    .line 569
    .line 570
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 571
    .line 572
    .line 573
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 574
    .line 575
    .line 576
    move-result-object v0

    .line 577
    invoke-direct {p0, v4, v0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(ILjava/lang/String;)V

    .line 578
    .line 579
    .line 580
    throw p0
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_5

    .line 581
    :catch_5
    move-exception p0

    .line 582
    new-instance v0, Lcom/google/android/gms/internal/ads/zzeqs;

    .line 583
    .line 584
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v1

    .line 588
    if-nez v1, :cond_b

    .line 589
    .line 590
    const-string v1, "Fetch failed."

    .line 591
    .line 592
    goto :goto_8

    .line 593
    :cond_b
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    :goto_8
    invoke-direct {v0, v1, p0}, Lcom/google/android/gms/internal/ads/zzefo;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 598
    .line 599
    .line 600
    throw v0

    .line 601
    :pswitch_c
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v0, Luz;

    .line 604
    .line 605
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 606
    .line 607
    check-cast p0, Luc7;

    .line 608
    .line 609
    iget-object v0, v0, Luz;->E:Ljava/lang/Object;

    .line 610
    .line 611
    check-cast v0, Ln28;

    .line 612
    .line 613
    invoke-virtual {v0, p0}, Ln28;->c(Luc7;)Ltv2;

    .line 614
    .line 615
    .line 616
    move-result-object p0

    .line 617
    sget-object v0, Lh17;->H6:Ld17;

    .line 618
    .line 619
    sget-object v1, Lst6;->e:Lst6;

    .line 620
    .line 621
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 622
    .line 623
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    check-cast v0, Ljava/lang/Integer;

    .line 628
    .line 629
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 630
    .line 631
    .line 632
    move-result v0

    .line 633
    int-to-long v0, v0

    .line 634
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 635
    .line 636
    check-cast p0, Lvf7;

    .line 637
    .line 638
    iget-object p0, p0, Lvf7;->A:Lf09;

    .line 639
    .line 640
    invoke-virtual {p0, v0, v1, v2}, Lry8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 641
    .line 642
    .line 643
    move-result-object p0

    .line 644
    check-cast p0, Lx28;

    .line 645
    .line 646
    return-object p0

    .line 647
    :pswitch_d
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 648
    .line 649
    check-cast v0, Lh76;

    .line 650
    .line 651
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 652
    .line 653
    check-cast p0, Luc7;

    .line 654
    .line 655
    iget-object v0, v0, Lh76;->D:Ljava/lang/Object;

    .line 656
    .line 657
    check-cast v0, Ln28;

    .line 658
    .line 659
    iget-object v2, v0, Lr28;->B:Ljava/lang/Object;

    .line 660
    .line 661
    monitor-enter v2

    .line 662
    :try_start_8
    iget-boolean v3, v0, Lr28;->C:Z

    .line 663
    .line 664
    if-eqz v3, :cond_c

    .line 665
    .line 666
    iget-object p0, v0, Lr28;->A:Lvf7;

    .line 667
    .line 668
    monitor-exit v2

    .line 669
    goto :goto_9

    .line 670
    :catchall_2
    move-exception p0

    .line 671
    goto :goto_a

    .line 672
    :cond_c
    iput-boolean v4, v0, Lr28;->C:Z

    .line 673
    .line 674
    iput-object p0, v0, Lr28;->E:Luc7;

    .line 675
    .line 676
    iget-object p0, v0, Lr28;->F:Lry6;

    .line 677
    .line 678
    invoke-virtual {p0}, Lh10;->m()V

    .line 679
    .line 680
    .line 681
    iget-object p0, v0, Lr28;->A:Lvf7;

    .line 682
    .line 683
    new-instance v3, Ldn7;

    .line 684
    .line 685
    invoke-direct {v3, v0, v1}, Ldn7;-><init>(Ljava/lang/Object;B)V

    .line 686
    .line 687
    .line 688
    sget-object v1, Lqf7;->h:Lpf7;

    .line 689
    .line 690
    iget-object v4, p0, Lvf7;->A:Lf09;

    .line 691
    .line 692
    invoke-virtual {v4, v3, v1}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 693
    .line 694
    .line 695
    iget-object v1, v0, Ln28;->H:Landroid/content/Context;

    .line 696
    .line 697
    iget-object v0, v0, Ln28;->I:Lpf7;

    .line 698
    .line 699
    invoke-static {v1, p0, v0}, Lr28;->b(Landroid/content/Context;Lvf7;Lpf7;)V

    .line 700
    .line 701
    .line 702
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 703
    :goto_9
    sget-object v0, Lh17;->H6:Ld17;

    .line 704
    .line 705
    sget-object v1, Lst6;->e:Lst6;

    .line 706
    .line 707
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 708
    .line 709
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 710
    .line 711
    .line 712
    move-result-object v0

    .line 713
    check-cast v0, Ljava/lang/Integer;

    .line 714
    .line 715
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    int-to-long v0, v0

    .line 720
    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 721
    .line 722
    iget-object p0, p0, Lvf7;->A:Lf09;

    .line 723
    .line 724
    invoke-virtual {p0, v0, v1, v2}, Lry8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 725
    .line 726
    .line 727
    move-result-object p0

    .line 728
    check-cast p0, Lx28;

    .line 729
    .line 730
    return-object p0

    .line 731
    :goto_a
    :try_start_9
    monitor-exit v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 732
    throw p0

    .line 733
    :pswitch_e
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast v0, Lc18;

    .line 736
    .line 737
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 738
    .line 739
    check-cast p0, Lzf8;

    .line 740
    .line 741
    iget-object v1, v0, Lc18;->e:Lvf7;

    .line 742
    .line 743
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 744
    .line 745
    invoke-virtual {v1, v2}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    invoke-interface {p0, v4}, Lzf8;->b(Z)Lzf8;

    .line 749
    .line 750
    .line 751
    iget-object v0, v0, Lc18;->p:Ldg8;

    .line 752
    .line 753
    invoke-interface {p0}, Lzf8;->n()Lbg8;

    .line 754
    .line 755
    .line 756
    move-result-object p0

    .line 757
    invoke-virtual {v0, p0}, Ldg8;->b(Lbg8;)V

    .line 758
    .line 759
    .line 760
    return-object v3

    .line 761
    :pswitch_f
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v0, Lre7;

    .line 764
    .line 765
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 766
    .line 767
    check-cast p0, Landroid/content/Context;

    .line 768
    .line 769
    const-string v1, "getAppInstanceId"

    .line 770
    .line 771
    invoke-virtual {v0, p0, v1}, Lre7;->k(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/Object;

    .line 772
    .line 773
    .line 774
    move-result-object p0

    .line 775
    check-cast p0, Ljava/lang/String;

    .line 776
    .line 777
    return-object p0

    .line 778
    :pswitch_10
    const-string v0, "user_agent"

    .line 779
    .line 780
    const-string v1, "admob_user_agent"

    .line 781
    .line 782
    iget-object v3, p0, Llo6;->b:Ljava/lang/Object;

    .line 783
    .line 784
    check-cast v3, Landroid/content/Context;

    .line 785
    .line 786
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast p0, Landroid/content/Context;

    .line 789
    .line 790
    if-eqz v3, :cond_d

    .line 791
    .line 792
    const-string v4, "Attempting to read user agent from Google Play Services."

    .line 793
    .line 794
    invoke-static {v4}, Lnz7;->a(Ljava/lang/String;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {v3, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 798
    .line 799
    .line 800
    move-result-object v1

    .line 801
    goto :goto_b

    .line 802
    :cond_d
    const-string v3, "Attempting to read user agent from local cache."

    .line 803
    .line 804
    invoke-static {v3}, Lnz7;->a(Ljava/lang/String;)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 808
    .line 809
    .line 810
    move-result-object v1

    .line 811
    move v2, v4

    .line 812
    :goto_b
    const-string v3, ""

    .line 813
    .line 814
    invoke-interface {v1, v0, v3}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 815
    .line 816
    .line 817
    move-result-object v3

    .line 818
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 819
    .line 820
    .line 821
    move-result v4

    .line 822
    if-eqz v4, :cond_e

    .line 823
    .line 824
    const-string v3, "Reading user agent from WebSettings"

    .line 825
    .line 826
    invoke-static {v3}, Lnz7;->a(Ljava/lang/String;)V

    .line 827
    .line 828
    .line 829
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 830
    .line 831
    .line 832
    move-result-object v3

    .line 833
    if-eqz v2, :cond_e

    .line 834
    .line 835
    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 836
    .line 837
    .line 838
    move-result-object p0

    .line 839
    invoke-interface {p0, v0, v3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 840
    .line 841
    .line 842
    move-result-object p0

    .line 843
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 844
    .line 845
    .line 846
    const-string p0, "Persisting user agent."

    .line 847
    .line 848
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 849
    .line 850
    .line 851
    :cond_e
    return-object v3

    .line 852
    :pswitch_11
    iget-object v0, p0, Llo6;->c:Ljava/lang/Object;

    .line 853
    .line 854
    check-cast v0, Lmy6;

    .line 855
    .line 856
    iget-object v1, v0, Lmy6;->B:Ljava/lang/Object;

    .line 857
    .line 858
    check-cast v1, Ljava/util/WeakHashMap;

    .line 859
    .line 860
    iget-object p0, p0, Llo6;->b:Ljava/lang/Object;

    .line 861
    .line 862
    check-cast p0, Landroid/content/Context;

    .line 863
    .line 864
    invoke-virtual {v1, p0}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v2

    .line 868
    check-cast v2, Lyc7;

    .line 869
    .line 870
    if-eqz v2, :cond_10

    .line 871
    .line 872
    sget-object v3, Lg27;->d:Lyn0;

    .line 873
    .line 874
    invoke-virtual {v3}, Lyn0;->d()Ljava/lang/Object;

    .line 875
    .line 876
    .line 877
    move-result-object v3

    .line 878
    check-cast v3, Ljava/lang/Long;

    .line 879
    .line 880
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 881
    .line 882
    .line 883
    move-result-wide v3

    .line 884
    iget-wide v5, v2, Lyc7;->a:J

    .line 885
    .line 886
    add-long/2addr v5, v3

    .line 887
    sget-object v3, La2a;->B:La2a;

    .line 888
    .line 889
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 890
    .line 891
    .line 892
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 893
    .line 894
    .line 895
    move-result-wide v3

    .line 896
    cmp-long v3, v5, v3

    .line 897
    .line 898
    if-gez v3, :cond_f

    .line 899
    .line 900
    goto :goto_c

    .line 901
    :cond_f
    iget-object v2, v2, Lyc7;->b:Lxc7;

    .line 902
    .line 903
    new-instance v3, Lwc7;

    .line 904
    .line 905
    invoke-direct {v3, p0, v2}, Lwc7;-><init>(Landroid/content/Context;Lxc7;)V

    .line 906
    .line 907
    .line 908
    invoke-virtual {v3}, Lwc7;->a()Lxc7;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    goto :goto_d

    .line 913
    :cond_10
    :goto_c
    new-instance v2, Lwc7;

    .line 914
    .line 915
    invoke-direct {v2, p0}, Lwc7;-><init>(Landroid/content/Context;)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v2}, Lwc7;->a()Lxc7;

    .line 919
    .line 920
    .line 921
    move-result-object v2

    .line 922
    :goto_d
    new-instance v3, Lyc7;

    .line 923
    .line 924
    invoke-direct {v3, v0, v2}, Lyc7;-><init>(Lmy6;Lxc7;)V

    .line 925
    .line 926
    .line 927
    invoke-virtual {v1, p0, v3}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 928
    .line 929
    .line 930
    return-object v2

    .line 931
    :pswitch_12
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Li95;

    .line 934
    .line 935
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 936
    .line 937
    check-cast p0, Ljava/lang/String;

    .line 938
    .line 939
    invoke-virtual {v0, p0}, Li95;->getClickSignals(Ljava/lang/String;)Ljava/lang/String;

    .line 940
    .line 941
    .line 942
    move-result-object p0

    .line 943
    return-object p0

    .line 944
    :pswitch_13
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 945
    .line 946
    check-cast v0, Lfv6;

    .line 947
    .line 948
    iget-object v1, v0, Lfv6;->j:Li77;

    .line 949
    .line 950
    if-eqz v1, :cond_11

    .line 951
    .line 952
    iget-object v2, v1, Li77;->A:Ljava/lang/Object;

    .line 953
    .line 954
    check-cast v2, Li09;

    .line 955
    .line 956
    goto :goto_e

    .line 957
    :cond_11
    iget-object v2, v0, Lfv6;->i:Ljava/util/concurrent/Future;

    .line 958
    .line 959
    :goto_e
    if-eqz v2, :cond_13

    .line 960
    .line 961
    if-eqz v1, :cond_12

    .line 962
    .line 963
    iget-object v1, v1, Li77;->A:Ljava/lang/Object;

    .line 964
    .line 965
    check-cast v1, Li09;

    .line 966
    .line 967
    goto :goto_f

    .line 968
    :cond_12
    iget-object v1, v0, Lfv6;->i:Ljava/util/concurrent/Future;

    .line 969
    .line 970
    :goto_f
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 971
    .line 972
    .line 973
    :cond_13
    invoke-virtual {v0}, Lfv6;->b()Lqs6;

    .line 974
    .line 975
    .line 976
    move-result-object v0

    .line 977
    if-eqz v0, :cond_14

    .line 978
    .line 979
    :try_start_a
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 980
    .line 981
    check-cast p0, Lzr6;

    .line 982
    .line 983
    monitor-enter p0
    :try_end_a
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_a .. :try_end_a} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_6

    .line 984
    :try_start_b
    invoke-virtual {v0}, Lcf9;->b()[B

    .line 985
    .line 986
    .line 987
    move-result-object v0

    .line 988
    sget-object v1, Lrf9;->a:Lrf9;

    .line 989
    .line 990
    sget v1, Lef9;->a:I

    .line 991
    .line 992
    sget-object v1, Lrf9;->b:Lrf9;

    .line 993
    .line 994
    invoke-virtual {p0, v0, v1}, Lvf9;->a([BLrf9;)V

    .line 995
    .line 996
    .line 997
    monitor-exit p0

    .line 998
    goto :goto_10

    .line 999
    :catchall_3
    move-exception v0

    .line 1000
    monitor-exit p0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 1001
    :try_start_c
    throw v0
    :try_end_c
    .catch Lcom/google/android/gms/internal/ads/zzihu; {:try_start_c .. :try_end_c} :catch_6
    .catch Ljava/lang/NullPointerException; {:try_start_c .. :try_end_c} :catch_6

    .line 1002
    :catch_6
    :cond_14
    :goto_10
    return-object v3

    .line 1003
    :pswitch_14
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 1004
    .line 1005
    check-cast v0, Lle7;

    .line 1006
    .line 1007
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 1008
    .line 1009
    check-cast p0, Landroid/content/Context;

    .line 1010
    .line 1011
    const-string v1, ""

    .line 1012
    .line 1013
    iget-object v2, v0, Lle7;->D:Ljava/lang/Object;

    .line 1014
    .line 1015
    check-cast v2, Lvr6;

    .line 1016
    .line 1017
    iget-object v0, v0, Lle7;->C:Ljava/lang/Object;

    .line 1018
    .line 1019
    check-cast v0, Li77;

    .line 1020
    .line 1021
    const-string v3, "E"

    .line 1022
    .line 1023
    iget-object v0, v0, Li77;->A:Ljava/lang/Object;

    .line 1024
    .line 1025
    check-cast v0, Li09;

    .line 1026
    .line 1027
    invoke-virtual {v2}, Lvr6;->A()Z

    .line 1028
    .line 1029
    .line 1030
    move-result v5

    .line 1031
    const/16 v6, 0x1f

    .line 1032
    .line 1033
    if-nez v5, :cond_16

    .line 1034
    .line 1035
    if-eqz v0, :cond_16

    .line 1036
    .line 1037
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1038
    .line 1039
    if-lt v5, v6, :cond_15

    .line 1040
    .line 1041
    invoke-virtual {v0}, Lry8;->isDone()Z

    .line 1042
    .line 1043
    .line 1044
    move-result v5

    .line 1045
    if-eqz v5, :cond_16

    .line 1046
    .line 1047
    :cond_15
    :try_start_d
    invoke-virtual {v2}, Lvr6;->z()I

    .line 1048
    .line 1049
    .line 1050
    move-result v5

    .line 1051
    int-to-long v7, v5

    .line 1052
    sget-object v5, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 1053
    .line 1054
    invoke-virtual {v0, v7, v8, v5}, Lry8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 1055
    .line 1056
    .line 1057
    move-result-object v0

    .line 1058
    check-cast v0, Lqs6;

    .line 1059
    .line 1060
    if-eqz v0, :cond_16

    .line 1061
    .line 1062
    invoke-virtual {v0}, Lqs6;->y0()Z

    .line 1063
    .line 1064
    .line 1065
    move-result v5

    .line 1066
    if-eqz v5, :cond_16

    .line 1067
    .line 1068
    invoke-virtual {v0}, Lqs6;->z0()Ljava/lang/String;

    .line 1069
    .line 1070
    .line 1071
    move-result-object v0
    :try_end_d
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_7
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_7

    .line 1072
    goto :goto_11

    .line 1073
    :catch_7
    :cond_16
    move-object v0, v3

    .line 1074
    :goto_11
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1075
    .line 1076
    .line 1077
    move-result v5

    .line 1078
    if-eqz v5, :cond_1a

    .line 1079
    .line 1080
    sget v5, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 1081
    .line 1082
    if-ge v5, v6, :cond_17

    .line 1083
    .line 1084
    goto :goto_13

    .line 1085
    :cond_17
    if-ge v5, v6, :cond_18

    .line 1086
    .line 1087
    :try_start_e
    invoke-static {v1}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1
    :try_end_e
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_8

    .line 1091
    goto :goto_12

    .line 1092
    :cond_18
    :try_start_f
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1093
    .line 1094
    .line 1095
    move-result-object v5

    .line 1096
    const-string v6, "X.509"

    .line 1097
    .line 1098
    invoke-static {v6}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 1099
    .line 1100
    .line 1101
    move-result-object v6

    .line 1102
    sget-object v7, Lsx8;->f:Lqx8;

    .line 1103
    .line 1104
    invoke-virtual {v7}, Lsx8;->f()Lsx8;

    .line 1105
    .line 1106
    .line 1107
    move-result-object v8

    .line 1108
    const-string v9, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    .line 1109
    .line 1110
    invoke-virtual {v8, v9}, Lsx8;->h(Ljava/lang/String;)[B

    .line 1111
    .line 1112
    .line 1113
    move-result-object v8

    .line 1114
    new-instance v9, Ljava/util/ArrayList;

    .line 1115
    .line 1116
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1117
    .line 1118
    .line 1119
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 1120
    .line 1121
    invoke-direct {v10, v8}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1122
    .line 1123
    .line 1124
    invoke-virtual {v6, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 1125
    .line 1126
    .line 1127
    move-result-object v8

    .line 1128
    invoke-virtual {v9, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1129
    .line 1130
    .line 1131
    sget-object v8, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 1132
    .line 1133
    const-string v10, "user"

    .line 1134
    .line 1135
    invoke-virtual {v8, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    move-result v8

    .line 1139
    if-nez v8, :cond_19

    .line 1140
    .line 1141
    invoke-virtual {v7}, Lsx8;->f()Lsx8;

    .line 1142
    .line 1143
    .line 1144
    move-result-object v7

    .line 1145
    const-string v8, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    .line 1146
    .line 1147
    invoke-virtual {v7, v8}, Lsx8;->h(Ljava/lang/String;)[B

    .line 1148
    .line 1149
    .line 1150
    move-result-object v7

    .line 1151
    new-instance v8, Ljava/io/ByteArrayInputStream;

    .line 1152
    .line 1153
    invoke-direct {v8, v7}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v6, v8}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v6

    .line 1160
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1161
    .line 1162
    .line 1163
    :cond_19
    new-instance v6, Lyt6;

    .line 1164
    .line 1165
    invoke-direct {v6}, Lyt6;-><init>()V

    .line 1166
    .line 1167
    .line 1168
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 1169
    .line 1170
    .line 1171
    move-result-object v7

    .line 1172
    invoke-static {v7, v5, v9, v6}, Lzi3;->r(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lyt6;)V

    .line 1173
    .line 1174
    .line 1175
    iget-object v5, v6, Lyt6;->b:Ljava/lang/Object;

    .line 1176
    .line 1177
    check-cast v5, Lf09;
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 1178
    .line 1179
    move-object v1, v5

    .line 1180
    goto :goto_12

    .line 1181
    :catchall_4
    :try_start_10
    invoke-static {v1}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 1182
    .line 1183
    .line 1184
    move-result-object v1

    .line 1185
    :goto_12
    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 1186
    .line 1187
    .line 1188
    move-result-object v1

    .line 1189
    check-cast v1, Ljava/lang/String;

    .line 1190
    .line 1191
    invoke-static {v1}, Lp96;->J(Ljava/lang/String;)Z

    .line 1192
    .line 1193
    .line 1194
    move-result v5
    :try_end_10
    .catch Ljava/lang/InterruptedException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_8

    .line 1195
    if-eq v4, v5, :cond_1a

    .line 1196
    .line 1197
    move-object v0, v1

    .line 1198
    :catch_8
    :cond_1a
    :goto_13
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1199
    .line 1200
    .line 1201
    move-result v1

    .line 1202
    if-eqz v1, :cond_1b

    .line 1203
    .line 1204
    invoke-virtual {v2}, Lvr6;->y()Z

    .line 1205
    .line 1206
    .line 1207
    move-result v1

    .line 1208
    if-nez v1, :cond_1b

    .line 1209
    .line 1210
    :try_start_11
    invoke-static {p0}, Lle7;->I(Landroid/content/Context;)Ljava/lang/String;

    .line 1211
    .line 1212
    .line 1213
    move-result-object v0
    :try_end_11
    .catch Ljava/lang/ClassCastException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1214
    :catch_9
    :cond_1b
    return-object v0

    .line 1215
    :pswitch_15
    iget-object v0, p0, Llo6;->b:Ljava/lang/Object;

    .line 1216
    .line 1217
    check-cast v0, Lc30;

    .line 1218
    .line 1219
    iget-object p0, p0, Llo6;->c:Ljava/lang/Object;

    .line 1220
    .line 1221
    check-cast p0, Ljy5;

    .line 1222
    .line 1223
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1224
    .line 1225
    .line 1226
    const/16 v5, 0x3e

    .line 1227
    .line 1228
    :try_start_12
    sget-wide v6, Lnr3;->q:J

    .line 1229
    .line 1230
    invoke-virtual {v0, v6, v7}, Lc30;->E(J)Z

    .line 1231
    .line 1232
    .line 1233
    move-result v6

    .line 1234
    if-nez v6, :cond_1c

    .line 1235
    .line 1236
    const-string v2, "BillingClient"

    .line 1237
    .line 1238
    const-string v4, "Service disconnected."

    .line 1239
    .line 1240
    invoke-static {v2, v4}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1241
    .line 1242
    .line 1243
    sget-object v2, Las7;->j:Li30;

    .line 1244
    .line 1245
    const/4 v4, 0x2

    .line 1246
    invoke-virtual {v0, v4, v1, v2}, Lc30;->s(IILi30;)V

    .line 1247
    .line 1248
    .line 1249
    invoke-virtual {p0, v2}, Ljy5;->D(Li30;)V

    .line 1250
    .line 1251
    .line 1252
    goto/16 :goto_16

    .line 1253
    .line 1254
    :catch_a
    move-exception v1

    .line 1255
    goto/16 :goto_14

    .line 1256
    .line 1257
    :catch_b
    move-exception v1

    .line 1258
    goto/16 :goto_15

    .line 1259
    .line 1260
    :cond_1c
    iget-boolean v6, v0, Lc30;->s:Z

    .line 1261
    .line 1262
    if-nez v6, :cond_1d

    .line 1263
    .line 1264
    const-string v2, "BillingClient"

    .line 1265
    .line 1266
    const-string v4, "Current client doesn\'t support get billing config."

    .line 1267
    .line 1268
    invoke-static {v2, v4}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 1269
    .line 1270
    .line 1271
    sget-object v2, Las7;->q:Li30;

    .line 1272
    .line 1273
    const/16 v4, 0x20

    .line 1274
    .line 1275
    invoke-virtual {v0, v4, v1, v2}, Lc30;->s(IILi30;)V

    .line 1276
    .line 1277
    .line 1278
    invoke-virtual {p0, v2}, Ljy5;->D(Li30;)V

    .line 1279
    .line 1280
    .line 1281
    goto/16 :goto_16

    .line 1282
    .line 1283
    :cond_1d
    iget-object v1, v0, Lc30;->a:Ljava/lang/Object;

    .line 1284
    .line 1285
    monitor-enter v1
    :try_end_12
    .catch Landroid/os/DeadObjectException; {:try_start_12 .. :try_end_12} :catch_b
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a

    .line 1286
    :try_start_13
    iget-object v6, v0, Lc30;->i:Lxn6;

    .line 1287
    .line 1288
    monitor-exit v1
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    .line 1289
    if-nez v6, :cond_1e

    .line 1290
    .line 1291
    :try_start_14
    sget-object v1, Las7;->j:Li30;

    .line 1292
    .line 1293
    const/16 v2, 0x6b

    .line 1294
    .line 1295
    invoke-virtual {v0, p0, v1, v2, v3}, Lc30;->x(Ljy5;Li30;ILjava/lang/Exception;)V

    .line 1296
    .line 1297
    .line 1298
    goto/16 :goto_16

    .line 1299
    .line 1300
    :cond_1e
    sget-boolean v1, Lnr3;->o:Z

    .line 1301
    .line 1302
    if-eqz v1, :cond_24

    .line 1303
    .line 1304
    iget-boolean v1, v0, Lc30;->w:Z

    .line 1305
    .line 1306
    if-eqz v1, :cond_24

    .line 1307
    .line 1308
    iget-object v1, v0, Lc30;->c:Ljava/lang/String;

    .line 1309
    .line 1310
    iget-object v7, v0, Lc30;->g:Landroid/content/Context;

    .line 1311
    .line 1312
    invoke-static {v7}, Lfp7;->Q(Landroid/content/Context;)Ln68;

    .line 1313
    .line 1314
    .line 1315
    move-result-object v7

    .line 1316
    invoke-static {}, Lri9;->q()Lch9;

    .line 1317
    .line 1318
    .line 1319
    move-result-object v8

    .line 1320
    const-string v9, "PLAY_BILLING_LIBRARY_VERSION"

    .line 1321
    .line 1322
    invoke-static {}, Lzl9;->q()Lwl9;

    .line 1323
    .line 1324
    .line 1325
    move-result-object v10

    .line 1326
    iget-object v11, v10, Lip8;->B:Lxq8;

    .line 1327
    .line 1328
    invoke-virtual {v11}, Lxq8;->h()Z

    .line 1329
    .line 1330
    .line 1331
    move-result v11

    .line 1332
    if-nez v11, :cond_1f

    .line 1333
    .line 1334
    invoke-virtual {v10}, Lip8;->c()V

    .line 1335
    .line 1336
    .line 1337
    :cond_1f
    iget-object v11, v10, Lip8;->B:Lxq8;

    .line 1338
    .line 1339
    check-cast v11, Lzl9;

    .line 1340
    .line 1341
    invoke-static {v11, v1}, Lzl9;->s(Lzl9;Ljava/lang/String;)V

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v10}, Lip8;->a()Lxq8;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v1

    .line 1348
    check-cast v1, Lzl9;

    .line 1349
    .line 1350
    iget-object v10, v8, Lip8;->B:Lxq8;

    .line 1351
    .line 1352
    invoke-virtual {v10}, Lxq8;->h()Z

    .line 1353
    .line 1354
    .line 1355
    move-result v10

    .line 1356
    if-nez v10, :cond_20

    .line 1357
    .line 1358
    invoke-virtual {v8}, Lip8;->c()V

    .line 1359
    .line 1360
    .line 1361
    :cond_20
    iget-object v10, v8, Lip8;->B:Lxq8;

    .line 1362
    .line 1363
    check-cast v10, Lri9;

    .line 1364
    .line 1365
    invoke-static {v10}, Lri9;->r(Lri9;)Lq39;

    .line 1366
    .line 1367
    .line 1368
    move-result-object v10

    .line 1369
    invoke-virtual {v10, v9, v1}, Lq39;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1370
    .line 1371
    .line 1372
    const-string v1, "CALLING_PACKAGE"

    .line 1373
    .line 1374
    invoke-static {}, Lzl9;->q()Lwl9;

    .line 1375
    .line 1376
    .line 1377
    move-result-object v9

    .line 1378
    iget-object v10, v0, Lc30;->g:Landroid/content/Context;

    .line 1379
    .line 1380
    invoke-virtual {v10}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1381
    .line 1382
    .line 1383
    move-result-object v10

    .line 1384
    iget-object v11, v9, Lip8;->B:Lxq8;

    .line 1385
    .line 1386
    invoke-virtual {v11}, Lxq8;->h()Z

    .line 1387
    .line 1388
    .line 1389
    move-result v11

    .line 1390
    if-nez v11, :cond_21

    .line 1391
    .line 1392
    invoke-virtual {v9}, Lip8;->c()V

    .line 1393
    .line 1394
    .line 1395
    :cond_21
    iget-object v11, v9, Lip8;->B:Lxq8;

    .line 1396
    .line 1397
    check-cast v11, Lzl9;

    .line 1398
    .line 1399
    invoke-static {v11, v10}, Lzl9;->s(Lzl9;Ljava/lang/String;)V

    .line 1400
    .line 1401
    .line 1402
    invoke-virtual {v9}, Lip8;->a()Lxq8;

    .line 1403
    .line 1404
    .line 1405
    move-result-object v9

    .line 1406
    check-cast v9, Lzl9;

    .line 1407
    .line 1408
    iget-object v10, v8, Lip8;->B:Lxq8;

    .line 1409
    .line 1410
    invoke-virtual {v10}, Lxq8;->h()Z

    .line 1411
    .line 1412
    .line 1413
    move-result v10

    .line 1414
    if-nez v10, :cond_22

    .line 1415
    .line 1416
    invoke-virtual {v8}, Lip8;->c()V

    .line 1417
    .line 1418
    .line 1419
    :cond_22
    iget-object v10, v8, Lip8;->B:Lxq8;

    .line 1420
    .line 1421
    check-cast v10, Lri9;

    .line 1422
    .line 1423
    invoke-static {v10}, Lri9;->r(Lri9;)Lq39;

    .line 1424
    .line 1425
    .line 1426
    move-result-object v10

    .line 1427
    invoke-virtual {v10, v1, v9}, Lq39;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1428
    .line 1429
    .line 1430
    invoke-virtual {v8}, Lip8;->a()Lxq8;

    .line 1431
    .line 1432
    .line 1433
    move-result-object v1

    .line 1434
    check-cast v1, Lri9;

    .line 1435
    .line 1436
    invoke-static {v7, v1}, Lfp7;->M(Ln68;Lri9;)Landroid/os/Bundle;

    .line 1437
    .line 1438
    .line 1439
    move-result-object v1

    .line 1440
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1441
    .line 1442
    .line 1443
    move-result v7

    .line 1444
    if-nez v7, :cond_23

    .line 1445
    .line 1446
    const-string v7, "accountName"

    .line 1447
    .line 1448
    invoke-virtual {v1, v7, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1449
    .line 1450
    .line 1451
    :cond_23
    new-instance v7, Ldd7;

    .line 1452
    .line 1453
    iget-object v8, v0, Lc30;->h:Lbt4;

    .line 1454
    .line 1455
    iget v9, v0, Lc30;->l:I

    .line 1456
    .line 1457
    invoke-direct {v7, p0, v8, v9, v4}, Ldd7;-><init>(Ljy5;Lbt4;IB)V

    .line 1458
    .line 1459
    .line 1460
    check-cast v6, Lrm6;

    .line 1461
    .line 1462
    invoke-virtual {v6}, Ls46;->a2()Landroid/os/Parcel;

    .line 1463
    .line 1464
    .line 1465
    move-result-object v8

    .line 1466
    sget v9, Liq6;->a:I

    .line 1467
    .line 1468
    invoke-virtual {v8, v4}, Landroid/os/Parcel;->writeInt(I)V

    .line 1469
    .line 1470
    .line 1471
    invoke-virtual {v1, v8, v2}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v8, v7}, Landroid/os/Parcel;->writeStrongBinder(Landroid/os/IBinder;)V

    .line 1475
    .line 1476
    .line 1477
    const/16 v1, 0x7d1

    .line 1478
    .line 1479
    invoke-virtual {v6, v8, v1}, Ls46;->m2(Landroid/os/Parcel;I)V

    .line 1480
    .line 1481
    .line 1482
    goto :goto_16

    .line 1483
    :cond_24
    iget-object v1, v0, Lc30;->g:Landroid/content/Context;

    .line 1484
    .line 1485
    invoke-virtual {v1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v1

    .line 1489
    iget-object v4, v0, Lc30;->d:Ljava/lang/String;

    .line 1490
    .line 1491
    iget-object v7, v0, Lc30;->E:Ljava/lang/Long;

    .line 1492
    .line 1493
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 1494
    .line 1495
    .line 1496
    move-result-wide v7

    .line 1497
    sget v9, Lwa7;->a:I

    .line 1498
    .line 1499
    new-instance v9, Landroid/os/Bundle;

    .line 1500
    .line 1501
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 1502
    .line 1503
    .line 1504
    invoke-static {v9, v4, v7, v8}, Lwa7;->b(Landroid/os/Bundle;Ljava/lang/String;J)V

    .line 1505
    .line 1506
    .line 1507
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1508
    .line 1509
    .line 1510
    move-result v4

    .line 1511
    if-nez v4, :cond_25

    .line 1512
    .line 1513
    const-string v4, "accountName"

    .line 1514
    .line 1515
    invoke-virtual {v9, v4, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 1516
    .line 1517
    .line 1518
    :cond_25
    new-instance v4, Ldd7;

    .line 1519
    .line 1520
    iget-object v7, v0, Lc30;->h:Lbt4;

    .line 1521
    .line 1522
    iget v8, v0, Lc30;->l:I

    .line 1523
    .line 1524
    invoke-direct {v4, p0, v7, v8, v2}, Ldd7;-><init>(Ljy5;Lbt4;IB)V

    .line 1525
    .line 1526
    .line 1527
    check-cast v6, Lrm6;

    .line 1528
    .line 1529
    invoke-virtual {v6, v1, v9, v4}, Lrm6;->t4(Ljava/lang/String;Landroid/os/Bundle;Ldd7;)V
    :try_end_14
    .catch Landroid/os/DeadObjectException; {:try_start_14 .. :try_end_14} :catch_b
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_a

    .line 1530
    .line 1531
    .line 1532
    goto :goto_16

    .line 1533
    :catchall_5
    move-exception v2

    .line 1534
    :try_start_15
    monitor-exit v1
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_5

    .line 1535
    :try_start_16
    throw v2
    :try_end_16
    .catch Landroid/os/DeadObjectException; {:try_start_16 .. :try_end_16} :catch_b
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a

    .line 1536
    :goto_14
    sget-object v2, Las7;->h:Li30;

    .line 1537
    .line 1538
    invoke-virtual {v0, p0, v2, v5, v1}, Lc30;->x(Ljy5;Li30;ILjava/lang/Exception;)V

    .line 1539
    .line 1540
    .line 1541
    goto :goto_16

    .line 1542
    :goto_15
    sget-object v2, Las7;->j:Li30;

    .line 1543
    .line 1544
    invoke-virtual {v0, p0, v2, v5, v1}, Lc30;->x(Ljy5;Li30;ILjava/lang/Exception;)V

    .line 1545
    .line 1546
    .line 1547
    :goto_16
    return-object v3

    .line 1548
    nop

    .line 1549
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
