.class public Lz4a;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lf33;
.implements Lsz8;


# static fields
.field public static final E:Lz4a;


# instance fields
.field public final synthetic A:B

.field public B:Z

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Lz4a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    invoke-direct {v0, v2, v1, v1, v3}, Lz4a;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lz4a;->E:Lz4a;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lz4a;->A:B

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
    new-instance p1, Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x0

    .line 17
    iput-object p1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 18
    .line 19
    const/4 p1, 0x0

    .line 20
    iput-boolean p1, p0, Lz4a;->B:Z

    .line 21
    .line 22
    return-void

    .line 23
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    new-instance p1, Ljava/lang/Object;

    .line 27
    .line 28
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object p1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    .line 36
    .line 37
    sget-object p1, Lys6;->b:Ljava/util/concurrent/ExecutorService;

    .line 38
    .line 39
    iput-object p1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :sswitch_data_0
    .sparse-switch
        0x8 -> :sswitch_1
        0xc -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 43
    iput-byte p1, p0, Lz4a;->A:B

    iput-boolean p4, p0, Lz4a;->B:Z

    iput-object p2, p0, Lz4a;->C:Ljava/lang/Object;

    iput-object p3, p0, Lz4a;->D:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;B)V
    .locals 2

    iput-byte p2, p0, Lz4a;->A:B

    packed-switch p2, :pswitch_data_0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/lang/Object;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4a;->D:Ljava/lang/Object;

    return-void

    .line 45
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p2, Lys6;->b:Ljava/util/concurrent/ExecutorService;

    iput-object p2, p0, Lz4a;->D:Ljava/lang/Object;

    new-instance v0, Ltz8;

    const/16 v1, 0xf

    invoke-direct {v0, p0, p1, v1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 46
    invoke-interface {p2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x8
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Lcg8;Lzf8;Z)V
    .locals 1

    const/16 v0, 0xa

    iput-byte v0, p0, Lz4a;->A:B

    .line 47
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4a;->C:Ljava/lang/Object;

    iput-object p2, p0, Lz4a;->D:Ljava/lang/Object;

    iput-boolean p3, p0, Lz4a;->B:Z

    return-void
.end method

.method public constructor <init>(Ldr;Ldr;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lz4a;->A:B

    .line 59
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 60
    iput-object p1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 61
    iput-object p2, p0, Lz4a;->D:Ljava/lang/Object;

    .line 62
    iput-boolean v0, p0, Lz4a;->B:Z

    return-void
.end method

.method public constructor <init>(Lhr6;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Lz4a;->A:B

    .line 49
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {p1}, Lhr6;->y()Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 50
    invoke-virtual {p1}, Lhr6;->z()Z

    move-result v0

    iput-boolean v0, p0, Lz4a;->B:Z

    .line 51
    invoke-virtual {p1}, Lhr6;->A()Lvr6;

    move-result-object v0

    iput-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 52
    invoke-virtual {p1}, Lhr6;->B()V

    return-void
.end method

.method public constructor <init>(Lid5;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lz4a;->A:B

    .line 63
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 64
    iput-object p1, p0, Lz4a;->D:Ljava/lang/Object;

    const/4 p1, 0x1

    .line 65
    iput-boolean p1, p0, Lz4a;->B:Z

    return-void
.end method

.method public constructor <init>(Lku8;)V
    .locals 2

    const/16 v0, 0xb

    iput-byte v0, p0, Lz4a;->A:B

    const/4 v0, 0x0

    .line 54
    sget-object v1, Lwt8;->B:Lwt8;

    .line 55
    invoke-direct {p0, p1, v0, v1}, Lz4a;-><init>(Lku8;ZLtt8;)V

    return-void
.end method

.method public constructor <init>(Lku8;ZLtt8;)V
    .locals 1

    const/16 v0, 0xb

    iput-byte v0, p0, Lz4a;->A:B

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz4a;->D:Ljava/lang/Object;

    iput-boolean p2, p0, Lz4a;->B:Z

    iput-object p3, p0, Lz4a;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ls68;Lr48;Lvf7;)V
    .locals 0

    const/16 p1, 0x9

    iput-byte p1, p0, Lz4a;->A:B

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lz4a;->C:Ljava/lang/Object;

    iput-object p3, p0, Lz4a;->D:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lz4a;->B:Z

    return-void
.end method

.method public constructor <init>(Lxy2;Lhe8;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lz4a;->A:B

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 57
    iput-object p1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 58
    iput-object p2, p0, Lz4a;->D:Ljava/lang/Object;

    return-void
.end method

.method public static i(Lut8;)Lz4a;
    .locals 3

    .line 1
    new-instance v0, Lz4a;

    .line 2
    .line 3
    new-instance v1, Lno7;

    .line 4
    .line 5
    const/16 v2, 0xa

    .line 6
    .line 7
    invoke-direct {v1, p0, v2}, Lno7;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    invoke-direct {v0, v1}, Lz4a;-><init>(Lku8;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static q(Ljava/lang/String;)Lz4a;
    .locals 3

    .line 1
    new-instance v0, Lz4a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, p0, v2, v1}, Lz4a;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public static t(Ljava/lang/String;Ljava/lang/Exception;)Lz4a;
    .locals 2

    .line 1
    new-instance v0, Lz4a;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1, p0, p1, v1}, Lz4a;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 5
    .line 6
    .line 7
    return-object v0
.end method


# virtual methods
.method public a(J)Z
    .locals 7

    .line 1
    iget-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lhe8;

    .line 4
    .line 5
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x0

    .line 14
    move v3, v2

    .line 15
    :goto_0
    if-ge v3, v1, :cond_1

    .line 16
    .line 17
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    move-object v5, v4

    .line 22
    check-cast v5, Lu24;

    .line 23
    .line 24
    iget-wide v5, v5, Lu24;->a:J

    .line 25
    .line 26
    invoke-static {v5, v6, p1, p2}, Lr24;->a(JJ)Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_0

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v4, 0x0

    .line 37
    :goto_1
    check-cast v4, Lu24;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    iget-boolean p1, v4, Lu24;->h:Z

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move p1, v2

    .line 45
    :goto_2
    if-nez p1, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0}, Lz4a;->d()Lk24;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    sget-object p1, Lk24;->E:Lk24;

    .line 52
    .line 53
    if-ne p0, p1, :cond_3

    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    return v2

    .line 57
    :cond_4
    :goto_3
    const/4 p0, 0x1

    .line 58
    return p0
.end method

.method public bridge synthetic b(Llq7;)Lg33;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lz4a;->c(Llq7;)Ler;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public c(Llq7;)Ler;
    .locals 6

    .line 1
    const-string v0, "createCodec:"

    .line 2
    .line 3
    iget-object v1, p1, Llq7;->A:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lk33;

    .line 6
    .line 7
    iget-object v1, v1, Lk33;->a:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_0
    new-instance v3, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-static {v1}, Landroid/media/MediaCodec;->createByCodecName(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 26
    .line 27
    .line 28
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2

    .line 29
    :try_start_1
    iget-boolean v1, p0, Lz4a;->B:Z

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 34
    .line 35
    const/16 v3, 0x24

    .line 36
    .line 37
    if-lt v1, v3, :cond_0

    .line 38
    .line 39
    new-instance v1, Lv68;

    .line 40
    .line 41
    invoke-direct {v1, v0}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    const/4 v3, 0x4

    .line 45
    goto :goto_0

    .line 46
    :catch_0
    move-exception p0

    .line 47
    goto :goto_2

    .line 48
    :cond_0
    new-instance v1, Lgr;

    .line 49
    .line 50
    iget-object v3, p0, Lz4a;->D:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Ldr;

    .line 53
    .line 54
    invoke-virtual {v3}, Ldr;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/os/HandlerThread;

    .line 59
    .line 60
    invoke-direct {v1, v0, v3}, Lgr;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 61
    .line 62
    .line 63
    const/4 v3, 0x0

    .line 64
    :goto_0
    new-instance v4, Ler;

    .line 65
    .line 66
    iget-object p0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p0, Ldr;

    .line 69
    .line 70
    invoke-virtual {p0}, Ldr;->get()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object p0

    .line 74
    check-cast p0, Landroid/os/HandlerThread;

    .line 75
    .line 76
    iget-object v5, p1, Llq7;->F:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v5, Lg03;

    .line 79
    .line 80
    invoke-direct {v4, v0, p0, v1, v5}, Ler;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Lj33;Lg03;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    .line 82
    .line 83
    :try_start_2
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 84
    .line 85
    .line 86
    iget-object p0, p1, Llq7;->D:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Landroid/view/Surface;

    .line 89
    .line 90
    if-nez p0, :cond_1

    .line 91
    .line 92
    iget-object v1, p1, Llq7;->A:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast v1, Lk33;

    .line 95
    .line 96
    iget-boolean v1, v1, Lk33;->h:Z

    .line 97
    .line 98
    if-eqz v1, :cond_1

    .line 99
    .line 100
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 101
    .line 102
    const/16 v2, 0x23

    .line 103
    .line 104
    if-lt v1, v2, :cond_1

    .line 105
    .line 106
    or-int/lit8 v3, v3, 0x8

    .line 107
    .line 108
    goto :goto_1

    .line 109
    :catch_1
    move-exception p0

    .line 110
    move-object v2, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_1
    :goto_1
    iget-object v1, p1, Llq7;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast v1, Landroid/media/MediaFormat;

    .line 115
    .line 116
    iget-object p1, p1, Llq7;->E:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Landroid/media/MediaCrypto;

    .line 119
    .line 120
    invoke-virtual {v4, v1, p0, p1, v3}, Ler;->M(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 121
    .line 122
    .line 123
    return-object v4

    .line 124
    :catch_2
    move-exception p0

    .line 125
    move-object v0, v2

    .line 126
    :goto_2
    if-nez v2, :cond_2

    .line 127
    .line 128
    if-eqz v0, :cond_3

    .line 129
    .line 130
    invoke-virtual {v0}, Landroid/media/MediaCodec;->release()V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_2
    invoke-virtual {v2}, Ler;->c()V

    .line 135
    .line 136
    .line 137
    :cond_3
    :goto_3
    throw p0
.end method

.method public d()Lk24;
    .locals 4

    .line 1
    iget-object p0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lhe8;

    .line 4
    .line 5
    iget-object v0, p0, Lhe8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lk24;

    .line 8
    .line 9
    sget-object v1, Lk24;->A:Lk24;

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    iget-object p0, p0, Lhe8;->C:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p0, Landroid/view/MotionEvent;

    .line 17
    .line 18
    if-eqz p0, :cond_6

    .line 19
    .line 20
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 21
    .line 22
    const/16 v2, 0x1d

    .line 23
    .line 24
    if-ge v0, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-static {p0}, Li32;->b(Landroid/view/MotionEvent;)I

    .line 28
    .line 29
    .line 30
    move-result p0

    .line 31
    const/4 v2, 0x1

    .line 32
    if-eq p0, v2, :cond_5

    .line 33
    .line 34
    const/4 v2, 0x2

    .line 35
    if-eq p0, v2, :cond_4

    .line 36
    .line 37
    const/4 v2, 0x3

    .line 38
    const/16 v3, 0x22

    .line 39
    .line 40
    if-eq p0, v2, :cond_3

    .line 41
    .line 42
    const/4 v2, 0x5

    .line 43
    if-eq p0, v2, :cond_2

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    if-lt v0, v3, :cond_6

    .line 47
    .line 48
    sget-object p0, Lk24;->D:Lk24;

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_3
    if-lt v0, v3, :cond_6

    .line 52
    .line 53
    sget-object p0, Lk24;->E:Lk24;

    .line 54
    .line 55
    return-object p0

    .line 56
    :cond_4
    sget-object p0, Lk24;->C:Lk24;

    .line 57
    .line 58
    return-object p0

    .line 59
    :cond_5
    sget-object p0, Lk24;->B:Lk24;

    .line 60
    .line 61
    return-object p0

    .line 62
    :cond_6
    :goto_0
    return-object v1
.end method

.method public e()Ltw0;
    .locals 1

    .line 1
    iget-object p0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lg11;

    .line 4
    .line 5
    iget v0, p0, Lg11;->B:I

    .line 6
    .line 7
    iget p0, p0, Lg11;->C:I

    .line 8
    .line 9
    if-ge v0, p0, :cond_0

    .line 10
    .line 11
    sget-object p0, Ltw0;->B:Ltw0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    if-le v0, p0, :cond_1

    .line 15
    .line 16
    sget-object p0, Ltw0;->A:Ltw0;

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    sget-object p0, Ltw0;->C:Ltw0;

    .line 20
    .line 21
    :goto_0
    return-object p0
.end method

.method public f()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lz4a;->B:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lid5;

    .line 8
    .line 9
    iget-object p0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lpe5;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lid5;->n(Lpe5;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public g(Lpd5;JZLbc4;)J
    .locals 10

    .line 1
    iget-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lid5;

    .line 5
    .line 6
    const/4 v8, 0x0

    .line 7
    const/4 v9, 0x0

    .line 8
    const/4 v6, 0x0

    .line 9
    move-object v2, p1

    .line 10
    move-wide v3, p2

    .line 11
    move v5, p4

    .line 12
    move-object v7, p5

    .line 13
    invoke-virtual/range {v1 .. v9}, Lid5;->v(Lpd5;JZZLbc4;ZLy42;)J

    .line 14
    .line 15
    .line 16
    move-result-wide p1

    .line 17
    iget-object p3, p0, Lz4a;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p3, Lpe5;

    .line 20
    .line 21
    invoke-static {p1, p2, p3}, Lpe5;->a(JLjava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    if-nez p3, :cond_0

    .line 26
    .line 27
    const/4 p3, 0x0

    .line 28
    iput-boolean p3, p0, Lz4a;->B:Z

    .line 29
    .line 30
    :cond_0
    invoke-static {p1, p2}, Lpe5;->c(J)Z

    .line 31
    .line 32
    .line 33
    move-result p0

    .line 34
    if-eqz p0, :cond_1

    .line 35
    .line 36
    sget-object p0, Lp42;->C:Lp42;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    sget-object p0, Lp42;->B:Lp42;

    .line 40
    .line 41
    :goto_0
    invoke-virtual {v1, p0}, Lid5;->r(Lp42;)V

    .line 42
    .line 43
    .line 44
    return-wide p1
.end method

.method public h()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/lang/String;

    .line 4
    .line 5
    return-object p0
.end method

.method public j(Landroid/content/Context;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lz4a;->B:Z

    .line 5
    .line 6
    if-nez v1, :cond_6

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    move-object v1, p1

    .line 15
    :cond_0
    instance-of v2, v1, Landroid/app/Application;

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    check-cast v1, Landroid/app/Application;

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catchall_0
    move-exception p0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_0
    if-nez v1, :cond_2

    .line 26
    .line 27
    const-string p0, "Can not cast Context to Application"

    .line 28
    .line 29
    sget p1, Lnz7;->b:I

    .line 30
    .line 31
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    monitor-exit v0

    .line 35
    return-void

    .line 36
    :cond_2
    iget-object v2, p0, Lz4a;->D:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lsx6;

    .line 39
    .line 40
    if-nez v2, :cond_3

    .line 41
    .line 42
    new-instance v2, Lsx6;

    .line 43
    .line 44
    invoke-direct {v2}, Lsx6;-><init>()V

    .line 45
    .line 46
    .line 47
    iput-object v2, p0, Lz4a;->D:Ljava/lang/Object;

    .line 48
    .line 49
    :cond_3
    iget-boolean v3, v2, Lsx6;->I:Z

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    invoke-virtual {v1, v2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 55
    .line 56
    .line 57
    instance-of v3, p1, Landroid/app/Activity;

    .line 58
    .line 59
    if-eqz v3, :cond_4

    .line 60
    .line 61
    check-cast p1, Landroid/app/Activity;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Lsx6;->a(Landroid/app/Activity;)V

    .line 64
    .line 65
    .line 66
    :cond_4
    iput-object v1, v2, Lsx6;->B:Landroid/app/Application;

    .line 67
    .line 68
    sget-object p1, Lh17;->E1:Ld17;

    .line 69
    .line 70
    sget-object v1, Lst6;->e:Lst6;

    .line 71
    .line 72
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 73
    .line 74
    invoke-virtual {v1, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Ljava/lang/Long;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 81
    .line 82
    .line 83
    move-result-wide v5

    .line 84
    iput-wide v5, v2, Lsx6;->J:J

    .line 85
    .line 86
    iput-boolean v4, v2, Lsx6;->I:Z

    .line 87
    .line 88
    :cond_5
    iput-boolean v4, p0, Lz4a;->B:Z

    .line 89
    .line 90
    :cond_6
    monitor-exit v0

    .line 91
    return-void

    .line 92
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    throw p0
.end method

.method public k(Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Lzf8;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-interface {p1, v0}, Lzf8;->b(Z)Lzf8;

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcg8;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcg8;->a(Lzf8;)V

    .line 14
    .line 15
    .line 16
    iget-boolean p0, p0, Lz4a;->B:Z

    .line 17
    .line 18
    if-eqz p0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lcg8;->h()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public l(Lyx9;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Ljava/util/ArrayDeque;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/util/ArrayDeque;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    invoke-interface {v1, p1}, Ljava/util/Queue;->add(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public synthetic m()V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lry6;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-virtual {v1}, Lh10;->o()V

    .line 15
    .line 16
    .line 17
    const/4 v1, 0x0

    .line 18
    iput-object v1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 26
    throw p0
.end method

.method public declared-synchronized n(I)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lz4a;->B:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    :try_start_1
    iput-boolean v0, p0, Lz4a;->B:Z

    .line 10
    .line 11
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lr48;

    .line 14
    .line 15
    iget-object v0, v0, Lr48;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {p1, v0}, Ls68;->c(ILjava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "undefined"

    .line 22
    .line 23
    new-instance v1, Llz7;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    const/4 v6, 0x0

    .line 27
    move v2, p1

    .line 28
    invoke-direct/range {v1 .. v6}, Llz7;-><init>(ILjava/lang/String;Ljava/lang/String;Llz7;Landroid/os/IBinder;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v1}, Lz4a;->v(Llz7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    .line 34
    monitor-exit p0

    .line 35
    return-void

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move-object p1, v0

    .line 38
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 39
    throw p1
.end method

.method public o(Ltx6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Lsx6;

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    new-instance v1, Lsx6;

    .line 11
    .line 12
    invoke-direct {v1}, Lsx6;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    iget-object p0, v1, Lsx6;->C:Ljava/lang/Object;

    .line 21
    .line 22
    monitor-enter p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    :try_start_1
    iget-object v1, v1, Lsx6;->F:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v1, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 30
    return-void

    .line 31
    :catchall_1
    move-exception p1

    .line 32
    :try_start_3
    monitor-exit p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 33
    :try_start_4
    throw p1

    .line 34
    :goto_1
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 35
    throw p0
.end method

.method public p(Lr3a;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v1, Ljava/util/ArrayDeque;

    .line 7
    .line 8
    if-eqz v1, :cond_2

    .line 9
    .line 10
    iget-boolean v1, p0, Lz4a;->B:Z

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    const/4 v1, 0x1

    .line 16
    iput-boolean v1, p0, Lz4a;->B:Z

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 19
    :goto_0
    iget-object v1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_1
    iget-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/ArrayDeque;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lyx9;

    .line 31
    .line 32
    if-nez v0, :cond_1

    .line 33
    .line 34
    const/4 p1, 0x0

    .line 35
    iput-boolean p1, p0, Lz4a;->B:Z

    .line 36
    .line 37
    monitor-exit v1

    .line 38
    return-void

    .line 39
    :catchall_0
    move-exception p0

    .line 40
    goto :goto_1

    .line 41
    :cond_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    invoke-interface {v0, p1}, Lyx9;->b(Lr3a;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :goto_1
    :try_start_2
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 47
    throw p0

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    goto :goto_3

    .line 50
    :cond_2
    :goto_2
    :try_start_3
    monitor-exit v0

    .line 51
    return-void

    .line 52
    :goto_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 53
    throw p0
.end method

.method public r(Ltx6;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsx6;

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    monitor-exit v0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p0

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    iget-object v1, p0, Lsx6;->C:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    :try_start_1
    iget-object p0, p0, Lsx6;->F:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p0, p1}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 23
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 24
    return-void

    .line 25
    :catchall_1
    move-exception p0

    .line 26
    :try_start_3
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 27
    :try_start_4
    throw p0

    .line 28
    :goto_0
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 29
    throw p0
.end method

.method public s()Landroid/app/Activity;
    .locals 1

    .line 1
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsx6;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsx6;->A:Landroid/app/Activity;

    .line 11
    .line 12
    monitor-exit v0

    .line 13
    return-object p0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    monitor-exit v0

    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    throw p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lz4a;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    iget-boolean v0, p0, Lz4a;->B:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Lz4a;->e()Ltw0;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object p0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast p0, Lg11;

    .line 20
    .line 21
    new-instance v2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v3, "SingleSelectionLayout(isStartHandle="

    .line 24
    .line 25
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v0, ", crossed="

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    const-string v0, ", info=\n\t"

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    const-string p0, ")"

    .line 48
    .line 49
    invoke-virtual {v2, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    return-object p0

    .line 57
    :pswitch_data_0
    .packed-switch 0x3
        :pswitch_0
    .end packed-switch
.end method

.method public u(Ltt8;)Lz4a;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lku8;

    .line 7
    .line 8
    iget-boolean p0, p0, Lz4a;->B:Z

    .line 9
    .line 10
    new-instance v1, Lz4a;

    .line 11
    .line 12
    invoke-direct {v1, v0, p0, p1}, Lz4a;-><init>(Lku8;ZLtt8;)V

    .line 13
    .line 14
    .line 15
    return-object v1
.end method

.method public declared-synchronized v(Llz7;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lh17;->D6:Ld17;

    .line 3
    .line 4
    sget-object v1, Lst6;->e:Lst6;

    .line 5
    .line 6
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x1

    .line 19
    if-eq v1, v0, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v1, 0x3

    .line 23
    :goto_0
    new-instance v0, Lcom/google/android/gms/internal/xxs/zzenh;

    .line 24
    .line 25
    invoke-direct {v0, v1, p1}, Lcom/google/android/gms/internal/xxs/zzenh;-><init>(ILlz7;)V

    .line 26
    .line 27
    .line 28
    iget-object p1, p0, Lz4a;->D:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p1, Lvf7;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Lvf7;->d(Ljava/lang/Throwable;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 33
    .line 34
    .line 35
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception p1

    .line 38
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    throw p1
.end method

.method public w()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lz4a;->C:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast p0, Lsx6;

    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    iget-object p0, p0, Lsx6;->D:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    monitor-exit v0

    .line 17
    return p0

    .line 18
    :catchall_0
    move-exception p0

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    monitor-exit v0

    .line 21
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public x(Ljava/lang/CharSequence;)Ljava/util/List;
    .locals 2

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Lku8;

    .line 7
    .line 8
    invoke-interface {v0, p0, p1}, Lku8;->e(Lz4a;Ljava/lang/CharSequence;)Ljava/util/Iterator;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    new-instance p1, Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 15
    .line 16
    .line 17
    :goto_0
    move-object v0, p0

    .line 18
    check-cast v0, Lju8;

    .line 19
    .line 20
    invoke-virtual {v0}, Lju8;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-virtual {v0}, Lju8;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/String;

    .line 31
    .line 32
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0
.end method

.method public y(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lz4a;->D:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lzf8;

    .line 4
    .line 5
    invoke-interface {v0}, Lzf8;->d()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lz4a;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lcg8;

    .line 14
    .line 15
    invoke-interface {v0, p1}, Lzf8;->f(Ljava/lang/Throwable;)Lzf8;

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x0

    .line 19
    invoke-interface {v0, p1}, Lzf8;->b(Z)Lzf8;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1, v0}, Lcg8;->a(Lzf8;)V

    .line 23
    .line 24
    .line 25
    iget-boolean p0, p0, Lz4a;->B:Z

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Lcg8;->h()V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void
.end method
