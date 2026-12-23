.class public final synthetic Lcs8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lx84;
.implements Lop3;
.implements Lv84;
.implements Lem6;
.implements Lbw6;
.implements Lz73;
.implements Lg2a;
.implements Lg99;
.implements Lzi7;
.implements Lef8;
.implements Ljf8;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 9

    .line 1
    iput-byte p1, p0, Lcs8;->A:B

    .line 2
    .line 3
    sparse-switch p1, :sswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    sget-object v1, Le86;->H:Lxn5;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    new-instance v0, Ltj;

    .line 17
    .line 18
    iget-object p1, v1, Lxn5;->a:Lcz1;

    .line 19
    .line 20
    invoke-interface {p1, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    move-object v3, p1

    .line 25
    check-cast v3, Lyj;

    .line 26
    .line 27
    const-wide/high16 v4, -0x8000000000000000L

    .line 28
    .line 29
    const-wide/high16 v6, -0x8000000000000000L

    .line 30
    .line 31
    const/4 v8, 0x0

    .line 32
    invoke-direct/range {v0 .. v8}, Ltj;-><init>(Lxn5;Ljava/lang/Object;Lyj;JJZ)V

    .line 33
    .line 34
    .line 35
    iput-object v0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 36
    .line 37
    return-void

    .line 38
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    new-instance p1, Lb98;

    .line 42
    .line 43
    invoke-direct {p1}, Lb98;-><init>()V

    .line 44
    .line 45
    .line 46
    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 47
    .line 48
    new-instance p1, Len6;

    .line 49
    .line 50
    invoke-direct {p1}, Len6;-><init>()V

    .line 51
    .line 52
    .line 53
    iput-object p1, p0, Lcs8;->C:Ljava/lang/Object;

    .line 54
    .line 55
    return-void

    .line 56
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    nop

    .line 61
    :sswitch_data_0
    .sparse-switch
        0x10 -> :sswitch_1
        0x14 -> :sswitch_0
    .end sparse-switch
.end method

.method public constructor <init>(Landroid/content/ContentResolver;Lbu0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lcs8;->A:B

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 70
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 71
    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 72
    iput-object p2, p0, Lcs8;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 0

    iput-byte p2, p0, Lcs8;->A:B

    packed-switch p2, :pswitch_data_0

    .line 77
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 78
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object p1

    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 79
    new-instance p1, Lj11;

    const/16 p2, 0x1c

    invoke-direct {p1, p2}, Lj11;-><init>(B)V

    iput-object p1, p0, Lcs8;->C:Ljava/lang/Object;

    return-void

    .line 80
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 81
    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    return-void

    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Landroid/widget/EditText;)V
    .locals 4

    const/4 v0, 0x6

    iput-byte v0, p0, Lcs8;->A:B

    .line 82
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 83
    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 84
    new-instance v0, Lbh1;

    invoke-direct {v0, p1}, Lbh1;-><init>(Landroid/widget/EditText;)V

    iput-object v0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 85
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->addTextChangedListener(Landroid/text/TextWatcher;)V

    .line 86
    sget-object p0, Lqg1;->b:Lqg1;

    if-nez p0, :cond_1

    .line 87
    sget-object p0, Lqg1;->a:Ljava/lang/Object;

    monitor-enter p0

    .line 88
    :try_start_0
    sget-object v0, Lqg1;->b:Lqg1;

    if-nez v0, :cond_0

    .line 89
    new-instance v0, Lqg1;

    .line 90
    invoke-direct {v0}, Landroid/text/Editable$Factory;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 91
    :try_start_1
    const-string v1, "android.text.DynamicLayout$ChangeWatcher"

    .line 92
    const-class v2, Lqg1;

    invoke-virtual {v2}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {v1, v3, v2}, Ljava/lang/Class;->forName(Ljava/lang/String;ZLjava/lang/ClassLoader;)Ljava/lang/Class;

    move-result-object v1

    sput-object v1, Lqg1;->c:Ljava/lang/Class;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 93
    :catchall_0
    :try_start_2
    sput-object v0, Lqg1;->b:Lqg1;

    goto :goto_0

    :catchall_1
    move-exception p1

    goto :goto_1

    .line 94
    :cond_0
    :goto_0
    monitor-exit p0

    goto :goto_2

    :goto_1
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    throw p1

    .line 95
    :cond_1
    :goto_2
    sget-object p0, Lqg1;->b:Lqg1;

    .line 96
    invoke-virtual {p1, p0}, Landroid/widget/TextView;->setEditableFactory(Landroid/text/Editable$Factory;)V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 2

    const/16 v0, 0x12

    iput-byte v0, p0, Lcs8;->A:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 65
    new-instance v0, Lb81;

    const/4 v1, 0x6

    .line 66
    invoke-direct {v0, p1, v1}, Lb81;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 67
    iput-object v0, p0, Lcs8;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfn2;Ls23;)V
    .locals 1

    const/16 v0, 0x8

    iput-byte v0, p0, Lcs8;->A:B

    .line 73
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 74
    invoke-static {p2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    move-result-object p1

    .line 75
    iput-object p1, p0, Lcs8;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 76
    iput-byte p2, p0, Lcs8;->A:B

    iput-object p1, p0, Lcs8;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 61
    iput-byte p3, p0, Lcs8;->A:B

    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    iput-object p2, p0, Lcs8;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Luc4;[I)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lcs8;->A:B

    .line 97
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 98
    invoke-static {p1}, Lzb2;->n(Ljava/util/Collection;)Lzb2;

    move-result-object p1

    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 99
    iput-object p2, p0, Lcs8;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lwx1;)V
    .locals 1

    const/4 v0, 0x7

    iput-byte v0, p0, Lcs8;->A:B

    .line 68
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 69
    new-instance p1, Ljava/util/concurrent/CopyOnWriteArrayList;

    invoke-direct {p1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    iput-object p1, p0, Lcs8;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz87;Lq87;)V
    .locals 1

    const/16 v0, 0x16

    iput-byte v0, p0, Lcs8;->A:B

    .line 62
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcs8;->B:Ljava/lang/Object;

    iput-object p1, p0, Lcs8;->C:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic F(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpr0;I)Ljava/lang/Object;
    .locals 3

    .line 1
    and-int/lit8 v0, p6, 0x2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    move-object p2, v1

    .line 7
    :cond_0
    and-int/lit8 v0, p6, 0x4

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    move-object p3, v1

    .line 12
    :cond_1
    and-int/lit8 v0, p6, 0x8

    .line 13
    .line 14
    if-eqz v0, :cond_2

    .line 15
    .line 16
    move-object p4, v1

    .line 17
    :cond_2
    and-int/lit8 p6, p6, 0x10

    .line 18
    .line 19
    if-eqz p6, :cond_3

    .line 20
    .line 21
    const/4 p6, 0x1

    .line 22
    :goto_0
    move v2, p6

    .line 23
    move-object p6, p5

    .line 24
    move p5, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_3
    const/4 p6, 0x0

    .line 27
    goto :goto_0

    .line 28
    :goto_1
    invoke-virtual/range {p0 .. p6}, Lcs8;->D(Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLpr0;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcs8;
    .locals 5

    .line 1
    const-string v0, "generatefid.lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Ljava/io/File;

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-direct {v2, p0, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Ljava/io/RandomAccessFile;

    .line 14
    .line 15
    const-string v0, "rw"

    .line 16
    .line 17
    invoke-direct {p0, v2, v0}, Ljava/io/RandomAccessFile;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0}, Ljava/io/RandomAccessFile;->getChannel()Ljava/nio/channels/FileChannel;

    .line 21
    .line 22
    .line 23
    move-result-object p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Ljava/lang/Error; {:try_start_0 .. :try_end_0} :catch_7
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_0 .. :try_end_0} :catch_6

    .line 24
    :try_start_1
    invoke-virtual {p0}, Ljava/nio/channels/FileChannel;->lock()Ljava/nio/channels/FileLock;

    .line 25
    .line 26
    .line 27
    move-result-object v0
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_5
    .catch Ljava/lang/Error; {:try_start_1 .. :try_end_1} :catch_4
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_1 .. :try_end_1} :catch_3

    .line 28
    :try_start_2
    new-instance v2, Lcs8;

    .line 29
    .line 30
    const/4 v3, 0x4

    .line 31
    invoke-direct {v2, p0, v0, v3}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/Error; {:try_start_2 .. :try_end_2} :catch_1
    .catch Ljava/nio/channels/OverlappingFileLockException; {:try_start_2 .. :try_end_2} :catch_0

    .line 32
    .line 33
    .line 34
    return-object v2

    .line 35
    :catch_0
    move-exception v2

    .line 36
    goto :goto_2

    .line 37
    :catch_1
    move-exception v2

    .line 38
    goto :goto_2

    .line 39
    :catch_2
    move-exception v2

    .line 40
    goto :goto_2

    .line 41
    :catch_3
    move-exception v2

    .line 42
    :goto_0
    move-object v0, v1

    .line 43
    goto :goto_2

    .line 44
    :catch_4
    move-exception v2

    .line 45
    goto :goto_0

    .line 46
    :catch_5
    move-exception v2

    .line 47
    goto :goto_0

    .line 48
    :catch_6
    move-exception v2

    .line 49
    :goto_1
    move-object p0, v1

    .line 50
    move-object v0, p0

    .line 51
    goto :goto_2

    .line 52
    :catch_7
    move-exception v2

    .line 53
    goto :goto_1

    .line 54
    :catch_8
    move-exception v2

    .line 55
    goto :goto_1

    .line 56
    :goto_2
    const-string v3, "CrossProcessLock"

    .line 57
    .line 58
    const-string v4, "encountered error while creating and acquiring the lock, ignoring"

    .line 59
    .line 60
    invoke-static {v3, v4, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 61
    .line 62
    .line 63
    if-eqz v0, :cond_0

    .line 64
    .line 65
    :try_start_3
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_9

    .line 66
    .line 67
    .line 68
    :catch_9
    :cond_0
    if-eqz p0, :cond_1

    .line 69
    .line 70
    :try_start_4
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_a

    .line 71
    .line 72
    .line 73
    :catch_a
    :cond_1
    return-object v1
.end method

.method public static x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p1, v2, p0, v1}, Lv;-><init>(Lcz1;ZLcs8;Lnr0;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method


# virtual methods
.method public A(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lxp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p2}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public B(Lyv1;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lgf4;

    .line 4
    .line 5
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lqm8;

    .line 8
    .line 9
    iget v1, p1, Lyv1;->b:I

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    iget-object p1, p1, Lyv1;->a:Landroid/graphics/Typeface;

    .line 14
    .line 15
    new-instance v1, Lqq7;

    .line 16
    .line 17
    const/4 v2, 0x2

    .line 18
    invoke-direct {v1, p0, p1, v2}, Lqq7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lgf4;->execute(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    new-instance p1, Li56;

    .line 26
    .line 27
    invoke-direct {p1, p0, v1}, Li56;-><init>(Lqm8;I)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, p1}, Lgf4;->execute(Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public C(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lxp;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x3

    .line 5
    invoke-direct {v0, p0, p1, v1, v2}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, v0, p2}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public D(Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;ZLpr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v2, v0, Lbq;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lbq;

    .line 9
    .line 10
    iget v3, v2, Lbq;->G:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lbq;->G:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lbq;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lbq;-><init>(Lcs8;Lpr0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v8, Lbq;->E:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v8, Lbq;->G:I

    .line 32
    .line 33
    const/4 v9, 0x0

    .line 34
    const/4 v10, 0x1

    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    if-ne v2, v10, :cond_1

    .line 38
    .line 39
    iget-object v1, v8, Lbq;->D:Landroid/os/CancellationSignal;

    .line 40
    .line 41
    :try_start_0
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :catch_0
    move-exception v0

    .line 46
    goto :goto_4

    .line 47
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return-object v9

    .line 53
    :cond_2
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Landroid/os/CancellationSignal;

    .line 57
    .line 58
    invoke-direct {v6}, Landroid/os/CancellationSignal;-><init>()V

    .line 59
    .line 60
    .line 61
    :try_start_1
    new-instance v0, Lcq;

    .line 62
    .line 63
    const/4 v7, 0x0

    .line 64
    move-object v1, p0

    .line 65
    move-object v2, p1

    .line 66
    move-object v3, p2

    .line 67
    move-object v4, p3

    .line 68
    move-object v5, p4

    .line 69
    invoke-direct/range {v0 .. v7}, Lcq;-><init>(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Landroid/os/CancellationSignal;Lnr0;)V

    .line 70
    .line 71
    .line 72
    iput-object v6, v8, Lbq;->D:Landroid/os/CancellationSignal;

    .line 73
    .line 74
    iput v10, v8, Lbq;->G:I

    .line 75
    .line 76
    new-instance v2, Lv;

    .line 77
    .line 78
    move/from16 v3, p5

    .line 79
    .line 80
    invoke-direct {v2, v0, v3, p0, v9}, Lv;-><init>(Lcz1;ZLcs8;Lnr0;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v2, v8}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v0
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1

    .line 87
    sget-object v1, Ljt0;->A:Ljt0;

    .line 88
    .line 89
    if-ne v0, v1, :cond_3

    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_3
    move-object v1, v6

    .line 93
    :goto_2
    :try_start_2
    check-cast v0, Lh61;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    .line 95
    return-object v0

    .line 96
    :goto_3
    move-object v1, v6

    .line 97
    goto :goto_4

    .line 98
    :catch_1
    move-exception v0

    .line 99
    goto :goto_3

    .line 100
    :goto_4
    invoke-virtual {v1}, Landroid/os/CancellationSignal;->cancel()V

    .line 101
    .line 102
    .line 103
    throw v0
.end method

.method public synthetic E(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lfw7;

    .line 4
    .line 5
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ljava/util/Map;

    .line 8
    .line 9
    new-instance p2, Ljava/util/HashMap;

    .line 10
    .line 11
    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string p3, "messageType"

    .line 15
    .line 16
    const-string p4, "validatorHtmlLoaded"

    .line 17
    .line 18
    invoke-virtual {p2, p3, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p3, "id"

    .line 22
    .line 23
    invoke-interface {p0, p3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {p2, p3, p0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    iget-object p0, p1, Lfw7;->b:Lux7;

    .line 33
    .line 34
    invoke-virtual {p0, p2}, Lux7;->d(Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public G()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/nio/channels/FileLock;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/nio/channels/FileLock;->release()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Ljava/nio/channels/FileChannel;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/nio/channels/spi/AbstractInterruptibleChannel;->close()V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :catch_0
    move-exception p0

    .line 17
    const-string v0, "CrossProcessLock"

    .line 18
    .line 19
    const-string v1, "encountered error while releasing, ignoring"

    .line 20
    .line 21
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public H()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld35;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    new-instance v0, Ltj;

    .line 12
    .line 13
    sget-object v2, Le86;->H:Lxn5;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    invoke-static {v3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    const/16 v4, 0x3c

    .line 21
    .line 22
    invoke-direct {v0, v2, v3, v1, v4}, Ltj;-><init>(Lxn5;Ljava/lang/Object;Lyj;I)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 26
    .line 27
    return-void
.end method

.method public I(Landroid/net/Uri;Landroid/content/ContentValues;Lpr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    new-instance v0, Lzp;

    .line 2
    .line 3
    const/4 v4, 0x0

    .line 4
    const/4 v5, 0x1

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    invoke-direct/range {v0 .. v5}, Lzp;-><init>(Lcs8;Landroid/net/Uri;Landroid/content/ContentValues;Lnr0;B)V

    .line 9
    .line 10
    .line 11
    invoke-static {v1, v0, p3}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method

.method public J(FLt71;Lit0;)V
    .locals 6

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-interface {p2, v0}, Lt71;->h0(F)F

    .line 4
    .line 5
    .line 6
    move-result p2

    .line 7
    cmpg-float p2, p1, p2

    .line 8
    .line 9
    if-gtz p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-static {}, Lq01;->B()Ltz4;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    const/4 v0, 0x0

    .line 17
    if-eqz p2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p2}, Ltz4;->e()Lcz1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    goto :goto_0

    .line 24
    :cond_1
    move-object v1, v0

    .line 25
    :goto_0
    invoke-static {p2}, Lq01;->F(Ltz4;)Ltz4;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :try_start_0
    iget-object v3, p0, Lcs8;->C:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Ltj;

    .line 32
    .line 33
    iget-object v3, v3, Ltj;->B:Lsv3;

    .line 34
    .line 35
    invoke-virtual {v3}, Lsv3;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/Number;

    .line 40
    .line 41
    invoke-virtual {v3}, Ljava/lang/Number;->floatValue()F

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p0, Lcs8;->B:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Ld35;

    .line 48
    .line 49
    if-eqz v4, :cond_2

    .line 50
    .line 51
    invoke-virtual {v4, v0}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 52
    .line 53
    .line 54
    goto :goto_1

    .line 55
    :catchall_0
    move-exception p0

    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    iget-object v4, p0, Lcs8;->C:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v4, Ltj;

    .line 60
    .line 61
    iget-boolean v5, v4, Ltj;->F:Z

    .line 62
    .line 63
    if-eqz v5, :cond_3

    .line 64
    .line 65
    sub-float/2addr v3, p1

    .line 66
    const/4 p1, 0x0

    .line 67
    const/16 v5, 0x1e

    .line 68
    .line 69
    invoke-static {v4, v3, p1, v5}, Lfy0;->l(Ltj;FFI)Ltj;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    iput-object p1, p0, Lcs8;->C:Ljava/lang/Object;

    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    new-instance v3, Ltj;

    .line 77
    .line 78
    sget-object v4, Le86;->H:Lxn5;

    .line 79
    .line 80
    neg-float p1, p1

    .line 81
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    const/16 v5, 0x3c

    .line 86
    .line 87
    invoke-direct {v3, v4, p1, v0, v5}, Ltj;-><init>(Lxn5;Ljava/lang/Object;Lyj;I)V

    .line 88
    .line 89
    .line 90
    iput-object v3, p0, Lcs8;->C:Ljava/lang/Object;

    .line 91
    .line 92
    :goto_2
    new-instance p1, Lmq;

    .line 93
    .line 94
    const/16 v3, 0x9

    .line 95
    .line 96
    invoke-direct {p1, p0, v0, v3}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 97
    .line 98
    .line 99
    const/4 v3, 0x3

    .line 100
    invoke-static {p3, v0, p1, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iput-object p1, p0, Lcs8;->B:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    .line 106
    invoke-static {p2, v2, v1}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :goto_3
    invoke-static {p2, v2, v1}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 111
    .line 112
    .line 113
    throw p0
.end method

.method public declared-synchronized K(ZZ)V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz p1, :cond_2

    .line 5
    .line 6
    :try_start_0
    iget-object v2, p0, Lcs8;->C:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v2, Landroid/os/PowerManager$WakeLock;

    .line 9
    .line 10
    if-nez v2, :cond_2

    .line 11
    .line 12
    iget-object v2, p0, Lcs8;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v2, Landroid/content/Context;

    .line 15
    .line 16
    const-string v3, "android.permission.WAKE_LOCK"

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Landroid/content/Context;->checkSelfPermission(Ljava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    const-string p1, "WakeLockManager"

    .line 25
    .line 26
    const-string p2, "WAKE_LOCK permission not granted, can\'t acquire wake lock for playback"

    .line 27
    .line 28
    invoke-static {p1, p2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    .line 30
    .line 31
    monitor-exit p0

    .line 32
    return-void

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_1

    .line 35
    :cond_0
    :try_start_1
    iget-object v2, p0, Lcs8;->B:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v2, Landroid/content/Context;

    .line 38
    .line 39
    const-string v3, "power"

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Landroid/os/PowerManager;

    .line 46
    .line 47
    if-nez v2, :cond_1

    .line 48
    .line 49
    const-string p1, "WakeLockManager"

    .line 50
    .line 51
    const-string p2, "PowerManager is null, therefore not creating the WakeLock."

    .line 52
    .line 53
    invoke-static {p1, p2}, Lin8;->E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :cond_1
    :try_start_2
    const-string v3, "ExoPlayer:WakeLockManager"

    .line 59
    .line 60
    invoke-virtual {v2, v1, v3}, Landroid/os/PowerManager;->newWakeLock(ILjava/lang/String;)Landroid/os/PowerManager$WakeLock;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iput-object v2, p0, Lcs8;->C:Ljava/lang/Object;

    .line 65
    .line 66
    invoke-virtual {v2, v0}, Landroid/os/PowerManager$WakeLock;->setReferenceCounted(Z)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v2, p0, Lcs8;->C:Ljava/lang/Object;

    .line 70
    .line 71
    check-cast v2, Landroid/os/PowerManager$WakeLock;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 72
    .line 73
    if-nez v2, :cond_3

    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :cond_3
    if-eqz p1, :cond_4

    .line 78
    .line 79
    if-eqz p2, :cond_4

    .line 80
    .line 81
    move v0, v1

    .line 82
    :cond_4
    if-eqz v0, :cond_5

    .line 83
    .line 84
    :try_start_3
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->acquire()V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_5
    invoke-virtual {v2}, Landroid/os/PowerManager$WakeLock;->release()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 89
    .line 90
    .line 91
    :goto_0
    monitor-exit p0

    .line 92
    return-void

    .line 93
    :goto_1
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 94
    throw p1
.end method

.method public synthetic a()Lha9;
    .locals 3

    .line 1
    sget-object v0, Luh7;->U:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lg99;

    .line 6
    .line 7
    invoke-interface {v0}, Lg99;->a()Lha9;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lh69;

    .line 12
    .line 13
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, [B

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lh69;-><init>([B)V

    .line 18
    .line 19
    .line 20
    array-length p0, p0

    .line 21
    new-instance v2, Lph7;

    .line 22
    .line 23
    invoke-direct {v2, v1, p0, v0}, Lph7;-><init>(Lh69;ILha9;)V

    .line 24
    .line 25
    .line 26
    return-object v2
.end method

.method public a()V
    .locals 2

    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    check-cast v0, Lh58;

    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    check-cast p0, Lp17;

    .line 27
    iget-object v0, v0, Lh58;->d:Ljava/lang/Object;

    check-cast v0, Lq17;

    .line 28
    invoke-virtual {v0}, Ls46;->Z0()Landroid/os/Parcel;

    move-result-object v1

    .line 29
    invoke-static {v1, p0}, Lbx6;->e(Landroid/os/Parcel;Landroid/os/IInterface;)V

    const/4 p0, 0x1

    .line 30
    invoke-virtual {v0, v1, p0}, Ls46;->l1(Landroid/os/Parcel;I)V

    return-void
.end method

.method public b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ly38;

    .line 4
    .line 5
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lfb0;

    .line 8
    .line 9
    check-cast p1, Landroid/database/sqlite/SQLiteDatabase;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    new-instance v1, Landroid/content/ContentValues;

    .line 15
    .line 16
    invoke-direct {v1}, Landroid/content/ContentValues;-><init>()V

    .line 17
    .line 18
    .line 19
    iget-wide v2, p0, Lfb0;->b:J

    .line 20
    .line 21
    const-string v4, "timestamp"

    .line 22
    .line 23
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v1, v4, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Long;)V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Lfb0;->d:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    const-string v3, "gws_query_id"

    .line 35
    .line 36
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lfb0;->c:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Ljava/lang/String;

    .line 42
    .line 43
    const-string v3, "url"

    .line 44
    .line 45
    invoke-virtual {v1, v3, v2}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    iget p0, p0, Lfb0;->a:I

    .line 49
    .line 50
    add-int/lit8 p0, p0, -0x1

    .line 51
    .line 52
    const-string v2, "event_state"

    .line 53
    .line 54
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, v2, p0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 59
    .line 60
    .line 61
    const-string p0, "offline_buffered_pings"

    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p1, p0, v2, v1}, Landroid/database/sqlite/SQLiteDatabase;->insert(Ljava/lang/String;Ljava/lang/String;Landroid/content/ContentValues;)J

    .line 65
    .line 66
    .line 67
    sget-object p0, La2a;->B:La2a;

    .line 68
    .line 69
    iget-object p0, p0, La2a;->c:Lo0a;

    .line 70
    .line 71
    iget-object p0, v0, Ly38;->A:Landroid/content/Context;

    .line 72
    .line 73
    invoke-static {p0}, Lo0a;->b(Landroid/content/Context;)Lk47;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    if-eqz p1, :cond_0

    .line 78
    .line 79
    :try_start_0
    new-instance v0, Lll3;

    .line 80
    .line 81
    invoke-direct {v0, p0}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-interface {p1, v0}, Lk47;->zzf(Lc92;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 85
    .line 86
    .line 87
    return-object v2

    .line 88
    :catch_0
    move-exception p0

    .line 89
    const-string p1, "Failed to schedule offline ping sender."

    .line 90
    .line 91
    invoke-static {p1, p0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-object v2
.end method

.method public d()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ld2a;

    .line 4
    .line 5
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lea7;

    .line 10
    .line 11
    sget-object v1, Lco7;->a:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-static {v1}, Lco3;->Y(Ljava/lang/Object;)V

    .line 14
    .line 15
    .line 16
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Llq7;

    .line 19
    .line 20
    invoke-virtual {p0}, Llq7;->f()Lzm0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    new-instance v2, Lx87;

    .line 25
    .line 26
    invoke-direct {v2, v0, v1, p0}, Lx87;-><init>(Lea7;Landroid/os/Handler;Lzm0;)V

    .line 27
    .line 28
    .line 29
    return-object v2
.end method

.method public e([BIILua2;)V
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    add-int v2, v1, p3

    .line 6
    .line 7
    iget-object v3, v0, Lcs8;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lb98;

    .line 10
    .line 11
    move-object/from16 v4, p1

    .line 12
    .line 13
    invoke-virtual {v3, v2, v4}, Lb98;->z(I[B)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v3, v1}, Lb98;->D(I)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Ljava/util/ArrayList;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    const-string v2, "Expected WEBVTT. Got "

    .line 25
    .line 26
    iget v4, v3, Lb98;->b:I

    .line 27
    .line 28
    sget-object v5, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 29
    .line 30
    invoke-virtual {v3, v5}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v6

    .line 34
    const/4 v7, 0x0

    .line 35
    if-eqz v6, :cond_3c

    .line 36
    .line 37
    const-string v8, "WEBVTT"

    .line 38
    .line 39
    invoke-virtual {v6, v8}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 40
    .line 41
    .line 42
    move-result v6
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzat; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    if-eqz v6, :cond_3c

    .line 44
    .line 45
    :goto_0
    sget-object v2, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 46
    .line 47
    invoke-virtual {v3, v2}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    if-eqz v2, :cond_3b

    .line 56
    .line 57
    new-instance v2, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    :cond_0
    :goto_1
    const/4 v4, -0x1

    .line 63
    const/4 v5, 0x0

    .line 64
    move v6, v4

    .line 65
    move v8, v5

    .line 66
    :goto_2
    const/4 v10, 0x1

    .line 67
    const/4 v11, 0x2

    .line 68
    if-ne v6, v4, :cond_4

    .line 69
    .line 70
    iget v8, v3, Lb98;->b:I

    .line 71
    .line 72
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 73
    .line 74
    invoke-virtual {v3, v6}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 75
    .line 76
    .line 77
    move-result-object v6

    .line 78
    if-nez v6, :cond_1

    .line 79
    .line 80
    move v6, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_1
    const-string v12, "STYLE"

    .line 83
    .line 84
    invoke-virtual {v12, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-eqz v12, :cond_2

    .line 89
    .line 90
    move v6, v11

    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const-string v11, "NOTE"

    .line 93
    .line 94
    invoke-virtual {v6, v11}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_3

    .line 99
    .line 100
    move v6, v10

    .line 101
    goto :goto_2

    .line 102
    :cond_3
    const/4 v6, 0x3

    .line 103
    goto :goto_2

    .line 104
    :cond_4
    invoke-virtual {v3, v8}, Lb98;->D(I)V

    .line 105
    .line 106
    .line 107
    if-eqz v6, :cond_3a

    .line 108
    .line 109
    if-ne v6, v10, :cond_5

    .line 110
    .line 111
    :goto_3
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 112
    .line 113
    invoke-virtual {v3, v4}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v4

    .line 117
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-nez v4, :cond_0

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_5
    if-ne v6, v11, :cond_36

    .line 125
    .line 126
    invoke-virtual {v2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_35

    .line 131
    .line 132
    sget-object v6, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 133
    .line 134
    invoke-virtual {v3, v6}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    iget-object v6, v0, Lcs8;->C:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v6, Len6;

    .line 140
    .line 141
    iget-object v8, v6, Len6;->b:Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->setLength(I)V

    .line 144
    .line 145
    .line 146
    iget v12, v3, Lb98;->b:I

    .line 147
    .line 148
    :goto_4
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 149
    .line 150
    invoke-virtual {v3, v13}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v13

    .line 154
    invoke-static {v13}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 155
    .line 156
    .line 157
    move-result v13

    .line 158
    if-eqz v13, :cond_34

    .line 159
    .line 160
    iget-object v6, v6, Len6;->a:Lb98;

    .line 161
    .line 162
    iget-object v13, v3, Lb98;->a:[B

    .line 163
    .line 164
    iget v14, v3, Lb98;->b:I

    .line 165
    .line 166
    invoke-virtual {v6, v14, v13}, Lb98;->z(I[B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v6, v12}, Lb98;->D(I)V

    .line 170
    .line 171
    .line 172
    new-instance v12, Ljava/util/ArrayList;

    .line 173
    .line 174
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 175
    .line 176
    .line 177
    :goto_5
    invoke-static {v6}, Len6;->a(Lb98;)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6}, Lb98;->B()I

    .line 181
    .line 182
    .line 183
    move-result v13

    .line 184
    const-string v14, ""

    .line 185
    .line 186
    const-string v15, "{"

    .line 187
    .line 188
    const/4 v9, 0x5

    .line 189
    if-ge v13, v9, :cond_6

    .line 190
    .line 191
    :goto_6
    move-object v9, v7

    .line 192
    goto/16 :goto_a

    .line 193
    .line 194
    :cond_6
    sget-object v13, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 195
    .line 196
    invoke-virtual {v6, v9, v13}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v9

    .line 200
    const-string v13, "::cue"

    .line 201
    .line 202
    invoke-virtual {v13, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    if-nez v9, :cond_7

    .line 207
    .line 208
    goto :goto_6

    .line 209
    :cond_7
    iget v9, v6, Lb98;->b:I

    .line 210
    .line 211
    invoke-static {v6, v8}, Len6;->b(Lb98;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v13

    .line 215
    if-nez v13, :cond_8

    .line 216
    .line 217
    goto :goto_6

    .line 218
    :cond_8
    invoke-virtual {v15, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v16

    .line 222
    if-eqz v16, :cond_9

    .line 223
    .line 224
    invoke-virtual {v6, v9}, Lb98;->D(I)V

    .line 225
    .line 226
    .line 227
    move-object v9, v14

    .line 228
    goto :goto_a

    .line 229
    :cond_9
    const-string v9, "("

    .line 230
    .line 231
    invoke-virtual {v9, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    move-result v9

    .line 235
    if-eqz v9, :cond_c

    .line 236
    .line 237
    iget v9, v6, Lb98;->b:I

    .line 238
    .line 239
    iget v13, v6, Lb98;->c:I

    .line 240
    .line 241
    move/from16 v16, v5

    .line 242
    .line 243
    :goto_7
    if-ge v9, v13, :cond_b

    .line 244
    .line 245
    if-nez v16, :cond_b

    .line 246
    .line 247
    iget-object v11, v6, Lb98;->a:[B

    .line 248
    .line 249
    add-int/lit8 v16, v9, 0x1

    .line 250
    .line 251
    aget-byte v9, v11, v9

    .line 252
    .line 253
    int-to-char v9, v9

    .line 254
    const/16 v11, 0x29

    .line 255
    .line 256
    if-ne v9, v11, :cond_a

    .line 257
    .line 258
    move v9, v10

    .line 259
    goto :goto_8

    .line 260
    :cond_a
    move v9, v5

    .line 261
    :goto_8
    move/from16 v11, v16

    .line 262
    .line 263
    move/from16 v16, v9

    .line 264
    .line 265
    move v9, v11

    .line 266
    const/4 v11, 0x2

    .line 267
    goto :goto_7

    .line 268
    :cond_b
    add-int/lit8 v9, v9, -0x1

    .line 269
    .line 270
    iget v11, v6, Lb98;->b:I

    .line 271
    .line 272
    sub-int/2addr v9, v11

    .line 273
    sget-object v11, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 274
    .line 275
    invoke-virtual {v6, v9, v11}, Lb98;->k(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v9

    .line 279
    invoke-virtual {v9}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v9

    .line 283
    goto :goto_9

    .line 284
    :cond_c
    move-object v9, v7

    .line 285
    :goto_9
    invoke-static {v6, v8}, Len6;->b(Lb98;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 286
    .line 287
    .line 288
    move-result-object v11

    .line 289
    const-string v13, ")"

    .line 290
    .line 291
    invoke-virtual {v13, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    move-result v11

    .line 295
    if-nez v11, :cond_d

    .line 296
    .line 297
    goto :goto_6

    .line 298
    :cond_d
    :goto_a
    if-eqz v9, :cond_32

    .line 299
    .line 300
    invoke-static {v6, v8}, Len6;->b(Lb98;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 301
    .line 302
    .line 303
    move-result-object v11

    .line 304
    invoke-virtual {v15, v11}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 305
    .line 306
    .line 307
    move-result v11

    .line 308
    if-nez v11, :cond_e

    .line 309
    .line 310
    goto/16 :goto_1d

    .line 311
    .line 312
    :cond_e
    new-instance v11, Lfn6;

    .line 313
    .line 314
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 315
    .line 316
    .line 317
    iput-object v14, v11, Lfn6;->a:Ljava/lang/String;

    .line 318
    .line 319
    iput-object v14, v11, Lfn6;->b:Ljava/lang/String;

    .line 320
    .line 321
    sget-object v13, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 322
    .line 323
    iput-object v13, v11, Lfn6;->c:Ljava/util/Set;

    .line 324
    .line 325
    iput-object v14, v11, Lfn6;->d:Ljava/lang/String;

    .line 326
    .line 327
    iput-object v7, v11, Lfn6;->e:Ljava/lang/String;

    .line 328
    .line 329
    iput-boolean v5, v11, Lfn6;->g:Z

    .line 330
    .line 331
    iput-boolean v5, v11, Lfn6;->i:Z

    .line 332
    .line 333
    iput v4, v11, Lfn6;->j:I

    .line 334
    .line 335
    iput v4, v11, Lfn6;->k:I

    .line 336
    .line 337
    iput v4, v11, Lfn6;->l:I

    .line 338
    .line 339
    iput v4, v11, Lfn6;->m:I

    .line 340
    .line 341
    iput v4, v11, Lfn6;->o:I

    .line 342
    .line 343
    iput-boolean v5, v11, Lfn6;->p:Z

    .line 344
    .line 345
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 346
    .line 347
    .line 348
    move-result v13

    .line 349
    if-eqz v13, :cond_10

    .line 350
    .line 351
    :cond_f
    :goto_b
    move v9, v5

    .line 352
    move-object v13, v7

    .line 353
    goto :goto_d

    .line 354
    :cond_10
    const/16 v13, 0x5b

    .line 355
    .line 356
    invoke-virtual {v9, v13}, Ljava/lang/String;->indexOf(I)I

    .line 357
    .line 358
    .line 359
    move-result v13

    .line 360
    if-eq v13, v4, :cond_12

    .line 361
    .line 362
    sget-object v14, Len6;->c:Ljava/util/regex/Pattern;

    .line 363
    .line 364
    invoke-virtual {v9, v13}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v15

    .line 368
    invoke-virtual {v14, v15}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 369
    .line 370
    .line 371
    move-result-object v14

    .line 372
    invoke-virtual {v14}, Ljava/util/regex/Matcher;->matches()Z

    .line 373
    .line 374
    .line 375
    move-result v15

    .line 376
    if-eqz v15, :cond_11

    .line 377
    .line 378
    invoke-virtual {v14, v10}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 379
    .line 380
    .line 381
    move-result-object v14

    .line 382
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 383
    .line 384
    .line 385
    iput-object v14, v11, Lfn6;->d:Ljava/lang/String;

    .line 386
    .line 387
    :cond_11
    invoke-virtual {v9, v5, v13}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 388
    .line 389
    .line 390
    move-result-object v9

    .line 391
    :cond_12
    sget-object v13, Lhf8;->a:Ljava/lang/String;

    .line 392
    .line 393
    const-string v13, "\\."

    .line 394
    .line 395
    invoke-virtual {v9, v13, v4}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v9

    .line 399
    aget-object v13, v9, v5

    .line 400
    .line 401
    const/16 v14, 0x23

    .line 402
    .line 403
    invoke-virtual {v13, v14}, Ljava/lang/String;->indexOf(I)I

    .line 404
    .line 405
    .line 406
    move-result v14

    .line 407
    if-eq v14, v4, :cond_13

    .line 408
    .line 409
    invoke-virtual {v13, v5, v14}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 410
    .line 411
    .line 412
    move-result-object v15

    .line 413
    iput-object v15, v11, Lfn6;->b:Ljava/lang/String;

    .line 414
    .line 415
    add-int/lit8 v14, v14, 0x1

    .line 416
    .line 417
    invoke-virtual {v13, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 418
    .line 419
    .line 420
    move-result-object v13

    .line 421
    iput-object v13, v11, Lfn6;->a:Ljava/lang/String;

    .line 422
    .line 423
    goto :goto_c

    .line 424
    :cond_13
    iput-object v13, v11, Lfn6;->b:Ljava/lang/String;

    .line 425
    .line 426
    :goto_c
    array-length v13, v9

    .line 427
    if-le v13, v10, :cond_f

    .line 428
    .line 429
    invoke-static {v9, v10, v13}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v9

    .line 433
    check-cast v9, [Ljava/lang/String;

    .line 434
    .line 435
    new-instance v13, Ljava/util/HashSet;

    .line 436
    .line 437
    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 438
    .line 439
    .line 440
    move-result-object v9

    .line 441
    invoke-direct {v13, v9}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 442
    .line 443
    .line 444
    iput-object v13, v11, Lfn6;->c:Ljava/util/Set;

    .line 445
    .line 446
    goto :goto_b

    .line 447
    :goto_d
    const-string v14, "}"

    .line 448
    .line 449
    if-nez v9, :cond_30

    .line 450
    .line 451
    iget v9, v6, Lb98;->b:I

    .line 452
    .line 453
    invoke-static {v6, v8}, Len6;->b(Lb98;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 454
    .line 455
    .line 456
    move-result-object v13

    .line 457
    if-eqz v13, :cond_14

    .line 458
    .line 459
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 460
    .line 461
    .line 462
    move-result v15

    .line 463
    if-eqz v15, :cond_15

    .line 464
    .line 465
    :cond_14
    move v15, v10

    .line 466
    goto :goto_e

    .line 467
    :cond_15
    move v15, v5

    .line 468
    :goto_e
    if-nez v15, :cond_16

    .line 469
    .line 470
    invoke-virtual {v6, v9}, Lb98;->D(I)V

    .line 471
    .line 472
    .line 473
    invoke-static {v6}, Len6;->a(Lb98;)V

    .line 474
    .line 475
    .line 476
    invoke-static {v6, v8}, Len6;->c(Lb98;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 477
    .line 478
    .line 479
    move-result-object v9

    .line 480
    invoke-virtual {v9}, Ljava/lang/String;->isEmpty()Z

    .line 481
    .line 482
    .line 483
    move-result v16

    .line 484
    if-eqz v16, :cond_17

    .line 485
    .line 486
    :cond_16
    :goto_f
    move v7, v10

    .line 487
    :goto_10
    const/4 v0, 0x2

    .line 488
    const/4 v5, 0x3

    .line 489
    goto/16 :goto_1c

    .line 490
    .line 491
    :cond_17
    invoke-static {v6, v8}, Len6;->b(Lb98;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 492
    .line 493
    .line 494
    move-result-object v4

    .line 495
    const-string v5, ":"

    .line 496
    .line 497
    invoke-virtual {v5, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 498
    .line 499
    .line 500
    move-result v4

    .line 501
    if-nez v4, :cond_18

    .line 502
    .line 503
    goto :goto_f

    .line 504
    :cond_18
    invoke-static {v6}, Len6;->a(Lb98;)V

    .line 505
    .line 506
    .line 507
    new-instance v4, Ljava/lang/StringBuilder;

    .line 508
    .line 509
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 510
    .line 511
    .line 512
    const/4 v5, 0x0

    .line 513
    :goto_11
    const-string v7, ";"

    .line 514
    .line 515
    if-nez v5, :cond_1c

    .line 516
    .line 517
    iget v10, v6, Lb98;->b:I

    .line 518
    .line 519
    invoke-static {v6, v8}, Len6;->b(Lb98;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v0

    .line 523
    if-nez v0, :cond_19

    .line 524
    .line 525
    const/4 v0, 0x0

    .line 526
    goto :goto_14

    .line 527
    :cond_19
    invoke-virtual {v14, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 528
    .line 529
    .line 530
    move-result v17

    .line 531
    if-nez v17, :cond_1b

    .line 532
    .line 533
    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 534
    .line 535
    .line 536
    move-result v7

    .line 537
    if-eqz v7, :cond_1a

    .line 538
    .line 539
    goto :goto_13

    .line 540
    :cond_1a
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    :goto_12
    move-object/from16 v0, p0

    .line 544
    .line 545
    const/4 v10, 0x1

    .line 546
    goto :goto_11

    .line 547
    :cond_1b
    :goto_13
    invoke-virtual {v6, v10}, Lb98;->D(I)V

    .line 548
    .line 549
    .line 550
    const/4 v5, 0x1

    .line 551
    goto :goto_12

    .line 552
    :cond_1c
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    :goto_14
    if-eqz v0, :cond_1d

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 559
    .line 560
    .line 561
    move-result v4

    .line 562
    if-eqz v4, :cond_1e

    .line 563
    .line 564
    :cond_1d
    :goto_15
    const/4 v0, 0x2

    .line 565
    :goto_16
    const/4 v5, 0x3

    .line 566
    const/4 v7, 0x1

    .line 567
    goto/16 :goto_1c

    .line 568
    .line 569
    :cond_1e
    iget v4, v6, Lb98;->b:I

    .line 570
    .line 571
    invoke-static {v6, v8}, Len6;->b(Lb98;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 572
    .line 573
    .line 574
    move-result-object v5

    .line 575
    invoke-virtual {v7, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 576
    .line 577
    .line 578
    move-result v7

    .line 579
    if-eqz v7, :cond_1f

    .line 580
    .line 581
    goto :goto_17

    .line 582
    :cond_1f
    invoke-virtual {v14, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 583
    .line 584
    .line 585
    move-result v5

    .line 586
    if-eqz v5, :cond_1d

    .line 587
    .line 588
    invoke-virtual {v6, v4}, Lb98;->D(I)V

    .line 589
    .line 590
    .line 591
    :goto_17
    const-string v4, "color"

    .line 592
    .line 593
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 594
    .line 595
    .line 596
    move-result v4

    .line 597
    if-eqz v4, :cond_21

    .line 598
    .line 599
    const/4 v4, 0x1

    .line 600
    invoke-static {v0, v4}, Ltv7;->a(Ljava/lang/String;Z)I

    .line 601
    .line 602
    .line 603
    move-result v0

    .line 604
    iput v0, v11, Lfn6;->f:I

    .line 605
    .line 606
    iput-boolean v4, v11, Lfn6;->g:Z

    .line 607
    .line 608
    :cond_20
    :goto_18
    move v7, v4

    .line 609
    goto :goto_10

    .line 610
    :cond_21
    const/4 v4, 0x1

    .line 611
    const-string v5, "background-color"

    .line 612
    .line 613
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v5

    .line 617
    if-eqz v5, :cond_22

    .line 618
    .line 619
    invoke-static {v0, v4}, Ltv7;->a(Ljava/lang/String;Z)I

    .line 620
    .line 621
    .line 622
    move-result v0

    .line 623
    iput v0, v11, Lfn6;->h:I

    .line 624
    .line 625
    iput-boolean v4, v11, Lfn6;->i:Z

    .line 626
    .line 627
    goto :goto_18

    .line 628
    :cond_22
    const-string v5, "ruby-position"

    .line 629
    .line 630
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 631
    .line 632
    .line 633
    move-result v5

    .line 634
    if-eqz v5, :cond_24

    .line 635
    .line 636
    const-string v5, "over"

    .line 637
    .line 638
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 639
    .line 640
    .line 641
    move-result v5

    .line 642
    if-eqz v5, :cond_23

    .line 643
    .line 644
    iput v4, v11, Lfn6;->o:I

    .line 645
    .line 646
    goto :goto_18

    .line 647
    :cond_23
    const-string v4, "under"

    .line 648
    .line 649
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 650
    .line 651
    .line 652
    move-result v0

    .line 653
    if-eqz v0, :cond_1d

    .line 654
    .line 655
    const/4 v0, 0x2

    .line 656
    iput v0, v11, Lfn6;->o:I

    .line 657
    .line 658
    goto :goto_16

    .line 659
    :cond_24
    const-string v4, "text-combine-upright"

    .line 660
    .line 661
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 662
    .line 663
    .line 664
    move-result v4

    .line 665
    if-eqz v4, :cond_27

    .line 666
    .line 667
    const-string v4, "all"

    .line 668
    .line 669
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 670
    .line 671
    .line 672
    move-result v4

    .line 673
    if-nez v4, :cond_25

    .line 674
    .line 675
    const-string v4, "digits"

    .line 676
    .line 677
    invoke-virtual {v0, v4}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 678
    .line 679
    .line 680
    move-result v0

    .line 681
    if-eqz v0, :cond_26

    .line 682
    .line 683
    :cond_25
    const/4 v0, 0x1

    .line 684
    goto :goto_19

    .line 685
    :cond_26
    const/4 v0, 0x0

    .line 686
    :goto_19
    iput-boolean v0, v11, Lfn6;->p:Z

    .line 687
    .line 688
    goto :goto_15

    .line 689
    :cond_27
    const-string v4, "text-decoration"

    .line 690
    .line 691
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v4

    .line 695
    if-eqz v4, :cond_28

    .line 696
    .line 697
    const-string v4, "underline"

    .line 698
    .line 699
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 700
    .line 701
    .line 702
    move-result v0

    .line 703
    if-eqz v0, :cond_1d

    .line 704
    .line 705
    const/4 v4, 0x1

    .line 706
    iput v4, v11, Lfn6;->j:I

    .line 707
    .line 708
    goto :goto_18

    .line 709
    :cond_28
    const-string v4, "font-family"

    .line 710
    .line 711
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 712
    .line 713
    .line 714
    move-result v4

    .line 715
    if-eqz v4, :cond_29

    .line 716
    .line 717
    invoke-static {v0}, Lzn5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v0

    .line 721
    iput-object v0, v11, Lfn6;->e:Ljava/lang/String;

    .line 722
    .line 723
    goto/16 :goto_15

    .line 724
    .line 725
    :cond_29
    const-string v4, "font-weight"

    .line 726
    .line 727
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 728
    .line 729
    .line 730
    move-result v4

    .line 731
    if-eqz v4, :cond_2a

    .line 732
    .line 733
    const-string v4, "bold"

    .line 734
    .line 735
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 736
    .line 737
    .line 738
    move-result v0

    .line 739
    if-eqz v0, :cond_1d

    .line 740
    .line 741
    const/4 v4, 0x1

    .line 742
    iput v4, v11, Lfn6;->k:I

    .line 743
    .line 744
    goto/16 :goto_18

    .line 745
    .line 746
    :cond_2a
    const/4 v4, 0x1

    .line 747
    const-string v5, "font-style"

    .line 748
    .line 749
    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 750
    .line 751
    .line 752
    move-result v5

    .line 753
    if-eqz v5, :cond_2b

    .line 754
    .line 755
    const-string v5, "italic"

    .line 756
    .line 757
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_20

    .line 762
    .line 763
    iput v4, v11, Lfn6;->l:I

    .line 764
    .line 765
    goto/16 :goto_18

    .line 766
    .line 767
    :cond_2b
    const-string v4, "font-size"

    .line 768
    .line 769
    invoke-virtual {v4, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 770
    .line 771
    .line 772
    move-result v4

    .line 773
    if-eqz v4, :cond_1d

    .line 774
    .line 775
    sget-object v4, Len6;->d:Ljava/util/regex/Pattern;

    .line 776
    .line 777
    invoke-static {v0}, Lzn5;->M(Ljava/lang/String;)Ljava/lang/String;

    .line 778
    .line 779
    .line 780
    move-result-object v5

    .line 781
    invoke-virtual {v4, v5}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 782
    .line 783
    .line 784
    move-result-object v4

    .line 785
    invoke-virtual {v4}, Ljava/util/regex/Matcher;->matches()Z

    .line 786
    .line 787
    .line 788
    move-result v5

    .line 789
    if-nez v5, :cond_2c

    .line 790
    .line 791
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 792
    .line 793
    .line 794
    move-result v4

    .line 795
    new-instance v5, Ljava/lang/StringBuilder;

    .line 796
    .line 797
    add-int/lit8 v4, v4, 0x16

    .line 798
    .line 799
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 800
    .line 801
    .line 802
    const-string v4, "Invalid font-size: \'"

    .line 803
    .line 804
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 805
    .line 806
    .line 807
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 808
    .line 809
    .line 810
    const-string v0, "\'."

    .line 811
    .line 812
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 813
    .line 814
    .line 815
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 816
    .line 817
    .line 818
    move-result-object v0

    .line 819
    const-string v4, "WebvttCssParser"

    .line 820
    .line 821
    invoke-static {v4, v0}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 822
    .line 823
    .line 824
    goto/16 :goto_15

    .line 825
    .line 826
    :cond_2c
    const/4 v0, 0x2

    .line 827
    invoke-virtual {v4, v0}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 828
    .line 829
    .line 830
    move-result-object v5

    .line 831
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 832
    .line 833
    .line 834
    invoke-virtual {v5}, Ljava/lang/String;->hashCode()I

    .line 835
    .line 836
    .line 837
    move-result v0

    .line 838
    const/16 v7, 0x25

    .line 839
    .line 840
    if-eq v0, v7, :cond_2e

    .line 841
    .line 842
    const/16 v7, 0xca8

    .line 843
    .line 844
    if-eq v0, v7, :cond_2d

    .line 845
    .line 846
    const/16 v7, 0xe08

    .line 847
    .line 848
    if-ne v0, v7, :cond_2f

    .line 849
    .line 850
    const-string v0, "px"

    .line 851
    .line 852
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 853
    .line 854
    .line 855
    move-result v0

    .line 856
    if-eqz v0, :cond_2f

    .line 857
    .line 858
    const/4 v0, 0x1

    .line 859
    iput v0, v11, Lfn6;->m:I

    .line 860
    .line 861
    move v7, v0

    .line 862
    const/4 v0, 0x2

    .line 863
    const/4 v5, 0x3

    .line 864
    goto :goto_1b

    .line 865
    :cond_2d
    const-string v0, "em"

    .line 866
    .line 867
    invoke-virtual {v5, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 868
    .line 869
    .line 870
    move-result v0

    .line 871
    if-eqz v0, :cond_2f

    .line 872
    .line 873
    const/4 v0, 0x2

    .line 874
    iput v0, v11, Lfn6;->m:I

    .line 875
    .line 876
    const/4 v5, 0x3

    .line 877
    :goto_1a
    const/4 v7, 0x1

    .line 878
    goto :goto_1b

    .line 879
    :cond_2e
    const/4 v0, 0x2

    .line 880
    const-string v7, "%"

    .line 881
    .line 882
    invoke-virtual {v5, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 883
    .line 884
    .line 885
    move-result v5

    .line 886
    if-eqz v5, :cond_2f

    .line 887
    .line 888
    const/4 v5, 0x3

    .line 889
    iput v5, v11, Lfn6;->m:I

    .line 890
    .line 891
    goto :goto_1a

    .line 892
    :goto_1b
    invoke-virtual {v4, v7}, Ljava/util/regex/Matcher;->group(I)Ljava/lang/String;

    .line 893
    .line 894
    .line 895
    move-result-object v4

    .line 896
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 897
    .line 898
    .line 899
    invoke-static {v4}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 900
    .line 901
    .line 902
    move-result v4

    .line 903
    iput v4, v11, Lfn6;->n:F

    .line 904
    .line 905
    goto :goto_1c

    .line 906
    :cond_2f
    invoke-static {}, Lbc4;->q()V

    .line 907
    .line 908
    .line 909
    return-void

    .line 910
    :goto_1c
    move-object/from16 v0, p0

    .line 911
    .line 912
    move v10, v7

    .line 913
    move v9, v15

    .line 914
    const/4 v4, -0x1

    .line 915
    const/4 v5, 0x0

    .line 916
    const/4 v7, 0x0

    .line 917
    goto/16 :goto_d

    .line 918
    .line 919
    :cond_30
    move v7, v10

    .line 920
    const/4 v0, 0x2

    .line 921
    const/4 v5, 0x3

    .line 922
    invoke-virtual {v14, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 923
    .line 924
    .line 925
    move-result v4

    .line 926
    if-eqz v4, :cond_31

    .line 927
    .line 928
    invoke-virtual {v12, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 929
    .line 930
    .line 931
    :cond_31
    move v11, v0

    .line 932
    move v10, v7

    .line 933
    const/4 v4, -0x1

    .line 934
    const/4 v5, 0x0

    .line 935
    const/4 v7, 0x0

    .line 936
    move-object/from16 v0, p0

    .line 937
    .line 938
    goto/16 :goto_5

    .line 939
    .line 940
    :cond_32
    :goto_1d
    invoke-virtual {v1, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 941
    .line 942
    .line 943
    :cond_33
    :goto_1e
    move-object/from16 v0, p0

    .line 944
    .line 945
    const/4 v7, 0x0

    .line 946
    goto/16 :goto_1

    .line 947
    .line 948
    :cond_34
    move-object/from16 v0, p0

    .line 949
    .line 950
    goto/16 :goto_4

    .line 951
    .line 952
    :cond_35
    const-string v0, "A style block was found after the first cue."

    .line 953
    .line 954
    invoke-static {v0}, Lp01;->p(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    return-void

    .line 958
    :cond_36
    sget-object v0, Lkn6;->a:Ljava/util/regex/Pattern;

    .line 959
    .line 960
    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 961
    .line 962
    invoke-virtual {v3, v0}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 963
    .line 964
    .line 965
    move-result-object v4

    .line 966
    if-nez v4, :cond_37

    .line 967
    .line 968
    goto :goto_1f

    .line 969
    :cond_37
    sget-object v5, Lkn6;->a:Ljava/util/regex/Pattern;

    .line 970
    .line 971
    invoke-virtual {v5, v4}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 972
    .line 973
    .line 974
    move-result-object v6

    .line 975
    invoke-virtual {v6}, Ljava/util/regex/Matcher;->matches()Z

    .line 976
    .line 977
    .line 978
    move-result v7

    .line 979
    if-nez v7, :cond_39

    .line 980
    .line 981
    invoke-virtual {v3, v0}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 982
    .line 983
    .line 984
    move-result-object v0

    .line 985
    if-eqz v0, :cond_38

    .line 986
    .line 987
    invoke-virtual {v5, v0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 988
    .line 989
    .line 990
    move-result-object v0

    .line 991
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 992
    .line 993
    .line 994
    move-result v5

    .line 995
    if-eqz v5, :cond_38

    .line 996
    .line 997
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 998
    .line 999
    .line 1000
    move-result-object v4

    .line 1001
    invoke-static {v4, v0, v3, v1}, Lkn6;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lb98;Ljava/util/ArrayList;)Lgn6;

    .line 1002
    .line 1003
    .line 1004
    move-result-object v0

    .line 1005
    goto :goto_20

    .line 1006
    :cond_38
    :goto_1f
    const/4 v0, 0x0

    .line 1007
    goto :goto_20

    .line 1008
    :cond_39
    const/4 v0, 0x0

    .line 1009
    invoke-static {v0, v6, v3, v1}, Lkn6;->b(Ljava/lang/String;Ljava/util/regex/Matcher;Lb98;Ljava/util/ArrayList;)Lgn6;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v4

    .line 1013
    move-object v0, v4

    .line 1014
    :goto_20
    if-eqz v0, :cond_33

    .line 1015
    .line 1016
    invoke-virtual {v2, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1017
    .line 1018
    .line 1019
    goto :goto_1e

    .line 1020
    :cond_3a
    new-instance v0, Lhe8;

    .line 1021
    .line 1022
    invoke-direct {v0, v2}, Lhe8;-><init>(Ljava/util/ArrayList;)V

    .line 1023
    .line 1024
    .line 1025
    move-object/from16 v6, p4

    .line 1026
    .line 1027
    invoke-static {v0, v6}, Lzn5;->O(Lcm6;Lua2;)V

    .line 1028
    .line 1029
    .line 1030
    return-void

    .line 1031
    :cond_3b
    move-object/from16 v6, p4

    .line 1032
    .line 1033
    move-object/from16 v0, p0

    .line 1034
    .line 1035
    goto/16 :goto_0

    .line 1036
    .line 1037
    :cond_3c
    :try_start_1
    invoke-virtual {v3, v4}, Lb98;->D(I)V

    .line 1038
    .line 1039
    .line 1040
    invoke-virtual {v3, v5}, Lb98;->n(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 1041
    .line 1042
    .line 1043
    move-result-object v0

    .line 1044
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 1045
    .line 1046
    .line 1047
    move-result-object v0

    .line 1048
    invoke-virtual {v2, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1049
    .line 1050
    .line 1051
    move-result-object v0

    .line 1052
    const/4 v1, 0x0

    .line 1053
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/xxs/zzat;->a(Ljava/lang/RuntimeException;Ljava/lang/String;)Lcom/google/android/gms/internal/xxs/zzat;

    .line 1054
    .line 1055
    .line 1056
    move-result-object v0

    .line 1057
    throw v0
    :try_end_1
    .catch Lcom/google/android/gms/internal/xxs/zzat; {:try_start_1 .. :try_end_1} :catch_0

    .line 1058
    :catch_0
    move-exception v0

    .line 1059
    new-instance v1, Ljava/lang/IllegalArgumentException;

    .line 1060
    .line 1061
    invoke-direct {v1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 1062
    .line 1063
    .line 1064
    throw v1
.end method

.method public f(Ljava/lang/Integer;)Ljava/util/List;
    .locals 3

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lop3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-interface {v0, v1}, Lop3;->f(Ljava/lang/Integer;)Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, Lmy4;

    .line 13
    .line 14
    iget v1, p0, Lmy4;->v:I

    .line 15
    .line 16
    if-gez v1, :cond_0

    .line 17
    .line 18
    return-object v0

    .line 19
    :cond_0
    iget-object v2, p0, Lmy4;->b:[I

    .line 20
    .line 21
    invoke-virtual {p0, v2, v1}, Lmy4;->E([II)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-static {p0, p1, v1, v2}, Lco3;->h(Lmy4;Ljava/lang/Integer;ILjava/lang/Integer;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-static {p0, v0}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0
.end method

.method public g(Lu90;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Lvm8;

    .line 8
    .line 9
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/16 v2, 0x1f

    .line 12
    .line 13
    const-string v3, ""

    .line 14
    .line 15
    if-ge v1, v2, :cond_0

    .line 16
    .line 17
    invoke-virtual {p1, v3}, Lu90;->a(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    return-object v3

    .line 21
    :cond_0
    :try_start_0
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, "X.509"

    .line 26
    .line 27
    invoke-static {v2}, Ljava/security/cert/CertificateFactory;->getInstance(Ljava/lang/String;)Ljava/security/cert/CertificateFactory;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const/4 v4, 0x2

    .line 32
    new-array v5, v4, [Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {p0}, Lvm8;->d0()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v6

    .line 38
    const/4 v7, 0x0

    .line 39
    aput-object v6, v5, v7

    .line 40
    .line 41
    const-string v6, "308204433082032ba003020102020900c2e08746644a308d300d06092a864886f70d01010405003074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964301e170d3038303832313233313333345a170d3336303130373233313333345a3074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f696430820120300d06092a864886f70d01010105000382010d00308201080282010100ab562e00d83ba208ae0a966f124e29da11f2ab56d08f58e2cca91303e9b754d372f640a71b1dcb130967624e4656a7776a92193db2e5bfb724a91e77188b0e6a47a43b33d9609b77183145ccdf7b2e586674c9e1565b1f4c6a5955bff251a63dabf9c55c27222252e875e4f8154a645f897168c0b1bfc612eabf785769bb34aa7984dc7e2ea2764cae8307d8c17154d7ee5f64a51a44a602c249054157dc02cd5f5c0e55fbef8519fbe327f0b1511692c5a06f19d18385f5c4dbc2d6b93f68cc2979c70e18ab93866b3bd5db8999552a0e3b4c99df58fb918bedc182ba35e003c1b4b10dd244a8ee24fffd333872ab5221985edab0fc0d0b145b6aa192858e79020103a381d93081d6301d0603551d0e04160414c77d8cc2211756259a7fd382df6be398e4d786a53081a60603551d2304819e30819b8014c77d8cc2211756259a7fd382df6be398e4d786a5a178a4763074310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e205669657731143012060355040a130b476f6f676c6520496e632e3110300e060355040b1307416e64726f69643110300e06035504031307416e64726f6964820900c2e08746644a308d300c0603551d13040530030101ff300d06092a864886f70d010104050003820101006dd252ceef85302c360aaace939bcff2cca904bb5d7a1661f8ae46b2994204d0ff4a68c7ed1a531ec4595a623ce60763b167297a7ae35712c407f208f0cb109429124d7b106219c084ca3eb3f9ad5fb871ef92269a8be28bf16d44c8d9a08e6cb2f005bb3fe2cb96447e868e731076ad45b33f6009ea19c161e62641aa99271dfd5228c5c587875ddb7f452758d661f6cc0cccb7352e424cc4365c523532f7325137593c4ae341f4db41edda0d0b1071a7c440f0fe9ea01cb627ca674369d084bd2fd911ff06cdbf2cfa10dc0f893ae35762919048c7efc64c7144178342f70581c9de573af55b390dd7fdb9418631895d5f759f30112687ff621410c069308a"

    .line 42
    .line 43
    const/4 v8, 0x1

    .line 44
    aput-object v6, v5, v8

    .line 45
    .line 46
    move v6, v7

    .line 47
    :goto_0
    if-ge v6, v4, :cond_2

    .line 48
    .line 49
    aget-object v9, v5, v6

    .line 50
    .line 51
    invoke-static {v9}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 52
    .line 53
    .line 54
    move-result v10

    .line 55
    if-nez v10, :cond_1

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    add-int/lit8 v6, v6, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    move-object v9, v3

    .line 62
    :goto_1
    sget-object v5, Lsx8;->f:Lqx8;

    .line 63
    .line 64
    invoke-virtual {v5}, Lsx8;->f()Lsx8;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v6, v9}, Lsx8;->h(Ljava/lang/String;)[B

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    new-instance v9, Ljava/util/ArrayList;

    .line 73
    .line 74
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 75
    .line 76
    .line 77
    new-instance v10, Ljava/io/ByteArrayInputStream;

    .line 78
    .line 79
    invoke-direct {v10, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v10}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    invoke-virtual {v9, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    sget-object v6, Landroid/os/Build;->TYPE:Ljava/lang/String;

    .line 90
    .line 91
    const-string v10, "user"

    .line 92
    .line 93
    invoke-virtual {v6, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    if-nez v6, :cond_5

    .line 98
    .line 99
    new-array v6, v4, [Ljava/lang/String;

    .line 100
    .line 101
    invoke-virtual {p0}, Lvm8;->e0()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p0

    .line 105
    aput-object p0, v6, v7

    .line 106
    .line 107
    const-string p0, "308204a830820390a003020102020900d585b86c7dd34ef5300d06092a864886f70d0101040500308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d301e170d3038303431353233333635365a170d3335303930313233333635365a308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d30820120300d06092a864886f70d01010105000382010d00308201080282010100d6ce2e080abfe2314dd18db3cfd3185cb43d33fa0c74e1bdb6d1db8913f62c5c39df56f846813d65bec0f3ca426b07c5a8ed5a3990c167e76bc999b927894b8f0b22001994a92915e572c56d2a301ba36fc5fc113ad6cb9e7435a16d23ab7dfaeee165e4df1f0a8dbda70a869d516c4e9d051196ca7c0c557f175bc375f948c56aae86089ba44f8aa6a4dd9a7dbf2c0a352282ad06b8cc185eb15579eef86d080b1d6189c0f9af98b1c2ebd107ea45abdb68a3c7838a5e5488c76c53d40b121de7bbd30e620c188ae1aa61dbbc87dd3c645f2f55f3d4c375ec4070a93f7151d83670c16a971abe5ef2d11890e1b8aef3298cf066bf9e6ce144ac9ae86d1c1b0f020103a381fc3081f9301d0603551d0e041604148d1cc5be954c433c61863a15b04cbc03f24fe0b23081c90603551d230481c13081be80148d1cc5be954c433c61863a15b04cbc03f24fe0b2a1819aa48197308194310b3009060355040613025553311330110603550408130a43616c69666f726e6961311630140603550407130d4d6f756e7461696e20566965773110300e060355040a1307416e64726f69643110300e060355040b1307416e64726f69643110300e06035504031307416e64726f69643122302006092a864886f70d0109011613616e64726f696440616e64726f69642e636f6d820900d585b86c7dd34ef5300c0603551d13040530030101ff300d06092a864886f70d0101040500038201010019d30cf105fb78923f4c0d7dd223233d40967acfce00081d5bd7c6e9d6ed206b0e11209506416ca244939913d26b4aa0e0f524cad2bb5c6e4ca1016a15916ea1ec5dc95a5e3a010036f49248d5109bbf2e1e618186673a3be56daf0b77b1c229e3c255e3e84c905d2387efba09cbf13b202b4e5a22c93263484a23d2fc29fa9f1939759733afd8aa160f4296c2d0163e8182859c6643e9c1962fa0c18333335bc090ff9a6b22ded1ad444229a539a94eefadabd065ced24b3e51e5dd7b66787bef12fe97fba484c423fb4ff8cc494c02f0f5051612ff6529393e8e46eac5bb21f277c151aa5f2aa627d1e89da70ab6033569de3b9897bfff7ca9da3e1243f60b"

    .line 108
    .line 109
    aput-object p0, v6, v8

    .line 110
    .line 111
    :goto_2
    if-ge v7, v4, :cond_4

    .line 112
    .line 113
    aget-object p0, v6, v7

    .line 114
    .line 115
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 116
    .line 117
    .line 118
    move-result v8

    .line 119
    if-nez v8, :cond_3

    .line 120
    .line 121
    goto :goto_3

    .line 122
    :cond_3
    add-int/lit8 v7, v7, 0x1

    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    move-object p0, v3

    .line 126
    :goto_3
    invoke-virtual {v5}, Lsx8;->f()Lsx8;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v5, p0}, Lsx8;->h(Ljava/lang/String;)[B

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    new-instance v5, Ljava/io/ByteArrayInputStream;

    .line 135
    .line 136
    invoke-direct {v5, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2, v5}, Ljava/security/cert/CertificateFactory;->generateCertificate(Ljava/io/InputStream;)Ljava/security/cert/Certificate;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    invoke-virtual {v9, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    :cond_5
    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    new-instance v0, Lyt6;

    .line 151
    .line 152
    invoke-direct {v0, p1, v4}, Lyt6;-><init>(Ljava/lang/Object;B)V

    .line 153
    .line 154
    .line 155
    invoke-static {p0, v1, v9, v0}, Lds8;->a(Landroid/content/pm/PackageManager;Ljava/lang/String;Ljava/util/ArrayList;Lyt6;)V
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/security/cert/CertificateException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_0

    .line 156
    .line 157
    .line 158
    return-object v3

    .line 159
    :catch_0
    invoke-virtual {p1, v3}, Lu90;->a(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object v3
.end method

.method public get()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lcs8;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lv84;

    .line 9
    .line 10
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lzs4;

    .line 15
    .line 16
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lv84;

    .line 19
    .line 20
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lzs4;

    .line 25
    .line 26
    new-instance v1, Lgs4;

    .line 27
    .line 28
    invoke-direct {v1, v0, p0}, Lgs4;-><init>(Lzs4;Lzs4;)V

    .line 29
    .line 30
    .line 31
    return-object v1

    .line 32
    :pswitch_1
    new-instance v3, Lk85;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-direct {v3, v0}, Lk85;-><init>(B)V

    .line 36
    .line 37
    .line 38
    new-instance v4, Ll85;

    .line 39
    .line 40
    const/4 v0, 0x3

    .line 41
    invoke-direct {v4, v0}, Ll85;-><init>(B)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lx84;

    .line 47
    .line 48
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 53
    .line 54
    move-object v7, p0

    .line 55
    check-cast v7, Lx84;

    .line 56
    .line 57
    new-instance v2, Lkj4;

    .line 58
    .line 59
    move-object v6, v0

    .line 60
    check-cast v6, Lxl4;

    .line 61
    .line 62
    sget-object v5, Lrx;->f:Lrx;

    .line 63
    .line 64
    invoke-direct/range {v2 .. v7}, Lkj4;-><init>(Lye0;Lye0;Lrx;Lxl4;Lw84;)V

    .line 65
    .line 66
    .line 67
    return-object v2

    .line 68
    :pswitch_2
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Lv84;

    .line 71
    .line 72
    invoke-interface {v0}, Lw84;->get()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    check-cast v0, Lno;

    .line 77
    .line 78
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast p0, Lji4;

    .line 81
    .line 82
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 83
    .line 84
    check-cast p0, Lys0;

    .line 85
    .line 86
    new-instance v1, Lrd4;

    .line 87
    .line 88
    invoke-direct {v1, v0, p0}, Lrd4;-><init>(Lno;Lys0;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :pswitch_3
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v0, Llf2;

    .line 95
    .line 96
    iget-object v0, v0, Llf2;->A:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast v0, Landroid/content/Context;

    .line 99
    .line 100
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast p0, Ld22;

    .line 103
    .line 104
    invoke-virtual {p0}, Ld22;->get()Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    new-instance v1, Lt93;

    .line 109
    .line 110
    check-cast p0, Leq9;

    .line 111
    .line 112
    invoke-direct {v1, v0, p0}, Lt93;-><init>(Landroid/content/Context;Leq9;)V

    .line 113
    .line 114
    .line 115
    return-object v1

    .line 116
    nop

    .line 117
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_3
        :pswitch_0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public h()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lop3;

    .line 4
    .line 5
    invoke-interface {p0}, Lop3;->h()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public i(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->i(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public j(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v1, v0, Lwx1;->w:Llx1;

    .line 6
    .line 7
    iget-object v1, v1, Llx1;->J:Lsl;

    .line 8
    .line 9
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcs8;->j(Ljx1;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    throw p0

    .line 51
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public k(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->k(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public l(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->l(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public m(Li7;)V
    .locals 9

    .line 1
    const-string v0, ". ErrorDomain = "

    .line 2
    .line 3
    const-string v1, ". ErrorMessage = "

    .line 4
    .line 5
    const-string v2, "failed to loaded mediation ad: ErrorCode = "

    .line 6
    .line 7
    :try_start_0
    iget-object v3, p0, Lcs8;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v3, Lz87;

    .line 10
    .line 11
    iget-object v3, v3, Lz87;->A:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    invoke-virtual {v3}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget v4, p1, Li7;->B:I

    .line 22
    .line 23
    iget-object v5, p1, Li7;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v5, Ljava/lang/String;

    .line 26
    .line 27
    iget-object v6, p1, Li7;->D:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v6, Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 36
    .line 37
    .line 38
    move-result v7

    .line 39
    add-int/lit8 v7, v7, 0x2b

    .line 40
    .line 41
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 46
    .line 47
    .line 48
    move-result v8

    .line 49
    add-int/2addr v7, v8

    .line 50
    add-int/lit8 v7, v7, 0x11

    .line 51
    .line 52
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v8

    .line 60
    add-int/2addr v7, v8

    .line 61
    add-int/lit8 v7, v7, 0x10

    .line 62
    .line 63
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v8

    .line 67
    invoke-virtual {v8}, Ljava/lang/String;->length()I

    .line 68
    .line 69
    .line 70
    move-result v8

    .line 71
    add-int/2addr v7, v8

    .line 72
    new-instance v8, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v8, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v8, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p0, Lq87;

    .line 108
    .line 109
    invoke-virtual {p1}, Li7;->r()Llz7;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    invoke-interface {p0, p1}, Lq87;->L2(Llz7;)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p0, v4, v5}, Lq87;->g4(ILjava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p0, v4}, Lq87;->N(I)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 120
    .line 121
    .line 122
    return-void

    .line 123
    :catch_0
    move-exception p0

    .line 124
    const-string p1, ""

    .line 125
    .line 126
    invoke-static {p1, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 127
    .line 128
    .line 129
    return-void
.end method

.method public n(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->n(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public o(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->o(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public p(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v1, v0, Lwx1;->w:Llx1;

    .line 6
    .line 7
    iget-object v1, v1, Llx1;->J:Lsl;

    .line 8
    .line 9
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, p1, v1}, Lcs8;->p(Ljx1;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 26
    .line 27
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 32
    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_3

    .line 39
    .line 40
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    if-nez p0, :cond_2

    .line 45
    .line 46
    const/4 p0, 0x0

    .line 47
    if-eqz p2, :cond_1

    .line 48
    .line 49
    throw p0

    .line 50
    :cond_1
    throw p0

    .line 51
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 52
    .line 53
    .line 54
    :cond_3
    return-void
.end method

.method public q(Lam6;)Lh76;
    .locals 1

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lh76;

    .line 4
    .line 5
    invoke-virtual {v0}, Lh76;->u()Lh76;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, p0, p1}, Lh76;->D(Ljava/lang/String;Lam6;)V

    .line 14
    .line 15
    .line 16
    return-object v0
.end method

.method public r(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->r(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public s(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->s(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public t(Ljx1;Landroid/os/Bundle;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, p2, v1}, Lcs8;->t(Ljx1;Landroid/os/Bundle;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p3, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public u(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->u(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public v(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->v(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public w(Ljx1;Z)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lwx1;

    .line 4
    .line 5
    iget-object v0, v0, Lwx1;->y:Ljx1;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ljx1;->j()Lwx1;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-object v0, v0, Lwx1;->o:Lcs8;

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    invoke-virtual {v0, p1, v1}, Lcs8;->w(Ljx1;Z)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-eqz p1, :cond_3

    .line 35
    .line 36
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-nez p0, :cond_2

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    if-eqz p2, :cond_1

    .line 44
    .line 45
    throw p0

    .line 46
    :cond_1
    throw p0

    .line 47
    :cond_2
    invoke-static {}, Lmr5;->a()V

    .line 48
    .line 49
    .line 50
    :cond_3
    return-void
.end method

.method public y()Ls23;
    .locals 0

    .line 1
    iget-object p0, p0, Lcs8;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsv3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ls23;

    .line 10
    .line 11
    return-object p0
.end method

.method public z(Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 2

    .line 1
    iget-object p0, p0, Lcs8;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT DISTINCT tag FROM worktag WHERE work_spec_id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lfi4;->i(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lfi4;->j(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    new-instance p1, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-eqz v0, :cond_1

    .line 42
    .line 43
    const/4 v0, 0x0

    .line 44
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :catchall_0
    move-exception p1

    .line 53
    goto :goto_2

    .line 54
    :cond_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v1}, Lfi4;->k()V

    .line 58
    .line 59
    .line 60
    return-object p1

    .line 61
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1}, Lfi4;->k()V

    .line 65
    .line 66
    .line 67
    throw p1
.end method
