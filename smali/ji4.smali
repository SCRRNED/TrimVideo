.class public final Lji4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Leq0;
.implements Lv84;
.implements Lh74;
.implements Lax0;
.implements Lmr1;
.implements Lxm3;
.implements Le10;
.implements Lz76;
.implements Ld09;
.implements Lxf7;


# static fields
.field public static C:Lji4;

.field public static final D:Lki4;

.field public static final E:Lji4;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 6

    .line 1
    new-instance v0, Lki4;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v3, 0x0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v4, 0x0

    .line 7
    const/4 v5, 0x0

    .line 8
    invoke-direct/range {v0 .. v5}, Lki4;-><init>(IIIZZ)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lji4;->D:Lki4;

    .line 12
    .line 13
    const/16 v0, 0x9

    .line 14
    .line 15
    new-array v0, v0, [F

    .line 16
    .line 17
    fill-array-data v0, :array_0

    .line 18
    .line 19
    .line 20
    new-instance v1, Lji4;

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    invoke-direct {v1, v0, v2}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 24
    .line 25
    .line 26
    sput-object v1, Lji4;->E:Lji4;

    .line 27
    .line 28
    return-void

    .line 29
    :array_0
    .array-data 4
        0x3f652546    # 0.8951f
        -0x40bff2e5    # -0.7502f
        0x3d1f559b    # 0.0389f
        0x3e886595    # 0.2664f
        0x3fdb53f8    # 1.7135f
        -0x4273b646    # -0.0685f
        -0x41dab9f5    # -0.1614f
        0x3d1652bd    # 0.0367f
        0x3f83c9ef    # 1.0296f
    .end array-data
.end method

.method public constructor <init>(B)V
    .locals 4

    .line 1
    iput-byte p1, p0, Lji4;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    sparse-switch p1, :sswitch_data_0

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 11
    .line 12
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lji4;->B:Ljava/lang/Object;

    .line 16
    .line 17
    return-void

    .line 18
    :sswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lb98;

    .line 22
    .line 23
    const/16 v0, 0xa

    .line 24
    .line 25
    invoke-direct {p1, v0}, Lb98;-><init>(I)V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lji4;->B:Ljava/lang/Object;

    .line 29
    .line 30
    return-void

    .line 31
    :sswitch_1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayList;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lji4;->B:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    :sswitch_2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 43
    .line 44
    .line 45
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 46
    .line 47
    const/16 v1, 0x1c

    .line 48
    .line 49
    if-lt p1, v1, :cond_0

    .line 50
    .line 51
    new-instance p1, Ln11;

    .line 52
    .line 53
    const/16 v0, 0x13

    .line 54
    .line 55
    invoke-direct {p1, v0}, Ln11;-><init>(B)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    new-instance p1, Lq01;

    .line 60
    .line 61
    const/16 v1, 0x14

    .line 62
    .line 63
    invoke-direct {p1, v1, v0}, Lq01;-><init>(BZ)V

    .line 64
    .line 65
    .line 66
    :goto_0
    iput-object p1, p0, Lji4;->B:Ljava/lang/Object;

    .line 67
    .line 68
    return-void

    .line 69
    :sswitch_3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/util/HashMap;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/util/HashMap;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object p1, p0, Lji4;->B:Ljava/lang/Object;

    .line 78
    .line 79
    return-void

    .line 80
    :sswitch_4
    sget-object p1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance v0, Lu74;

    .line 86
    .line 87
    sget-object v1, Lma5;->h:Lma5;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 90
    .line 91
    .line 92
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 93
    .line 94
    .line 95
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 96
    .line 97
    .line 98
    const-wide v2, 0x45d964b800L

    .line 99
    .line 100
    .line 101
    .line 102
    .line 103
    iput-wide v2, v0, Lu74;->a:J

    .line 104
    .line 105
    invoke-virtual {v1}, Lma5;->d()Lla5;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    iput-object p1, v0, Lu74;->b:Ljava/lang/Object;

    .line 110
    .line 111
    new-instance p1, Ljava/lang/StringBuilder;

    .line 112
    .line 113
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 114
    .line 115
    .line 116
    sget-object v1, Lor5;->f:Ljava/lang/String;

    .line 117
    .line 118
    const-string v2, " ConnectionPool"

    .line 119
    .line 120
    invoke-static {p1, v1, v2}, Lc81;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    new-instance v1, Ls72;

    .line 125
    .line 126
    invoke-direct {v1, v0, p1}, Ls72;-><init>(Lu74;Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    iput-object v1, v0, Lu74;->c:Ljava/lang/Object;

    .line 130
    .line 131
    new-instance p1, Ljava/util/concurrent/ConcurrentLinkedQueue;

    .line 132
    .line 133
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentLinkedQueue;-><init>()V

    .line 134
    .line 135
    .line 136
    iput-object p1, v0, Lu74;->d:Ljava/lang/Object;

    .line 137
    .line 138
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 139
    .line 140
    .line 141
    iput-object v0, p0, Lji4;->B:Ljava/lang/Object;

    .line 142
    .line 143
    return-void

    .line 144
    nop

    .line 145
    :sswitch_data_0
    .sparse-switch
        0x5 -> :sswitch_4
        0xa -> :sswitch_3
        0xf -> :sswitch_2
        0x11 -> :sswitch_1
        0x19 -> :sswitch_0
    .end sparse-switch
.end method

.method public synthetic constructor <init>(BZ)V
    .locals 0

    .line 162
    iput-byte p1, p0, Lji4;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lh47;)V
    .locals 2

    const/16 v0, 0x1c

    iput-byte v0, p0, Lji4;->A:B

    .line 146
    const-string v0, ""

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lji4;->B:Ljava/lang/Object;

    :try_start_0
    invoke-interface {p1}, Lh47;->c0()Lc92;

    move-result-object p1

    invoke-static {p1}, Lll3;->l1(Lc92;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/content/Context;
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_1

    :catch_0
    move-exception p1

    goto :goto_0

    :catch_1
    move-exception p1

    .line 147
    :goto_0
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    :goto_1
    if-eqz p1, :cond_0

    .line 148
    new-instance v1, Lw73;

    .line 149
    invoke-direct {v1, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 150
    :try_start_1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    check-cast p0, Lh47;

    .line 151
    new-instance p1, Lll3;

    invoke-direct {p1, v1}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 152
    invoke-interface {p0, p1}, Lh47;->e1(Lc92;)Z
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_2

    goto :goto_2

    :catch_2
    move-exception p0

    .line 153
    invoke-static {v0, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_0
    :goto_2
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 145
    iput-byte p2, p0, Lji4;->A:B

    iput-object p1, p0, Lji4;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 2

    const/4 v0, 0x7

    iput-byte v0, p0, Lji4;->A:B

    .line 163
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 164
    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v0

    iput-object v0, p0, Lji4;->B:Ljava/lang/Object;

    const/4 p0, 0x0

    .line 165
    invoke-static {p1, p0}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object p1

    .line 166
    array-length v1, p1

    invoke-virtual {v0, p1, p0, v1}, Landroid/os/Parcel;->unmarshall([BII)V

    .line 167
    invoke-virtual {v0, p0}, Landroid/os/Parcel;->setDataPosition(I)V

    return-void
.end method

.method public constructor <init>(Lt71;)V
    .locals 2

    const/16 v0, 0x13

    iput-byte v0, p0, Lji4;->A:B

    .line 154
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 155
    new-instance v0, Ldf1;

    .line 156
    sget v1, Lp25;->a:F

    .line 157
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput v1, v0, Ldf1;->a:F

    .line 158
    invoke-interface {p1}, Lt71;->b()F

    move-result p1

    .line 159
    sget v1, Lhr1;->a:F

    const v1, 0x43c10b3d

    mul-float/2addr p1, v1

    const/high16 v1, 0x43200000    # 160.0f

    mul-float/2addr p1, v1

    const v1, 0x3f570a3d    # 0.84f

    mul-float/2addr p1, v1

    .line 160
    iput p1, v0, Ldf1;->b:F

    .line 161
    iput-object v0, p0, Lji4;->B:Ljava/lang/Object;

    return-void
.end method

.method public static p(Ljava/lang/Object;)Lji4;
    .locals 2

    .line 1
    new-instance v0, Lji4;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/16 v1, 0xb

    .line 6
    .line 7
    invoke-direct {v0, p0, v1}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 8
    .line 9
    .line 10
    return-object v0

    .line 11
    :cond_0
    const-string p0, "instance cannot be null"

    .line 12
    .line 13
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const/4 p0, 0x0

    .line 17
    return-object p0
.end method

.method public static declared-synchronized v()Lji4;
    .locals 4

    .line 1
    const-class v0, Lji4;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lji4;->C:Lji4;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    new-instance v1, Lji4;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct {v1, v2, v3}, Lji4;-><init>(BZ)V

    .line 13
    .line 14
    .line 15
    sput-object v1, Lji4;->C:Lji4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :catchall_0
    move-exception v1

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    :goto_0
    monitor-exit v0

    .line 21
    return-object v1

    .line 22
    :goto_1
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    throw v1
.end method


# virtual methods
.method public B(Lr3a;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lr3a;->h()Ljava/lang/Exception;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p1, Lr3a;->d:Z

    .line 8
    .line 9
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast p0, Lha0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const/4 p1, 0x0

    .line 16
    invoke-virtual {p0, p1}, Lha0;->u(Ljava/lang/Throwable;)Z

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-virtual {p1}, Lr3a;->i()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p0, p1}, Lha0;->f(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast p0, Lha0;

    .line 31
    .line 32
    new-instance p1, Lcg4;

    .line 33
    .line 34
    invoke-direct {p1, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Lha0;->f(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public a(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lbx0;

    .line 18
    .line 19
    iget-wide v1, v1, Lbx0;->b:J

    .line 20
    .line 21
    cmp-long v1, p1, v1

    .line 22
    .line 23
    if-gez v1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    check-cast p0, Lbx0;

    .line 30
    .line 31
    iget-wide p0, p0, Lbx0;->b:J

    .line 32
    .line 33
    return-wide p0

    .line 34
    :cond_1
    const/4 v0, 0x1

    .line 35
    move v1, v0

    .line 36
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 41
    .line 42
    .line 43
    .line 44
    .line 45
    if-ge v1, v2, :cond_4

    .line 46
    .line 47
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Lbx0;

    .line 52
    .line 53
    iget-wide v5, v2, Lbx0;->b:J

    .line 54
    .line 55
    cmp-long v2, p1, v5

    .line 56
    .line 57
    if-gez v2, :cond_3

    .line 58
    .line 59
    sub-int/2addr v1, v0

    .line 60
    invoke-virtual {p0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    check-cast p0, Lbx0;

    .line 65
    .line 66
    iget-wide v0, p0, Lbx0;->d:J

    .line 67
    .line 68
    cmp-long p0, v0, v3

    .line 69
    .line 70
    if-eqz p0, :cond_2

    .line 71
    .line 72
    cmp-long p0, v0, p1

    .line 73
    .line 74
    if-lez p0, :cond_2

    .line 75
    .line 76
    cmp-long p0, v0, v5

    .line 77
    .line 78
    if-gez p0, :cond_2

    .line 79
    .line 80
    return-wide v0

    .line 81
    :cond_2
    return-wide v5

    .line 82
    :cond_3
    add-int/lit8 v1, v1, 0x1

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_4
    invoke-static {p0}, Lu97;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Lbx0;

    .line 90
    .line 91
    iget-wide v0, p0, Lbx0;->d:J

    .line 92
    .line 93
    cmp-long p0, v0, v3

    .line 94
    .line 95
    if-eqz p0, :cond_5

    .line 96
    .line 97
    cmp-long p0, p1, v0

    .line 98
    .line 99
    if-gez p0, :cond_5

    .line 100
    .line 101
    return-wide v0

    .line 102
    :cond_5
    :goto_1
    const-wide/high16 p0, -0x8000000000000000L

    .line 103
    .line 104
    return-wide p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lk72;

    .line 4
    .line 5
    check-cast p1, Lj77;

    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-object p1, p1, Lj77;->A:Lci7;

    .line 11
    .line 12
    if-eqz p1, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lci7;->w()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-eqz p1, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    iput-byte p1, p0, Lk72;->a:B

    .line 24
    .line 25
    return-void
.end method

.method public c(Lbx0;J)Z
    .locals 9

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-wide v0, p1, Lbx0;->b:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    const/4 v5, 0x0

    .line 15
    const/4 v6, 0x1

    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    move v4, v6

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move v4, v5

    .line 21
    :goto_0
    invoke-static {v4}, Lfl7;->G(Z)V

    .line 22
    .line 23
    .line 24
    cmp-long v4, v0, p2

    .line 25
    .line 26
    if-gtz v4, :cond_2

    .line 27
    .line 28
    iget-wide v7, p1, Lbx0;->d:J

    .line 29
    .line 30
    cmp-long v2, v7, v2

    .line 31
    .line 32
    if-eqz v2, :cond_1

    .line 33
    .line 34
    cmp-long v2, p2, v7

    .line 35
    .line 36
    if-gez v2, :cond_2

    .line 37
    .line 38
    :cond_1
    move v2, v6

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    move v2, v5

    .line 41
    :goto_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v3, v6

    .line 46
    :goto_2
    if-ltz v3, :cond_5

    .line 47
    .line 48
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    check-cast v4, Lbx0;

    .line 53
    .line 54
    iget-wide v7, v4, Lbx0;->b:J

    .line 55
    .line 56
    cmp-long v4, v0, v7

    .line 57
    .line 58
    if-ltz v4, :cond_3

    .line 59
    .line 60
    add-int/2addr v3, v6

    .line 61
    invoke-virtual {p0, v3, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    return v2

    .line 65
    :cond_3
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    check-cast v4, Lbx0;

    .line 70
    .line 71
    iget-wide v7, v4, Lbx0;->b:J

    .line 72
    .line 73
    cmp-long v4, v7, p2

    .line 74
    .line 75
    if-gtz v4, :cond_4

    .line 76
    .line 77
    move v2, v5

    .line 78
    :cond_4
    add-int/lit8 v3, v3, -0x1

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_5
    invoke-virtual {p0, v5, p1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    return v2
.end method

.method public clear()V
    .locals 0

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public d(J)Lzb2;
    .locals 4

    .line 1
    invoke-virtual {p0, p1, p2}, Lji4;->u(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    sget-object p0, Lzb2;->B:Lst1;

    .line 8
    .line 9
    sget-object p0, Luc4;->E:Luc4;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Ljava/util/ArrayList;

    .line 15
    .line 16
    add-int/lit8 v0, v0, -0x1

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    check-cast p0, Lbx0;

    .line 23
    .line 24
    iget-wide v0, p0, Lbx0;->d:J

    .line 25
    .line 26
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    cmp-long v2, v0, v2

    .line 32
    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    cmp-long p1, p1, v0

    .line 36
    .line 37
    if-gez p1, :cond_1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    sget-object p0, Lzb2;->B:Lst1;

    .line 41
    .line 42
    sget-object p0, Luc4;->E:Luc4;

    .line 43
    .line 44
    return-object p0

    .line 45
    :cond_2
    :goto_0
    iget-object p0, p0, Lbx0;->a:Lzb2;

    .line 46
    .line 47
    return-object p0
.end method

.method public e(J)J
    .locals 7

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    if-nez v0, :cond_7

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lbx0;

    .line 22
    .line 23
    iget-wide v3, v0, Lbx0;->b:J

    .line 24
    .line 25
    cmp-long v0, p1, v3

    .line 26
    .line 27
    if-gez v0, :cond_0

    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    const/4 v0, 0x1

    .line 31
    move v3, v0

    .line 32
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-ge v3, v4, :cond_4

    .line 37
    .line 38
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    check-cast v4, Lbx0;

    .line 43
    .line 44
    iget-wide v4, v4, Lbx0;->b:J

    .line 45
    .line 46
    cmp-long v6, p1, v4

    .line 47
    .line 48
    if-nez v6, :cond_1

    .line 49
    .line 50
    return-wide v4

    .line 51
    :cond_1
    if-gez v6, :cond_3

    .line 52
    .line 53
    sub-int/2addr v3, v0

    .line 54
    invoke-virtual {p0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Lbx0;

    .line 59
    .line 60
    iget-wide v3, p0, Lbx0;->d:J

    .line 61
    .line 62
    cmp-long v0, v3, v1

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    cmp-long p1, v3, p1

    .line 67
    .line 68
    if-gtz p1, :cond_2

    .line 69
    .line 70
    return-wide v3

    .line 71
    :cond_2
    iget-wide p0, p0, Lbx0;->b:J

    .line 72
    .line 73
    return-wide p0

    .line 74
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_4
    invoke-static {p0}, Lu97;->w(Ljava/lang/Iterable;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    check-cast p0, Lbx0;

    .line 82
    .line 83
    iget-wide v3, p0, Lbx0;->d:J

    .line 84
    .line 85
    cmp-long v0, v3, v1

    .line 86
    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    cmp-long p1, p1, v3

    .line 90
    .line 91
    if-gez p1, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    return-wide v3

    .line 95
    :cond_6
    :goto_1
    iget-wide p0, p0, Lbx0;->b:J

    .line 96
    .line 97
    return-wide p0

    .line 98
    :cond_7
    :goto_2
    return-wide v1
.end method

.method public f(J)V
    .locals 5

    .line 1
    iget-object v0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-virtual {p0, p1, p2}, Lji4;->u(J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    add-int/lit8 v1, p0, -0x1

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    check-cast v1, Lbx0;

    .line 19
    .line 20
    iget-wide v1, v1, Lbx0;->d:J

    .line 21
    .line 22
    const-wide v3, -0x7fffffffffffffffL    # -4.9E-324

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    cmp-long v3, v1, v3

    .line 28
    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    cmp-long p1, v1, p1

    .line 32
    .line 33
    if-ltz p1, :cond_2

    .line 34
    .line 35
    :cond_1
    add-int/lit8 p0, p0, -0x1

    .line 36
    .line 37
    :cond_2
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1, p0}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public g()F
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public g0(I)V
    .locals 0

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt22;

    .line 4
    .line 5
    invoke-interface {p0, p1}, Lt22;->g0(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public get()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lji4;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    :pswitch_0
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lv84;

    .line 9
    .line 10
    invoke-interface {p0}, Lw84;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lzu4;

    .line 15
    .line 16
    new-instance v0, Les4;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Les4;-><init>(Lzu4;)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :pswitch_1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_2
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast p0, Lji4;

    .line 28
    .line 29
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p0, Lxp1;

    .line 32
    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    sget-object v0, Ltr4;->a:Ltr4;

    .line 37
    .line 38
    invoke-static {p0}, Ltr4;->a(Lxp1;)Lno;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0

    .line 43
    :pswitch_data_0
    .packed-switch 0x9
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic h(JLb98;)V
    .locals 1

    .line 1
    iget-byte v0, p0, Lji4;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p0, Lle7;

    .line 9
    .line 10
    iget-object p0, p0, Lle7;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p0, [Luf6;

    .line 13
    .line 14
    invoke-static {p1, p2, p3, p0}, Ln50;->v(JLb98;[Luf6;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :pswitch_0
    check-cast p0, Lcl6;

    .line 19
    .line 20
    iget-object p0, p0, Lcl6;->I:[Luf6;

    .line 21
    .line 22
    invoke-static {p1, p2, p3, p0}, Ln50;->v(JLb98;[Luf6;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    nop

    .line 27
    :pswitch_data_0
    .packed-switch 0x1a
        :pswitch_0
    .end packed-switch
.end method

.method public h0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lt22;

    .line 4
    .line 5
    invoke-interface {p0}, Lt22;->h0()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public i(FJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p2, v0

    .line 5
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldf1;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ldf1;->a(F)Lgr1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lgr1;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p1, v0, v2

    .line 18
    .line 19
    if-lez p1, :cond_0

    .line 20
    .line 21
    long-to-float p1, p2

    .line 22
    long-to-float p2, v0

    .line 23
    div-float/2addr p1, p2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    invoke-static {p1}, Lle;->a(F)Lke;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iget p1, p1, Lke;->b:F

    .line 32
    .line 33
    iget p2, p0, Lgr1;->a:F

    .line 34
    .line 35
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    mul-float/2addr p2, p1

    .line 40
    iget p0, p0, Lgr1;->b:F

    .line 41
    .line 42
    mul-float/2addr p2, p0

    .line 43
    long-to-float p0, v0

    .line 44
    div-float/2addr p2, p0

    .line 45
    const/high16 p0, 0x447a0000    # 1000.0f

    .line 46
    .line 47
    mul-float/2addr p2, p0

    .line 48
    return p2
.end method

.method public j()V
    .locals 1

    .line 1
    const-string p0, "DIAGNOSTIC_PROFILE_IS_COMPRESSED"

    .line 2
    .line 3
    const-string v0, "ProfileInstaller"

    .line 4
    .line 5
    invoke-static {v0, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public k(ILjava/lang/Object;)V
    .locals 3

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    :pswitch_0
    const-string v0, ""

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :pswitch_1
    const-string v0, "RESULT_DELETE_SKIP_FILE_SUCCESS"

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :pswitch_2
    const-string v0, "RESULT_INSTALL_SKIP_FILE_SUCCESS"

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :pswitch_3
    const-string v0, "RESULT_PARSE_EXCEPTION"

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :pswitch_4
    const-string v0, "RESULT_IO_EXCEPTION"

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :pswitch_5
    const-string v0, "RESULT_BASELINE_PROFILE_NOT_FOUND"

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :pswitch_6
    const-string v0, "RESULT_DESIRED_FORMAT_UNSUPPORTED"

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :pswitch_7
    const-string v0, "RESULT_NOT_WRITABLE"

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :pswitch_8
    const-string v0, "RESULT_UNSUPPORTED_ART_VERSION"

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :pswitch_9
    const-string v0, "RESULT_ALREADY_INSTALLED"

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :pswitch_a
    const-string v0, "RESULT_INSTALL_SUCCESS"

    .line 35
    .line 36
    :goto_0
    const/4 v1, 0x6

    .line 37
    const-string v2, "ProfileInstaller"

    .line 38
    .line 39
    if-eq p1, v1, :cond_0

    .line 40
    .line 41
    const/4 v1, 0x7

    .line 42
    if-eq p1, v1, :cond_0

    .line 43
    .line 44
    const/16 v1, 0x8

    .line 45
    .line 46
    if-eq p1, v1, :cond_0

    .line 47
    .line 48
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_0
    check-cast p2, Ljava/lang/Throwable;

    .line 53
    .line 54
    invoke-static {v2, v0, p2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 55
    .line 56
    .line 57
    :goto_1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Landroidx/profileinstaller/ProfileInstallReceiver;

    .line 60
    .line 61
    invoke-virtual {p0, p1}, Landroid/content/BroadcastReceiver;->setResultCode(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public l(FFJ)F
    .locals 4

    .line 1
    const-wide/32 v0, 0xf4240

    .line 2
    .line 3
    .line 4
    div-long/2addr p3, v0

    .line 5
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Ldf1;

    .line 8
    .line 9
    invoke-virtual {p0, p2}, Ldf1;->a(F)Lgr1;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    iget-wide v0, p0, Lgr1;->c:J

    .line 14
    .line 15
    const-wide/16 v2, 0x0

    .line 16
    .line 17
    cmp-long p2, v0, v2

    .line 18
    .line 19
    if-lez p2, :cond_0

    .line 20
    .line 21
    long-to-float p2, p3

    .line 22
    long-to-float p3, v0

    .line 23
    div-float/2addr p2, p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_0
    iget p3, p0, Lgr1;->b:F

    .line 28
    .line 29
    iget p0, p0, Lgr1;->a:F

    .line 30
    .line 31
    invoke-static {p0}, Ljava/lang/Math;->signum(F)F

    .line 32
    .line 33
    .line 34
    move-result p0

    .line 35
    mul-float/2addr p0, p3

    .line 36
    invoke-static {p2}, Lle;->a(F)Lke;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget p2, p2, Lke;->a:F

    .line 41
    .line 42
    mul-float/2addr p0, p2

    .line 43
    add-float/2addr p0, p1

    .line 44
    return p0
.end method

.method public m(ILox6;[I)Ldx8;
    .locals 8

    .line 1
    sget-object v0, Lyv8;->B:Lsv8;

    .line 2
    .line 3
    const-string v0, "initialCapacity"

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    invoke-static {v1, v0}, Lu97;->U(ILjava/lang/String;)V

    .line 7
    .line 8
    .line 9
    new-array v0, v1, [Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    move v4, v1

    .line 13
    move v7, v4

    .line 14
    :goto_0
    iget v1, p2, Lox6;->a:I

    .line 15
    .line 16
    if-ge v4, v1, :cond_1

    .line 17
    .line 18
    iget-object v1, p0, Lji4;->B:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Lu76;

    .line 22
    .line 23
    new-instance v1, Lo76;

    .line 24
    .line 25
    aget v6, p3, v4

    .line 26
    .line 27
    move v2, p1

    .line 28
    move-object v3, p2

    .line 29
    invoke-direct/range {v1 .. v6}, Lo76;-><init>(ILox6;ILu76;I)V

    .line 30
    .line 31
    .line 32
    array-length p1, v0

    .line 33
    add-int/lit8 p2, v7, 0x1

    .line 34
    .line 35
    invoke-static {p1, p2}, Lpv8;->d(II)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    if-gt v5, p1, :cond_0

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    move-object v0, p1

    .line 47
    :goto_1
    aput-object v1, v0, v7

    .line 48
    .line 49
    add-int/lit8 v4, v4, 0x1

    .line 50
    .line 51
    move v7, p2

    .line 52
    move p1, v2

    .line 53
    move-object p2, v3

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    invoke-static {v0, v7}, Lyv8;->r([Ljava/lang/Object;I)Ldx8;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    return-object p0
.end method

.method public n(F)J
    .locals 4

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldf1;

    .line 4
    .line 5
    invoke-virtual {p0, p1}, Ldf1;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    sget v0, Lhr1;->a:F

    .line 10
    .line 11
    float-to-double v0, v0

    .line 12
    const-wide/high16 v2, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double/2addr v0, v2

    .line 15
    div-double/2addr p0, v0

    .line 16
    invoke-static {p0, p1}, Ljava/lang/Math;->exp(D)D

    .line 17
    .line 18
    .line 19
    move-result-wide p0

    .line 20
    const-wide v0, 0x408f400000000000L    # 1000.0

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    mul-double/2addr p0, v0

    .line 26
    double-to-long p0, p0

    .line 27
    const-wide/32 v0, 0xf4240

    .line 28
    .line 29
    .line 30
    mul-long/2addr p0, v0

    .line 31
    return-wide p0
.end method

.method public o(FF)F
    .locals 8

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ldf1;

    .line 4
    .line 5
    invoke-virtual {p0, p2}, Ldf1;->b(F)D

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    sget v2, Lhr1;->a:F

    .line 10
    .line 11
    float-to-double v2, v2

    .line 12
    const-wide/high16 v4, 0x3ff0000000000000L    # 1.0

    .line 13
    .line 14
    sub-double v4, v2, v4

    .line 15
    .line 16
    iget v6, p0, Ldf1;->a:F

    .line 17
    .line 18
    iget p0, p0, Ldf1;->b:F

    .line 19
    .line 20
    mul-float/2addr v6, p0

    .line 21
    float-to-double v6, v6

    .line 22
    div-double/2addr v2, v4

    .line 23
    mul-double/2addr v2, v0

    .line 24
    invoke-static {v2, v3}, Ljava/lang/Math;->exp(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    mul-double/2addr v0, v6

    .line 29
    double-to-float p0, v0

    .line 30
    invoke-static {p2}, Ljava/lang/Math;->signum(F)F

    .line 31
    .line 32
    .line 33
    move-result p2

    .line 34
    mul-float/2addr p2, p0

    .line 35
    add-float/2addr p2, p1

    .line 36
    return p2
.end method

.method public q()J
    .locals 6

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readLong()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    const-wide/16 v2, 0x3f

    .line 10
    .line 11
    and-long/2addr v2, v0

    .line 12
    const-wide/16 v4, 0x10

    .line 13
    .line 14
    cmp-long p0, v2, v4

    .line 15
    .line 16
    if-gez p0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const-wide/16 v4, -0x40

    .line 20
    .line 21
    and-long/2addr v0, v4

    .line 22
    const-wide/16 v4, 0x1

    .line 23
    .line 24
    add-long/2addr v2, v4

    .line 25
    or-long/2addr v0, v2

    .line 26
    :goto_0
    return-wide v0
.end method

.method public r()J
    .locals 5

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroid/os/Parcel;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/os/Parcel;->readByte()B

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x1

    .line 10
    const-wide/16 v2, 0x0

    .line 11
    .line 12
    if-ne v0, v1, :cond_0

    .line 13
    .line 14
    const-wide v0, 0x100000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x2

    .line 21
    if-ne v0, v1, :cond_1

    .line 22
    .line 23
    const-wide v0, 0x200000000L

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move-wide v0, v2

    .line 30
    :goto_0
    invoke-static {v0, v1, v2, v3}, Lcf5;->a(JJ)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_2

    .line 35
    .line 36
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 37
    .line 38
    invoke-static {p0, v2, v3}, Lmu9;->w(FJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v0

    .line 42
    return-wide v0

    .line 43
    :cond_2
    invoke-virtual {p0}, Landroid/os/Parcel;->readFloat()F

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    invoke-static {p0, v0, v1}, Lmu9;->w(FJ)J

    .line 48
    .line 49
    .line 50
    move-result-wide v0

    .line 51
    return-wide v0
.end method

.method public s(Ljava/lang/String;)Ljava/util/List;
    .locals 1

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    check-cast p0, Ljava/util/List;

    .line 16
    .line 17
    if-nez p0, :cond_0

    .line 18
    .line 19
    sget-object p0, Lyb2;->E:Ltb2;

    .line 20
    .line 21
    sget-object p0, Ltc4;->G:Ltc4;

    .line 22
    .line 23
    :cond_0
    return-object p0
.end method

.method public t(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0, v1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x0

    .line 18
    return-object p0

    .line 19
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    const/4 p1, 0x1

    .line 39
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_3

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    check-cast v0, Ljava/lang/String;

    .line 50
    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const-string p1, ","

    .line 56
    .line 57
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    :cond_2
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    const/4 p1, 0x0

    .line 64
    goto :goto_0

    .line 65
    :cond_3
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    return-object p0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lji4;->A:B

    .line 2
    .line 3
    sparse-switch v0, :sswitch_data_0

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
    :sswitch_0
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/util/HashMap;

    .line 16
    .line 17
    invoke-virtual {p0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    invoke-direct {v0, p0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 22
    .line 23
    .line 24
    new-instance p0, Lxc;

    .line 25
    .line 26
    const/16 v1, 0x11

    .line 27
    .line 28
    invoke-direct {p0, v1}, Lxc;-><init>(B)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 32
    .line 33
    .line 34
    new-instance p0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    const-string v1, "{"

    .line 37
    .line 38
    invoke-direct {p0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    const/16 v1, 0x3d

    .line 42
    .line 43
    invoke-static {v1}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    :try_start_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_0

    .line 59
    .line 60
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    check-cast v2, Ljava/util/Map$Entry;

    .line 65
    .line 66
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v3

    .line 70
    invoke-static {v3}, Lfp7;->J(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 71
    .line 72
    .line 73
    move-result-object v3

    .line 74
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 78
    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-static {v2}, Lfp7;->J(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    if-eqz v2, :cond_0

    .line 96
    .line 97
    const-string v2, ", "

    .line 98
    .line 99
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 100
    .line 101
    .line 102
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    check-cast v2, Ljava/util/Map$Entry;

    .line 107
    .line 108
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    invoke-static {v3}, Lfp7;->J(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 117
    .line 118
    .line 119
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 120
    .line 121
    .line 122
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v2}, Lfp7;->J(Ljava/lang/Object;)Ljava/lang/CharSequence;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {p0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 131
    .line 132
    .line 133
    goto :goto_0

    .line 134
    :cond_0
    const/16 v0, 0x7d

    .line 135
    .line 136
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    goto :goto_1

    .line 144
    :catch_0
    move-exception p0

    .line 145
    invoke-static {p0}, Lp01;->g(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    const/4 p0, 0x0

    .line 149
    :goto_1
    return-object p0

    .line 150
    :sswitch_1
    const-string p0, "Bradford"

    .line 151
    .line 152
    return-object p0

    .line 153
    :sswitch_data_0
    .sparse-switch
        0x1 -> :sswitch_1
        0xa -> :sswitch_0
    .end sparse-switch
.end method

.method public u(J)I
    .locals 3

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/ArrayList;

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    :goto_0
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-ge v0, v1, :cond_1

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lbx0;

    .line 17
    .line 18
    iget-wide v1, v1, Lbx0;->b:J

    .line 19
    .line 20
    cmp-long v1, p1, v1

    .line 21
    .line 22
    if-gez v1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result p0

    .line 32
    return p0
.end method

.method public w(Li30;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lph0;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public x(Ljava/lang/Exception;)V
    .locals 3

    .line 1
    const-string v0, "MediaCodecAudioRenderer"

    .line 2
    .line 3
    const-string v1, "Audio sink error"

    .line 4
    .line 5
    invoke-static {v0, v1, p1}, Lin8;->m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Li33;

    .line 11
    .line 12
    iget-object p0, p0, Li33;->j1:Lg03;

    .line 13
    .line 14
    iget-object v0, p0, Lg03;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/os/Handler;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    new-instance v1, Lct;

    .line 21
    .line 22
    const/4 v2, 0x5

    .line 23
    invoke-direct {v1, p0, p1, v2}, Lct;-><init>(Lg03;Ljava/lang/Object;B)V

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

.method public y(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lji4;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    new-instance v0, Ljava/util/ArrayList;

    .line 21
    .line 22
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    check-cast p0, Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p0, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    return-void

    .line 38
    :cond_0
    invoke-static {}, Lbc4;->b()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public z(Lce6;Lj85;I)Lom6;
    .locals 20

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p0

    .line 4
    .line 5
    iget-object v1, v1, Lji4;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lb98;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    move v5, v3

    .line 11
    const/4 v4, 0x0

    .line 12
    :goto_0
    move v6, v3

    .line 13
    :cond_0
    rem-int/lit8 v7, v6, 0xa

    .line 14
    .line 15
    const/16 v8, 0xa

    .line 16
    .line 17
    if-nez v7, :cond_2

    .line 18
    .line 19
    if-eqz v6, :cond_1

    .line 20
    .line 21
    iget-object v9, v1, Lb98;->a:[B

    .line 22
    .line 23
    const/16 v10, 0x9

    .line 24
    .line 25
    invoke-static {v9, v8, v9, v3, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 26
    .line 27
    .line 28
    :cond_1
    move v9, v3

    .line 29
    goto :goto_1

    .line 30
    :cond_2
    move v9, v7

    .line 31
    :goto_1
    if-nez v6, :cond_3

    .line 32
    .line 33
    move v11, v8

    .line 34
    goto :goto_2

    .line 35
    :cond_3
    const/4 v11, 0x1

    .line 36
    :goto_2
    :try_start_0
    iget-object v12, v1, Lb98;->a:[B

    .line 37
    .line 38
    add-int/lit8 v7, v7, 0xa

    .line 39
    .line 40
    sub-int v13, v7, v11

    .line 41
    .line 42
    invoke-interface {v0, v12, v13, v11}, Lce6;->C([BII)V
    :try_end_0
    .catch Ljava/io/EOFException; {:try_start_0 .. :try_end_0} :catch_0

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v9}, Lb98;->D(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v7}, Lb98;->C(I)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lb98;->B()I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/4 v11, 0x3

    .line 56
    if-lt v7, v11, :cond_1b

    .line 57
    .line 58
    invoke-virtual {v1}, Lb98;->M()I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    iget v12, v1, Lb98;->b:I

    .line 63
    .line 64
    add-int/lit8 v12, v12, -0x3

    .line 65
    .line 66
    iput v12, v1, Lb98;->b:I

    .line 67
    .line 68
    const v12, 0x494433

    .line 69
    .line 70
    .line 71
    if-ne v7, v12, :cond_18

    .line 72
    .line 73
    invoke-virtual {v1, v11}, Lb98;->E(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v1}, Lb98;->I()I

    .line 77
    .line 78
    .line 79
    move-result v7

    .line 80
    const/4 v13, 0x2

    .line 81
    if-lt v7, v13, :cond_17

    .line 82
    .line 83
    const/4 v14, 0x4

    .line 84
    if-gt v7, v14, :cond_17

    .line 85
    .line 86
    invoke-virtual {v1, v9}, Lb98;->D(I)V

    .line 87
    .line 88
    .line 89
    iget v6, v1, Lb98;->b:I

    .line 90
    .line 91
    const/4 v7, 0x6

    .line 92
    invoke-virtual {v1, v7}, Lb98;->E(I)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1}, Lb98;->g()I

    .line 96
    .line 97
    .line 98
    move-result v9

    .line 99
    add-int/lit8 v15, v9, 0xa

    .line 100
    .line 101
    invoke-interface {v0}, Lce6;->q()J

    .line 102
    .line 103
    .line 104
    move-result-wide v16

    .line 105
    const-wide/16 v18, -0x1

    .line 106
    .line 107
    cmp-long v16, v16, v18

    .line 108
    .line 109
    if-eqz v16, :cond_4

    .line 110
    .line 111
    invoke-interface {v0}, Lce6;->n()J

    .line 112
    .line 113
    .line 114
    move-result-wide v16

    .line 115
    int-to-long v10, v9

    .line 116
    add-long v16, v16, v10

    .line 117
    .line 118
    invoke-interface {v0}, Lce6;->q()J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    cmp-long v10, v16, v10

    .line 123
    .line 124
    if-lez v10, :cond_4

    .line 125
    .line 126
    invoke-interface {v0}, Lce6;->q()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    invoke-static {v15}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 135
    .line 136
    .line 137
    move-result v3

    .line 138
    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    add-int/lit8 v3, v3, 0x3b

    .line 143
    .line 144
    invoke-virtual {v6}, Ljava/lang/String;->length()I

    .line 145
    .line 146
    .line 147
    move-result v6

    .line 148
    new-instance v7, Ljava/lang/StringBuilder;

    .line 149
    .line 150
    add-int/2addr v3, v6

    .line 151
    invoke-direct {v7, v3}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 152
    .line 153
    .line 154
    const-string v3, "Skipping ID3 tag with tagLength="

    .line 155
    .line 156
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 157
    .line 158
    .line 159
    invoke-virtual {v7, v15}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 160
    .line 161
    .line 162
    const-string v3, " greater than input length="

    .line 163
    .line 164
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v7, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v2, "Id3Peeker"

    .line 175
    .line 176
    invoke-static {v2, v1}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    goto/16 :goto_b

    .line 180
    .line 181
    :cond_4
    if-nez v4, :cond_16

    .line 182
    .line 183
    new-array v4, v15, [B

    .line 184
    .line 185
    iget-object v10, v1, Lb98;->a:[B

    .line 186
    .line 187
    invoke-static {v10, v6, v4, v3, v8}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v0, v4, v8, v9}, Lce6;->C([BII)V

    .line 191
    .line 192
    .line 193
    new-instance v6, Ljava/util/ArrayList;

    .line 194
    .line 195
    invoke-direct {v6}, Ljava/util/ArrayList;-><init>()V

    .line 196
    .line 197
    .line 198
    new-instance v9, Lb98;

    .line 199
    .line 200
    invoke-direct {v9, v15, v4}, Lb98;-><init>(I[B)V

    .line 201
    .line 202
    .line 203
    invoke-virtual {v9}, Lb98;->B()I

    .line 204
    .line 205
    .line 206
    move-result v4

    .line 207
    const-string v10, "Id3Decoder"

    .line 208
    .line 209
    if-ge v4, v8, :cond_5

    .line 210
    .line 211
    const-string v4, "Data too short to be an ID3 tag"

    .line 212
    .line 213
    invoke-static {v10, v4}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    :goto_3
    const/4 v2, 0x0

    .line 217
    const/16 v16, 0x0

    .line 218
    .line 219
    goto/16 :goto_6

    .line 220
    .line 221
    :cond_5
    invoke-virtual {v9}, Lb98;->M()I

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eq v4, v12, :cond_6

    .line 226
    .line 227
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v4

    .line 235
    const-string v11, "%06X"

    .line 236
    .line 237
    invoke-static {v11, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v4

    .line 241
    const-string v11, "Unexpected first three bytes of ID3 tag header: 0x"

    .line 242
    .line 243
    invoke-virtual {v11, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 244
    .line 245
    .line 246
    move-result-object v4

    .line 247
    invoke-static {v10, v4}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    goto :goto_3

    .line 251
    :cond_6
    invoke-virtual {v9}, Lb98;->I()I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-lt v4, v13, :cond_e

    .line 256
    .line 257
    if-gt v4, v14, :cond_e

    .line 258
    .line 259
    const/4 v11, 0x1

    .line 260
    invoke-virtual {v9, v11}, Lb98;->E(I)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v9}, Lb98;->I()I

    .line 264
    .line 265
    .line 266
    move-result v11

    .line 267
    invoke-virtual {v9}, Lb98;->g()I

    .line 268
    .line 269
    .line 270
    move-result v12

    .line 271
    if-ne v4, v13, :cond_8

    .line 272
    .line 273
    and-int/lit8 v16, v11, 0x40

    .line 274
    .line 275
    if-eqz v16, :cond_7

    .line 276
    .line 277
    const-string v4, "Skipped ID3 tag with majorVersion=2 and undefined compression scheme"

    .line 278
    .line 279
    invoke-static {v10, v4}, Lg6a;->X(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_7
    const/16 v16, 0x0

    .line 284
    .line 285
    goto :goto_4

    .line 286
    :cond_8
    const/4 v2, 0x3

    .line 287
    const/16 v16, 0x0

    .line 288
    .line 289
    if-ne v4, v2, :cond_9

    .line 290
    .line 291
    and-int/lit8 v2, v11, 0x40

    .line 292
    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    invoke-virtual {v9}, Lb98;->b()I

    .line 296
    .line 297
    .line 298
    move-result v2

    .line 299
    invoke-virtual {v9, v2}, Lb98;->E(I)V

    .line 300
    .line 301
    .line 302
    add-int/2addr v2, v14

    .line 303
    sub-int/2addr v12, v2

    .line 304
    goto :goto_4

    .line 305
    :cond_9
    if-ne v4, v14, :cond_c

    .line 306
    .line 307
    and-int/lit8 v2, v11, 0x40

    .line 308
    .line 309
    if-eqz v2, :cond_a

    .line 310
    .line 311
    invoke-virtual {v9}, Lb98;->g()I

    .line 312
    .line 313
    .line 314
    move-result v2

    .line 315
    add-int/lit8 v4, v2, -0x4

    .line 316
    .line 317
    invoke-virtual {v9, v4}, Lb98;->E(I)V

    .line 318
    .line 319
    .line 320
    sub-int/2addr v12, v2

    .line 321
    :cond_a
    and-int/lit8 v2, v11, 0x10

    .line 322
    .line 323
    if-eqz v2, :cond_b

    .line 324
    .line 325
    add-int/lit8 v12, v12, -0xa

    .line 326
    .line 327
    :cond_b
    move v4, v14

    .line 328
    :cond_c
    :goto_4
    if-ge v4, v14, :cond_d

    .line 329
    .line 330
    and-int/lit16 v2, v11, 0x80

    .line 331
    .line 332
    if-eqz v2, :cond_d

    .line 333
    .line 334
    const/4 v11, 0x1

    .line 335
    goto :goto_5

    .line 336
    :cond_d
    move v11, v3

    .line 337
    :goto_5
    new-instance v2, Lif0;

    .line 338
    .line 339
    invoke-direct {v2, v4, v11, v12}, Lif0;-><init>(IZI)V

    .line 340
    .line 341
    .line 342
    goto :goto_6

    .line 343
    :cond_e
    const/16 v16, 0x0

    .line 344
    .line 345
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 350
    .line 351
    .line 352
    move-result v2

    .line 353
    new-instance v11, Ljava/lang/StringBuilder;

    .line 354
    .line 355
    add-int/lit8 v2, v2, 0x2e

    .line 356
    .line 357
    invoke-direct {v11, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 358
    .line 359
    .line 360
    const-string v2, "Skipped ID3 tag with unsupported majorVersion="

    .line 361
    .line 362
    invoke-static {v11, v2, v4, v10}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 363
    .line 364
    .line 365
    move-object/from16 v2, v16

    .line 366
    .line 367
    :goto_6
    if-nez v2, :cond_f

    .line 368
    .line 369
    :goto_7
    move-object/from16 v2, p2

    .line 370
    .line 371
    move-object/from16 v4, v16

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_f
    iget v4, v2, Lif0;->a:I

    .line 375
    .line 376
    iget v11, v9, Lb98;->b:I

    .line 377
    .line 378
    if-ne v4, v13, :cond_10

    .line 379
    .line 380
    move v8, v7

    .line 381
    :cond_10
    iget-boolean v7, v2, Lif0;->c:Z

    .line 382
    .line 383
    iget v2, v2, Lif0;->b:I

    .line 384
    .line 385
    if-eqz v7, :cond_11

    .line 386
    .line 387
    invoke-static {v2, v9}, Lfg2;->P(ILb98;)I

    .line 388
    .line 389
    .line 390
    move-result v2

    .line 391
    :cond_11
    add-int/2addr v11, v2

    .line 392
    invoke-virtual {v9, v11}, Lb98;->C(I)V

    .line 393
    .line 394
    .line 395
    invoke-static {v9, v4, v8, v3}, Lfg2;->M(Lb98;IIZ)Z

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    if-nez v2, :cond_13

    .line 400
    .line 401
    if-ne v4, v14, :cond_12

    .line 402
    .line 403
    const/4 v11, 0x1

    .line 404
    invoke-static {v9, v14, v8, v11}, Lfg2;->M(Lb98;IIZ)Z

    .line 405
    .line 406
    .line 407
    move-result v2

    .line 408
    if-eqz v2, :cond_12

    .line 409
    .line 410
    move v10, v11

    .line 411
    goto :goto_8

    .line 412
    :cond_12
    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v2

    .line 416
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 417
    .line 418
    .line 419
    move-result v2

    .line 420
    new-instance v6, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    add-int/lit8 v2, v2, 0x2d

    .line 423
    .line 424
    invoke-direct {v6, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 425
    .line 426
    .line 427
    const-string v2, "Failed to validate ID3 tag with majorVersion="

    .line 428
    .line 429
    invoke-static {v6, v2, v4, v10}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 430
    .line 431
    .line 432
    goto :goto_7

    .line 433
    :cond_13
    move v10, v3

    .line 434
    :cond_14
    :goto_8
    invoke-virtual {v9}, Lb98;->B()I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    if-lt v2, v8, :cond_15

    .line 439
    .line 440
    move-object/from16 v2, p2

    .line 441
    .line 442
    invoke-static {v4, v9, v10, v2}, Lfg2;->N(ILb98;ZLj85;)Lzi6;

    .line 443
    .line 444
    .line 445
    move-result-object v7

    .line 446
    if-eqz v7, :cond_14

    .line 447
    .line 448
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 449
    .line 450
    .line 451
    goto :goto_8

    .line 452
    :cond_15
    move-object/from16 v2, p2

    .line 453
    .line 454
    new-instance v4, Lom6;

    .line 455
    .line 456
    invoke-direct {v4, v6}, Lom6;-><init>(Ljava/util/List;)V

    .line 457
    .line 458
    .line 459
    goto :goto_9

    .line 460
    :cond_16
    move-object/from16 v2, p2

    .line 461
    .line 462
    const/16 v16, 0x0

    .line 463
    .line 464
    invoke-interface {v0, v9}, Lce6;->r(I)V

    .line 465
    .line 466
    .line 467
    :goto_9
    add-int/2addr v5, v15

    .line 468
    goto/16 :goto_0

    .line 469
    .line 470
    :cond_17
    move-object/from16 v2, p2

    .line 471
    .line 472
    const/16 v16, 0x0

    .line 473
    .line 474
    goto :goto_a

    .line 475
    :cond_18
    move-object/from16 v2, p2

    .line 476
    .line 477
    const/16 v16, 0x0

    .line 478
    .line 479
    invoke-virtual {v1}, Lb98;->H()I

    .line 480
    .line 481
    .line 482
    move-result v7

    .line 483
    invoke-static {v7}, Lg6a;->O(I)I

    .line 484
    .line 485
    .line 486
    move-result v7

    .line 487
    const/4 v8, -0x1

    .line 488
    if-eq v7, v8, :cond_19

    .line 489
    .line 490
    goto :goto_b

    .line 491
    :cond_19
    :goto_a
    if-nez v6, :cond_1a

    .line 492
    .line 493
    const/16 v7, 0x14

    .line 494
    .line 495
    invoke-virtual {v1, v7}, Lb98;->A(I)V

    .line 496
    .line 497
    .line 498
    :cond_1a
    add-int/lit8 v6, v6, 0x1

    .line 499
    .line 500
    move/from16 v7, p3

    .line 501
    .line 502
    if-le v6, v7, :cond_0

    .line 503
    .line 504
    goto :goto_b

    .line 505
    :cond_1b
    const/16 v16, 0x0

    .line 506
    .line 507
    iget v0, v1, Lb98;->b:I

    .line 508
    .line 509
    iget v1, v1, Lb98;->c:I

    .line 510
    .line 511
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 512
    .line 513
    .line 514
    move-result-object v2

    .line 515
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 516
    .line 517
    .line 518
    move-result v2

    .line 519
    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v3

    .line 523
    add-int/lit8 v2, v2, 0x11

    .line 524
    .line 525
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 526
    .line 527
    .line 528
    move-result v3

    .line 529
    new-instance v4, Ljava/lang/StringBuilder;

    .line 530
    .line 531
    add-int/2addr v2, v3

    .line 532
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 533
    .line 534
    .line 535
    const-string v2, "position="

    .line 536
    .line 537
    const-string v3, ", limit="

    .line 538
    .line 539
    invoke-static {v0, v1, v2, v3, v4}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 540
    .line 541
    .line 542
    move-result-object v0

    .line 543
    invoke-static {v0}, Lp01;->i(Ljava/lang/String;)V

    .line 544
    .line 545
    .line 546
    return-object v16

    .line 547
    :catch_0
    :goto_b
    invoke-interface {v0}, Lce6;->j()V

    .line 548
    .line 549
    .line 550
    invoke-interface {v0, v5}, Lce6;->r(I)V

    .line 551
    .line 552
    .line 553
    return-object v4
.end method
