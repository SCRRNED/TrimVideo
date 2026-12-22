.class public abstract Lqy0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Luh;

.field public static final b:Lfk0;

.field public static final c:Lfk0;

.field public static final d:Lfk0;

.field public static final e:[Ljava/lang/StackTraceElement;

.field public static final f:Lk85;

.field public static final g:Lka8;

.field public static h:B = 0x2t


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Luh;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lqy0;->a:Luh;

    .line 7
    .line 8
    new-instance v0, Ljk0;

    .line 9
    .line 10
    const/16 v1, 0x1d

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljk0;-><init>(B)V

    .line 13
    .line 14
    .line 15
    new-instance v1, Lfk0;

    .line 16
    .line 17
    const v2, -0x386be8de

    .line 18
    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lqy0;->b:Lfk0;

    .line 25
    .line 26
    new-instance v0, Lkk0;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, v1}, Lkk0;-><init>(B)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lfk0;

    .line 33
    .line 34
    const v2, 0x1b9a35f0

    .line 35
    .line 36
    .line 37
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 38
    .line 39
    .line 40
    sput-object v1, Lqy0;->c:Lfk0;

    .line 41
    .line 42
    new-instance v0, Lkk0;

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {v0, v1}, Lkk0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    new-instance v1, Lfk0;

    .line 49
    .line 50
    const v2, 0x25e9dda9

    .line 51
    .line 52
    .line 53
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 54
    .line 55
    .line 56
    sput-object v1, Lqy0;->d:Lfk0;

    .line 57
    .line 58
    new-instance v0, Lwh;

    .line 59
    .line 60
    const/16 v1, 0x1d

    .line 61
    .line 62
    invoke-direct {v0, v1}, Lwh;-><init>(B)V

    .line 63
    .line 64
    .line 65
    new-instance v1, Lfk0;

    .line 66
    .line 67
    const v2, 0x278a1378

    .line 68
    .line 69
    .line 70
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 71
    .line 72
    .line 73
    new-instance v0, Llk0;

    .line 74
    .line 75
    const/4 v1, 0x0

    .line 76
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 77
    .line 78
    .line 79
    new-instance v1, Lfk0;

    .line 80
    .line 81
    const v2, -0x63436996

    .line 82
    .line 83
    .line 84
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 85
    .line 86
    .line 87
    const/4 v0, 0x0

    .line 88
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 89
    .line 90
    sput-object v0, Lqy0;->e:[Ljava/lang/StackTraceElement;

    .line 91
    .line 92
    new-instance v0, Lk85;

    .line 93
    .line 94
    const/16 v1, 0x1b

    .line 95
    .line 96
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 97
    .line 98
    .line 99
    sput-object v0, Lqy0;->f:Lk85;

    .line 100
    .line 101
    new-instance v0, Lka8;

    .line 102
    .line 103
    const/4 v1, 0x7

    .line 104
    invoke-direct {v0, v1}, Lka8;-><init>(B)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lqy0;->g:Lka8;

    .line 108
    .line 109
    return-void
.end method

.method public static A(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 6
    .line 7
    const/16 v2, 0x1d

    .line 8
    .line 9
    if-lt v1, v2, :cond_0

    .line 10
    .line 11
    const v1, 0x100c0280

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v1, 0xc0280

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v0, p1, v1}, Landroid/content/pm/PackageManager;->getActivityInfo(Landroid/content/ComponentName;I)Landroid/content/pm/ActivityInfo;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iget-object v0, p1, Landroid/content/pm/ActivityInfo;->parentActivityName:Ljava/lang/String;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    return-object v0

    .line 27
    :cond_1
    iget-object p1, p1, Landroid/content/pm/ActivityInfo;->metaData:Landroid/os/Bundle;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_2

    .line 31
    .line 32
    return-object v0

    .line 33
    :cond_2
    const-string v1, "android.support.PARENT_ACTIVITY"

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    if-nez p1, :cond_3

    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    const/4 v0, 0x0

    .line 43
    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/16 v1, 0x2e

    .line 48
    .line 49
    if-ne v0, v1, :cond_4

    .line 50
    .line 51
    new-instance v0, Ljava/lang/StringBuilder;

    .line 52
    .line 53
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    return-object p1
.end method

.method public static final B(Lxm2;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Lfn2;->F()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static final C(Ljw5;Lfn2;)V
    .locals 4

    .line 1
    iget-object p1, p1, Lfn2;->f0:Lkb;

    .line 2
    .line 3
    iget-object p1, p1, Lkb;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p1, Lge2;

    .line 6
    .line 7
    const-wide/16 v0, 0x0

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Lyj3;->X(J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const/16 p1, 0x20

    .line 14
    .line 15
    shr-long v2, v0, p1

    .line 16
    .line 17
    long-to-int p1, v2

    .line 18
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    invoke-static {p1}, Ljava/lang/Math;->round(F)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    const-wide v2, 0xffffffffL

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    and-long/2addr v0, v2

    .line 32
    long-to-int v0, v0

    .line 33
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    add-int/2addr v1, p1

    .line 46
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    add-int/2addr v2, v0

    .line 51
    invoke-virtual {p0, p1, v0, v1, v2}, Landroid/view/View;->layout(IIII)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public static final D(Lva3;Lcz1;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lxt1;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lxt1;-><init>(Lcz1;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static E(I)Landroid/graphics/PorterDuff$Mode;
    .locals 2

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-eq p0, v1, :cond_2

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    if-eq p0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x9

    .line 10
    .line 11
    if-eq p0, v1, :cond_0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :pswitch_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_1
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 24
    .line 25
    return-object p0

    .line 26
    :cond_0
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    :goto_0
    return-object v0

    .line 30
    :cond_2
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 31
    .line 32
    return-object p0

    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static final F(Lys0;Lqz1;)Ljava/lang/Object;
    .locals 4

    .line 1
    sget-object v0, Lg52;->U:Lg52;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lbt0;

    .line 8
    .line 9
    sget-object v2, Lhh1;->A:Lhh1;

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Llf5;->a()Loj1;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {p0, v1}, Lys0;->w(Lys0;)Lys0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    invoke-static {v2, p0, v3}, Lps;->i(Lys0;Lys0;Z)Lys0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object v2, Ly91;->a:Lm41;

    .line 27
    .line 28
    if-eq p0, v2, :cond_1

    .line 29
    .line 30
    invoke-interface {p0, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    if-nez v0, :cond_1

    .line 35
    .line 36
    invoke-interface {p0, v2}, Lys0;->w(Lys0;)Lys0;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    sget-object v1, Llf5;->a:Ljava/lang/ThreadLocal;

    .line 42
    .line 43
    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    check-cast v1, Loj1;

    .line 48
    .line 49
    invoke-static {v2, p0, v3}, Lps;->i(Lys0;Lys0;Z)Lys0;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    sget-object v2, Ly91;->a:Lm41;

    .line 54
    .line 55
    if-eq p0, v2, :cond_1

    .line 56
    .line 57
    invoke-interface {p0, v0}, Lys0;->y(Lxs0;)Lws0;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-nez v0, :cond_1

    .line 62
    .line 63
    invoke-interface {p0, v2}, Lys0;->w(Lys0;)Lys0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    :cond_1
    :goto_0
    new-instance v0, Lh40;

    .line 68
    .line 69
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-direct {v0, p0, v2, v1}, Lh40;-><init>(Lys0;Ljava/lang/Thread;Loj1;)V

    .line 74
    .line 75
    .line 76
    sget-object p0, Llt0;->A:Llt0;

    .line 77
    .line 78
    invoke-virtual {v0, p0, v0, p1}, Lh0;->o0(Llt0;Lh0;Lqz1;)V

    .line 79
    .line 80
    .line 81
    const/4 p0, 0x0

    .line 82
    iget-object p1, v0, Lh40;->E:Loj1;

    .line 83
    .line 84
    if-eqz p1, :cond_2

    .line 85
    .line 86
    sget v1, Loj1;->F:I

    .line 87
    .line 88
    invoke-virtual {p1, p0}, Loj1;->T(Z)V

    .line 89
    .line 90
    .line 91
    :cond_2
    :goto_1
    if-eqz p1, :cond_3

    .line 92
    .line 93
    :try_start_0
    invoke-virtual {p1}, Loj1;->U()J

    .line 94
    .line 95
    .line 96
    move-result-wide v1

    .line 97
    goto :goto_2

    .line 98
    :catchall_0
    move-exception v0

    .line 99
    goto :goto_4

    .line 100
    :cond_3
    const-wide v1, 0x7fffffffffffffffL

    .line 101
    .line 102
    .line 103
    .line 104
    .line 105
    :goto_2
    invoke-virtual {v0}, Loj2;->X()Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-nez v3, :cond_4

    .line 110
    .line 111
    invoke-static {v0, v1, v2}, Ljava/util/concurrent/locks/LockSupport;->parkNanos(Ljava/lang/Object;J)V

    .line 112
    .line 113
    .line 114
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    if-eqz v1, :cond_2

    .line 119
    .line 120
    new-instance v1, Ljava/lang/InterruptedException;

    .line 121
    .line 122
    invoke-direct {v1}, Ljava/lang/InterruptedException;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Loj2;->A(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 126
    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_4
    if-eqz p1, :cond_5

    .line 130
    .line 131
    sget v1, Loj1;->F:I

    .line 132
    .line 133
    invoke-virtual {p1, p0}, Loj1;->R(Z)V

    .line 134
    .line 135
    .line 136
    :cond_5
    invoke-virtual {v0}, Loj2;->S()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    invoke-static {p0}, Lzn5;->K(Ljava/lang/Object;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    instance-of p1, p0, Lsh0;

    .line 145
    .line 146
    if-eqz p1, :cond_6

    .line 147
    .line 148
    move-object p1, p0

    .line 149
    check-cast p1, Lsh0;

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_6
    const/4 p1, 0x0

    .line 153
    :goto_3
    if-nez p1, :cond_7

    .line 154
    .line 155
    return-object p0

    .line 156
    :cond_7
    iget-object p0, p1, Lsh0;->a:Ljava/lang/Throwable;

    .line 157
    .line 158
    throw p0

    .line 159
    :goto_4
    if-eqz p1, :cond_8

    .line 160
    .line 161
    sget v1, Loj1;->F:I

    .line 162
    .line 163
    invoke-virtual {p1, p0}, Loj1;->R(Z)V

    .line 164
    .line 165
    .line 166
    :cond_8
    throw v0
.end method

.method public static G(ILjava/nio/ByteBuffer;)I
    .locals 5

    .line 1
    :goto_0
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x4

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-gt p0, v0, :cond_4

    .line 10
    .line 11
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    and-int/lit16 v3, v0, -0x100

    .line 16
    .line 17
    const/16 v4, 0x100

    .line 18
    .line 19
    if-ne v3, v4, :cond_0

    .line 20
    .line 21
    goto :goto_3

    .line 22
    :cond_0
    if-nez v3, :cond_1

    .line 23
    .line 24
    move v3, v2

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v3, v1

    .line 27
    :goto_1
    const-string v4, "Invalid Nal units"

    .line 28
    .line 29
    invoke-static {v4, v3}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 30
    .line 31
    .line 32
    and-int/lit16 v0, v0, 0xff

    .line 33
    .line 34
    if-ne v0, v2, :cond_2

    .line 35
    .line 36
    add-int/2addr p0, v2

    .line 37
    return p0

    .line 38
    :cond_2
    if-nez v0, :cond_3

    .line 39
    .line 40
    move v1, v2

    .line 41
    :cond_3
    invoke-static {v4, v1}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 42
    .line 43
    .line 44
    add-int/lit8 p0, p0, 0x1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    add-int/lit8 v0, v0, -0x3

    .line 52
    .line 53
    const-string v3, "Invalid NAL units"

    .line 54
    .line 55
    if-gt p0, v0, :cond_8

    .line 56
    .line 57
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    if-nez v0, :cond_5

    .line 62
    .line 63
    move v0, v2

    .line 64
    goto :goto_2

    .line 65
    :cond_5
    move v0, v1

    .line 66
    :goto_2
    invoke-static {v3, v0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 67
    .line 68
    .line 69
    add-int/lit8 v0, p0, 0x2

    .line 70
    .line 71
    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-ne v0, v2, :cond_6

    .line 76
    .line 77
    :goto_3
    return p0

    .line 78
    :cond_6
    if-nez v0, :cond_7

    .line 79
    .line 80
    move v1, v2

    .line 81
    :cond_7
    invoke-static {v3, v1}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_8
    :goto_4
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    if-ge p0, v0, :cond_a

    .line 90
    .line 91
    invoke-virtual {p1, p0}, Ljava/nio/ByteBuffer;->get(I)B

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_9

    .line 96
    .line 97
    move v0, v2

    .line 98
    goto :goto_5

    .line 99
    :cond_9
    move v0, v1

    .line 100
    :goto_5
    invoke-static {v3, v0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 101
    .line 102
    .line 103
    add-int/lit8 p0, p0, 0x1

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_a
    :goto_6
    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    .line 107
    .line 108
    .line 109
    move-result p0

    .line 110
    return p0
.end method

.method public static final H(Lsg2;)Landroid/graphics/Rect;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p0, Lsg2;->a:I

    .line 4
    .line 5
    iget v2, p0, Lsg2;->b:I

    .line 6
    .line 7
    iget v3, p0, Lsg2;->c:I

    .line 8
    .line 9
    iget p0, p0, Lsg2;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final I(Ldc4;)Landroid/graphics/RectF;
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p0, Ldc4;->a:F

    .line 4
    .line 5
    iget v2, p0, Ldc4;->b:F

    .line 6
    .line 7
    iget v3, p0, Ldc4;->c:F

    .line 8
    .line 9
    iget p0, p0, Ldc4;->d:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Landroid/graphics/RectF;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final J(Landroid/graphics/Rect;)Ldc4;
    .locals 4

    .line 1
    new-instance v0, Ldc4;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p0, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p0, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p0, p0, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    int-to-float p0, p0

    .line 15
    invoke-direct {v0, v1, v2, v3, p0}, Ldc4;-><init>(FFFF)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static final K(Landroid/graphics/RectF;)Ldc4;
    .locals 4

    .line 1
    new-instance v0, Ldc4;

    .line 2
    .line 3
    iget v1, p0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    iget v2, p0, Landroid/graphics/RectF;->top:F

    .line 6
    .line 7
    iget v3, p0, Landroid/graphics/RectF;->right:F

    .line 8
    .line 9
    iget p0, p0, Landroid/graphics/RectF;->bottom:F

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Ldc4;-><init>(FFFF)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final L(Ljava/util/List;Lff;)V
    .locals 30

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lff;->a:Landroid/graphics/Path;

    .line 6
    .line 7
    invoke-virtual {v2}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 12
    .line 13
    const/4 v5, 0x1

    .line 14
    const/4 v6, 0x0

    .line 15
    if-ne v3, v4, :cond_0

    .line 16
    .line 17
    move v3, v5

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move v3, v6

    .line 20
    :goto_0
    invoke-virtual {v1}, Lff;->f()V

    .line 21
    .line 22
    .line 23
    if-ne v3, v5, :cond_1

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    sget-object v4, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 27
    .line 28
    :goto_1
    invoke-virtual {v2, v4}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_2

    .line 36
    .line 37
    sget-object v3, Ljw3;->c:Ljw3;

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lbx3;

    .line 45
    .line 46
    :goto_2
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/4 v10, 0x0

    .line 51
    move v11, v6

    .line 52
    move v4, v10

    .line 53
    move v5, v4

    .line 54
    move v12, v5

    .line 55
    move v13, v12

    .line 56
    move/from16 v18, v13

    .line 57
    .line 58
    move/from16 v19, v18

    .line 59
    .line 60
    :goto_3
    if-ge v11, v9, :cond_1a

    .line 61
    .line 62
    invoke-interface {v0, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v6

    .line 66
    move-object v14, v6

    .line 67
    check-cast v14, Lbx3;

    .line 68
    .line 69
    instance-of v6, v14, Ljw3;

    .line 70
    .line 71
    if-eqz v6, :cond_3

    .line 72
    .line 73
    invoke-virtual {v2}, Landroid/graphics/Path;->close()V

    .line 74
    .line 75
    .line 76
    move-object/from16 v22, v2

    .line 77
    .line 78
    move/from16 v20, v9

    .line 79
    .line 80
    move/from16 v25, v10

    .line 81
    .line 82
    move/from16 v21, v11

    .line 83
    .line 84
    move-object/from16 v23, v14

    .line 85
    .line 86
    move/from16 v4, v18

    .line 87
    .line 88
    move v12, v4

    .line 89
    move/from16 v5, v19

    .line 90
    .line 91
    move v13, v5

    .line 92
    goto/16 :goto_e

    .line 93
    .line 94
    :cond_3
    instance-of v6, v14, Lvw3;

    .line 95
    .line 96
    if-eqz v6, :cond_4

    .line 97
    .line 98
    move-object v3, v14

    .line 99
    check-cast v3, Lvw3;

    .line 100
    .line 101
    iget v6, v3, Lvw3;->c:F

    .line 102
    .line 103
    add-float/2addr v12, v6

    .line 104
    iget v3, v3, Lvw3;->d:F

    .line 105
    .line 106
    add-float/2addr v13, v3

    .line 107
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 108
    .line 109
    .line 110
    move-object/from16 v22, v2

    .line 111
    .line 112
    move/from16 v20, v9

    .line 113
    .line 114
    move/from16 v25, v10

    .line 115
    .line 116
    move/from16 v21, v11

    .line 117
    .line 118
    move/from16 v18, v12

    .line 119
    .line 120
    move/from16 v19, v13

    .line 121
    .line 122
    :goto_4
    move-object/from16 v23, v14

    .line 123
    .line 124
    goto/16 :goto_e

    .line 125
    .line 126
    :cond_4
    instance-of v6, v14, Lnw3;

    .line 127
    .line 128
    if-eqz v6, :cond_5

    .line 129
    .line 130
    move-object v3, v14

    .line 131
    check-cast v3, Lnw3;

    .line 132
    .line 133
    iget v6, v3, Lnw3;->c:F

    .line 134
    .line 135
    iget v3, v3, Lnw3;->d:F

    .line 136
    .line 137
    invoke-virtual {v2, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 138
    .line 139
    .line 140
    move-object/from16 v22, v2

    .line 141
    .line 142
    move v13, v3

    .line 143
    move/from16 v19, v13

    .line 144
    .line 145
    move v12, v6

    .line 146
    move/from16 v18, v12

    .line 147
    .line 148
    :goto_5
    move/from16 v20, v9

    .line 149
    .line 150
    move/from16 v25, v10

    .line 151
    .line 152
    move/from16 v21, v11

    .line 153
    .line 154
    goto :goto_4

    .line 155
    :cond_5
    instance-of v6, v14, Luw3;

    .line 156
    .line 157
    if-eqz v6, :cond_6

    .line 158
    .line 159
    move-object v3, v14

    .line 160
    check-cast v3, Luw3;

    .line 161
    .line 162
    iget v6, v3, Luw3;->d:F

    .line 163
    .line 164
    iget v3, v3, Luw3;->c:F

    .line 165
    .line 166
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 167
    .line 168
    .line 169
    add-float/2addr v12, v3

    .line 170
    add-float/2addr v13, v6

    .line 171
    :goto_6
    move-object/from16 v22, v2

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_6
    instance-of v6, v14, Lmw3;

    .line 175
    .line 176
    if-eqz v6, :cond_7

    .line 177
    .line 178
    move-object v3, v14

    .line 179
    check-cast v3, Lmw3;

    .line 180
    .line 181
    iget v6, v3, Lmw3;->d:F

    .line 182
    .line 183
    iget v3, v3, Lmw3;->c:F

    .line 184
    .line 185
    invoke-virtual {v2, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v22, v2

    .line 189
    .line 190
    move v12, v3

    .line 191
    move v13, v6

    .line 192
    goto :goto_5

    .line 193
    :cond_7
    instance-of v6, v14, Ltw3;

    .line 194
    .line 195
    if-eqz v6, :cond_8

    .line 196
    .line 197
    move-object v3, v14

    .line 198
    check-cast v3, Ltw3;

    .line 199
    .line 200
    iget v3, v3, Ltw3;->c:F

    .line 201
    .line 202
    invoke-virtual {v2, v3, v10}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 203
    .line 204
    .line 205
    add-float/2addr v12, v3

    .line 206
    goto :goto_6

    .line 207
    :cond_8
    instance-of v6, v14, Llw3;

    .line 208
    .line 209
    if-eqz v6, :cond_9

    .line 210
    .line 211
    move-object v3, v14

    .line 212
    check-cast v3, Llw3;

    .line 213
    .line 214
    iget v3, v3, Llw3;->c:F

    .line 215
    .line 216
    invoke-virtual {v2, v3, v13}, Landroid/graphics/Path;->lineTo(FF)V

    .line 217
    .line 218
    .line 219
    move-object/from16 v22, v2

    .line 220
    .line 221
    move v12, v3

    .line 222
    goto :goto_5

    .line 223
    :cond_9
    instance-of v6, v14, Lzw3;

    .line 224
    .line 225
    if-eqz v6, :cond_a

    .line 226
    .line 227
    move-object v3, v14

    .line 228
    check-cast v3, Lzw3;

    .line 229
    .line 230
    iget v3, v3, Lzw3;->c:F

    .line 231
    .line 232
    invoke-virtual {v2, v10, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 233
    .line 234
    .line 235
    add-float/2addr v13, v3

    .line 236
    goto :goto_6

    .line 237
    :cond_a
    instance-of v6, v14, Lax3;

    .line 238
    .line 239
    if-eqz v6, :cond_b

    .line 240
    .line 241
    move-object v3, v14

    .line 242
    check-cast v3, Lax3;

    .line 243
    .line 244
    iget v3, v3, Lax3;->c:F

    .line 245
    .line 246
    invoke-virtual {v2, v12, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v22, v2

    .line 250
    .line 251
    move v13, v3

    .line 252
    goto :goto_5

    .line 253
    :cond_b
    instance-of v6, v14, Lsw3;

    .line 254
    .line 255
    if-eqz v6, :cond_c

    .line 256
    .line 257
    move-object v15, v14

    .line 258
    check-cast v15, Lsw3;

    .line 259
    .line 260
    iget v3, v15, Lsw3;->c:F

    .line 261
    .line 262
    iget v4, v15, Lsw3;->d:F

    .line 263
    .line 264
    iget v5, v15, Lsw3;->e:F

    .line 265
    .line 266
    iget v6, v15, Lsw3;->f:F

    .line 267
    .line 268
    iget v7, v15, Lsw3;->g:F

    .line 269
    .line 270
    iget v8, v15, Lsw3;->h:F

    .line 271
    .line 272
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 273
    .line 274
    .line 275
    iget v3, v15, Lsw3;->e:F

    .line 276
    .line 277
    add-float/2addr v3, v12

    .line 278
    iget v4, v15, Lsw3;->f:F

    .line 279
    .line 280
    add-float/2addr v4, v13

    .line 281
    iget v5, v15, Lsw3;->g:F

    .line 282
    .line 283
    add-float/2addr v12, v5

    .line 284
    iget v5, v15, Lsw3;->h:F

    .line 285
    .line 286
    :goto_7
    add-float/2addr v13, v5

    .line 287
    :goto_8
    move-object/from16 v22, v2

    .line 288
    .line 289
    move v5, v4

    .line 290
    :goto_9
    move/from16 v20, v9

    .line 291
    .line 292
    move/from16 v25, v10

    .line 293
    .line 294
    move/from16 v21, v11

    .line 295
    .line 296
    move-object/from16 v23, v14

    .line 297
    .line 298
    :goto_a
    move v4, v3

    .line 299
    goto/16 :goto_e

    .line 300
    .line 301
    :cond_c
    instance-of v6, v14, Lkw3;

    .line 302
    .line 303
    if-eqz v6, :cond_d

    .line 304
    .line 305
    move-object v12, v14

    .line 306
    check-cast v12, Lkw3;

    .line 307
    .line 308
    iget v3, v12, Lkw3;->c:F

    .line 309
    .line 310
    iget v4, v12, Lkw3;->d:F

    .line 311
    .line 312
    iget v5, v12, Lkw3;->e:F

    .line 313
    .line 314
    iget v6, v12, Lkw3;->f:F

    .line 315
    .line 316
    iget v7, v12, Lkw3;->g:F

    .line 317
    .line 318
    iget v8, v12, Lkw3;->h:F

    .line 319
    .line 320
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 321
    .line 322
    .line 323
    iget v3, v12, Lkw3;->e:F

    .line 324
    .line 325
    iget v4, v12, Lkw3;->f:F

    .line 326
    .line 327
    iget v5, v12, Lkw3;->g:F

    .line 328
    .line 329
    iget v6, v12, Lkw3;->h:F

    .line 330
    .line 331
    :goto_b
    move-object/from16 v22, v2

    .line 332
    .line 333
    move v12, v5

    .line 334
    move v13, v6

    .line 335
    move/from16 v20, v9

    .line 336
    .line 337
    move/from16 v25, v10

    .line 338
    .line 339
    move/from16 v21, v11

    .line 340
    .line 341
    move-object/from16 v23, v14

    .line 342
    .line 343
    move v5, v4

    .line 344
    goto :goto_a

    .line 345
    :cond_d
    instance-of v6, v14, Lxw3;

    .line 346
    .line 347
    if-eqz v6, :cond_f

    .line 348
    .line 349
    iget-boolean v3, v3, Lbx3;->a:Z

    .line 350
    .line 351
    if-eqz v3, :cond_e

    .line 352
    .line 353
    sub-float v3, v12, v4

    .line 354
    .line 355
    sub-float v4, v13, v5

    .line 356
    .line 357
    goto :goto_c

    .line 358
    :cond_e
    move v3, v10

    .line 359
    move v4, v3

    .line 360
    :goto_c
    move-object v15, v14

    .line 361
    check-cast v15, Lxw3;

    .line 362
    .line 363
    iget v5, v15, Lxw3;->c:F

    .line 364
    .line 365
    iget v6, v15, Lxw3;->d:F

    .line 366
    .line 367
    iget v7, v15, Lxw3;->e:F

    .line 368
    .line 369
    iget v8, v15, Lxw3;->f:F

    .line 370
    .line 371
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->rCubicTo(FFFFFF)V

    .line 372
    .line 373
    .line 374
    iget v3, v15, Lxw3;->c:F

    .line 375
    .line 376
    add-float/2addr v3, v12

    .line 377
    iget v4, v15, Lxw3;->d:F

    .line 378
    .line 379
    add-float/2addr v4, v13

    .line 380
    iget v5, v15, Lxw3;->e:F

    .line 381
    .line 382
    add-float/2addr v12, v5

    .line 383
    iget v5, v15, Lxw3;->f:F

    .line 384
    .line 385
    goto :goto_7

    .line 386
    :cond_f
    instance-of v6, v14, Lpw3;

    .line 387
    .line 388
    const/high16 v7, 0x40000000    # 2.0f

    .line 389
    .line 390
    if-eqz v6, :cond_11

    .line 391
    .line 392
    iget-boolean v3, v3, Lbx3;->a:Z

    .line 393
    .line 394
    if-eqz v3, :cond_10

    .line 395
    .line 396
    mul-float/2addr v12, v7

    .line 397
    sub-float/2addr v12, v4

    .line 398
    mul-float/2addr v7, v13

    .line 399
    sub-float v13, v7, v5

    .line 400
    .line 401
    :cond_10
    move v3, v12

    .line 402
    move v4, v13

    .line 403
    move-object v12, v14

    .line 404
    check-cast v12, Lpw3;

    .line 405
    .line 406
    iget v5, v12, Lpw3;->c:F

    .line 407
    .line 408
    iget v6, v12, Lpw3;->d:F

    .line 409
    .line 410
    iget v7, v12, Lpw3;->e:F

    .line 411
    .line 412
    iget v8, v12, Lpw3;->f:F

    .line 413
    .line 414
    invoke-virtual/range {v2 .. v8}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 415
    .line 416
    .line 417
    iget v3, v12, Lpw3;->c:F

    .line 418
    .line 419
    iget v4, v12, Lpw3;->d:F

    .line 420
    .line 421
    iget v5, v12, Lpw3;->e:F

    .line 422
    .line 423
    iget v6, v12, Lpw3;->f:F

    .line 424
    .line 425
    goto :goto_b

    .line 426
    :cond_11
    instance-of v6, v14, Lww3;

    .line 427
    .line 428
    if-eqz v6, :cond_12

    .line 429
    .line 430
    move-object v3, v14

    .line 431
    check-cast v3, Lww3;

    .line 432
    .line 433
    iget v4, v3, Lww3;->f:F

    .line 434
    .line 435
    iget v5, v3, Lww3;->e:F

    .line 436
    .line 437
    iget v6, v3, Lww3;->d:F

    .line 438
    .line 439
    iget v3, v3, Lww3;->c:F

    .line 440
    .line 441
    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 442
    .line 443
    .line 444
    add-float/2addr v3, v12

    .line 445
    add-float/2addr v6, v13

    .line 446
    add-float/2addr v12, v5

    .line 447
    add-float/2addr v13, v4

    .line 448
    move-object/from16 v22, v2

    .line 449
    .line 450
    move v4, v3

    .line 451
    move v5, v6

    .line 452
    goto/16 :goto_5

    .line 453
    .line 454
    :cond_12
    instance-of v6, v14, Low3;

    .line 455
    .line 456
    if-eqz v6, :cond_13

    .line 457
    .line 458
    move-object v3, v14

    .line 459
    check-cast v3, Low3;

    .line 460
    .line 461
    iget v4, v3, Low3;->f:F

    .line 462
    .line 463
    iget v5, v3, Low3;->e:F

    .line 464
    .line 465
    iget v6, v3, Low3;->d:F

    .line 466
    .line 467
    iget v3, v3, Low3;->c:F

    .line 468
    .line 469
    invoke-virtual {v2, v3, v6, v5, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 470
    .line 471
    .line 472
    move-object/from16 v22, v2

    .line 473
    .line 474
    move v13, v4

    .line 475
    move v12, v5

    .line 476
    move v5, v6

    .line 477
    goto/16 :goto_9

    .line 478
    .line 479
    :cond_13
    instance-of v6, v14, Lyw3;

    .line 480
    .line 481
    if-eqz v6, :cond_15

    .line 482
    .line 483
    iget-boolean v3, v3, Lbx3;->b:Z

    .line 484
    .line 485
    if-eqz v3, :cond_14

    .line 486
    .line 487
    sub-float v3, v12, v4

    .line 488
    .line 489
    sub-float v4, v13, v5

    .line 490
    .line 491
    goto :goto_d

    .line 492
    :cond_14
    move v3, v10

    .line 493
    move v4, v3

    .line 494
    :goto_d
    move-object v5, v14

    .line 495
    check-cast v5, Lyw3;

    .line 496
    .line 497
    iget v6, v5, Lyw3;->d:F

    .line 498
    .line 499
    iget v5, v5, Lyw3;->c:F

    .line 500
    .line 501
    invoke-virtual {v2, v3, v4, v5, v6}, Landroid/graphics/Path;->rQuadTo(FFFF)V

    .line 502
    .line 503
    .line 504
    add-float/2addr v3, v12

    .line 505
    add-float/2addr v4, v13

    .line 506
    add-float/2addr v12, v5

    .line 507
    add-float/2addr v13, v6

    .line 508
    goto/16 :goto_8

    .line 509
    .line 510
    :cond_15
    instance-of v6, v14, Lqw3;

    .line 511
    .line 512
    if-eqz v6, :cond_17

    .line 513
    .line 514
    iget-boolean v3, v3, Lbx3;->b:Z

    .line 515
    .line 516
    if-eqz v3, :cond_16

    .line 517
    .line 518
    mul-float/2addr v12, v7

    .line 519
    sub-float/2addr v12, v4

    .line 520
    mul-float/2addr v7, v13

    .line 521
    sub-float v13, v7, v5

    .line 522
    .line 523
    :cond_16
    move-object v3, v14

    .line 524
    check-cast v3, Lqw3;

    .line 525
    .line 526
    iget v4, v3, Lqw3;->d:F

    .line 527
    .line 528
    iget v3, v3, Lqw3;->c:F

    .line 529
    .line 530
    invoke-virtual {v2, v12, v13, v3, v4}, Landroid/graphics/Path;->quadTo(FFFF)V

    .line 531
    .line 532
    .line 533
    move-object/from16 v22, v2

    .line 534
    .line 535
    move/from16 v20, v9

    .line 536
    .line 537
    move/from16 v25, v10

    .line 538
    .line 539
    move/from16 v21, v11

    .line 540
    .line 541
    move v5, v13

    .line 542
    move-object/from16 v23, v14

    .line 543
    .line 544
    move v13, v4

    .line 545
    move v4, v12

    .line 546
    move v12, v3

    .line 547
    goto/16 :goto_e

    .line 548
    .line 549
    :cond_17
    instance-of v3, v14, Lrw3;

    .line 550
    .line 551
    if-eqz v3, :cond_18

    .line 552
    .line 553
    move-object v3, v14

    .line 554
    check-cast v3, Lrw3;

    .line 555
    .line 556
    iget v4, v3, Lrw3;->h:F

    .line 557
    .line 558
    add-float/2addr v4, v12

    .line 559
    iget v5, v3, Lrw3;->i:F

    .line 560
    .line 561
    add-float/2addr v5, v13

    .line 562
    float-to-double v6, v12

    .line 563
    float-to-double v12, v13

    .line 564
    move-wide v15, v6

    .line 565
    float-to-double v6, v4

    .line 566
    move/from16 v17, v9

    .line 567
    .line 568
    float-to-double v8, v5

    .line 569
    iget v10, v3, Lrw3;->c:F

    .line 570
    .line 571
    float-to-double v0, v10

    .line 572
    iget v10, v3, Lrw3;->d:F

    .line 573
    .line 574
    move-wide/from16 v21, v0

    .line 575
    .line 576
    float-to-double v0, v10

    .line 577
    iget v10, v3, Lrw3;->e:F

    .line 578
    .line 579
    move-wide/from16 v23, v0

    .line 580
    .line 581
    float-to-double v0, v10

    .line 582
    iget-boolean v10, v3, Lrw3;->f:Z

    .line 583
    .line 584
    iget-boolean v3, v3, Lrw3;->g:Z

    .line 585
    .line 586
    move/from16 v20, v17

    .line 587
    .line 588
    const/16 v25, 0x0

    .line 589
    .line 590
    move/from16 v17, v3

    .line 591
    .line 592
    move-wide/from16 v26, v0

    .line 593
    .line 594
    move-object/from16 v1, p1

    .line 595
    .line 596
    move-object v0, v14

    .line 597
    move-wide/from16 v28, v21

    .line 598
    .line 599
    move-object/from16 v22, v2

    .line 600
    .line 601
    move/from16 v21, v11

    .line 602
    .line 603
    move-wide v2, v15

    .line 604
    move-wide/from16 v14, v26

    .line 605
    .line 606
    move/from16 v16, v10

    .line 607
    .line 608
    move-wide/from16 v10, v28

    .line 609
    .line 610
    move-wide/from16 v26, v23

    .line 611
    .line 612
    move/from16 v23, v4

    .line 613
    .line 614
    move/from16 v24, v5

    .line 615
    .line 616
    move-wide v4, v12

    .line 617
    move-wide/from16 v12, v26

    .line 618
    .line 619
    invoke-static/range {v1 .. v17}, Lqy0;->t(Lff;DDDDDDDZZ)V

    .line 620
    .line 621
    .line 622
    move/from16 v4, v23

    .line 623
    .line 624
    move v12, v4

    .line 625
    move/from16 v5, v24

    .line 626
    .line 627
    move v13, v5

    .line 628
    move-object/from16 v23, v0

    .line 629
    .line 630
    goto :goto_e

    .line 631
    :cond_18
    move-object/from16 v22, v2

    .line 632
    .line 633
    move/from16 v20, v9

    .line 634
    .line 635
    move/from16 v25, v10

    .line 636
    .line 637
    move/from16 v21, v11

    .line 638
    .line 639
    move-object v0, v14

    .line 640
    instance-of v1, v0, Liw3;

    .line 641
    .line 642
    if-eqz v1, :cond_19

    .line 643
    .line 644
    float-to-double v2, v12

    .line 645
    float-to-double v4, v13

    .line 646
    move-object v14, v0

    .line 647
    check-cast v14, Liw3;

    .line 648
    .line 649
    iget v1, v14, Liw3;->i:F

    .line 650
    .line 651
    iget v6, v14, Liw3;->h:F

    .line 652
    .line 653
    move v8, v6

    .line 654
    float-to-double v6, v8

    .line 655
    move v10, v8

    .line 656
    float-to-double v8, v1

    .line 657
    iget v11, v14, Liw3;->c:F

    .line 658
    .line 659
    float-to-double v11, v11

    .line 660
    iget v13, v14, Liw3;->d:F

    .line 661
    .line 662
    move-object/from16 v23, v0

    .line 663
    .line 664
    move v15, v1

    .line 665
    float-to-double v0, v13

    .line 666
    iget v13, v14, Liw3;->e:F

    .line 667
    .line 668
    move-wide/from16 v16, v0

    .line 669
    .line 670
    float-to-double v0, v13

    .line 671
    iget-boolean v13, v14, Liw3;->f:Z

    .line 672
    .line 673
    iget-boolean v14, v14, Liw3;->g:Z

    .line 674
    .line 675
    move/from16 v24, v10

    .line 676
    .line 677
    move-wide v10, v11

    .line 678
    move-wide/from16 v26, v0

    .line 679
    .line 680
    move-object/from16 v1, p1

    .line 681
    .line 682
    move v0, v15

    .line 683
    move-wide/from16 v28, v16

    .line 684
    .line 685
    move/from16 v16, v13

    .line 686
    .line 687
    move/from16 v17, v14

    .line 688
    .line 689
    move-wide/from16 v12, v28

    .line 690
    .line 691
    move-wide/from16 v14, v26

    .line 692
    .line 693
    invoke-static/range {v1 .. v17}, Lqy0;->t(Lff;DDDDDDDZZ)V

    .line 694
    .line 695
    .line 696
    move v5, v0

    .line 697
    move v13, v5

    .line 698
    move/from16 v4, v24

    .line 699
    .line 700
    move v12, v4

    .line 701
    :goto_e
    add-int/lit8 v11, v21, 0x1

    .line 702
    .line 703
    move-object/from16 v0, p0

    .line 704
    .line 705
    move-object/from16 v1, p1

    .line 706
    .line 707
    move/from16 v9, v20

    .line 708
    .line 709
    move-object/from16 v2, v22

    .line 710
    .line 711
    move-object/from16 v3, v23

    .line 712
    .line 713
    move/from16 v10, v25

    .line 714
    .line 715
    goto/16 :goto_3

    .line 716
    .line 717
    :cond_19
    invoke-static {}, Lp01;->e()V

    .line 718
    .line 719
    .line 720
    :cond_1a
    return-void
.end method

.method public static M(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-wide v0, 0x300000000L

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1, v0, v1}, Lqy0;->u(JJ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const-string p0, "Rgb"

    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    const-wide v0, 0x300000001L

    .line 16
    .line 17
    .line 18
    .line 19
    .line 20
    invoke-static {p0, p1, v0, v1}, Lqy0;->u(JJ)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    const-string p0, "Xyz"

    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_1
    const-wide v0, 0x300000002L

    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    invoke-static {p0, p1, v0, v1}, Lqy0;->u(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    const-string p0, "Lab"

    .line 41
    .line 42
    return-object p0

    .line 43
    :cond_2
    const-wide v0, 0x400000003L

    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    invoke-static {p0, p1, v0, v1}, Lqy0;->u(JJ)Z

    .line 49
    .line 50
    .line 51
    move-result p0

    .line 52
    if-eqz p0, :cond_3

    .line 53
    .line 54
    const-string p0, "Cmyk"

    .line 55
    .line 56
    return-object p0

    .line 57
    :cond_3
    const-string p0, "Unknown"

    .line 58
    .line 59
    return-object p0
.end method

.method public static final N(B)Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, v0, :cond_0

    .line 3
    .line 4
    const-string p0, "quotation mark \'\"\'"

    .line 5
    .line 6
    return-object p0

    .line 7
    :cond_0
    const/4 v0, 0x2

    .line 8
    if-ne p0, v0, :cond_1

    .line 9
    .line 10
    const-string p0, "string escape sequence \'\\\'"

    .line 11
    .line 12
    return-object p0

    .line 13
    :cond_1
    const/4 v0, 0x4

    .line 14
    if-ne p0, v0, :cond_2

    .line 15
    .line 16
    const-string p0, "comma \',\'"

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_2
    const/4 v0, 0x5

    .line 20
    if-ne p0, v0, :cond_3

    .line 21
    .line 22
    const-string p0, "colon \':\'"

    .line 23
    .line 24
    return-object p0

    .line 25
    :cond_3
    const/4 v0, 0x6

    .line 26
    if-ne p0, v0, :cond_4

    .line 27
    .line 28
    const-string p0, "start of the object \'{\'"

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_4
    const/4 v0, 0x7

    .line 32
    if-ne p0, v0, :cond_5

    .line 33
    .line 34
    const-string p0, "end of the object \'}\'"

    .line 35
    .line 36
    return-object p0

    .line 37
    :cond_5
    const/16 v0, 0x8

    .line 38
    .line 39
    if-ne p0, v0, :cond_6

    .line 40
    .line 41
    const-string p0, "start of the array \'[\'"

    .line 42
    .line 43
    return-object p0

    .line 44
    :cond_6
    const/16 v0, 0x9

    .line 45
    .line 46
    if-ne p0, v0, :cond_7

    .line 47
    .line 48
    const-string p0, "end of the array \']\'"

    .line 49
    .line 50
    return-object p0

    .line 51
    :cond_7
    const/16 v0, 0xa

    .line 52
    .line 53
    if-ne p0, v0, :cond_8

    .line 54
    .line 55
    const-string p0, "end of the input"

    .line 56
    .line 57
    return-object p0

    .line 58
    :cond_8
    const/16 v0, 0x7f

    .line 59
    .line 60
    if-ne p0, v0, :cond_9

    .line 61
    .line 62
    const-string p0, "invalid token"

    .line 63
    .line 64
    return-object p0

    .line 65
    :cond_9
    const-string p0, "valid token"

    .line 66
    .line 67
    return-object p0
.end method

.method public static Q(Landroid/os/Bundle;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p1, Ljava/lang/Double;

    .line 2
    .line 3
    const-string v1, "value"

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Ljava/lang/Double;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Double;->doubleValue()D

    .line 10
    .line 11
    .line 12
    move-result-wide v2

    .line 13
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_0
    instance-of v0, p1, Ljava/lang/Long;

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    check-cast p1, Ljava/lang/Long;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 24
    .line 25
    .line 26
    move-result-wide v2

    .line 27
    invoke-virtual {p0, v1, v2, v3}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_1
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p0, v1, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static R([Ljava/lang/Object;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    if-ge v0, p1, :cond_1

    .line 3
    .line 4
    aget-object v1, p0, v0

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    add-int/lit8 v0, v0, 0x1

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    new-instance p1, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    add-int/lit8 p0, p0, 0x9

    .line 22
    .line 23
    invoke-direct {p1, p0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 24
    .line 25
    .line 26
    const-string p0, "at index "

    .line 27
    .line 28
    invoke-static {v0, p0, p1}, Lc81;->f(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_1
    return-void
.end method

.method public static T(Landroid/os/Bundle;Ljava/lang/String;Ljava/lang/Class;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-nez p0, :cond_0

    .line 6
    .line 7
    return-object p3

    .line 8
    :cond_0
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {p2, p3}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    if-eqz p3, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    invoke-virtual {p2}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Ljava/lang/Class;->getCanonicalName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    const-string p3, "\' expected ["

    .line 32
    .line 33
    const-string v0, "] but was ["

    .line 34
    .line 35
    const-string v1, "Invalid conditional user property field type. \'"

    .line 36
    .line 37
    invoke-static {v1, p1, p3, p2, v0}, Lc81;->o(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string p2, "]"

    .line 42
    .line 43
    invoke-static {p1, p0, p2}, Lc81;->j(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public static final a(Ldq0;Lm02;I)V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v5, p1

    .line 4
    .line 5
    move/from16 v10, p2

    .line 6
    .line 7
    const v1, 0x1b438cff

    .line 8
    .line 9
    .line 10
    invoke-virtual {v5, v1}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v5, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    const/4 v2, 0x2

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v1, v2

    .line 23
    :goto_0
    or-int/2addr v1, v10

    .line 24
    and-int/lit8 v3, v1, 0x3

    .line 25
    .line 26
    const/4 v4, 0x1

    .line 27
    const/4 v11, 0x0

    .line 28
    if-eq v3, v2, :cond_1

    .line 29
    .line 30
    move v2, v4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v2, v11

    .line 33
    :goto_1
    and-int/2addr v1, v4

    .line 34
    invoke-virtual {v5, v1, v2}, Lm02;->P(IZ)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_6

    .line 39
    .line 40
    sget-object v1, Lcq0;->a:Lcq0;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-nez v1, :cond_5

    .line 47
    .line 48
    sget-object v1, Lbq0;->a:Lbq0;

    .line 49
    .line 50
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    goto/16 :goto_3

    .line 57
    .line 58
    :cond_2
    sget-object v1, Laq0;->a:Laq0;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    if-eqz v1, :cond_4

    .line 65
    .line 66
    const v1, -0x460529e3

    .line 67
    .line 68
    .line 69
    invoke-virtual {v5, v1}, Lm02;->Y(I)V

    .line 70
    .line 71
    .line 72
    sget-object v1, Ln0a;->i:Lcb2;

    .line 73
    .line 74
    if-eqz v1, :cond_3

    .line 75
    .line 76
    goto/16 :goto_2

    .line 77
    .line 78
    :cond_3
    new-instance v12, Lbb2;

    .line 79
    .line 80
    const/16 v20, 0x0

    .line 81
    .line 82
    const/16 v22, 0x60

    .line 83
    .line 84
    const-string v13, "Rounded.Done"

    .line 85
    .line 86
    const/high16 v14, 0x41c00000    # 24.0f

    .line 87
    .line 88
    const/high16 v15, 0x41c00000    # 24.0f

    .line 89
    .line 90
    const/high16 v16, 0x41c00000    # 24.0f

    .line 91
    .line 92
    const/high16 v17, 0x41c00000    # 24.0f

    .line 93
    .line 94
    const-wide/16 v18, 0x0

    .line 95
    .line 96
    const/16 v21, 0x0

    .line 97
    .line 98
    invoke-direct/range {v12 .. v22}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lw05;

    .line 102
    .line 103
    const-wide/high16 v2, -0x100000000000000L

    .line 104
    .line 105
    invoke-direct {v1, v2, v3}, Lw05;-><init>(J)V

    .line 106
    .line 107
    .line 108
    new-instance v13, Lgw3;

    .line 109
    .line 110
    invoke-direct {v13}, Lgw3;-><init>()V

    .line 111
    .line 112
    .line 113
    const/high16 v2, 0x41100000    # 9.0f

    .line 114
    .line 115
    const v3, 0x4181999a    # 16.2f

    .line 116
    .line 117
    .line 118
    invoke-virtual {v13, v2, v3}, Lgw3;->h(FF)V

    .line 119
    .line 120
    .line 121
    const/high16 v4, -0x3fa00000    # -3.5f

    .line 122
    .line 123
    invoke-virtual {v13, v4, v4}, Lgw3;->g(FF)V

    .line 124
    .line 125
    .line 126
    const v18, -0x404ccccd    # -1.4f

    .line 127
    .line 128
    .line 129
    const/16 v19, 0x0

    .line 130
    .line 131
    const v14, -0x413851ec    # -0.39f

    .line 132
    .line 133
    .line 134
    const v15, -0x413851ec    # -0.39f

    .line 135
    .line 136
    .line 137
    const v16, -0x407eb852    # -1.01f

    .line 138
    .line 139
    .line 140
    const v17, -0x413851ec    # -0.39f

    .line 141
    .line 142
    .line 143
    invoke-virtual/range {v13 .. v19}, Lgw3;->c(FFFFFF)V

    .line 144
    .line 145
    .line 146
    const/16 v18, 0x0

    .line 147
    .line 148
    const v19, 0x3fb33333    # 1.4f

    .line 149
    .line 150
    .line 151
    const v15, 0x3ec7ae14    # 0.39f

    .line 152
    .line 153
    .line 154
    const v16, -0x413851ec    # -0.39f

    .line 155
    .line 156
    .line 157
    const v17, 0x3f8147ae    # 1.01f

    .line 158
    .line 159
    .line 160
    invoke-virtual/range {v13 .. v19}, Lgw3;->c(FFFFFF)V

    .line 161
    .line 162
    .line 163
    const v4, 0x4086147b    # 4.19f

    .line 164
    .line 165
    .line 166
    invoke-virtual {v13, v4, v4}, Lgw3;->g(FF)V

    .line 167
    .line 168
    .line 169
    const v18, 0x3fb47ae1    # 1.41f

    .line 170
    .line 171
    .line 172
    const/16 v19, 0x0

    .line 173
    .line 174
    const v14, 0x3ec7ae14    # 0.39f

    .line 175
    .line 176
    .line 177
    const v16, 0x3f828f5c    # 1.02f

    .line 178
    .line 179
    .line 180
    const v17, 0x3ec7ae14    # 0.39f

    .line 181
    .line 182
    .line 183
    invoke-virtual/range {v13 .. v19}, Lgw3;->c(FFFFFF)V

    .line 184
    .line 185
    .line 186
    const v4, 0x41a26666    # 20.3f

    .line 187
    .line 188
    .line 189
    const v6, 0x40f66666    # 7.7f

    .line 190
    .line 191
    .line 192
    invoke-virtual {v13, v4, v6}, Lgw3;->f(FF)V

    .line 193
    .line 194
    .line 195
    const/16 v18, 0x0

    .line 196
    .line 197
    const v19, -0x404ccccd    # -1.4f

    .line 198
    .line 199
    .line 200
    const v15, -0x413851ec    # -0.39f

    .line 201
    .line 202
    .line 203
    const v16, 0x3ec7ae14    # 0.39f

    .line 204
    .line 205
    .line 206
    const v17, -0x407eb852    # -1.01f

    .line 207
    .line 208
    .line 209
    invoke-virtual/range {v13 .. v19}, Lgw3;->c(FFFFFF)V

    .line 210
    .line 211
    .line 212
    const v18, -0x404ccccd    # -1.4f

    .line 213
    .line 214
    .line 215
    const/16 v19, 0x0

    .line 216
    .line 217
    const v14, -0x413851ec    # -0.39f

    .line 218
    .line 219
    .line 220
    const v16, -0x407eb852    # -1.01f

    .line 221
    .line 222
    .line 223
    const v17, -0x413851ec    # -0.39f

    .line 224
    .line 225
    .line 226
    invoke-virtual/range {v13 .. v19}, Lgw3;->c(FFFFFF)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v13, v2, v3}, Lgw3;->f(FF)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {v13}, Lgw3;->a()V

    .line 233
    .line 234
    .line 235
    iget-object v2, v13, Lgw3;->a:Ljava/util/ArrayList;

    .line 236
    .line 237
    invoke-static {v12, v2, v1}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 238
    .line 239
    .line 240
    invoke-virtual {v12}, Lbb2;->b()Lcb2;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    sput-object v1, Ln0a;->i:Lcb2;

    .line 245
    .line 246
    :goto_2
    invoke-static {v1, v5}, Lg6a;->G(Lcb2;Lm02;)Lts5;

    .line 247
    .line 248
    .line 249
    move-result-object v1

    .line 250
    const v2, 0x7f10001e

    .line 251
    .line 252
    .line 253
    invoke-static {v2, v5}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 254
    .line 255
    .line 256
    move-result-object v3

    .line 257
    invoke-static {v2, v5}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const v4, 0x7f100317

    .line 262
    .line 263
    .line 264
    invoke-static {v4, v5}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v4

    .line 268
    const/16 v6, 0x8

    .line 269
    .line 270
    move-object/from16 v23, v3

    .line 271
    .line 272
    move-object v3, v2

    .line 273
    move-object/from16 v2, v23

    .line 274
    .line 275
    invoke-static/range {v1 .. v6}, Lqy0;->f(Luu3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm02;I)V

    .line 276
    .line 277
    .line 278
    invoke-virtual {v5, v11}, Lm02;->q(Z)V

    .line 279
    .line 280
    .line 281
    goto :goto_4

    .line 282
    :cond_4
    const v0, 0x58945407

    .line 283
    .line 284
    .line 285
    invoke-static {v5, v0, v11}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    throw v0

    .line 290
    :cond_5
    :goto_3
    const v1, -0x46087209

    .line 291
    .line 292
    .line 293
    invoke-virtual {v5, v1}, Lm02;->Y(I)V

    .line 294
    .line 295
    .line 296
    const v1, 0x7f1002dd

    .line 297
    .line 298
    .line 299
    invoke-static {v1, v5}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v2

    .line 303
    sget-object v1, Lfx4;->c:Ljp1;

    .line 304
    .line 305
    const/high16 v3, 0x41800000    # 16.0f

    .line 306
    .line 307
    invoke-static {v1, v3}, Lz92;->O(Lva3;F)Lva3;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    const/4 v8, 0x6

    .line 312
    const/16 v9, 0x1c

    .line 313
    .line 314
    const-wide/16 v3, 0x0

    .line 315
    .line 316
    const/4 v5, 0x0

    .line 317
    const/4 v6, 0x0

    .line 318
    move-object/from16 v7, p1

    .line 319
    .line 320
    invoke-static/range {v1 .. v9}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 321
    .line 322
    .line 323
    move-object v5, v7

    .line 324
    invoke-virtual {v5, v11}, Lm02;->q(Z)V

    .line 325
    .line 326
    .line 327
    goto :goto_4

    .line 328
    :cond_6
    invoke-virtual {v5}, Lm02;->S()V

    .line 329
    .line 330
    .line 331
    :goto_4
    invoke-virtual {v5}, Lm02;->s()Lqb4;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    if-eqz v1, :cond_7

    .line 336
    .line 337
    new-instance v2, Lle0;

    .line 338
    .line 339
    const/16 v3, 0x17

    .line 340
    .line 341
    invoke-direct {v2, v0, v10, v3}, Lle0;-><init>(Ljava/lang/Object;IB)V

    .line 342
    .line 343
    .line 344
    iput-object v2, v1, Lqb4;->d:Lqz1;

    .line 345
    .line 346
    :cond_7
    return-void
.end method

.method public static final b(Laz1;Lcz1;ZLm02;I)V
    .locals 43

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v10, p3

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const v3, -0x75475eff

    .line 14
    .line 15
    .line 16
    invoke-virtual {v10, v3}, Lm02;->a0(I)Lm02;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v10, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-eqz v3, :cond_0

    .line 24
    .line 25
    const/4 v3, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v3, 0x2

    .line 28
    :goto_0
    or-int v3, p4, v3

    .line 29
    .line 30
    invoke-virtual {v10, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    const/16 v4, 0x20

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_1
    const/16 v4, 0x10

    .line 40
    .line 41
    :goto_1
    or-int/2addr v3, v4

    .line 42
    and-int/lit16 v4, v3, 0x93

    .line 43
    .line 44
    const/16 v5, 0x92

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v7, 0x1

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v7

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v6

    .line 53
    :goto_2
    and-int/lit8 v5, v3, 0x1

    .line 54
    .line 55
    invoke-virtual {v10, v5, v4}, Lm02;->P(IZ)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_29

    .line 60
    .line 61
    sget-object v4, Lem0;->h:Lgm0;

    .line 62
    .line 63
    invoke-virtual {v10, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v4

    .line 67
    check-cast v4, Lx42;

    .line 68
    .line 69
    invoke-static {v10}, Lin8;->w(Lm02;)Ltm4;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    sget-object v8, Liw0;->E:Lfj1;

    .line 74
    .line 75
    if-eqz p2, :cond_3

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_3
    sget-object v9, Liw0;->C:Liw0;

    .line 79
    .line 80
    invoke-static {v8, v9}, Lqf0;->z0(Ljava/util/List;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    :goto_3
    const/high16 v9, 0x41000000    # 8.0f

    .line 85
    .line 86
    if-eqz p2, :cond_4

    .line 87
    .line 88
    new-instance v11, Lrt3;

    .line 89
    .line 90
    invoke-direct {v11, v9, v9, v9, v9}, Lrt3;-><init>(FFFF)V

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    sget-object v11, Lg80;->a:Lrt3;

    .line 95
    .line 96
    :goto_4
    sget-object v9, Lg52;->F:La30;

    .line 97
    .line 98
    const/high16 v15, 0x3f800000    # 1.0f

    .line 99
    .line 100
    move-object/from16 v17, v11

    .line 101
    .line 102
    sget-object v11, Lsa3;->A:Lsa3;

    .line 103
    .line 104
    invoke-static {v11, v15}, Lfx4;->b(Lva3;F)Lva3;

    .line 105
    .line 106
    .line 107
    move-result-object v15

    .line 108
    const/high16 v14, 0x41800000    # 16.0f

    .line 109
    .line 110
    const/4 v13, 0x0

    .line 111
    invoke-static {v15, v13, v14, v7}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 112
    .line 113
    .line 114
    move-result-object v14

    .line 115
    invoke-static {v9, v6}, Lb60;->c(La30;Z)Ls23;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    iget-wide v6, v10, Lm02;->U:J

    .line 120
    .line 121
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 126
    .line 127
    .line 128
    move-result-object v7

    .line 129
    invoke-static {v10, v14}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 130
    .line 131
    .line 132
    move-result-object v14

    .line 133
    sget-object v19, Lzk0;->c:Li19;

    .line 134
    .line 135
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v10}, Lm02;->c0()V

    .line 139
    .line 140
    .line 141
    iget-boolean v13, v10, Lm02;->T:Z

    .line 142
    .line 143
    sget-object v15, Lfn2;->s0:Lsi1;

    .line 144
    .line 145
    if-eqz v13, :cond_5

    .line 146
    .line 147
    invoke-virtual {v10, v15}, Lm02;->l(Laz1;)V

    .line 148
    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_5
    invoke-virtual {v10}, Lm02;->l0()V

    .line 152
    .line 153
    .line 154
    :goto_5
    sget-object v13, Li19;->I:Llk0;

    .line 155
    .line 156
    invoke-static {v13, v10, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    sget-object v9, Li19;->H:Llk0;

    .line 160
    .line 161
    invoke-static {v9, v10, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    sget-object v7, Li19;->J:Llk0;

    .line 169
    .line 170
    invoke-static {v7, v10, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    invoke-static {v10}, Lmj8;->D(Lm02;)V

    .line 174
    .line 175
    .line 176
    sget-object v6, Li19;->G:Llk0;

    .line 177
    .line 178
    invoke-static {v6, v10, v14}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    sget-object v14, Lg52;->L:Lz20;

    .line 182
    .line 183
    if-eqz p2, :cond_6

    .line 184
    .line 185
    const/high16 v0, 0x40800000    # 4.0f

    .line 186
    .line 187
    :goto_6
    move/from16 v16, v3

    .line 188
    .line 189
    goto :goto_7

    .line 190
    :cond_6
    const/high16 v0, 0x41000000    # 8.0f

    .line 191
    .line 192
    goto :goto_6

    .line 193
    :goto_7
    new-instance v3, Lwo;

    .line 194
    .line 195
    new-instance v2, Lp01;

    .line 196
    .line 197
    const/16 v12, 0xa

    .line 198
    .line 199
    invoke-direct {v2, v12}, Lp01;-><init>(B)V

    .line 200
    .line 201
    .line 202
    const/4 v12, 0x1

    .line 203
    invoke-direct {v3, v0, v12, v2}, Lwo;-><init>(FZLxo;)V

    .line 204
    .line 205
    .line 206
    invoke-static {v11, v5}, Lg6a;->E(Lva3;Lfn4;)Lva3;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/4 v2, 0x0

    .line 211
    invoke-static {v0, v5, v2}, Lin8;->A(Lva3;Ltm4;Z)Lva3;

    .line 212
    .line 213
    .line 214
    move-result-object v0

    .line 215
    invoke-virtual {v10, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 216
    .line 217
    .line 218
    move-result v5

    .line 219
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 220
    .line 221
    .line 222
    move-result-object v12

    .line 223
    sget-object v2, Lel0;->a:Lw09;

    .line 224
    .line 225
    if-nez v5, :cond_8

    .line 226
    .line 227
    if-ne v12, v2, :cond_7

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_7
    const/4 v5, 0x0

    .line 231
    goto :goto_9

    .line 232
    :cond_8
    :goto_8
    new-instance v12, Luv0;

    .line 233
    .line 234
    const/4 v5, 0x0

    .line 235
    invoke-direct {v12, v8, v5}, Luv0;-><init>(Ljava/util/List;B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v10, v12}, Lm02;->i0(Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    :goto_9
    check-cast v12, Lcz1;

    .line 242
    .line 243
    invoke-static {v0, v5, v12}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    const/16 v5, 0x30

    .line 248
    .line 249
    invoke-static {v3, v14, v10, v5}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    move-object v12, v4

    .line 254
    iget-wide v4, v10, Lm02;->U:J

    .line 255
    .line 256
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 257
    .line 258
    .line 259
    move-result v4

    .line 260
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 261
    .line 262
    .line 263
    move-result-object v5

    .line 264
    invoke-static {v10, v0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 265
    .line 266
    .line 267
    move-result-object v0

    .line 268
    invoke-virtual {v10}, Lm02;->c0()V

    .line 269
    .line 270
    .line 271
    iget-boolean v14, v10, Lm02;->T:Z

    .line 272
    .line 273
    if-eqz v14, :cond_9

    .line 274
    .line 275
    invoke-virtual {v10, v15}, Lm02;->l(Laz1;)V

    .line 276
    .line 277
    .line 278
    goto :goto_a

    .line 279
    :cond_9
    invoke-virtual {v10}, Lm02;->l0()V

    .line 280
    .line 281
    .line 282
    :goto_a
    invoke-static {v13, v10, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 283
    .line 284
    .line 285
    invoke-static {v9, v10, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 286
    .line 287
    .line 288
    invoke-static {v4, v10, v7, v10}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 289
    .line 290
    .line 291
    invoke-static {v6, v10, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    const v0, -0x1ba7d02f

    .line 295
    .line 296
    .line 297
    invoke-virtual {v10, v0}, Lm02;->Y(I)V

    .line 298
    .line 299
    .line 300
    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 301
    .line 302
    .line 303
    move-result-object v0

    .line 304
    const/4 v3, 0x0

    .line 305
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 306
    .line 307
    .line 308
    move-result v4

    .line 309
    if-eqz v4, :cond_28

    .line 310
    .line 311
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v4

    .line 315
    add-int/lit8 v13, v3, 0x1

    .line 316
    .line 317
    if-ltz v3, :cond_27

    .line 318
    .line 319
    check-cast v4, Liw0;

    .line 320
    .line 321
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 322
    .line 323
    .line 324
    move-result v5

    .line 325
    const v6, 0x7f100078

    .line 326
    .line 327
    .line 328
    const v7, 0x7f100070

    .line 329
    .line 330
    .line 331
    const/4 v8, 0x5

    .line 332
    const/4 v9, 0x3

    .line 333
    if-eqz v5, :cond_f

    .line 334
    .line 335
    const/4 v14, 0x1

    .line 336
    if-eq v5, v14, :cond_e

    .line 337
    .line 338
    const/4 v14, 0x2

    .line 339
    if-eq v5, v14, :cond_d

    .line 340
    .line 341
    if-eq v5, v9, :cond_c

    .line 342
    .line 343
    const/4 v14, 0x4

    .line 344
    if-eq v5, v14, :cond_b

    .line 345
    .line 346
    if-ne v5, v8, :cond_a

    .line 347
    .line 348
    const v5, -0x6e5e5484

    .line 349
    .line 350
    .line 351
    const v14, 0x7f100071

    .line 352
    .line 353
    .line 354
    const/4 v15, 0x0

    .line 355
    :goto_c
    invoke-static {v10, v5, v14, v10, v15}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    goto :goto_d

    .line 360
    :cond_a
    const/4 v15, 0x0

    .line 361
    const v0, -0x6e5e85cb

    .line 362
    .line 363
    .line 364
    invoke-static {v10, v0, v15}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    throw v0

    .line 369
    :cond_b
    const/4 v15, 0x0

    .line 370
    const v5, -0x6e5e5f65

    .line 371
    .line 372
    .line 373
    const v14, 0x7f10007a

    .line 374
    .line 375
    .line 376
    goto :goto_c

    .line 377
    :cond_c
    const/4 v15, 0x0

    .line 378
    const v5, -0x6e5e6a06

    .line 379
    .line 380
    .line 381
    const v14, 0x7f100079

    .line 382
    .line 383
    .line 384
    goto :goto_c

    .line 385
    :cond_d
    const/4 v15, 0x0

    .line 386
    const v5, -0x6e5e73cc

    .line 387
    .line 388
    .line 389
    const v14, 0x7f10007d

    .line 390
    .line 391
    .line 392
    goto :goto_c

    .line 393
    :cond_e
    const/4 v15, 0x0

    .line 394
    const v5, -0x6e5e7b1a

    .line 395
    .line 396
    .line 397
    invoke-static {v10, v5, v7, v10, v15}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 398
    .line 399
    .line 400
    move-result-object v5

    .line 401
    goto :goto_d

    .line 402
    :cond_f
    const/4 v15, 0x0

    .line 403
    const v5, -0x6e5e8296

    .line 404
    .line 405
    .line 406
    invoke-static {v10, v5, v6, v10, v15}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 407
    .line 408
    .line 409
    move-result-object v5

    .line 410
    :goto_d
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 411
    .line 412
    .line 413
    move-result v14

    .line 414
    if-eqz v14, :cond_15

    .line 415
    .line 416
    const/4 v6, 0x1

    .line 417
    if-eq v14, v6, :cond_14

    .line 418
    .line 419
    const/4 v6, 0x2

    .line 420
    if-eq v14, v6, :cond_13

    .line 421
    .line 422
    if-eq v14, v9, :cond_12

    .line 423
    .line 424
    const/4 v6, 0x4

    .line 425
    if-eq v14, v6, :cond_11

    .line 426
    .line 427
    if-ne v14, v8, :cond_10

    .line 428
    .line 429
    const v6, -0x135d534e

    .line 430
    .line 431
    .line 432
    invoke-virtual {v10, v6}, Lm02;->Y(I)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v10, v15}, Lm02;->q(Z)V

    .line 436
    .line 437
    .line 438
    const-string v6, "16:9"

    .line 439
    .line 440
    goto :goto_f

    .line 441
    :cond_10
    const v0, -0x5b777e82    # -5.9199966E-17f

    .line 442
    .line 443
    .line 444
    invoke-static {v10, v0, v15}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 445
    .line 446
    .line 447
    move-result-object v0

    .line 448
    throw v0

    .line 449
    :cond_11
    const v6, -0x135a35ac

    .line 450
    .line 451
    .line 452
    invoke-virtual {v10, v6}, Lm02;->Y(I)V

    .line 453
    .line 454
    .line 455
    invoke-virtual {v10, v15}, Lm02;->q(Z)V

    .line 456
    .line 457
    .line 458
    const-string v6, "9:16"

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_12
    const v6, -0x1374bfe2

    .line 462
    .line 463
    .line 464
    invoke-virtual {v10, v6}, Lm02;->Y(I)V

    .line 465
    .line 466
    .line 467
    invoke-virtual {v10, v15}, Lm02;->q(Z)V

    .line 468
    .line 469
    .line 470
    const-string v6, "4:5"

    .line 471
    .line 472
    goto :goto_f

    .line 473
    :cond_13
    const v6, -0x137552c9

    .line 474
    .line 475
    .line 476
    invoke-virtual {v10, v6}, Lm02;->Y(I)V

    .line 477
    .line 478
    .line 479
    invoke-virtual {v10, v15}, Lm02;->q(Z)V

    .line 480
    .line 481
    .line 482
    const-string v6, "1:1"

    .line 483
    .line 484
    goto :goto_f

    .line 485
    :cond_14
    const v6, -0x5b777312

    .line 486
    .line 487
    .line 488
    :goto_e
    invoke-static {v10, v6, v7, v10, v15}, Lbl3;->n(Lm02;IILm02;Z)Ljava/lang/String;

    .line 489
    .line 490
    .line 491
    move-result-object v6

    .line 492
    goto :goto_f

    .line 493
    :cond_15
    const v6, -0x5b777a8e

    .line 494
    .line 495
    .line 496
    const v7, 0x7f100078

    .line 497
    .line 498
    .line 499
    goto :goto_e

    .line 500
    :goto_f
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 501
    .line 502
    .line 503
    move-result v7

    .line 504
    if-eqz v7, :cond_1e

    .line 505
    .line 506
    const/4 v14, 0x1

    .line 507
    if-eq v7, v14, :cond_1c

    .line 508
    .line 509
    const/high16 v15, 0x41400000    # 12.0f

    .line 510
    .line 511
    const/4 v14, 0x2

    .line 512
    if-eq v7, v14, :cond_1a

    .line 513
    .line 514
    if-eq v7, v9, :cond_18

    .line 515
    .line 516
    const/4 v14, 0x4

    .line 517
    if-eq v7, v14, :cond_17

    .line 518
    .line 519
    if-ne v7, v8, :cond_16

    .line 520
    .line 521
    invoke-static {}, Lfy0;->y()Lcb2;

    .line 522
    .line 523
    .line 524
    move-result-object v7

    .line 525
    :goto_10
    const/high16 v14, 0x40800000    # 4.0f

    .line 526
    .line 527
    goto/16 :goto_12

    .line 528
    .line 529
    :cond_16
    invoke-static {}, Lp01;->e()V

    .line 530
    .line 531
    .line 532
    return-void

    .line 533
    :cond_17
    invoke-static {}, Lfy0;->y()Lcb2;

    .line 534
    .line 535
    .line 536
    move-result-object v7

    .line 537
    goto :goto_10

    .line 538
    :cond_18
    sget-object v7, Lgy0;->M:Lcb2;

    .line 539
    .line 540
    if-eqz v7, :cond_19

    .line 541
    .line 542
    :goto_11
    goto :goto_10

    .line 543
    :cond_19
    new-instance v26, Lbb2;

    .line 544
    .line 545
    const/16 v34, 0x0

    .line 546
    .line 547
    const/16 v36, 0x60

    .line 548
    .line 549
    const-string v27, "Filled.Crop54"

    .line 550
    .line 551
    const/high16 v28, 0x41c00000    # 24.0f

    .line 552
    .line 553
    const/high16 v29, 0x41c00000    # 24.0f

    .line 554
    .line 555
    const/high16 v30, 0x41c00000    # 24.0f

    .line 556
    .line 557
    const/high16 v31, 0x41c00000    # 24.0f

    .line 558
    .line 559
    const-wide/16 v32, 0x0

    .line 560
    .line 561
    const/16 v35, 0x0

    .line 562
    .line 563
    invoke-direct/range {v26 .. v36}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 564
    .line 565
    .line 566
    move-object/from16 v7, v26

    .line 567
    .line 568
    new-instance v8, Lw05;

    .line 569
    .line 570
    const-wide/high16 v9, -0x100000000000000L

    .line 571
    .line 572
    invoke-direct {v8, v9, v10}, Lw05;-><init>(J)V

    .line 573
    .line 574
    .line 575
    new-instance v9, Lgw3;

    .line 576
    .line 577
    invoke-direct {v9}, Lgw3;-><init>()V

    .line 578
    .line 579
    .line 580
    const/high16 v10, 0x40800000    # 4.0f

    .line 581
    .line 582
    const/high16 v14, 0x41980000    # 19.0f

    .line 583
    .line 584
    invoke-virtual {v9, v14, v10}, Lgw3;->h(FF)V

    .line 585
    .line 586
    .line 587
    const/high16 v10, 0x40a00000    # 5.0f

    .line 588
    .line 589
    invoke-virtual {v9, v10}, Lgw3;->d(F)V

    .line 590
    .line 591
    .line 592
    const/high16 v29, 0x40400000    # 3.0f

    .line 593
    .line 594
    const/high16 v30, 0x40c00000    # 6.0f

    .line 595
    .line 596
    const v25, 0x4079999a    # 3.9f

    .line 597
    .line 598
    .line 599
    const/high16 v26, 0x40800000    # 4.0f

    .line 600
    .line 601
    const/high16 v27, 0x40400000    # 3.0f

    .line 602
    .line 603
    const v28, 0x409ccccd    # 4.9f

    .line 604
    .line 605
    .line 606
    move-object/from16 v24, v9

    .line 607
    .line 608
    invoke-virtual/range {v24 .. v30}, Lgw3;->b(FFFFFF)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v9, v15}, Lgw3;->l(F)V

    .line 612
    .line 613
    .line 614
    const/high16 v29, 0x40000000    # 2.0f

    .line 615
    .line 616
    const/high16 v30, 0x40000000    # 2.0f

    .line 617
    .line 618
    const/16 v25, 0x0

    .line 619
    .line 620
    const v26, 0x3f8ccccd    # 1.1f

    .line 621
    .line 622
    .line 623
    const v27, 0x3f666666    # 0.9f

    .line 624
    .line 625
    .line 626
    const/high16 v28, 0x40000000    # 2.0f

    .line 627
    .line 628
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 629
    .line 630
    .line 631
    const/high16 v10, 0x41600000    # 14.0f

    .line 632
    .line 633
    invoke-virtual {v9, v10}, Lgw3;->e(F)V

    .line 634
    .line 635
    .line 636
    const/high16 v30, -0x40000000    # -2.0f

    .line 637
    .line 638
    const v25, 0x3f8ccccd    # 1.1f

    .line 639
    .line 640
    .line 641
    const/16 v26, 0x0

    .line 642
    .line 643
    const/high16 v27, 0x40000000    # 2.0f

    .line 644
    .line 645
    const v28, -0x4099999a    # -0.9f

    .line 646
    .line 647
    .line 648
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 649
    .line 650
    .line 651
    const/high16 v10, 0x40c00000    # 6.0f

    .line 652
    .line 653
    invoke-virtual {v9, v10}, Lgw3;->k(F)V

    .line 654
    .line 655
    .line 656
    const/high16 v29, 0x41980000    # 19.0f

    .line 657
    .line 658
    const/high16 v30, 0x40800000    # 4.0f

    .line 659
    .line 660
    const/high16 v25, 0x41a80000    # 21.0f

    .line 661
    .line 662
    const v26, 0x409ccccd    # 4.9f

    .line 663
    .line 664
    .line 665
    const v27, 0x41a0cccd    # 20.1f

    .line 666
    .line 667
    .line 668
    const/high16 v28, 0x40800000    # 4.0f

    .line 669
    .line 670
    invoke-virtual/range {v24 .. v30}, Lgw3;->b(FFFFFF)V

    .line 671
    .line 672
    .line 673
    invoke-virtual {v9}, Lgw3;->a()V

    .line 674
    .line 675
    .line 676
    const/high16 v14, 0x41900000    # 18.0f

    .line 677
    .line 678
    const/high16 v15, 0x41980000    # 19.0f

    .line 679
    .line 680
    invoke-virtual {v9, v15, v14}, Lgw3;->h(FF)V

    .line 681
    .line 682
    .line 683
    const/high16 v15, 0x40a00000    # 5.0f

    .line 684
    .line 685
    invoke-virtual {v9, v15}, Lgw3;->d(F)V

    .line 686
    .line 687
    .line 688
    invoke-virtual {v9, v10}, Lgw3;->k(F)V

    .line 689
    .line 690
    .line 691
    const/high16 v10, 0x41600000    # 14.0f

    .line 692
    .line 693
    invoke-virtual {v9, v10}, Lgw3;->e(F)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v9, v14}, Lgw3;->k(F)V

    .line 697
    .line 698
    .line 699
    invoke-virtual {v9}, Lgw3;->a()V

    .line 700
    .line 701
    .line 702
    iget-object v9, v9, Lgw3;->a:Ljava/util/ArrayList;

    .line 703
    .line 704
    invoke-static {v7, v9, v8}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 705
    .line 706
    .line 707
    invoke-virtual {v7}, Lbb2;->b()Lcb2;

    .line 708
    .line 709
    .line 710
    move-result-object v7

    .line 711
    sput-object v7, Lgy0;->M:Lcb2;

    .line 712
    .line 713
    goto/16 :goto_10

    .line 714
    .line 715
    :cond_1a
    sget-object v7, Lfg2;->G:Lcb2;

    .line 716
    .line 717
    if-eqz v7, :cond_1b

    .line 718
    .line 719
    goto/16 :goto_11

    .line 720
    .line 721
    :cond_1b
    new-instance v32, Lbb2;

    .line 722
    .line 723
    const/16 v40, 0x0

    .line 724
    .line 725
    const/16 v42, 0x60

    .line 726
    .line 727
    const-string v33, "Filled.CropSquare"

    .line 728
    .line 729
    const/high16 v34, 0x41c00000    # 24.0f

    .line 730
    .line 731
    const/high16 v35, 0x41c00000    # 24.0f

    .line 732
    .line 733
    const/high16 v36, 0x41c00000    # 24.0f

    .line 734
    .line 735
    const/high16 v37, 0x41c00000    # 24.0f

    .line 736
    .line 737
    const-wide/16 v38, 0x0

    .line 738
    .line 739
    const/16 v41, 0x0

    .line 740
    .line 741
    invoke-direct/range {v32 .. v42}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 742
    .line 743
    .line 744
    move-object/from16 v7, v32

    .line 745
    .line 746
    new-instance v8, Lw05;

    .line 747
    .line 748
    const-wide/high16 v9, -0x100000000000000L

    .line 749
    .line 750
    invoke-direct {v8, v9, v10}, Lw05;-><init>(J)V

    .line 751
    .line 752
    .line 753
    new-instance v9, Lgw3;

    .line 754
    .line 755
    invoke-direct {v9}, Lgw3;-><init>()V

    .line 756
    .line 757
    .line 758
    const/high16 v10, 0x40800000    # 4.0f

    .line 759
    .line 760
    const/high16 v14, 0x41900000    # 18.0f

    .line 761
    .line 762
    invoke-virtual {v9, v14, v10}, Lgw3;->h(FF)V

    .line 763
    .line 764
    .line 765
    const/high16 v14, 0x40c00000    # 6.0f

    .line 766
    .line 767
    invoke-virtual {v9, v14, v10}, Lgw3;->f(FF)V

    .line 768
    .line 769
    .line 770
    const/high16 v26, -0x40000000    # -2.0f

    .line 771
    .line 772
    const/high16 v27, 0x40000000    # 2.0f

    .line 773
    .line 774
    const v22, -0x40733333    # -1.1f

    .line 775
    .line 776
    .line 777
    const/16 v23, 0x0

    .line 778
    .line 779
    const/high16 v24, -0x40000000    # -2.0f

    .line 780
    .line 781
    const v25, 0x3f666666    # 0.9f

    .line 782
    .line 783
    .line 784
    move-object/from16 v21, v9

    .line 785
    .line 786
    invoke-virtual/range {v21 .. v27}, Lgw3;->c(FFFFFF)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v9, v15}, Lgw3;->l(F)V

    .line 790
    .line 791
    .line 792
    const/high16 v26, 0x40000000    # 2.0f

    .line 793
    .line 794
    const/16 v22, 0x0

    .line 795
    .line 796
    const v23, 0x3f8ccccd    # 1.1f

    .line 797
    .line 798
    .line 799
    const v24, 0x3f666666    # 0.9f

    .line 800
    .line 801
    .line 802
    const/high16 v25, 0x40000000    # 2.0f

    .line 803
    .line 804
    invoke-virtual/range {v21 .. v27}, Lgw3;->c(FFFFFF)V

    .line 805
    .line 806
    .line 807
    invoke-virtual {v9, v15}, Lgw3;->e(F)V

    .line 808
    .line 809
    .line 810
    const/high16 v27, -0x40000000    # -2.0f

    .line 811
    .line 812
    const v22, 0x3f8ccccd    # 1.1f

    .line 813
    .line 814
    .line 815
    const/16 v23, 0x0

    .line 816
    .line 817
    const/high16 v24, 0x40000000    # 2.0f

    .line 818
    .line 819
    const v25, -0x4099999a    # -0.9f

    .line 820
    .line 821
    .line 822
    invoke-virtual/range {v21 .. v27}, Lgw3;->c(FFFFFF)V

    .line 823
    .line 824
    .line 825
    const/high16 v10, 0x41a00000    # 20.0f

    .line 826
    .line 827
    const/high16 v14, 0x40c00000    # 6.0f

    .line 828
    .line 829
    invoke-virtual {v9, v10, v14}, Lgw3;->f(FF)V

    .line 830
    .line 831
    .line 832
    const/high16 v26, -0x40000000    # -2.0f

    .line 833
    .line 834
    const/16 v22, 0x0

    .line 835
    .line 836
    const v23, -0x40733333    # -1.1f

    .line 837
    .line 838
    .line 839
    const v24, -0x4099999a    # -0.9f

    .line 840
    .line 841
    .line 842
    const/high16 v25, -0x40000000    # -2.0f

    .line 843
    .line 844
    invoke-virtual/range {v21 .. v27}, Lgw3;->c(FFFFFF)V

    .line 845
    .line 846
    .line 847
    invoke-virtual {v9}, Lgw3;->a()V

    .line 848
    .line 849
    .line 850
    const/high16 v10, 0x41900000    # 18.0f

    .line 851
    .line 852
    invoke-virtual {v9, v10, v10}, Lgw3;->h(FF)V

    .line 853
    .line 854
    .line 855
    invoke-virtual {v9, v14, v10}, Lgw3;->f(FF)V

    .line 856
    .line 857
    .line 858
    invoke-virtual {v9, v14, v14}, Lgw3;->f(FF)V

    .line 859
    .line 860
    .line 861
    invoke-virtual {v9, v15}, Lgw3;->e(F)V

    .line 862
    .line 863
    .line 864
    invoke-virtual {v9, v15}, Lgw3;->l(F)V

    .line 865
    .line 866
    .line 867
    invoke-virtual {v9}, Lgw3;->a()V

    .line 868
    .line 869
    .line 870
    iget-object v9, v9, Lgw3;->a:Ljava/util/ArrayList;

    .line 871
    .line 872
    invoke-static {v7, v9, v8}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 873
    .line 874
    .line 875
    invoke-virtual {v7}, Lbb2;->b()Lcb2;

    .line 876
    .line 877
    .line 878
    move-result-object v7

    .line 879
    sput-object v7, Lfg2;->G:Lcb2;

    .line 880
    .line 881
    goto/16 :goto_10

    .line 882
    .line 883
    :cond_1c
    sget-object v7, Lm01;->g:Lcb2;

    .line 884
    .line 885
    if-eqz v7, :cond_1d

    .line 886
    .line 887
    goto/16 :goto_11

    .line 888
    .line 889
    :cond_1d
    new-instance v32, Lbb2;

    .line 890
    .line 891
    const/16 v40, 0x0

    .line 892
    .line 893
    const/16 v42, 0x60

    .line 894
    .line 895
    const-string v33, "Filled.CropFree"

    .line 896
    .line 897
    const/high16 v34, 0x41c00000    # 24.0f

    .line 898
    .line 899
    const/high16 v35, 0x41c00000    # 24.0f

    .line 900
    .line 901
    const/high16 v36, 0x41c00000    # 24.0f

    .line 902
    .line 903
    const/high16 v37, 0x41c00000    # 24.0f

    .line 904
    .line 905
    const-wide/16 v38, 0x0

    .line 906
    .line 907
    const/16 v41, 0x0

    .line 908
    .line 909
    invoke-direct/range {v32 .. v42}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 910
    .line 911
    .line 912
    move-object/from16 v7, v32

    .line 913
    .line 914
    new-instance v8, Lw05;

    .line 915
    .line 916
    const-wide/high16 v9, -0x100000000000000L

    .line 917
    .line 918
    invoke-direct {v8, v9, v10}, Lw05;-><init>(J)V

    .line 919
    .line 920
    .line 921
    new-instance v9, Lgw3;

    .line 922
    .line 923
    invoke-direct {v9}, Lgw3;-><init>()V

    .line 924
    .line 925
    .line 926
    const/high16 v10, 0x40400000    # 3.0f

    .line 927
    .line 928
    const/high16 v15, 0x40a00000    # 5.0f

    .line 929
    .line 930
    invoke-virtual {v9, v10, v15}, Lgw3;->h(FF)V

    .line 931
    .line 932
    .line 933
    const/high16 v14, 0x40800000    # 4.0f

    .line 934
    .line 935
    invoke-virtual {v9, v14}, Lgw3;->l(F)V

    .line 936
    .line 937
    .line 938
    const/high16 v10, 0x40000000    # 2.0f

    .line 939
    .line 940
    invoke-virtual {v9, v10}, Lgw3;->e(F)V

    .line 941
    .line 942
    .line 943
    invoke-virtual {v9, v15, v15}, Lgw3;->f(FF)V

    .line 944
    .line 945
    .line 946
    invoke-virtual {v9, v14}, Lgw3;->e(F)V

    .line 947
    .line 948
    .line 949
    const/high16 v14, 0x41100000    # 9.0f

    .line 950
    .line 951
    const/high16 v10, 0x40400000    # 3.0f

    .line 952
    .line 953
    invoke-virtual {v9, v14, v10}, Lgw3;->f(FF)V

    .line 954
    .line 955
    .line 956
    invoke-virtual {v9, v15, v10}, Lgw3;->f(FF)V

    .line 957
    .line 958
    .line 959
    const/high16 v29, -0x40000000    # -2.0f

    .line 960
    .line 961
    const/high16 v30, 0x40000000    # 2.0f

    .line 962
    .line 963
    const v25, -0x40733333    # -1.1f

    .line 964
    .line 965
    .line 966
    const/16 v26, 0x0

    .line 967
    .line 968
    const/high16 v27, -0x40000000    # -2.0f

    .line 969
    .line 970
    const v28, 0x3f666666    # 0.9f

    .line 971
    .line 972
    .line 973
    move-object/from16 v24, v9

    .line 974
    .line 975
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 976
    .line 977
    .line 978
    invoke-virtual {v9}, Lgw3;->a()V

    .line 979
    .line 980
    .line 981
    const/high16 v14, 0x41700000    # 15.0f

    .line 982
    .line 983
    invoke-virtual {v9, v15, v14}, Lgw3;->h(FF)V

    .line 984
    .line 985
    .line 986
    invoke-virtual {v9, v10, v14}, Lgw3;->f(FF)V

    .line 987
    .line 988
    .line 989
    const/high16 v14, 0x40800000    # 4.0f

    .line 990
    .line 991
    invoke-virtual {v9, v14}, Lgw3;->l(F)V

    .line 992
    .line 993
    .line 994
    const/high16 v29, 0x40000000    # 2.0f

    .line 995
    .line 996
    const/16 v25, 0x0

    .line 997
    .line 998
    const v26, 0x3f8ccccd    # 1.1f

    .line 999
    .line 1000
    .line 1001
    const v27, 0x3f666666    # 0.9f

    .line 1002
    .line 1003
    .line 1004
    const/high16 v28, 0x40000000    # 2.0f

    .line 1005
    .line 1006
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v9, v14}, Lgw3;->e(F)V

    .line 1010
    .line 1011
    .line 1012
    const/high16 v10, -0x40000000    # -2.0f

    .line 1013
    .line 1014
    invoke-virtual {v9, v10}, Lgw3;->l(F)V

    .line 1015
    .line 1016
    .line 1017
    const/high16 v10, 0x40a00000    # 5.0f

    .line 1018
    .line 1019
    const/high16 v15, 0x41980000    # 19.0f

    .line 1020
    .line 1021
    invoke-virtual {v9, v10, v15}, Lgw3;->f(FF)V

    .line 1022
    .line 1023
    .line 1024
    const/high16 v10, -0x3f800000    # -4.0f

    .line 1025
    .line 1026
    invoke-virtual {v9, v10}, Lgw3;->l(F)V

    .line 1027
    .line 1028
    .line 1029
    invoke-virtual {v9}, Lgw3;->a()V

    .line 1030
    .line 1031
    .line 1032
    invoke-virtual {v9, v15, v15}, Lgw3;->h(FF)V

    .line 1033
    .line 1034
    .line 1035
    invoke-virtual {v9, v10}, Lgw3;->e(F)V

    .line 1036
    .line 1037
    .line 1038
    const/high16 v15, 0x40000000    # 2.0f

    .line 1039
    .line 1040
    invoke-virtual {v9, v15}, Lgw3;->l(F)V

    .line 1041
    .line 1042
    .line 1043
    invoke-virtual {v9, v14}, Lgw3;->e(F)V

    .line 1044
    .line 1045
    .line 1046
    const/high16 v30, -0x40000000    # -2.0f

    .line 1047
    .line 1048
    const v25, 0x3f8ccccd    # 1.1f

    .line 1049
    .line 1050
    .line 1051
    const/16 v26, 0x0

    .line 1052
    .line 1053
    const/high16 v27, 0x40000000    # 2.0f

    .line 1054
    .line 1055
    const v28, -0x4099999a    # -0.9f

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v9, v10}, Lgw3;->l(F)V

    .line 1062
    .line 1063
    .line 1064
    const/high16 v15, -0x40000000    # -2.0f

    .line 1065
    .line 1066
    invoke-virtual {v9, v15}, Lgw3;->e(F)V

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v9, v14}, Lgw3;->l(F)V

    .line 1070
    .line 1071
    .line 1072
    invoke-virtual {v9}, Lgw3;->a()V

    .line 1073
    .line 1074
    .line 1075
    const/high16 v14, 0x41980000    # 19.0f

    .line 1076
    .line 1077
    const/high16 v15, 0x40400000    # 3.0f

    .line 1078
    .line 1079
    invoke-virtual {v9, v14, v15}, Lgw3;->h(FF)V

    .line 1080
    .line 1081
    .line 1082
    invoke-virtual {v9, v10}, Lgw3;->e(F)V

    .line 1083
    .line 1084
    .line 1085
    const/high16 v15, 0x40000000    # 2.0f

    .line 1086
    .line 1087
    invoke-virtual {v9, v15}, Lgw3;->l(F)V

    .line 1088
    .line 1089
    .line 1090
    const/high16 v14, 0x40800000    # 4.0f

    .line 1091
    .line 1092
    invoke-virtual {v9, v14}, Lgw3;->e(F)V

    .line 1093
    .line 1094
    .line 1095
    invoke-virtual {v9, v14}, Lgw3;->l(F)V

    .line 1096
    .line 1097
    .line 1098
    invoke-virtual {v9, v15}, Lgw3;->e(F)V

    .line 1099
    .line 1100
    .line 1101
    const/high16 v10, 0x41a80000    # 21.0f

    .line 1102
    .line 1103
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1104
    .line 1105
    invoke-virtual {v9, v10, v15}, Lgw3;->f(FF)V

    .line 1106
    .line 1107
    .line 1108
    const/high16 v29, -0x40000000    # -2.0f

    .line 1109
    .line 1110
    const/16 v25, 0x0

    .line 1111
    .line 1112
    const v26, -0x40733333    # -1.1f

    .line 1113
    .line 1114
    .line 1115
    const v27, -0x4099999a    # -0.9f

    .line 1116
    .line 1117
    .line 1118
    const/high16 v28, -0x40000000    # -2.0f

    .line 1119
    .line 1120
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 1121
    .line 1122
    .line 1123
    invoke-virtual {v9}, Lgw3;->a()V

    .line 1124
    .line 1125
    .line 1126
    iget-object v9, v9, Lgw3;->a:Ljava/util/ArrayList;

    .line 1127
    .line 1128
    invoke-static {v7, v9, v8}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 1129
    .line 1130
    .line 1131
    invoke-virtual {v7}, Lbb2;->b()Lcb2;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v7

    .line 1135
    sput-object v7, Lm01;->g:Lcb2;

    .line 1136
    .line 1137
    goto/16 :goto_12

    .line 1138
    .line 1139
    :cond_1e
    const/high16 v14, 0x40800000    # 4.0f

    .line 1140
    .line 1141
    sget-object v7, Lz92;->F:Lcb2;

    .line 1142
    .line 1143
    if-eqz v7, :cond_1f

    .line 1144
    .line 1145
    goto/16 :goto_12

    .line 1146
    .line 1147
    :cond_1f
    new-instance v32, Lbb2;

    .line 1148
    .line 1149
    const/16 v40, 0x0

    .line 1150
    .line 1151
    const/16 v42, 0x60

    .line 1152
    .line 1153
    const-string v33, "Filled.CropOriginal"

    .line 1154
    .line 1155
    const/high16 v34, 0x41c00000    # 24.0f

    .line 1156
    .line 1157
    const/high16 v35, 0x41c00000    # 24.0f

    .line 1158
    .line 1159
    const/high16 v36, 0x41c00000    # 24.0f

    .line 1160
    .line 1161
    const/high16 v37, 0x41c00000    # 24.0f

    .line 1162
    .line 1163
    const-wide/16 v38, 0x0

    .line 1164
    .line 1165
    const/16 v41, 0x0

    .line 1166
    .line 1167
    invoke-direct/range {v32 .. v42}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 1168
    .line 1169
    .line 1170
    move-object/from16 v7, v32

    .line 1171
    .line 1172
    new-instance v8, Lw05;

    .line 1173
    .line 1174
    const-wide/high16 v9, -0x100000000000000L

    .line 1175
    .line 1176
    invoke-direct {v8, v9, v10}, Lw05;-><init>(J)V

    .line 1177
    .line 1178
    .line 1179
    new-instance v9, Lgw3;

    .line 1180
    .line 1181
    invoke-direct {v9}, Lgw3;-><init>()V

    .line 1182
    .line 1183
    .line 1184
    const/high16 v10, 0x40400000    # 3.0f

    .line 1185
    .line 1186
    const/high16 v15, 0x41980000    # 19.0f

    .line 1187
    .line 1188
    invoke-virtual {v9, v15, v10}, Lgw3;->h(FF)V

    .line 1189
    .line 1190
    .line 1191
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1192
    .line 1193
    invoke-virtual {v9, v15, v10}, Lgw3;->f(FF)V

    .line 1194
    .line 1195
    .line 1196
    const/high16 v29, -0x40000000    # -2.0f

    .line 1197
    .line 1198
    const/high16 v30, 0x40000000    # 2.0f

    .line 1199
    .line 1200
    const v25, -0x40733333    # -1.1f

    .line 1201
    .line 1202
    .line 1203
    const/16 v26, 0x0

    .line 1204
    .line 1205
    const/high16 v27, -0x40000000    # -2.0f

    .line 1206
    .line 1207
    const v28, 0x3f666666    # 0.9f

    .line 1208
    .line 1209
    .line 1210
    move-object/from16 v24, v9

    .line 1211
    .line 1212
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 1213
    .line 1214
    .line 1215
    const/high16 v10, 0x41600000    # 14.0f

    .line 1216
    .line 1217
    invoke-virtual {v9, v10}, Lgw3;->l(F)V

    .line 1218
    .line 1219
    .line 1220
    const/high16 v29, 0x40000000    # 2.0f

    .line 1221
    .line 1222
    const/16 v25, 0x0

    .line 1223
    .line 1224
    const v26, 0x3f8ccccd    # 1.1f

    .line 1225
    .line 1226
    .line 1227
    const v27, 0x3f666666    # 0.9f

    .line 1228
    .line 1229
    .line 1230
    const/high16 v28, 0x40000000    # 2.0f

    .line 1231
    .line 1232
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 1233
    .line 1234
    .line 1235
    invoke-virtual {v9, v10}, Lgw3;->e(F)V

    .line 1236
    .line 1237
    .line 1238
    const/high16 v30, -0x40000000    # -2.0f

    .line 1239
    .line 1240
    const v25, 0x3f8ccccd    # 1.1f

    .line 1241
    .line 1242
    .line 1243
    const/16 v26, 0x0

    .line 1244
    .line 1245
    const/high16 v27, 0x40000000    # 2.0f

    .line 1246
    .line 1247
    const v28, -0x4099999a    # -0.9f

    .line 1248
    .line 1249
    .line 1250
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 1251
    .line 1252
    .line 1253
    const/high16 v10, 0x41a80000    # 21.0f

    .line 1254
    .line 1255
    const/high16 v15, 0x40a00000    # 5.0f

    .line 1256
    .line 1257
    invoke-virtual {v9, v10, v15}, Lgw3;->f(FF)V

    .line 1258
    .line 1259
    .line 1260
    const/high16 v29, -0x40000000    # -2.0f

    .line 1261
    .line 1262
    const/16 v25, 0x0

    .line 1263
    .line 1264
    const v26, -0x40733333    # -1.1f

    .line 1265
    .line 1266
    .line 1267
    const v27, -0x4099999a    # -0.9f

    .line 1268
    .line 1269
    .line 1270
    const/high16 v28, -0x40000000    # -2.0f

    .line 1271
    .line 1272
    invoke-virtual/range {v24 .. v30}, Lgw3;->c(FFFFFF)V

    .line 1273
    .line 1274
    .line 1275
    invoke-virtual {v9}, Lgw3;->a()V

    .line 1276
    .line 1277
    .line 1278
    const/high16 v10, 0x41980000    # 19.0f

    .line 1279
    .line 1280
    invoke-virtual {v9, v10, v10}, Lgw3;->h(FF)V

    .line 1281
    .line 1282
    .line 1283
    invoke-virtual {v9, v15, v10}, Lgw3;->f(FF)V

    .line 1284
    .line 1285
    .line 1286
    invoke-virtual {v9, v15, v15}, Lgw3;->f(FF)V

    .line 1287
    .line 1288
    .line 1289
    const/high16 v10, 0x41600000    # 14.0f

    .line 1290
    .line 1291
    invoke-virtual {v9, v10}, Lgw3;->e(F)V

    .line 1292
    .line 1293
    .line 1294
    invoke-virtual {v9, v10}, Lgw3;->l(F)V

    .line 1295
    .line 1296
    .line 1297
    invoke-virtual {v9}, Lgw3;->a()V

    .line 1298
    .line 1299
    .line 1300
    const v10, 0x415f5c29    # 13.96f

    .line 1301
    .line 1302
    .line 1303
    const v15, 0x4144a3d7    # 12.29f

    .line 1304
    .line 1305
    .line 1306
    invoke-virtual {v9, v10, v15}, Lgw3;->h(FF)V

    .line 1307
    .line 1308
    .line 1309
    const/high16 v10, -0x3fd00000    # -2.75f

    .line 1310
    .line 1311
    const v15, 0x40628f5c    # 3.54f

    .line 1312
    .line 1313
    .line 1314
    invoke-virtual {v9, v10, v15}, Lgw3;->g(FF)V

    .line 1315
    .line 1316
    .line 1317
    const v10, -0x40051eb8    # -1.96f

    .line 1318
    .line 1319
    .line 1320
    const v15, -0x3fe8f5c3    # -2.36f

    .line 1321
    .line 1322
    .line 1323
    invoke-virtual {v9, v10, v15}, Lgw3;->g(FF)V

    .line 1324
    .line 1325
    .line 1326
    const/high16 v10, 0x40d00000    # 6.5f

    .line 1327
    .line 1328
    const/high16 v15, 0x41880000    # 17.0f

    .line 1329
    .line 1330
    invoke-virtual {v9, v10, v15}, Lgw3;->f(FF)V

    .line 1331
    .line 1332
    .line 1333
    const/high16 v10, 0x41300000    # 11.0f

    .line 1334
    .line 1335
    invoke-virtual {v9, v10}, Lgw3;->e(F)V

    .line 1336
    .line 1337
    .line 1338
    const v10, -0x3f9d70a4    # -3.54f

    .line 1339
    .line 1340
    .line 1341
    const v15, -0x3f6947ae    # -4.71f

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v9, v10, v15}, Lgw3;->g(FF)V

    .line 1345
    .line 1346
    .line 1347
    invoke-virtual {v9}, Lgw3;->a()V

    .line 1348
    .line 1349
    .line 1350
    iget-object v9, v9, Lgw3;->a:Ljava/util/ArrayList;

    .line 1351
    .line 1352
    invoke-static {v7, v9, v8}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 1353
    .line 1354
    .line 1355
    invoke-virtual {v7}, Lbb2;->b()Lcb2;

    .line 1356
    .line 1357
    .line 1358
    move-result-object v7

    .line 1359
    sput-object v7, Lz92;->F:Lcb2;

    .line 1360
    .line 1361
    :goto_12
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1362
    .line 1363
    .line 1364
    move-result v8

    .line 1365
    const/4 v9, 0x3

    .line 1366
    const/4 v15, 0x4

    .line 1367
    if-eq v8, v9, :cond_20

    .line 1368
    .line 1369
    if-eq v8, v15, :cond_20

    .line 1370
    .line 1371
    const/4 v8, 0x0

    .line 1372
    goto :goto_13

    .line 1373
    :cond_20
    const/high16 v8, 0x42b40000    # 90.0f

    .line 1374
    .line 1375
    :goto_13
    invoke-interface/range {p0 .. p0}, Laz1;->a()Ljava/lang/Object;

    .line 1376
    .line 1377
    .line 1378
    move-result-object v9

    .line 1379
    if-ne v9, v4, :cond_21

    .line 1380
    .line 1381
    const/4 v9, 0x1

    .line 1382
    :goto_14
    move-object/from16 v10, p3

    .line 1383
    .line 1384
    goto :goto_15

    .line 1385
    :cond_21
    const/4 v9, 0x0

    .line 1386
    goto :goto_14

    .line 1387
    :goto_15
    invoke-virtual {v10, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 1388
    .line 1389
    .line 1390
    move-result v18

    .line 1391
    invoke-virtual {v10, v3}, Lm02;->e(I)Z

    .line 1392
    .line 1393
    .line 1394
    move-result v20

    .line 1395
    or-int v18, v18, v20

    .line 1396
    .line 1397
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 1398
    .line 1399
    .line 1400
    move-result-object v14

    .line 1401
    if-nez v18, :cond_23

    .line 1402
    .line 1403
    if-ne v14, v2, :cond_22

    .line 1404
    .line 1405
    goto :goto_16

    .line 1406
    :cond_22
    const/4 v15, 0x0

    .line 1407
    goto :goto_17

    .line 1408
    :cond_23
    :goto_16
    new-instance v14, Lvv0;

    .line 1409
    .line 1410
    const/4 v15, 0x0

    .line 1411
    invoke-direct {v14, v5, v3, v15}, Lvv0;-><init>(Ljava/io/Serializable;IB)V

    .line 1412
    .line 1413
    .line 1414
    invoke-virtual {v10, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1415
    .line 1416
    .line 1417
    :goto_17
    check-cast v14, Lcz1;

    .line 1418
    .line 1419
    invoke-static {v11, v15, v14}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 1420
    .line 1421
    .line 1422
    move-result-object v3

    .line 1423
    invoke-virtual {v10, v12}, Lm02;->i(Ljava/lang/Object;)Z

    .line 1424
    .line 1425
    .line 1426
    move-result v5

    .line 1427
    and-int/lit8 v14, v16, 0x70

    .line 1428
    .line 1429
    const/16 v15, 0x20

    .line 1430
    .line 1431
    if-ne v14, v15, :cond_24

    .line 1432
    .line 1433
    const/4 v14, 0x1

    .line 1434
    goto :goto_18

    .line 1435
    :cond_24
    const/4 v14, 0x0

    .line 1436
    :goto_18
    or-int/2addr v5, v14

    .line 1437
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 1438
    .line 1439
    .line 1440
    move-result v14

    .line 1441
    invoke-virtual {v10, v14}, Lm02;->e(I)Z

    .line 1442
    .line 1443
    .line 1444
    move-result v14

    .line 1445
    or-int/2addr v5, v14

    .line 1446
    invoke-virtual {v10}, Lm02;->M()Ljava/lang/Object;

    .line 1447
    .line 1448
    .line 1449
    move-result-object v14

    .line 1450
    if-nez v5, :cond_25

    .line 1451
    .line 1452
    if-ne v14, v2, :cond_26

    .line 1453
    .line 1454
    :cond_25
    new-instance v14, Lsz;

    .line 1455
    .line 1456
    const/4 v5, 0x7

    .line 1457
    invoke-direct {v14, v12, v1, v4, v5}, Lsz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1458
    .line 1459
    .line 1460
    invoke-virtual {v10, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 1461
    .line 1462
    .line 1463
    :cond_26
    check-cast v14, Laz1;

    .line 1464
    .line 1465
    move-object v4, v11

    .line 1466
    const/16 v11, 0xc00

    .line 1467
    .line 1468
    move-object v5, v7

    .line 1469
    move-object v7, v3

    .line 1470
    move-object v3, v6

    .line 1471
    move-object v6, v14

    .line 1472
    move-object v14, v4

    .line 1473
    move-object v4, v5

    .line 1474
    move v5, v9

    .line 1475
    move-object/from16 v9, v17

    .line 1476
    .line 1477
    const/4 v15, 0x0

    .line 1478
    invoke-static/range {v3 .. v11}, Lfl7;->n(Ljava/lang/String;Lcb2;ZLaz1;Lva3;FLpt3;Lm02;I)V

    .line 1479
    .line 1480
    .line 1481
    move v3, v13

    .line 1482
    move-object v11, v14

    .line 1483
    goto/16 :goto_b

    .line 1484
    .line 1485
    :cond_27
    invoke-static {}, Lfy0;->T()V

    .line 1486
    .line 1487
    .line 1488
    const/4 v0, 0x0

    .line 1489
    throw v0

    .line 1490
    :cond_28
    const/4 v15, 0x0

    .line 1491
    invoke-virtual {v10, v15}, Lm02;->q(Z)V

    .line 1492
    .line 1493
    .line 1494
    const/4 v14, 0x1

    .line 1495
    invoke-virtual {v10, v14}, Lm02;->q(Z)V

    .line 1496
    .line 1497
    .line 1498
    invoke-virtual {v10, v14}, Lm02;->q(Z)V

    .line 1499
    .line 1500
    .line 1501
    goto :goto_19

    .line 1502
    :cond_29
    invoke-virtual {v10}, Lm02;->S()V

    .line 1503
    .line 1504
    .line 1505
    :goto_19
    invoke-virtual {v10}, Lm02;->s()Lqb4;

    .line 1506
    .line 1507
    .line 1508
    move-result-object v0

    .line 1509
    if-eqz v0, :cond_2a

    .line 1510
    .line 1511
    new-instance v2, Lwq0;

    .line 1512
    .line 1513
    move-object/from16 v3, p0

    .line 1514
    .line 1515
    move/from16 v4, p2

    .line 1516
    .line 1517
    move/from16 v12, p4

    .line 1518
    .line 1519
    invoke-direct {v2, v3, v1, v4, v12}, Lwq0;-><init>(Laz1;Lcz1;ZI)V

    .line 1520
    .line 1521
    .line 1522
    iput-object v2, v0, Lqb4;->d:Lqz1;

    .line 1523
    .line 1524
    :cond_2a
    return-void
.end method

.method public static final c(Lut3;Lm02;I)V
    .locals 7

    .line 1
    const v0, -0x6fd6dc9a

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x1

    .line 21
    if-eq v2, v1, :cond_1

    .line 22
    .line 23
    move v1, v3

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/4 v1, 0x0

    .line 26
    :goto_1
    and-int/2addr v0, v3

    .line 27
    invoke-virtual {p1, v0, v1}, Lm02;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v0, Lfd;->b:Lgm0;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    check-cast v0, Landroid/content/Context;

    .line 40
    .line 41
    iget v0, p0, Lut3;->a:I

    .line 42
    .line 43
    invoke-static {v0, p1}, Llu0;->t(ILm02;)Luu3;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    iget v0, p0, Lut3;->b:I

    .line 48
    .line 49
    invoke-static {v0, p1}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    iget v0, p0, Lut3;->c:I

    .line 54
    .line 55
    invoke-static {v0, p1}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v4

    .line 59
    const/16 v6, 0x38

    .line 60
    .line 61
    const-string v2, "Icon"

    .line 62
    .line 63
    move-object v5, p1

    .line 64
    invoke-static/range {v1 .. v6}, Lqy0;->f(Luu3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm02;I)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_2
    move-object v5, p1

    .line 69
    invoke-virtual {v5}, Lm02;->S()V

    .line 70
    .line 71
    .line 72
    :goto_2
    invoke-virtual {v5}, Lm02;->s()Lqb4;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    new-instance v0, Lle0;

    .line 79
    .line 80
    const/16 v1, 0x16

    .line 81
    .line 82
    invoke-direct {v0, p0, p2, v1}, Lle0;-><init>(Ljava/lang/Object;IB)V

    .line 83
    .line 84
    .line 85
    iput-object v0, p1, Lqb4;->d:Lqz1;

    .line 86
    .line 87
    :cond_3
    return-void
.end method

.method public static final d(Laz1;Lva3;Lot4;Lf80;Lpt3;IJDJLfk0;Lm02;II)V
    .locals 23

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v12, p13

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const v0, 0x59e63673

    .line 9
    .line 10
    .line 11
    invoke-virtual {v12, v0}, Lm02;->a0(I)Lm02;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v12, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const/4 v0, 0x4

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 v0, 0x2

    .line 23
    :goto_0
    or-int v0, p14, v0

    .line 24
    .line 25
    and-int/lit8 v2, p14, 0x30

    .line 26
    .line 27
    if-nez v2, :cond_2

    .line 28
    .line 29
    move-object/from16 v2, p1

    .line 30
    .line 31
    invoke-virtual {v12, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    const/16 v3, 0x20

    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    const/16 v3, 0x10

    .line 41
    .line 42
    :goto_1
    or-int/2addr v0, v3

    .line 43
    goto :goto_2

    .line 44
    :cond_2
    move-object/from16 v2, p1

    .line 45
    .line 46
    :goto_2
    and-int/lit8 v3, p15, 0x4

    .line 47
    .line 48
    if-nez v3, :cond_3

    .line 49
    .line 50
    move-object/from16 v3, p2

    .line 51
    .line 52
    invoke-virtual {v12, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-eqz v4, :cond_4

    .line 57
    .line 58
    const/16 v4, 0x100

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    move-object/from16 v3, p2

    .line 62
    .line 63
    :cond_4
    const/16 v4, 0x80

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v4

    .line 66
    move-object/from16 v4, p3

    .line 67
    .line 68
    invoke-virtual {v12, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    const/16 v5, 0x800

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_5
    const/16 v5, 0x400

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v5

    .line 80
    const/high16 v5, 0x6d90000

    .line 81
    .line 82
    or-int/2addr v0, v5

    .line 83
    const v5, 0x12492493

    .line 84
    .line 85
    .line 86
    and-int/2addr v5, v0

    .line 87
    const v6, 0x12492492

    .line 88
    .line 89
    .line 90
    const/4 v7, 0x1

    .line 91
    if-eq v5, v6, :cond_6

    .line 92
    .line 93
    move v5, v7

    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/4 v5, 0x0

    .line 96
    :goto_5
    and-int/lit8 v6, v0, 0x1

    .line 97
    .line 98
    invoke-virtual {v12, v6, v5}, Lm02;->P(IZ)Z

    .line 99
    .line 100
    .line 101
    move-result v5

    .line 102
    if-eqz v5, :cond_12

    .line 103
    .line 104
    invoke-virtual {v12}, Lm02;->U()V

    .line 105
    .line 106
    .line 107
    and-int/lit8 v5, p14, 0x1

    .line 108
    .line 109
    const v6, -0x70001

    .line 110
    .line 111
    .line 112
    if-eqz v5, :cond_9

    .line 113
    .line 114
    invoke-virtual {v12}, Lm02;->y()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_7

    .line 119
    .line 120
    goto :goto_6

    .line 121
    :cond_7
    invoke-virtual {v12}, Lm02;->S()V

    .line 122
    .line 123
    .line 124
    and-int/lit8 v5, p15, 0x4

    .line 125
    .line 126
    if-eqz v5, :cond_8

    .line 127
    .line 128
    and-int/lit16 v0, v0, -0x381

    .line 129
    .line 130
    :cond_8
    and-int/2addr v0, v6

    .line 131
    move-wide/from16 v15, p6

    .line 132
    .line 133
    move-wide/from16 v17, p8

    .line 134
    .line 135
    move-wide/from16 v19, p10

    .line 136
    .line 137
    move-object v5, v3

    .line 138
    move v3, v0

    .line 139
    move/from16 v0, p5

    .line 140
    .line 141
    goto :goto_7

    .line 142
    :cond_9
    :goto_6
    and-int/lit8 v5, p15, 0x4

    .line 143
    .line 144
    if-eqz v5, :cond_a

    .line 145
    .line 146
    sget-object v3, Lg80;->a:Lrt3;

    .line 147
    .line 148
    const/4 v3, 0x6

    .line 149
    invoke-static {v3, v12}, Lfu4;->a(ILm02;)Lot4;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    and-int/lit16 v0, v0, -0x381

    .line 154
    .line 155
    :cond_a
    and-int/2addr v0, v6

    .line 156
    const/16 v5, 0x9

    .line 157
    .line 158
    const-wide/16 v8, 0x1f4

    .line 159
    .line 160
    const-wide v10, 0x3fe3333333333333L    # 0.6

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    const-wide/16 v13, 0x32

    .line 166
    .line 167
    move-object v15, v3

    .line 168
    move v3, v0

    .line 169
    move v0, v5

    .line 170
    move-object v5, v15

    .line 171
    move-wide v15, v8

    .line 172
    move-wide/from16 v17, v10

    .line 173
    .line 174
    move-wide/from16 v19, v13

    .line 175
    .line 176
    :goto_7
    invoke-virtual {v12}, Lm02;->r()V

    .line 177
    .line 178
    .line 179
    sget-object v6, Lem0;->h:Lgm0;

    .line 180
    .line 181
    invoke-virtual {v12, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v6

    .line 185
    check-cast v6, Lx42;

    .line 186
    .line 187
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    sget-object v9, Lel0;->a:Lw09;

    .line 192
    .line 193
    if-ne v8, v9, :cond_b

    .line 194
    .line 195
    new-instance v8, Lcf3;

    .line 196
    .line 197
    invoke-direct {v8}, Lcf3;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v12, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 201
    .line 202
    .line 203
    :cond_b
    move-object v10, v8

    .line 204
    check-cast v10, Lcf3;

    .line 205
    .line 206
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v8

    .line 210
    if-ne v8, v9, :cond_c

    .line 211
    .line 212
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-static {v8}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 215
    .line 216
    .line 217
    move-result-object v8

    .line 218
    invoke-virtual {v12, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    :cond_c
    check-cast v8, Lag3;

    .line 222
    .line 223
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    if-ne v11, v9, :cond_d

    .line 228
    .line 229
    new-instance v11, Liu1;

    .line 230
    .line 231
    const/4 v13, 0x0

    .line 232
    invoke-direct {v11, v10, v8, v13, v7}, Liu1;-><init>(Lcf3;Lag3;Lnr0;B)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v12, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    :cond_d
    check-cast v11, Lqz1;

    .line 239
    .line 240
    invoke-static {v11, v12, v10}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-static {v1, v12}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 244
    .line 245
    .line 246
    move-result-object v11

    .line 247
    invoke-virtual {v12, v11}, Lm02;->g(Ljava/lang/Object;)Z

    .line 248
    .line 249
    .line 250
    move-result v13

    .line 251
    invoke-virtual {v12, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    move-result v14

    .line 255
    or-int/2addr v13, v14

    .line 256
    invoke-virtual {v12, v0}, Lm02;->e(I)Z

    .line 257
    .line 258
    .line 259
    move-result v14

    .line 260
    or-int/2addr v13, v14

    .line 261
    invoke-virtual {v12}, Lm02;->M()Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v14

    .line 265
    if-nez v13, :cond_e

    .line 266
    .line 267
    if-ne v14, v9, :cond_f

    .line 268
    .line 269
    :cond_e
    new-instance v14, Ljy2;

    .line 270
    .line 271
    invoke-direct {v14, v6, v0, v11}, Ljy2;-><init>(Lx42;ILag3;)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {v12, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 275
    .line 276
    .line 277
    :cond_f
    check-cast v14, Laz1;

    .line 278
    .line 279
    new-instance v6, Lxr1;

    .line 280
    .line 281
    move-object/from16 v11, p12

    .line 282
    .line 283
    invoke-direct {v6, v11, v7}, Lxr1;-><init>(Lfk0;B)V

    .line 284
    .line 285
    .line 286
    const v7, -0x740f459d

    .line 287
    .line 288
    .line 289
    invoke-static {v7, v6, v12}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 290
    .line 291
    .line 292
    move-result-object v6

    .line 293
    and-int/lit8 v7, v3, 0x70

    .line 294
    .line 295
    const/high16 v13, 0x36000000

    .line 296
    .line 297
    or-int/2addr v7, v13

    .line 298
    shl-int/lit8 v3, v3, 0x3

    .line 299
    .line 300
    and-int/lit16 v13, v3, 0x1c00

    .line 301
    .line 302
    or-int/2addr v7, v13

    .line 303
    const v13, 0xe000

    .line 304
    .line 305
    .line 306
    and-int/2addr v3, v13

    .line 307
    or-int/2addr v3, v7

    .line 308
    const/high16 v7, 0xc00000

    .line 309
    .line 310
    or-int v13, v3, v7

    .line 311
    .line 312
    move-object v2, v14

    .line 313
    const/16 v14, 0x64

    .line 314
    .line 315
    const/4 v4, 0x0

    .line 316
    const/4 v7, 0x0

    .line 317
    move-object v3, v8

    .line 318
    const/4 v8, 0x0

    .line 319
    move/from16 p5, v0

    .line 320
    .line 321
    move-object/from16 p2, v3

    .line 322
    .line 323
    move-object v11, v6

    .line 324
    move-object v0, v9

    .line 325
    move-object/from16 v3, p1

    .line 326
    .line 327
    move-object/from16 v6, p3

    .line 328
    .line 329
    move-object/from16 v9, p4

    .line 330
    .line 331
    invoke-static/range {v2 .. v14}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 332
    .line 333
    .line 334
    move-object/from16 v22, v12

    .line 335
    .line 336
    move-object v12, v2

    .line 337
    move-object/from16 v2, v22

    .line 338
    .line 339
    invoke-interface/range {p2 .. p2}, Lp35;->getValue()Ljava/lang/Object;

    .line 340
    .line 341
    .line 342
    move-result-object v3

    .line 343
    check-cast v3, Ljava/lang/Boolean;

    .line 344
    .line 345
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 346
    .line 347
    .line 348
    move-object/from16 v9, p2

    .line 349
    .line 350
    invoke-virtual {v2, v9}, Lm02;->g(Ljava/lang/Object;)Z

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    invoke-virtual {v2, v12}, Lm02;->g(Ljava/lang/Object;)Z

    .line 355
    .line 356
    .line 357
    move-result v6

    .line 358
    or-int/2addr v4, v6

    .line 359
    invoke-virtual {v2}, Lm02;->M()Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v6

    .line 363
    if-nez v4, :cond_11

    .line 364
    .line 365
    if-ne v6, v0, :cond_10

    .line 366
    .line 367
    goto :goto_8

    .line 368
    :cond_10
    move-wide v10, v15

    .line 369
    move-wide/from16 v13, v17

    .line 370
    .line 371
    move-wide/from16 v15, v19

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_11
    :goto_8
    new-instance v8, Lmy2;

    .line 375
    .line 376
    move-wide/from16 v13, v17

    .line 377
    .line 378
    const/16 v17, 0x0

    .line 379
    .line 380
    move-wide v10, v15

    .line 381
    move-wide/from16 v15, v19

    .line 382
    .line 383
    invoke-direct/range {v8 .. v17}, Lmy2;-><init>(Lag3;JLaz1;DJLnr0;)V

    .line 384
    .line 385
    .line 386
    invoke-virtual {v2, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 387
    .line 388
    .line 389
    move-object v6, v8

    .line 390
    :goto_9
    check-cast v6, Lqz1;

    .line 391
    .line 392
    invoke-static {v6, v2, v3}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 393
    .line 394
    .line 395
    move-object v3, v5

    .line 396
    move-wide v7, v10

    .line 397
    move-wide v9, v13

    .line 398
    move-wide v11, v15

    .line 399
    :goto_a
    move/from16 v6, p5

    .line 400
    .line 401
    goto :goto_b

    .line 402
    :cond_12
    move-object v2, v12

    .line 403
    invoke-virtual {v2}, Lm02;->S()V

    .line 404
    .line 405
    .line 406
    move-wide/from16 v7, p6

    .line 407
    .line 408
    move-wide/from16 v9, p8

    .line 409
    .line 410
    move-wide/from16 v11, p10

    .line 411
    .line 412
    goto :goto_a

    .line 413
    :goto_b
    invoke-virtual {v2}, Lm02;->s()Lqb4;

    .line 414
    .line 415
    .line 416
    move-result-object v0

    .line 417
    if-eqz v0, :cond_13

    .line 418
    .line 419
    move-object v2, v0

    .line 420
    new-instance v0, Lky2;

    .line 421
    .line 422
    move-object/from16 v4, p3

    .line 423
    .line 424
    move-object/from16 v5, p4

    .line 425
    .line 426
    move-object/from16 v13, p12

    .line 427
    .line 428
    move/from16 v14, p14

    .line 429
    .line 430
    move/from16 v15, p15

    .line 431
    .line 432
    move-object/from16 v21, v2

    .line 433
    .line 434
    move-object/from16 v2, p1

    .line 435
    .line 436
    invoke-direct/range {v0 .. v15}, Lky2;-><init>(Laz1;Lva3;Lot4;Lf80;Lpt3;IJDJLfk0;II)V

    .line 437
    .line 438
    .line 439
    move-object/from16 v2, v21

    .line 440
    .line 441
    iput-object v0, v2, Lqb4;->d:Lqz1;

    .line 442
    .line 443
    :cond_13
    return-void
.end method

.method public static final e(Ljava/util/List;Ldq0;Ls16;Laz1;Laz1;Lm02;I)V
    .locals 11

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const v1, 0x150f4ad6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x2

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v1, v2

    .line 22
    :goto_0
    or-int v1, p6, v1

    .line 23
    .line 24
    invoke-virtual {v0, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eqz v3, :cond_1

    .line 29
    .line 30
    const/16 v3, 0x20

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/16 v3, 0x10

    .line 34
    .line 35
    :goto_1
    or-int/2addr v1, v3

    .line 36
    invoke-virtual {v0, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    const/16 v3, 0x100

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    const/16 v3, 0x80

    .line 46
    .line 47
    :goto_2
    or-int/2addr v1, v3

    .line 48
    invoke-virtual {v0, p3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x800

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x400

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v3

    .line 60
    invoke-virtual {v0, p4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-eqz v3, :cond_4

    .line 65
    .line 66
    const/16 v3, 0x4000

    .line 67
    .line 68
    goto :goto_4

    .line 69
    :cond_4
    const/16 v3, 0x2000

    .line 70
    .line 71
    :goto_4
    or-int/2addr v1, v3

    .line 72
    and-int/lit16 v3, v1, 0x2493

    .line 73
    .line 74
    const/16 v4, 0x2492

    .line 75
    .line 76
    const/4 v10, 0x0

    .line 77
    const/4 v5, 0x1

    .line 78
    if-eq v3, v4, :cond_5

    .line 79
    .line 80
    move v3, v5

    .line 81
    goto :goto_5

    .line 82
    :cond_5
    move v3, v10

    .line 83
    :goto_5
    and-int/2addr v1, v5

    .line 84
    invoke-virtual {v0, v1, v3}, Lm02;->P(IZ)Z

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    if-eqz v1, :cond_c

    .line 89
    .line 90
    invoke-virtual {v0}, Lm02;->U()V

    .line 91
    .line 92
    .line 93
    and-int/lit8 v1, p6, 0x1

    .line 94
    .line 95
    if-eqz v1, :cond_7

    .line 96
    .line 97
    invoke-virtual {v0}, Lm02;->y()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-eqz v1, :cond_6

    .line 102
    .line 103
    goto :goto_6

    .line 104
    :cond_6
    invoke-virtual {v0}, Lm02;->S()V

    .line 105
    .line 106
    .line 107
    :cond_7
    :goto_6
    invoke-virtual {v0}, Lm02;->r()V

    .line 108
    .line 109
    .line 110
    iget-object v1, p2, Ls16;->a:Lt16;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-eqz v1, :cond_b

    .line 117
    .line 118
    sget-object v3, Lsa3;->A:Lsa3;

    .line 119
    .line 120
    const/high16 v4, 0x43fa0000    # 500.0f

    .line 121
    .line 122
    if-eq v1, v5, :cond_a

    .line 123
    .line 124
    if-eq v1, v2, :cond_9

    .line 125
    .line 126
    const/4 v2, 0x3

    .line 127
    if-ne v1, v2, :cond_8

    .line 128
    .line 129
    invoke-static {v3, v4}, Lfx4;->j(Lva3;F)Lva3;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    :goto_7
    move-object v6, v1

    .line 134
    goto :goto_8

    .line 135
    :cond_8
    invoke-static {}, Lp01;->e()V

    .line 136
    .line 137
    .line 138
    return-void

    .line 139
    :cond_9
    invoke-static {v3, v4}, Lfx4;->j(Lva3;F)Lva3;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    goto :goto_7

    .line 144
    :cond_a
    invoke-static {v3, v4}, Lfx4;->j(Lva3;F)Lva3;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    goto :goto_7

    .line 149
    :cond_b
    sget-object v1, Lfx4;->c:Ljp1;

    .line 150
    .line 151
    goto :goto_7

    .line 152
    :goto_8
    new-instance v3, Lnn3;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    move-object v4, p0

    .line 156
    move-object v5, p1

    .line 157
    move-object v7, p3

    .line 158
    move-object v8, p4

    .line 159
    invoke-direct/range {v3 .. v9}, Lnn3;-><init>(Ljava/util/List;Ldq0;Lva3;Laz1;Laz1;B)V

    .line 160
    .line 161
    .line 162
    const v1, 0x7688d720

    .line 163
    .line 164
    .line 165
    invoke-static {v1, v3, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    const/16 v2, 0x30

    .line 170
    .line 171
    invoke-static {v10, v1, v0, v2}, Lhf5;->a(ZLfk0;Lm02;I)V

    .line 172
    .line 173
    .line 174
    goto :goto_9

    .line 175
    :cond_c
    invoke-virtual {v0}, Lm02;->S()V

    .line 176
    .line 177
    .line 178
    :goto_9
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    if-eqz v0, :cond_d

    .line 183
    .line 184
    new-instance v3, Le6;

    .line 185
    .line 186
    move-object v4, p0

    .line 187
    move-object v5, p1

    .line 188
    move-object v6, p2

    .line 189
    move-object v7, p3

    .line 190
    move-object v8, p4

    .line 191
    move/from16 v9, p6

    .line 192
    .line 193
    invoke-direct/range {v3 .. v9}, Le6;-><init>(Ljava/util/List;Ldq0;Ls16;Laz1;Laz1;I)V

    .line 194
    .line 195
    .line 196
    iput-object v3, v0, Lqb4;->d:Lqz1;

    .line 197
    .line 198
    :cond_d
    return-void
.end method

.method public static final f(Luu3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm02;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v8, p2

    .line 4
    .line 5
    move-object/from16 v9, p3

    .line 6
    .line 7
    move-object/from16 v5, p4

    .line 8
    .line 9
    const v1, -0x10ece6e1

    .line 10
    .line 11
    .line 12
    invoke-virtual {v5, v1}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v1, p5, 0x6

    .line 16
    .line 17
    if-nez v1, :cond_2

    .line 18
    .line 19
    and-int/lit8 v1, p5, 0x8

    .line 20
    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v5, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {v5, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    :goto_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/4 v1, 0x4

    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const/4 v1, 0x2

    .line 37
    :goto_1
    or-int v1, p5, v1

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    move/from16 v1, p5

    .line 41
    .line 42
    :goto_2
    and-int/lit8 v2, p5, 0x30

    .line 43
    .line 44
    if-nez v2, :cond_4

    .line 45
    .line 46
    move-object/from16 v2, p1

    .line 47
    .line 48
    invoke-virtual {v5, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    if-eqz v3, :cond_3

    .line 53
    .line 54
    const/16 v3, 0x20

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_3
    const/16 v3, 0x10

    .line 58
    .line 59
    :goto_3
    or-int/2addr v1, v3

    .line 60
    goto :goto_4

    .line 61
    :cond_4
    move-object/from16 v2, p1

    .line 62
    .line 63
    :goto_4
    invoke-virtual {v5, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-eqz v3, :cond_5

    .line 68
    .line 69
    const/16 v3, 0x100

    .line 70
    .line 71
    goto :goto_5

    .line 72
    :cond_5
    const/16 v3, 0x80

    .line 73
    .line 74
    :goto_5
    or-int/2addr v1, v3

    .line 75
    invoke-virtual {v5, v9}, Lm02;->g(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result v3

    .line 79
    if-eqz v3, :cond_6

    .line 80
    .line 81
    const/16 v3, 0x800

    .line 82
    .line 83
    goto :goto_6

    .line 84
    :cond_6
    const/16 v3, 0x400

    .line 85
    .line 86
    :goto_6
    or-int v10, v1, v3

    .line 87
    .line 88
    and-int/lit16 v1, v10, 0x493

    .line 89
    .line 90
    const/16 v3, 0x492

    .line 91
    .line 92
    const/4 v11, 0x0

    .line 93
    const/4 v12, 0x1

    .line 94
    if-eq v1, v3, :cond_7

    .line 95
    .line 96
    move v1, v12

    .line 97
    goto :goto_7

    .line 98
    :cond_7
    move v1, v11

    .line 99
    :goto_7
    and-int/lit8 v3, v10, 0x1

    .line 100
    .line 101
    invoke-virtual {v5, v3, v1}, Lm02;->P(IZ)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-eqz v1, :cond_a

    .line 106
    .line 107
    sget-object v1, Lfx4;->c:Ljp1;

    .line 108
    .line 109
    const/high16 v3, 0x41800000    # 16.0f

    .line 110
    .line 111
    invoke-static {v1, v3}, Lz92;->O(Lva3;F)Lva3;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const/high16 v13, 0x3f800000    # 1.0f

    .line 116
    .line 117
    invoke-static {v1, v13}, Lfx4;->b(Lva3;F)Lva3;

    .line 118
    .line 119
    .line 120
    move-result-object v1

    .line 121
    sget-object v3, Ll63;->c:Luo;

    .line 122
    .line 123
    sget-object v4, Lg52;->N:Ly20;

    .line 124
    .line 125
    invoke-static {v3, v4, v5, v11}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    iget-wide v6, v5, Lm02;->U:J

    .line 130
    .line 131
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 132
    .line 133
    .line 134
    move-result v4

    .line 135
    invoke-virtual {v5}, Lm02;->m()Lvy3;

    .line 136
    .line 137
    .line 138
    move-result-object v6

    .line 139
    invoke-static {v5, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    sget-object v7, Lzk0;->c:Li19;

    .line 144
    .line 145
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v5}, Lm02;->c0()V

    .line 149
    .line 150
    .line 151
    iget-boolean v7, v5, Lm02;->T:Z

    .line 152
    .line 153
    if-eqz v7, :cond_8

    .line 154
    .line 155
    sget-object v7, Lfn2;->s0:Lsi1;

    .line 156
    .line 157
    invoke-virtual {v5, v7}, Lm02;->l(Laz1;)V

    .line 158
    .line 159
    .line 160
    goto :goto_8

    .line 161
    :cond_8
    invoke-virtual {v5}, Lm02;->l0()V

    .line 162
    .line 163
    .line 164
    :goto_8
    sget-object v7, Li19;->I:Llk0;

    .line 165
    .line 166
    invoke-static {v7, v5, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    sget-object v3, Li19;->H:Llk0;

    .line 170
    .line 171
    invoke-static {v3, v5, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 175
    .line 176
    .line 177
    move-result-object v3

    .line 178
    sget-object v4, Li19;->J:Llk0;

    .line 179
    .line 180
    invoke-static {v4, v5, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lmj8;->D(Lm02;)V

    .line 184
    .line 185
    .line 186
    sget-object v3, Li19;->G:Llk0;

    .line 187
    .line 188
    invoke-static {v3, v5, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    const/high16 v14, 0x3f000000    # 0.5f

    .line 192
    .line 193
    sget-object v15, Lsa3;->A:Lsa3;

    .line 194
    .line 195
    sget-object v1, Lmg0;->a:Lmg0;

    .line 196
    .line 197
    if-eqz v0, :cond_9

    .line 198
    .line 199
    const v3, 0x4280cf96

    .line 200
    .line 201
    .line 202
    invoke-virtual {v5, v3}, Lm02;->Y(I)V

    .line 203
    .line 204
    .line 205
    const/high16 v3, 0x42b00000    # 88.0f

    .line 206
    .line 207
    invoke-static {v15, v3}, Lfx4;->f(Lva3;F)Lva3;

    .line 208
    .line 209
    .line 210
    move-result-object v3

    .line 211
    invoke-virtual {v1, v3, v14, v12}, Lmg0;->a(Lva3;FZ)Lva3;

    .line 212
    .line 213
    .line 214
    move-result-object v3

    .line 215
    sget-object v4, Lg52;->O:Ly20;

    .line 216
    .line 217
    new-instance v6, Lu52;

    .line 218
    .line 219
    invoke-direct {v6, v4}, Lu52;-><init>(Ly20;)V

    .line 220
    .line 221
    .line 222
    invoke-interface {v3, v6}, Lva3;->d(Lva3;)Lva3;

    .line 223
    .line 224
    .line 225
    move-result-object v3

    .line 226
    and-int/lit8 v4, v10, 0xe

    .line 227
    .line 228
    const/16 v6, 0x8

    .line 229
    .line 230
    or-int/2addr v4, v6

    .line 231
    and-int/lit8 v6, v10, 0x70

    .line 232
    .line 233
    or-int/2addr v6, v4

    .line 234
    const/16 v7, 0x8

    .line 235
    .line 236
    move-object v2, v3

    .line 237
    const-wide/16 v3, 0x0

    .line 238
    .line 239
    move-object v13, v1

    .line 240
    move-object/from16 v1, p1

    .line 241
    .line 242
    invoke-static/range {v0 .. v7}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v11}, Lm02;->q(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_9

    .line 249
    :cond_9
    move-object v13, v1

    .line 250
    const v0, 0x42845103

    .line 251
    .line 252
    .line 253
    invoke-virtual {v5, v0}, Lm02;->Y(I)V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v13, v15, v14, v12}, Lmg0;->a(Lva3;FZ)Lva3;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v5, v0}, Lmj8;->i(Lm02;Lva3;)V

    .line 261
    .line 262
    .line 263
    invoke-virtual {v5, v11}, Lm02;->q(Z)V

    .line 264
    .line 265
    .line 266
    :goto_9
    invoke-virtual {v13, v15, v14, v12}, Lmg0;->a(Lva3;FZ)Lva3;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    const/high16 v1, 0x3f800000    # 1.0f

    .line 271
    .line 272
    invoke-static {v0, v1}, Lfx4;->b(Lva3;F)Lva3;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    shr-int/lit8 v1, v10, 0x6

    .line 277
    .line 278
    and-int/lit8 v1, v1, 0x7e

    .line 279
    .line 280
    invoke-static {v8, v9, v0, v5, v1}, Lqy0;->i(Ljava/lang/String;Ljava/lang/String;Lva3;Lm02;I)V

    .line 281
    .line 282
    .line 283
    invoke-virtual {v5, v12}, Lm02;->q(Z)V

    .line 284
    .line 285
    .line 286
    goto :goto_a

    .line 287
    :cond_a
    invoke-virtual {v5}, Lm02;->S()V

    .line 288
    .line 289
    .line 290
    :goto_a
    invoke-virtual {v5}, Lm02;->s()Lqb4;

    .line 291
    .line 292
    .line 293
    move-result-object v6

    .line 294
    if-eqz v6, :cond_b

    .line 295
    .line 296
    new-instance v0, Lpn3;

    .line 297
    .line 298
    move-object/from16 v1, p0

    .line 299
    .line 300
    move-object/from16 v2, p1

    .line 301
    .line 302
    move/from16 v5, p5

    .line 303
    .line 304
    move-object v3, v8

    .line 305
    move-object v4, v9

    .line 306
    invoke-direct/range {v0 .. v5}, Lpn3;-><init>(Luu3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    .line 307
    .line 308
    .line 309
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 310
    .line 311
    :cond_b
    return-void
.end method

.method public static final g(ZZLcz1;Lcz1;Lm02;I)V
    .locals 23

    .line 1
    move/from16 v2, p1

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v13, p4

    .line 8
    .line 9
    const v0, 0x6dc0974d

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v0}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    move/from16 v7, p0

    .line 16
    .line 17
    invoke-virtual {v13, v7}, Lm02;->h(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int v0, p5, v0

    .line 27
    .line 28
    invoke-virtual {v13, v2}, Lm02;->h(Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    const/16 v1, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v1, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v1

    .line 40
    invoke-virtual {v13, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    if-eqz v1, :cond_2

    .line 45
    .line 46
    const/16 v1, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v1, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v1

    .line 52
    invoke-virtual {v13, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/16 v6, 0x800

    .line 57
    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move v1, v6

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v1, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v1

    .line 65
    and-int/lit16 v1, v0, 0x493

    .line 66
    .line 67
    const/16 v8, 0x492

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    if-eq v1, v8, :cond_4

    .line 71
    .line 72
    const/4 v1, 0x1

    .line 73
    goto :goto_4

    .line 74
    :cond_4
    move v1, v9

    .line 75
    :goto_4
    and-int/lit8 v8, v0, 0x1

    .line 76
    .line 77
    invoke-virtual {v13, v8, v1}, Lm02;->P(IZ)Z

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    if-eqz v1, :cond_14

    .line 82
    .line 83
    invoke-virtual {v13}, Lm02;->U()V

    .line 84
    .line 85
    .line 86
    and-int/lit8 v1, p5, 0x1

    .line 87
    .line 88
    if-eqz v1, :cond_6

    .line 89
    .line 90
    invoke-virtual {v13}, Lm02;->y()Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-eqz v1, :cond_5

    .line 95
    .line 96
    goto :goto_5

    .line 97
    :cond_5
    invoke-virtual {v13}, Lm02;->S()V

    .line 98
    .line 99
    .line 100
    :cond_6
    :goto_5
    invoke-virtual {v13}, Lm02;->r()V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    sget-object v8, Lel0;->a:Lw09;

    .line 108
    .line 109
    if-ne v1, v8, :cond_7

    .line 110
    .line 111
    invoke-static {v13}, Lg6a;->w(Lm02;)Lit0;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v13, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :cond_7
    check-cast v1, Lit0;

    .line 119
    .line 120
    sget-object v11, Lsa3;->A:Lsa3;

    .line 121
    .line 122
    const/high16 v12, 0x3f800000    # 1.0f

    .line 123
    .line 124
    invoke-static {v11, v12}, Lfx4;->b(Lva3;F)Lva3;

    .line 125
    .line 126
    .line 127
    move-result-object v11

    .line 128
    const/high16 v14, 0x41800000    # 16.0f

    .line 129
    .line 130
    invoke-static {v11, v14}, Lz92;->O(Lva3;F)Lva3;

    .line 131
    .line 132
    .line 133
    move-result-object v11

    .line 134
    sget-object v14, Lg52;->L:Lz20;

    .line 135
    .line 136
    sget-object v15, Ll63;->a:Lto;

    .line 137
    .line 138
    const/16 v5, 0x30

    .line 139
    .line 140
    invoke-static {v15, v14, v13, v5}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 141
    .line 142
    .line 143
    move-result-object v5

    .line 144
    iget-wide v14, v13, Lm02;->U:J

    .line 145
    .line 146
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 147
    .line 148
    .line 149
    move-result v14

    .line 150
    invoke-virtual {v13}, Lm02;->m()Lvy3;

    .line 151
    .line 152
    .line 153
    move-result-object v15

    .line 154
    invoke-static {v13, v11}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    sget-object v17, Lzk0;->c:Li19;

    .line 159
    .line 160
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 161
    .line 162
    .line 163
    invoke-virtual {v13}, Lm02;->c0()V

    .line 164
    .line 165
    .line 166
    iget-boolean v10, v13, Lm02;->T:Z

    .line 167
    .line 168
    if-eqz v10, :cond_8

    .line 169
    .line 170
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 171
    .line 172
    invoke-virtual {v13, v10}, Lm02;->l(Laz1;)V

    .line 173
    .line 174
    .line 175
    goto :goto_6

    .line 176
    :cond_8
    invoke-virtual {v13}, Lm02;->l0()V

    .line 177
    .line 178
    .line 179
    :goto_6
    sget-object v10, Li19;->I:Llk0;

    .line 180
    .line 181
    invoke-static {v10, v13, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    sget-object v5, Li19;->H:Llk0;

    .line 185
    .line 186
    invoke-static {v5, v13, v15}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v5

    .line 193
    sget-object v10, Li19;->J:Llk0;

    .line 194
    .line 195
    invoke-static {v10, v13, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    invoke-static {v13}, Lmj8;->D(Lm02;)V

    .line 199
    .line 200
    .line 201
    sget-object v5, Li19;->G:Llk0;

    .line 202
    .line 203
    invoke-static {v5, v13, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    const/high16 v18, 0x30000000

    .line 207
    .line 208
    if-nez v2, :cond_e

    .line 209
    .line 210
    const v5, -0x26f23ca9

    .line 211
    .line 212
    .line 213
    invoke-virtual {v13, v5}, Lm02;->Y(I)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {v13, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    and-int/lit16 v10, v0, 0x1c00

    .line 221
    .line 222
    xor-int/lit16 v10, v10, 0xc00

    .line 223
    .line 224
    if-le v10, v6, :cond_9

    .line 225
    .line 226
    invoke-virtual {v13, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    move-result v10

    .line 230
    if-nez v10, :cond_a

    .line 231
    .line 232
    :cond_9
    and-int/lit16 v10, v0, 0xc00

    .line 233
    .line 234
    if-ne v10, v6, :cond_b

    .line 235
    .line 236
    :cond_a
    const/4 v6, 0x1

    .line 237
    goto :goto_7

    .line 238
    :cond_b
    move v6, v9

    .line 239
    :goto_7
    or-int/2addr v5, v6

    .line 240
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v6

    .line 244
    if-nez v5, :cond_c

    .line 245
    .line 246
    if-ne v6, v8, :cond_d

    .line 247
    .line 248
    :cond_c
    new-instance v6, Lrn3;

    .line 249
    .line 250
    invoke-direct {v6, v1, v4, v9}, Lrn3;-><init>(Lit0;Lcz1;B)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {v13, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 254
    .line 255
    .line 256
    :cond_d
    move-object v5, v6

    .line 257
    check-cast v5, Laz1;

    .line 258
    .line 259
    move v6, v12

    .line 260
    sget-object v12, Lb80;->b:Lfk0;

    .line 261
    .line 262
    shl-int/lit8 v10, v0, 0x6

    .line 263
    .line 264
    and-int/lit16 v10, v10, 0x380

    .line 265
    .line 266
    or-int v14, v10, v18

    .line 267
    .line 268
    const/16 v15, 0x1fa

    .line 269
    .line 270
    move v10, v6

    .line 271
    const/4 v6, 0x0

    .line 272
    move-object v11, v8

    .line 273
    const/4 v8, 0x0

    .line 274
    move/from16 v19, v9

    .line 275
    .line 276
    const/4 v9, 0x0

    .line 277
    move/from16 v20, v10

    .line 278
    .line 279
    const/4 v10, 0x0

    .line 280
    move-object/from16 v21, v11

    .line 281
    .line 282
    const/4 v11, 0x0

    .line 283
    move/from16 v2, v19

    .line 284
    .line 285
    move/from16 v4, v20

    .line 286
    .line 287
    move-object/from16 v22, v21

    .line 288
    .line 289
    const/4 v3, 0x1

    .line 290
    invoke-static/range {v5 .. v15}, Lnf2;->n(Laz1;Lva3;ZLot4;Lf80;Lt40;Lpt3;Lrz1;Lm02;II)V

    .line 291
    .line 292
    .line 293
    invoke-virtual {v13, v2}, Lm02;->q(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_8

    .line 297
    :cond_e
    move-object/from16 v22, v8

    .line 298
    .line 299
    move v2, v9

    .line 300
    move v4, v12

    .line 301
    const/4 v3, 0x1

    .line 302
    const v5, -0x26ef826f

    .line 303
    .line 304
    .line 305
    invoke-virtual {v13, v5}, Lm02;->Y(I)V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v13, v2}, Lm02;->q(Z)V

    .line 309
    .line 310
    .line 311
    :goto_8
    new-instance v5, Lun2;

    .line 312
    .line 313
    invoke-direct {v5, v4, v3}, Lun2;-><init>(FZ)V

    .line 314
    .line 315
    .line 316
    invoke-static {v13, v5}, Lmj8;->i(Lm02;Lva3;)V

    .line 317
    .line 318
    .line 319
    invoke-virtual {v13, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 320
    .line 321
    .line 322
    move-result v4

    .line 323
    and-int/lit16 v5, v0, 0x380

    .line 324
    .line 325
    xor-int/lit16 v5, v5, 0x180

    .line 326
    .line 327
    const/16 v6, 0x100

    .line 328
    .line 329
    if-le v5, v6, :cond_f

    .line 330
    .line 331
    move-object/from16 v5, p2

    .line 332
    .line 333
    invoke-virtual {v13, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 334
    .line 335
    .line 336
    move-result v7

    .line 337
    if-nez v7, :cond_10

    .line 338
    .line 339
    goto :goto_9

    .line 340
    :cond_f
    move-object/from16 v5, p2

    .line 341
    .line 342
    :goto_9
    and-int/lit16 v7, v0, 0x180

    .line 343
    .line 344
    if-ne v7, v6, :cond_11

    .line 345
    .line 346
    :cond_10
    move v9, v3

    .line 347
    goto :goto_a

    .line 348
    :cond_11
    move v9, v2

    .line 349
    :goto_a
    or-int v2, v4, v9

    .line 350
    .line 351
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 352
    .line 353
    .line 354
    move-result-object v4

    .line 355
    if-nez v2, :cond_12

    .line 356
    .line 357
    move-object/from16 v11, v22

    .line 358
    .line 359
    if-ne v4, v11, :cond_13

    .line 360
    .line 361
    :cond_12
    new-instance v4, Lrn3;

    .line 362
    .line 363
    invoke-direct {v4, v1, v5, v3}, Lrn3;-><init>(Lit0;Lcz1;B)V

    .line 364
    .line 365
    .line 366
    invoke-virtual {v13, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    :cond_13
    check-cast v4, Laz1;

    .line 370
    .line 371
    sget-object v14, Lb80;->c:Lfk0;

    .line 372
    .line 373
    shl-int/lit8 v0, v0, 0x6

    .line 374
    .line 375
    and-int/lit16 v0, v0, 0x380

    .line 376
    .line 377
    or-int v16, v0, v18

    .line 378
    .line 379
    const/16 v17, 0x1fa

    .line 380
    .line 381
    const/4 v6, 0x0

    .line 382
    const/4 v8, 0x0

    .line 383
    const/4 v9, 0x0

    .line 384
    const/4 v10, 0x0

    .line 385
    const/4 v11, 0x0

    .line 386
    const/4 v12, 0x0

    .line 387
    const/4 v13, 0x0

    .line 388
    move/from16 v7, p0

    .line 389
    .line 390
    move-object/from16 v15, p4

    .line 391
    .line 392
    move-object v5, v4

    .line 393
    invoke-static/range {v5 .. v17}, Lnf2;->e(Laz1;Lva3;ZLot4;Lf80;Lk80;Lt40;Lpt3;Lcf3;Lrz1;Lm02;II)V

    .line 394
    .line 395
    .line 396
    move-object v13, v15

    .line 397
    invoke-virtual {v13, v3}, Lm02;->q(Z)V

    .line 398
    .line 399
    .line 400
    goto :goto_b

    .line 401
    :cond_14
    invoke-virtual {v13}, Lm02;->S()V

    .line 402
    .line 403
    .line 404
    :goto_b
    invoke-virtual {v13}, Lm02;->s()Lqb4;

    .line 405
    .line 406
    .line 407
    move-result-object v6

    .line 408
    if-eqz v6, :cond_15

    .line 409
    .line 410
    new-instance v0, Lon3;

    .line 411
    .line 412
    move/from16 v1, p0

    .line 413
    .line 414
    move/from16 v2, p1

    .line 415
    .line 416
    move-object/from16 v3, p2

    .line 417
    .line 418
    move-object/from16 v4, p3

    .line 419
    .line 420
    move/from16 v5, p5

    .line 421
    .line 422
    invoke-direct/range {v0 .. v5}, Lon3;-><init>(ZZLcz1;Lcz1;I)V

    .line 423
    .line 424
    .line 425
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 426
    .line 427
    :cond_15
    return-void
.end method

.method public static final h(Lf41;Lm02;I)V
    .locals 11

    .line 1
    const v0, 0x5c112d38

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x2

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    move v0, v1

    .line 17
    :goto_0
    or-int/2addr v0, p2

    .line 18
    and-int/lit8 v2, v0, 0x3

    .line 19
    .line 20
    const/4 v3, 0x0

    .line 21
    const/4 v4, 0x1

    .line 22
    if-eq v2, v1, :cond_1

    .line 23
    .line 24
    move v1, v4

    .line 25
    goto :goto_1

    .line 26
    :cond_1
    move v1, v3

    .line 27
    :goto_1
    and-int/2addr v0, v4

    .line 28
    invoke-virtual {p1, v0, v1}, Lm02;->P(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_5

    .line 33
    .line 34
    sget-object v0, Lsa3;->A:Lsa3;

    .line 35
    .line 36
    invoke-static {v0}, Lfx4;->l(Lva3;)Lva3;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v2, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v1, v2}, Lfx4;->b(Lva3;F)Lva3;

    .line 43
    .line 44
    .line 45
    move-result-object v5

    .line 46
    const/4 v10, 0x7

    .line 47
    const/4 v6, 0x0

    .line 48
    const/4 v7, 0x0

    .line 49
    const/4 v8, 0x0

    .line 50
    const/high16 v9, 0x41000000    # 8.0f

    .line 51
    .line 52
    invoke-static/range {v5 .. v10}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    sget-object v2, Ll63;->d:Lxp8;

    .line 57
    .line 58
    sget-object v5, Lg52;->M:Lz20;

    .line 59
    .line 60
    const/16 v6, 0x36

    .line 61
    .line 62
    invoke-static {v2, v5, p1, v6}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 63
    .line 64
    .line 65
    move-result-object v2

    .line 66
    iget-wide v5, p1, Lm02;->U:J

    .line 67
    .line 68
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 69
    .line 70
    .line 71
    move-result v5

    .line 72
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    invoke-static {p1, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    sget-object v7, Lzk0;->c:Li19;

    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lm02;->c0()V

    .line 86
    .line 87
    .line 88
    iget-boolean v7, p1, Lm02;->T:Z

    .line 89
    .line 90
    if-eqz v7, :cond_2

    .line 91
    .line 92
    sget-object v7, Lfn2;->s0:Lsi1;

    .line 93
    .line 94
    invoke-virtual {p1, v7}, Lm02;->l(Laz1;)V

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_2
    invoke-virtual {p1}, Lm02;->l0()V

    .line 99
    .line 100
    .line 101
    :goto_2
    sget-object v7, Li19;->I:Llk0;

    .line 102
    .line 103
    invoke-static {v7, p1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v2, Li19;->H:Llk0;

    .line 107
    .line 108
    invoke-static {v2, p1, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    sget-object v5, Li19;->J:Llk0;

    .line 116
    .line 117
    invoke-static {v5, p1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 121
    .line 122
    .line 123
    sget-object v2, Li19;->G:Llk0;

    .line 124
    .line 125
    invoke-static {v2, p1, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    const v1, -0x73e210c8

    .line 129
    .line 130
    .line 131
    invoke-virtual {p1, v1}, Lm02;->Y(I)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p0}, Lf41;->n()I

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    move v2, v3

    .line 139
    :goto_3
    if-ge v2, v1, :cond_4

    .line 140
    .line 141
    invoke-virtual {p0}, Lpu3;->k()I

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    if-ne v5, v2, :cond_3

    .line 146
    .line 147
    const-wide v5, -0x33333400000000L

    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    goto :goto_4

    .line 153
    :cond_3
    const-wide v5, -0xbbbbbc00000000L

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    :goto_4
    const/high16 v7, 0x40000000    # 2.0f

    .line 159
    .line 160
    invoke-static {v0, v7}, Lz92;->O(Lva3;F)Lva3;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v8, Loi4;->a:Lni4;

    .line 165
    .line 166
    invoke-static {v7, v8}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 167
    .line 168
    .line 169
    move-result-object v7

    .line 170
    sget-object v8, Lqg7;->C:Lb62;

    .line 171
    .line 172
    invoke-static {v7, v5, v6, v8}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {v5, v9}, Lfx4;->f(Lva3;F)Lva3;

    .line 177
    .line 178
    .line 179
    move-result-object v5

    .line 180
    invoke-static {v5, p1, v3}, Lb60;->a(Lva3;Lm02;I)V

    .line 181
    .line 182
    .line 183
    add-int/lit8 v2, v2, 0x1

    .line 184
    .line 185
    goto :goto_3

    .line 186
    :cond_4
    invoke-virtual {p1, v3}, Lm02;->q(Z)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p1, v4}, Lm02;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_5

    .line 193
    :cond_5
    invoke-virtual {p1}, Lm02;->S()V

    .line 194
    .line 195
    .line 196
    :goto_5
    invoke-virtual {p1}, Lm02;->s()Lqb4;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    if-eqz p1, :cond_6

    .line 201
    .line 202
    new-instance v0, Lle0;

    .line 203
    .line 204
    const/16 v1, 0x18

    .line 205
    .line 206
    invoke-direct {v0, p0, p2, v1}, Lle0;-><init>(Ljava/lang/Object;IB)V

    .line 207
    .line 208
    .line 209
    iput-object v0, p1, Lqb4;->d:Lqz1;

    .line 210
    .line 211
    :cond_6
    return-void
.end method

.method public static final i(Ljava/lang/String;Ljava/lang/String;Lva3;Lm02;I)V
    .locals 31

    .line 1
    move-object/from16 v5, p2

    .line 2
    .line 3
    move-object/from16 v0, p3

    .line 4
    .line 5
    move/from16 v2, p4

    .line 6
    .line 7
    const v1, -0x389e3fd9

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v1, v2, 0x6

    .line 14
    .line 15
    move-object/from16 v3, p0

    .line 16
    .line 17
    if-nez v1, :cond_1

    .line 18
    .line 19
    invoke-virtual {v0, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const/4 v1, 0x4

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 v1, 0x2

    .line 28
    :goto_0
    or-int/2addr v1, v2

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    move v1, v2

    .line 31
    :goto_1
    and-int/lit8 v4, v2, 0x30

    .line 32
    .line 33
    if-nez v4, :cond_3

    .line 34
    .line 35
    move-object/from16 v4, p1

    .line 36
    .line 37
    invoke-virtual {v0, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v6

    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    const/16 v6, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 v6, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v1, v6

    .line 49
    goto :goto_3

    .line 50
    :cond_3
    move-object/from16 v4, p1

    .line 51
    .line 52
    :goto_3
    and-int/lit16 v6, v2, 0x180

    .line 53
    .line 54
    if-nez v6, :cond_5

    .line 55
    .line 56
    invoke-virtual {v0, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    if-eqz v6, :cond_4

    .line 61
    .line 62
    const/16 v6, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v6, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v1, v6

    .line 68
    :cond_5
    and-int/lit16 v6, v1, 0x93

    .line 69
    .line 70
    const/16 v7, 0x92

    .line 71
    .line 72
    const/4 v8, 0x0

    .line 73
    const/4 v9, 0x1

    .line 74
    if-eq v6, v7, :cond_6

    .line 75
    .line 76
    move v6, v9

    .line 77
    goto :goto_5

    .line 78
    :cond_6
    move v6, v8

    .line 79
    :goto_5
    and-int/lit8 v7, v1, 0x1

    .line 80
    .line 81
    invoke-virtual {v0, v7, v6}, Lm02;->P(IZ)Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_8

    .line 86
    .line 87
    invoke-static {v0}, Lin8;->w(Lm02;)Ltm4;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    sget-object v7, Ll63;->c:Luo;

    .line 92
    .line 93
    sget-object v10, Lg52;->N:Ly20;

    .line 94
    .line 95
    invoke-static {v7, v10, v0, v8}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    iget-wide v10, v0, Lm02;->U:J

    .line 100
    .line 101
    invoke-static {v10, v11}, Ljava/lang/Long;->hashCode(J)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    invoke-static {v0, v5}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    sget-object v12, Lzk0;->c:Li19;

    .line 114
    .line 115
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0}, Lm02;->c0()V

    .line 119
    .line 120
    .line 121
    iget-boolean v12, v0, Lm02;->T:Z

    .line 122
    .line 123
    if-eqz v12, :cond_7

    .line 124
    .line 125
    sget-object v12, Lfn2;->s0:Lsi1;

    .line 126
    .line 127
    invoke-virtual {v0, v12}, Lm02;->l(Laz1;)V

    .line 128
    .line 129
    .line 130
    goto :goto_6

    .line 131
    :cond_7
    invoke-virtual {v0}, Lm02;->l0()V

    .line 132
    .line 133
    .line 134
    :goto_6
    sget-object v12, Li19;->I:Llk0;

    .line 135
    .line 136
    invoke-static {v12, v0, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    sget-object v7, Li19;->H:Llk0;

    .line 140
    .line 141
    invoke-static {v7, v0, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 145
    .line 146
    .line 147
    move-result-object v7

    .line 148
    sget-object v8, Li19;->J:Llk0;

    .line 149
    .line 150
    invoke-static {v8, v0, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    invoke-static {v0}, Lmj8;->D(Lm02;)V

    .line 154
    .line 155
    .line 156
    sget-object v7, Li19;->G:Llk0;

    .line 157
    .line 158
    invoke-static {v7, v0, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    sget-object v7, Ld23;->a:Lef1;

    .line 162
    .line 163
    invoke-virtual {v0, v7}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object v8

    .line 167
    check-cast v8, La23;

    .line 168
    .line 169
    iget-object v8, v8, La23;->b:Llo5;

    .line 170
    .line 171
    iget-object v8, v8, Llo5;->b:Lye5;

    .line 172
    .line 173
    sget-object v12, Ljw1;->F:Ljw1;

    .line 174
    .line 175
    new-instance v10, Lua5;

    .line 176
    .line 177
    const/4 v11, 0x5

    .line 178
    invoke-direct {v10, v11}, Lua5;-><init>(I)V

    .line 179
    .line 180
    .line 181
    and-int/lit8 v13, v1, 0xe

    .line 182
    .line 183
    const/high16 v14, 0x180000

    .line 184
    .line 185
    or-int v25, v13, v14

    .line 186
    .line 187
    const/16 v26, 0x0

    .line 188
    .line 189
    const v27, 0x1fbbe

    .line 190
    .line 191
    .line 192
    move-object v13, v7

    .line 193
    const/4 v7, 0x0

    .line 194
    move-object/from16 v23, v8

    .line 195
    .line 196
    move v14, v9

    .line 197
    const-wide/16 v8, 0x0

    .line 198
    .line 199
    move-object/from16 v16, v10

    .line 200
    .line 201
    move v15, v11

    .line 202
    const-wide/16 v10, 0x0

    .line 203
    .line 204
    move-object/from16 v17, v13

    .line 205
    .line 206
    move/from16 v18, v14

    .line 207
    .line 208
    const-wide/16 v13, 0x0

    .line 209
    .line 210
    move/from16 v19, v15

    .line 211
    .line 212
    const/4 v15, 0x0

    .line 213
    move-object/from16 v20, v17

    .line 214
    .line 215
    move/from16 v21, v18

    .line 216
    .line 217
    const-wide/16 v17, 0x0

    .line 218
    .line 219
    move/from16 v22, v19

    .line 220
    .line 221
    const/16 v19, 0x0

    .line 222
    .line 223
    move-object/from16 v24, v20

    .line 224
    .line 225
    const/16 v20, 0x0

    .line 226
    .line 227
    move/from16 v28, v21

    .line 228
    .line 229
    const/16 v21, 0x0

    .line 230
    .line 231
    move/from16 v29, v22

    .line 232
    .line 233
    const/16 v22, 0x0

    .line 234
    .line 235
    move-object/from16 v30, v24

    .line 236
    .line 237
    move-object/from16 v24, v0

    .line 238
    .line 239
    move-object v0, v6

    .line 240
    move-object v6, v3

    .line 241
    move-object/from16 v3, v30

    .line 242
    .line 243
    move/from16 v30, v28

    .line 244
    .line 245
    move/from16 v28, v1

    .line 246
    .line 247
    move/from16 v1, v30

    .line 248
    .line 249
    invoke-static/range {v6 .. v27}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 250
    .line 251
    .line 252
    move-object/from16 v6, v24

    .line 253
    .line 254
    const/high16 v7, 0x41000000    # 8.0f

    .line 255
    .line 256
    sget-object v8, Lsa3;->A:Lsa3;

    .line 257
    .line 258
    invoke-static {v8, v7}, Lfx4;->c(Lva3;F)Lva3;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-static {v6, v7}, Lmj8;->i(Lm02;Lva3;)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v6, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 266
    .line 267
    .line 268
    move-result-object v3

    .line 269
    check-cast v3, La23;

    .line 270
    .line 271
    iget-object v3, v3, La23;->b:Llo5;

    .line 272
    .line 273
    iget-object v3, v3, Llo5;->j:Lye5;

    .line 274
    .line 275
    invoke-static {v8, v0, v1}, Lin8;->A(Lva3;Ltm4;Z)Lva3;

    .line 276
    .line 277
    .line 278
    move-result-object v7

    .line 279
    new-instance v0, Lua5;

    .line 280
    .line 281
    const/4 v15, 0x5

    .line 282
    invoke-direct {v0, v15}, Lua5;-><init>(I)V

    .line 283
    .line 284
    .line 285
    shr-int/lit8 v8, v28, 0x3

    .line 286
    .line 287
    and-int/lit8 v25, v8, 0xe

    .line 288
    .line 289
    const v27, 0x1fbfc

    .line 290
    .line 291
    .line 292
    const-wide/16 v8, 0x0

    .line 293
    .line 294
    const/4 v12, 0x0

    .line 295
    const/4 v15, 0x0

    .line 296
    move-object/from16 v16, v0

    .line 297
    .line 298
    move-object/from16 v23, v3

    .line 299
    .line 300
    move-object v6, v4

    .line 301
    invoke-static/range {v6 .. v27}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 302
    .line 303
    .line 304
    move-object/from16 v0, v24

    .line 305
    .line 306
    invoke-virtual {v0, v1}, Lm02;->q(Z)V

    .line 307
    .line 308
    .line 309
    goto :goto_7

    .line 310
    :cond_8
    invoke-virtual {v0}, Lm02;->S()V

    .line 311
    .line 312
    .line 313
    :goto_7
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 314
    .line 315
    .line 316
    move-result-object v6

    .line 317
    if-eqz v6, :cond_9

    .line 318
    .line 319
    new-instance v0, Lwd;

    .line 320
    .line 321
    const/16 v1, 0xc

    .line 322
    .line 323
    move-object/from16 v3, p0

    .line 324
    .line 325
    move-object/from16 v4, p1

    .line 326
    .line 327
    invoke-direct/range {v0 .. v5}, Lwd;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 328
    .line 329
    .line 330
    iput-object v0, v6, Lqb4;->d:Lqz1;

    .line 331
    .line 332
    :cond_9
    return-void
.end method

.method public static final j(Ljava/util/List;Ldq0;Lva3;Laz1;Laz1;Lm02;I)V
    .locals 27

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-object/from16 v9, p5

    .line 10
    .line 11
    const v0, 0x46367d50

    .line 12
    .line 13
    .line 14
    invoke-virtual {v9, v0}, Lm02;->a0(I)Lm02;

    .line 15
    .line 16
    .line 17
    invoke-virtual {v9, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    const/4 v6, 0x4

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v6

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int v0, p6, v0

    .line 28
    .line 29
    invoke-virtual {v9, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    if-eqz v7, :cond_1

    .line 34
    .line 35
    const/16 v7, 0x20

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    const/16 v7, 0x10

    .line 39
    .line 40
    :goto_1
    or-int/2addr v0, v7

    .line 41
    invoke-virtual {v9, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v7

    .line 45
    if-eqz v7, :cond_2

    .line 46
    .line 47
    const/16 v7, 0x100

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    const/16 v7, 0x80

    .line 51
    .line 52
    :goto_2
    or-int/2addr v0, v7

    .line 53
    invoke-virtual {v9, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const/16 v8, 0x800

    .line 58
    .line 59
    if-eqz v7, :cond_3

    .line 60
    .line 61
    move v7, v8

    .line 62
    goto :goto_3

    .line 63
    :cond_3
    const/16 v7, 0x400

    .line 64
    .line 65
    :goto_3
    or-int/2addr v0, v7

    .line 66
    move-object/from16 v7, p4

    .line 67
    .line 68
    invoke-virtual {v9, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    const/16 v10, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v10, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v0, v10

    .line 80
    and-int/lit16 v10, v0, 0x2493

    .line 81
    .line 82
    const/16 v12, 0x2492

    .line 83
    .line 84
    const/4 v13, 0x1

    .line 85
    const/4 v14, 0x0

    .line 86
    if-eq v10, v12, :cond_5

    .line 87
    .line 88
    move v10, v13

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    move v10, v14

    .line 91
    :goto_5
    and-int/lit8 v12, v0, 0x1

    .line 92
    .line 93
    invoke-virtual {v9, v12, v10}, Lm02;->P(IZ)Z

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-eqz v10, :cond_19

    .line 98
    .line 99
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v10

    .line 103
    invoke-virtual {v9, v10}, Lm02;->e(I)Z

    .line 104
    .line 105
    .line 106
    move-result v12

    .line 107
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v15

    .line 111
    sget-object v7, Lel0;->a:Lw09;

    .line 112
    .line 113
    if-nez v12, :cond_6

    .line 114
    .line 115
    if-ne v15, v7, :cond_7

    .line 116
    .line 117
    :cond_6
    new-instance v15, Lvr2;

    .line 118
    .line 119
    invoke-direct {v15, v10, v13}, Lvr2;-><init>(IB)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {v9, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_7
    check-cast v15, Laz1;

    .line 126
    .line 127
    sget-object v10, Lqu3;->a:Lf3;

    .line 128
    .line 129
    new-array v10, v14, [Ljava/lang/Object;

    .line 130
    .line 131
    sget-object v12, Lf41;->H:Lbt4;

    .line 132
    .line 133
    invoke-virtual {v9, v14}, Lm02;->e(I)Z

    .line 134
    .line 135
    .line 136
    move-result v16

    .line 137
    const/4 v5, 0x0

    .line 138
    invoke-virtual {v9, v5}, Lm02;->d(F)Z

    .line 139
    .line 140
    .line 141
    move-result v5

    .line 142
    or-int v5, v16, v5

    .line 143
    .line 144
    invoke-virtual {v9, v15}, Lm02;->g(Ljava/lang/Object;)Z

    .line 145
    .line 146
    .line 147
    move-result v16

    .line 148
    or-int v5, v5, v16

    .line 149
    .line 150
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v11

    .line 154
    if-nez v5, :cond_8

    .line 155
    .line 156
    if-ne v11, v7, :cond_9

    .line 157
    .line 158
    :cond_8
    new-instance v11, Lx40;

    .line 159
    .line 160
    const/16 v5, 0xe

    .line 161
    .line 162
    invoke-direct {v11, v15, v5}, Lx40;-><init>(Laz1;B)V

    .line 163
    .line 164
    .line 165
    invoke-virtual {v9, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    :cond_9
    check-cast v11, Laz1;

    .line 169
    .line 170
    invoke-static {v10, v12, v11, v9, v14}, Lz92;->V([Ljava/lang/Object;Lxk4;Laz1;Lm02;I)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v5

    .line 174
    check-cast v5, Lf41;

    .line 175
    .line 176
    iget-object v10, v5, Lf41;->G:Lsv3;

    .line 177
    .line 178
    invoke-virtual {v10, v15}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v5}, Lpu3;->k()I

    .line 182
    .line 183
    .line 184
    move-result v10

    .line 185
    invoke-static {v10, v1}, Lqf0;->s0(ILjava/util/List;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v10

    .line 189
    instance-of v10, v10, Ltt3;

    .line 190
    .line 191
    if-eqz v10, :cond_b

    .line 192
    .line 193
    sget-object v11, Lbq0;->a:Lbq0;

    .line 194
    .line 195
    invoke-virtual {v2, v11}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    if-nez v11, :cond_a

    .line 200
    .line 201
    goto :goto_6

    .line 202
    :cond_a
    move v11, v14

    .line 203
    goto :goto_7

    .line 204
    :cond_b
    :goto_6
    move v11, v13

    .line 205
    :goto_7
    invoke-virtual {v5}, Lpu3;->k()I

    .line 206
    .line 207
    .line 208
    move-result v12

    .line 209
    invoke-virtual {v5}, Lf41;->n()I

    .line 210
    .line 211
    .line 212
    move-result v15

    .line 213
    sub-int/2addr v15, v13

    .line 214
    if-ne v12, v15, :cond_c

    .line 215
    .line 216
    move v12, v13

    .line 217
    goto :goto_8

    .line 218
    :cond_c
    move v12, v14

    .line 219
    :goto_8
    const/4 v15, 0x0

    .line 220
    if-eqz v10, :cond_10

    .line 221
    .line 222
    const v10, -0x40f549cc

    .line 223
    .line 224
    .line 225
    invoke-virtual {v9, v10}, Lm02;->Y(I)V

    .line 226
    .line 227
    .line 228
    and-int/lit16 v10, v0, 0x1c00

    .line 229
    .line 230
    if-ne v10, v8, :cond_d

    .line 231
    .line 232
    move v8, v13

    .line 233
    goto :goto_9

    .line 234
    :cond_d
    move v8, v14

    .line 235
    :goto_9
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v10

    .line 239
    if-nez v8, :cond_e

    .line 240
    .line 241
    if-ne v10, v7, :cond_f

    .line 242
    .line 243
    :cond_e
    new-instance v10, Lv8;

    .line 244
    .line 245
    invoke-direct {v10, v4, v15, v13}, Lv8;-><init>(Laz1;Lnr0;B)V

    .line 246
    .line 247
    .line 248
    invoke-virtual {v9, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 249
    .line 250
    .line 251
    :cond_f
    check-cast v10, Lqz1;

    .line 252
    .line 253
    sget-object v8, Lzp5;->a:Lzp5;

    .line 254
    .line 255
    invoke-static {v10, v9, v8}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v9, v14}, Lm02;->q(Z)V

    .line 259
    .line 260
    .line 261
    goto :goto_a

    .line 262
    :cond_10
    const v8, -0x40f4610e

    .line 263
    .line 264
    .line 265
    invoke-virtual {v9, v8}, Lm02;->Y(I)V

    .line 266
    .line 267
    .line 268
    invoke-virtual {v9, v14}, Lm02;->q(Z)V

    .line 269
    .line 270
    .line 271
    :goto_a
    sget-object v8, Lem0;->h:Lgm0;

    .line 272
    .line 273
    invoke-virtual {v9, v8}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v8

    .line 277
    check-cast v8, Lx42;

    .line 278
    .line 279
    invoke-virtual {v9, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v10

    .line 283
    invoke-virtual {v9, v8}, Lm02;->i(Ljava/lang/Object;)Z

    .line 284
    .line 285
    .line 286
    move-result v18

    .line 287
    or-int v10, v10, v18

    .line 288
    .line 289
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 290
    .line 291
    .line 292
    move-result-object v13

    .line 293
    if-nez v10, :cond_11

    .line 294
    .line 295
    if-ne v13, v7, :cond_12

    .line 296
    .line 297
    :cond_11
    new-instance v13, Ly73;

    .line 298
    .line 299
    invoke-direct {v13, v5, v8, v15, v6}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v9, v13}, Lm02;->i0(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    :cond_12
    check-cast v13, Lqz1;

    .line 306
    .line 307
    invoke-static {v13, v9, v5}, Lg6a;->d(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    sget-object v6, Lfx4;->c:Ljp1;

    .line 311
    .line 312
    invoke-interface {v3, v6}, Lva3;->d(Lva3;)Lva3;

    .line 313
    .line 314
    .line 315
    move-result-object v6

    .line 316
    sget-object v10, Ll63;->c:Luo;

    .line 317
    .line 318
    sget-object v13, Lg52;->N:Ly20;

    .line 319
    .line 320
    invoke-static {v10, v13, v9, v14}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 321
    .line 322
    .line 323
    move-result-object v10

    .line 324
    iget-wide v14, v9, Lm02;->U:J

    .line 325
    .line 326
    invoke-static {v14, v15}, Ljava/lang/Long;->hashCode(J)I

    .line 327
    .line 328
    .line 329
    move-result v14

    .line 330
    invoke-virtual {v9}, Lm02;->m()Lvy3;

    .line 331
    .line 332
    .line 333
    move-result-object v15

    .line 334
    invoke-static {v9, v6}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 335
    .line 336
    .line 337
    move-result-object v6

    .line 338
    sget-object v19, Lzk0;->c:Li19;

    .line 339
    .line 340
    invoke-virtual/range {v19 .. v19}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 341
    .line 342
    .line 343
    invoke-virtual {v9}, Lm02;->c0()V

    .line 344
    .line 345
    .line 346
    iget-boolean v13, v9, Lm02;->T:Z

    .line 347
    .line 348
    if-eqz v13, :cond_13

    .line 349
    .line 350
    sget-object v13, Lfn2;->s0:Lsi1;

    .line 351
    .line 352
    invoke-virtual {v9, v13}, Lm02;->l(Laz1;)V

    .line 353
    .line 354
    .line 355
    goto :goto_b

    .line 356
    :cond_13
    invoke-virtual {v9}, Lm02;->l0()V

    .line 357
    .line 358
    .line 359
    :goto_b
    sget-object v13, Li19;->I:Llk0;

    .line 360
    .line 361
    invoke-static {v13, v9, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 362
    .line 363
    .line 364
    sget-object v10, Li19;->H:Llk0;

    .line 365
    .line 366
    invoke-static {v10, v9, v15}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 367
    .line 368
    .line 369
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 370
    .line 371
    .line 372
    move-result-object v10

    .line 373
    sget-object v13, Li19;->J:Llk0;

    .line 374
    .line 375
    invoke-static {v13, v9, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 376
    .line 377
    .line 378
    invoke-static {v9}, Lmj8;->D(Lm02;)V

    .line 379
    .line 380
    .line 381
    sget-object v10, Li19;->G:Llk0;

    .line 382
    .line 383
    invoke-static {v10, v9, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 384
    .line 385
    .line 386
    new-instance v6, Lun2;

    .line 387
    .line 388
    const/high16 v10, 0x3f800000    # 1.0f

    .line 389
    .line 390
    const/4 v13, 0x1

    .line 391
    invoke-direct {v6, v10, v13}, Lun2;-><init>(FZ)V

    .line 392
    .line 393
    .line 394
    new-instance v10, Lqn3;

    .line 395
    .line 396
    invoke-direct {v10, v1, v2}, Lqn3;-><init>(Ljava/util/List;Ldq0;)V

    .line 397
    .line 398
    .line 399
    const v14, -0x355897da    # -5485587.0f

    .line 400
    .line 401
    .line 402
    invoke-static {v14, v10, v9}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 403
    .line 404
    .line 405
    move-result-object v10

    .line 406
    const/16 v18, 0x0

    .line 407
    .line 408
    move-object v14, v7

    .line 409
    const/4 v7, 0x0

    .line 410
    move-object v15, v8

    .line 411
    const/4 v8, 0x0

    .line 412
    const/4 v9, 0x0

    .line 413
    move-object/from16 v16, v10

    .line 414
    .line 415
    const/16 v20, 0x4000

    .line 416
    .line 417
    const/4 v10, 0x0

    .line 418
    move/from16 v21, v12

    .line 419
    .line 420
    const/4 v12, 0x0

    .line 421
    move/from16 v22, v13

    .line 422
    .line 423
    const/4 v13, 0x0

    .line 424
    move-object/from16 v23, v14

    .line 425
    .line 426
    const/4 v14, 0x0

    .line 427
    move-object/from16 v24, v15

    .line 428
    .line 429
    const/4 v15, 0x0

    .line 430
    move-object/from16 v17, p5

    .line 431
    .line 432
    move/from16 v25, v0

    .line 433
    .line 434
    move/from16 v0, v21

    .line 435
    .line 436
    move-object/from16 v26, v23

    .line 437
    .line 438
    move-object/from16 v1, v24

    .line 439
    .line 440
    const/4 v2, 0x0

    .line 441
    invoke-static/range {v5 .. v18}, Led;->b(Lf41;Lva3;Lpt3;Lpf1;Lz20;Lmz4;ZLci3;Lrz4;Lge;Lf70;Lfk0;Lm02;I)V

    .line 442
    .line 443
    .line 444
    move-object v13, v5

    .line 445
    move v6, v11

    .line 446
    move-object/from16 v5, v17

    .line 447
    .line 448
    invoke-static {v13, v5, v2}, Lqy0;->h(Lf41;Lm02;I)V

    .line 449
    .line 450
    .line 451
    invoke-virtual {v5, v0}, Lm02;->h(Z)Z

    .line 452
    .line 453
    .line 454
    move-result v7

    .line 455
    invoke-virtual {v5, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 456
    .line 457
    .line 458
    move-result v8

    .line 459
    or-int/2addr v7, v8

    .line 460
    const v8, 0xe000

    .line 461
    .line 462
    .line 463
    and-int v8, v25, v8

    .line 464
    .line 465
    const/16 v9, 0x4000

    .line 466
    .line 467
    if-ne v8, v9, :cond_14

    .line 468
    .line 469
    const/4 v2, 0x1

    .line 470
    :cond_14
    or-int/2addr v2, v7

    .line 471
    invoke-virtual {v5, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 472
    .line 473
    .line 474
    move-result v7

    .line 475
    or-int/2addr v2, v7

    .line 476
    invoke-virtual {v5}, Lm02;->M()Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v7

    .line 480
    if-nez v2, :cond_16

    .line 481
    .line 482
    move-object/from16 v2, v26

    .line 483
    .line 484
    if-ne v7, v2, :cond_15

    .line 485
    .line 486
    goto :goto_c

    .line 487
    :cond_15
    move v10, v0

    .line 488
    goto :goto_d

    .line 489
    :cond_16
    move-object/from16 v2, v26

    .line 490
    .line 491
    :goto_c
    new-instance v9, Ltn3;

    .line 492
    .line 493
    const/4 v14, 0x0

    .line 494
    move-object/from16 v12, p4

    .line 495
    .line 496
    move v10, v0

    .line 497
    move-object v11, v1

    .line 498
    invoke-direct/range {v9 .. v14}, Ltn3;-><init>(ZLx42;Laz1;Lf41;Lnr0;)V

    .line 499
    .line 500
    .line 501
    invoke-virtual {v5, v9}, Lm02;->i0(Ljava/lang/Object;)V

    .line 502
    .line 503
    .line 504
    move-object v7, v9

    .line 505
    :goto_d
    check-cast v7, Lcz1;

    .line 506
    .line 507
    invoke-virtual {v5, v13}, Lm02;->g(Ljava/lang/Object;)Z

    .line 508
    .line 509
    .line 510
    move-result v0

    .line 511
    invoke-virtual {v5}, Lm02;->M()Ljava/lang/Object;

    .line 512
    .line 513
    .line 514
    move-result-object v1

    .line 515
    if-nez v0, :cond_17

    .line 516
    .line 517
    if-ne v1, v2, :cond_18

    .line 518
    .line 519
    :cond_17
    new-instance v1, Luy0;

    .line 520
    .line 521
    const/4 v0, 0x2

    .line 522
    const/4 v2, 0x0

    .line 523
    invoke-direct {v1, v13, v2, v0}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 524
    .line 525
    .line 526
    invoke-virtual {v5, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 527
    .line 528
    .line 529
    :cond_18
    move-object v8, v1

    .line 530
    check-cast v8, Lcz1;

    .line 531
    .line 532
    move v0, v10

    .line 533
    const/4 v10, 0x0

    .line 534
    move-object v9, v5

    .line 535
    move v5, v6

    .line 536
    move v6, v0

    .line 537
    invoke-static/range {v5 .. v10}, Lqy0;->g(ZZLcz1;Lcz1;Lm02;I)V

    .line 538
    .line 539
    .line 540
    const/4 v13, 0x1

    .line 541
    invoke-virtual {v9, v13}, Lm02;->q(Z)V

    .line 542
    .line 543
    .line 544
    goto :goto_e

    .line 545
    :cond_19
    invoke-virtual {v9}, Lm02;->S()V

    .line 546
    .line 547
    .line 548
    :goto_e
    invoke-virtual {v9}, Lm02;->s()Lqb4;

    .line 549
    .line 550
    .line 551
    move-result-object v7

    .line 552
    if-eqz v7, :cond_1a

    .line 553
    .line 554
    new-instance v0, Lnn3;

    .line 555
    .line 556
    move-object/from16 v1, p0

    .line 557
    .line 558
    move-object/from16 v2, p1

    .line 559
    .line 560
    move-object/from16 v5, p4

    .line 561
    .line 562
    move/from16 v6, p6

    .line 563
    .line 564
    invoke-direct/range {v0 .. v6}, Lnn3;-><init>(Ljava/util/List;Ldq0;Lva3;Laz1;Laz1;I)V

    .line 565
    .line 566
    .line 567
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 568
    .line 569
    :cond_1a
    return-void
.end method

.method public static final k(FF)J
    .locals 4

    .line 1
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    int-to-long v0, p0

    .line 6
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    int-to-long p0, p0

    .line 11
    const/16 v2, 0x20

    .line 12
    .line 13
    shl-long/2addr v0, v2

    .line 14
    const-wide v2, 0xffffffffL

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    and-long/2addr p0, v2

    .line 20
    or-long/2addr p0, v0

    .line 21
    return-wide p0
.end method

.method public static final l(ILm02;)V
    .locals 7

    .line 1
    const v0, -0x301d6049

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    and-int/lit8 v1, p0, 0x1

    .line 13
    .line 14
    invoke-virtual {p1, v1, v0}, Lm02;->P(IZ)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    const v0, 0x7f100314

    .line 21
    .line 22
    .line 23
    invoke-static {v0, p1}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const v0, 0x7f10029d

    .line 28
    .line 29
    .line 30
    invoke-static {v0, p1}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    const/16 v6, 0x36

    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    const-string v2, "Icon"

    .line 38
    .line 39
    move-object v5, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lqy0;->f(Luu3;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lm02;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    move-object v5, p1

    .line 45
    invoke-virtual {v5}, Lm02;->S()V

    .line 46
    .line 47
    .line 48
    :goto_1
    invoke-virtual {v5}, Lm02;->s()Lqb4;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    if-eqz p1, :cond_2

    .line 53
    .line 54
    new-instance v0, Lzs0;

    .line 55
    .line 56
    const/16 v1, 0xa

    .line 57
    .line 58
    invoke-direct {v0, p0, v1}, Lzs0;-><init>(IB)V

    .line 59
    .line 60
    .line 61
    iput-object v0, p1, Lqb4;->d:Lqz1;

    .line 62
    .line 63
    :cond_2
    return-void
.end method

.method public static m(Ljava/lang/StringBuilder;Ljava/lang/Object;Lcz1;)V
    .locals 0

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    invoke-interface {p2, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/CharSequence;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    if-nez p1, :cond_1

    .line 14
    .line 15
    const/4 p2, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_1
    instance-of p2, p1, Ljava/lang/CharSequence;

    .line 18
    .line 19
    :goto_0
    if-eqz p2, :cond_2

    .line 20
    .line 21
    check-cast p1, Ljava/lang/CharSequence;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_2
    instance-of p2, p1, Ljava/lang/Character;

    .line 28
    .line 29
    if-eqz p2, :cond_3

    .line 30
    .line 31
    check-cast p1, Ljava/lang/Character;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Character;->charValue()C

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/Appendable;

    .line 38
    .line 39
    .line 40
    return-void

    .line 41
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;)Ljava/lang/Appendable;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static final n(La85;Lm24;Lw00;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Lmw1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lmw1;

    .line 7
    .line 8
    iget v1, v0, Lmw1;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lmw1;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lmw1;

    .line 21
    .line 22
    invoke-direct {v0, p2}, Lpr0;-><init>(Lnr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lmw1;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lmw1;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p0, v0, Lmw1;->E:Lm24;

    .line 36
    .line 37
    iget-object p1, v0, Lmw1;->D:La85;

    .line 38
    .line 39
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    move-object v6, p1

    .line 43
    move-object p1, p0

    .line 44
    move-object p0, v6

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    iget-object p2, p0, La85;->E:Lb85;

    .line 57
    .line 58
    iget-object p2, p2, Lb85;->S:Ll24;

    .line 59
    .line 60
    iget-object p2, p2, Ll24;->a:Ljava/util/List;

    .line 61
    .line 62
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    move v4, v2

    .line 67
    :goto_1
    if-ge v4, v1, :cond_6

    .line 68
    .line 69
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    check-cast v5, Ls24;

    .line 74
    .line 75
    iget-boolean v5, v5, Ls24;->d:Z

    .line 76
    .line 77
    if-eqz v5, :cond_5

    .line 78
    .line 79
    :goto_2
    iput-object p0, v0, Lmw1;->D:La85;

    .line 80
    .line 81
    iput-object p1, v0, Lmw1;->E:Lm24;

    .line 82
    .line 83
    iput v3, v0, Lmw1;->G:I

    .line 84
    .line 85
    invoke-virtual {p0, p1, v0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p2

    .line 89
    sget-object v1, Ljt0;->A:Ljt0;

    .line 90
    .line 91
    if-ne p2, v1, :cond_3

    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_3
    :goto_3
    check-cast p2, Ll24;

    .line 95
    .line 96
    iget-object p2, p2, Ll24;->a:Ljava/util/List;

    .line 97
    .line 98
    invoke-interface {p2}, Ljava/util/Collection;->size()I

    .line 99
    .line 100
    .line 101
    move-result v1

    .line 102
    move v4, v2

    .line 103
    :goto_4
    if-ge v4, v1, :cond_6

    .line 104
    .line 105
    invoke-interface {p2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v5

    .line 109
    check-cast v5, Ls24;

    .line 110
    .line 111
    iget-boolean v5, v5, Ls24;->d:Z

    .line 112
    .line 113
    if-eqz v5, :cond_4

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_4
    add-int/lit8 v4, v4, 0x1

    .line 117
    .line 118
    goto :goto_4

    .line 119
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_6
    sget-object p0, Lzp5;->a:Lzp5;

    .line 123
    .line 124
    return-object p0
.end method

.method public static final o(Lw24;Lqz1;Lnr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    invoke-interface {p2}, Lnr0;->getContext()Lys0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lnw1;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, v0, p1, v2, v3}, Lnw1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 10
    .line 11
    .line 12
    check-cast p0, Lb85;

    .line 13
    .line 14
    invoke-virtual {p0, v1, p2}, Lb85;->V0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    sget-object p1, Ljt0;->A:Ljt0;

    .line 19
    .line 20
    if-ne p0, p1, :cond_0

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 24
    .line 25
    return-object p0
.end method

.method public static final p(Ljava/lang/String;Lm01;[Lar4;Lcz1;)Lcr4;
    .locals 8

    .line 1
    invoke-static {p0}, Lf55;->q0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lp55;->i:Lp55;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lde0;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lde0;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {p3, v7}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    new-instance v2, Lcr4;

    .line 25
    .line 26
    iget-object p3, v7, Lde0;->c:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 29
    .line 30
    .line 31
    move-result v5

    .line 32
    invoke-static {p2}, Lop;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v6

    .line 36
    move-object v3, p0

    .line 37
    move-object v4, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lcr4;-><init>(Ljava/lang/String;Lm01;ILjava/util/List;Lde0;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 43
    .line 44
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v1

    .line 48
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 49
    .line 50
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v1
.end method

.method public static q(Ljava/lang/String;Lm01;[Lar4;)Lcr4;
    .locals 8

    .line 1
    invoke-static {p0}, Lf55;->q0(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    sget-object v0, Lp55;->i:Lp55;

    .line 9
    .line 10
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-nez v0, :cond_0

    .line 15
    .line 16
    new-instance v7, Lde0;

    .line 17
    .line 18
    invoke-direct {v7, p0}, Lde0;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v2, Lcr4;

    .line 22
    .line 23
    iget-object v0, v7, Lde0;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    invoke-static {p2}, Lop;->Z([Ljava/lang/Object;)Ljava/util/List;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    move-object v3, p0

    .line 34
    move-object v4, p1

    .line 35
    invoke-direct/range {v2 .. v7}, Lcr4;-><init>(Ljava/lang/String;Lm01;ILjava/util/List;Lde0;)V

    .line 36
    .line 37
    .line 38
    return-object v2

    .line 39
    :cond_0
    const-string p0, "For StructureKind.CLASS please use \'buildClassSerialDescriptor\' instead"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    const-string p0, "Blank serial names are prohibited"

    .line 46
    .line 47
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v1
.end method

.method public static final r(C)B
    .locals 1

    .line 1
    const/16 v0, 0x7e

    .line 2
    .line 3
    if-ge p0, v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lyc0;->b:[B

    .line 6
    .line 7
    aget-byte p0, v0, p0

    .line 8
    .line 9
    return p0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0
.end method

.method public static final s(JLse1;)J
    .locals 6

    .line 1
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x2

    .line 6
    const-wide/16 v2, 0x0

    .line 7
    .line 8
    const-wide/16 v4, 0x1

    .line 9
    .line 10
    if-eq v0, v1, :cond_4

    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    if-eq v0, v1, :cond_3

    .line 14
    .line 15
    const/4 v1, 0x4

    .line 16
    if-eq v0, v1, :cond_2

    .line 17
    .line 18
    const/4 v1, 0x5

    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v1, 0x6

    .line 22
    if-ne v0, v1, :cond_0

    .line 23
    .line 24
    const-wide/32 v0, 0x5265c00

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const-string p0, "Wrong unit for millisMultiplier: "

    .line 29
    .line 30
    invoke-static {p2, p0}, Lw21;->k(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-wide v2

    .line 34
    :cond_1
    const-wide/32 v0, 0x36ee80

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    const-wide/32 v0, 0xea60

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_3
    const-wide/16 v0, 0x3e8

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_4
    move-wide v0, v4

    .line 46
    :goto_0
    cmp-long p2, p0, v2

    .line 47
    .line 48
    if-nez p2, :cond_5

    .line 49
    .line 50
    return-wide v2

    .line 51
    :cond_5
    cmp-long p2, p0, v4

    .line 52
    .line 53
    const-wide v2, 0x3fffffffffffffffL    # 1.9999999999999998

    .line 54
    .line 55
    .line 56
    .line 57
    .line 58
    if-nez p2, :cond_7

    .line 59
    .line 60
    cmp-long p0, v0, v2

    .line 61
    .line 62
    if-lez p0, :cond_6

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_6
    return-wide v0

    .line 66
    :cond_7
    cmp-long p2, v0, v4

    .line 67
    .line 68
    if-nez p2, :cond_9

    .line 69
    .line 70
    cmp-long p2, p0, v2

    .line 71
    .line 72
    if-lez p2, :cond_8

    .line 73
    .line 74
    goto :goto_1

    .line 75
    :cond_8
    return-wide p0

    .line 76
    :cond_9
    invoke-static {p0, p1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    rsub-int p2, p2, 0x80

    .line 81
    .line 82
    invoke-static {v0, v1}, Ljava/lang/Long;->numberOfLeadingZeros(J)I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int/2addr p2, v4

    .line 87
    const/16 v4, 0x3f

    .line 88
    .line 89
    if-ge p2, v4, :cond_a

    .line 90
    .line 91
    mul-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_a
    if-le p2, v4, :cond_b

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_b
    mul-long/2addr p0, v0

    .line 97
    cmp-long p2, p0, v2

    .line 98
    .line 99
    if-lez p2, :cond_c

    .line 100
    .line 101
    :goto_1
    return-wide v2

    .line 102
    :cond_c
    return-wide p0
.end method

.method public static final t(Lff;DDDDDDDZZ)V
    .locals 50

    .line 1
    move-wide/from16 v1, p1

    .line 2
    .line 3
    move-wide/from16 v5, p5

    .line 4
    .line 5
    move-wide/from16 v3, p9

    .line 6
    .line 7
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    div-double v7, p13, v7

    .line 13
    .line 14
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double/2addr v7, v9

    .line 20
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 21
    .line 22
    .line 23
    move-result-wide v11

    .line 24
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide v13

    .line 28
    mul-double v15, v1, v11

    .line 29
    .line 30
    mul-double v17, p3, v13

    .line 31
    .line 32
    add-double v17, v17, v15

    .line 33
    .line 34
    div-double v17, v17, v3

    .line 35
    .line 36
    move-wide v15, v9

    .line 37
    neg-double v9, v1

    .line 38
    mul-double/2addr v9, v13

    .line 39
    mul-double v19, p3, v11

    .line 40
    .line 41
    add-double v19, v19, v9

    .line 42
    .line 43
    div-double v19, v19, p11

    .line 44
    .line 45
    mul-double v9, v5, v11

    .line 46
    .line 47
    mul-double v21, p7, v13

    .line 48
    .line 49
    add-double v21, v21, v9

    .line 50
    .line 51
    div-double v21, v21, v3

    .line 52
    .line 53
    neg-double v9, v5

    .line 54
    mul-double/2addr v9, v13

    .line 55
    mul-double v23, p7, v11

    .line 56
    .line 57
    add-double v23, v23, v9

    .line 58
    .line 59
    div-double v23, v23, p11

    .line 60
    .line 61
    sub-double v9, v17, v21

    .line 62
    .line 63
    sub-double v25, v19, v23

    .line 64
    .line 65
    add-double v27, v17, v21

    .line 66
    .line 67
    const-wide/high16 v29, 0x4000000000000000L    # 2.0

    .line 68
    .line 69
    div-double v27, v27, v29

    .line 70
    .line 71
    add-double v31, v19, v23

    .line 72
    .line 73
    div-double v31, v31, v29

    .line 74
    .line 75
    mul-double v33, v9, v9

    .line 76
    .line 77
    mul-double v35, v25, v25

    .line 78
    .line 79
    add-double v35, v35, v33

    .line 80
    .line 81
    const-wide/16 v33, 0x0

    .line 82
    .line 83
    cmpg-double v0, v35, v33

    .line 84
    .line 85
    if-nez v0, :cond_0

    .line 86
    .line 87
    goto/16 :goto_4

    .line 88
    .line 89
    :cond_0
    const-wide/high16 v37, 0x3ff0000000000000L    # 1.0

    .line 90
    .line 91
    div-double v39, v37, v35

    .line 92
    .line 93
    const-wide/high16 v41, 0x3fd0000000000000L    # 0.25

    .line 94
    .line 95
    sub-double v39, v39, v41

    .line 96
    .line 97
    cmpg-double v0, v39, v33

    .line 98
    .line 99
    if-gez v0, :cond_1

    .line 100
    .line 101
    invoke-static/range {v35 .. v36}, Ljava/lang/Math;->sqrt(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v7

    .line 105
    const-wide v9, 0x3ffffff583a53b8eL    # 1.99999

    .line 106
    .line 107
    .line 108
    .line 109
    .line 110
    div-double/2addr v7, v9

    .line 111
    double-to-float v0, v7

    .line 112
    float-to-double v7, v0

    .line 113
    mul-double v9, v3, v7

    .line 114
    .line 115
    mul-double v11, p11, v7

    .line 116
    .line 117
    move-object/from16 v0, p0

    .line 118
    .line 119
    move-wide/from16 v3, p3

    .line 120
    .line 121
    move-wide/from16 v7, p7

    .line 122
    .line 123
    move-wide/from16 v13, p13

    .line 124
    .line 125
    move/from16 v15, p15

    .line 126
    .line 127
    move/from16 v16, p16

    .line 128
    .line 129
    invoke-static/range {v0 .. v16}, Lqy0;->t(Lff;DDDDDDDZZ)V

    .line 130
    .line 131
    .line 132
    return-void

    .line 133
    :cond_1
    move/from16 v0, p16

    .line 134
    .line 135
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->sqrt(D)D

    .line 136
    .line 137
    .line 138
    move-result-wide v1

    .line 139
    mul-double/2addr v9, v1

    .line 140
    mul-double v1, v1, v25

    .line 141
    .line 142
    move/from16 v5, p15

    .line 143
    .line 144
    if-ne v5, v0, :cond_2

    .line 145
    .line 146
    sub-double v27, v27, v1

    .line 147
    .line 148
    add-double v31, v31, v9

    .line 149
    .line 150
    goto :goto_0

    .line 151
    :cond_2
    add-double v27, v27, v1

    .line 152
    .line 153
    sub-double v31, v31, v9

    .line 154
    .line 155
    :goto_0
    sub-double v1, v19, v31

    .line 156
    .line 157
    sub-double v5, v17, v27

    .line 158
    .line 159
    invoke-static {v1, v2, v5, v6}, Ljava/lang/Math;->atan2(DD)D

    .line 160
    .line 161
    .line 162
    move-result-wide v1

    .line 163
    sub-double v5, v23, v31

    .line 164
    .line 165
    sub-double v9, v21, v27

    .line 166
    .line 167
    invoke-static {v5, v6, v9, v10}, Ljava/lang/Math;->atan2(DD)D

    .line 168
    .line 169
    .line 170
    move-result-wide v5

    .line 171
    sub-double/2addr v5, v1

    .line 172
    cmpl-double v9, v5, v33

    .line 173
    .line 174
    if-ltz v9, :cond_3

    .line 175
    .line 176
    const/16 v17, 0x1

    .line 177
    .line 178
    move/from16 v10, v17

    .line 179
    .line 180
    goto :goto_1

    .line 181
    :cond_3
    const/4 v10, 0x0

    .line 182
    :goto_1
    if-eq v0, v10, :cond_5

    .line 183
    .line 184
    const-wide v17, 0x401921fb54442d18L    # 6.283185307179586

    .line 185
    .line 186
    .line 187
    .line 188
    .line 189
    if-lez v9, :cond_4

    .line 190
    .line 191
    sub-double v5, v5, v17

    .line 192
    .line 193
    goto :goto_2

    .line 194
    :cond_4
    add-double v5, v5, v17

    .line 195
    .line 196
    :cond_5
    :goto_2
    mul-double v27, v27, v3

    .line 197
    .line 198
    mul-double v31, v31, p11

    .line 199
    .line 200
    mul-double v9, v27, v11

    .line 201
    .line 202
    mul-double v17, v31, v13

    .line 203
    .line 204
    sub-double v9, v9, v17

    .line 205
    .line 206
    mul-double v27, v27, v13

    .line 207
    .line 208
    mul-double v31, v31, v11

    .line 209
    .line 210
    add-double v31, v31, v27

    .line 211
    .line 212
    const-wide/high16 v11, 0x4010000000000000L    # 4.0

    .line 213
    .line 214
    mul-double v13, v5, v11

    .line 215
    .line 216
    div-double/2addr v13, v15

    .line 217
    invoke-static {v13, v14}, Ljava/lang/Math;->abs(D)D

    .line 218
    .line 219
    .line 220
    move-result-wide v13

    .line 221
    invoke-static {v13, v14}, Ljava/lang/Math;->ceil(D)D

    .line 222
    .line 223
    .line 224
    move-result-wide v13

    .line 225
    double-to-int v0, v13

    .line 226
    invoke-static {v7, v8}, Ljava/lang/Math;->cos(D)D

    .line 227
    .line 228
    .line 229
    move-result-wide v13

    .line 230
    invoke-static {v7, v8}, Ljava/lang/Math;->sin(D)D

    .line 231
    .line 232
    .line 233
    move-result-wide v7

    .line 234
    invoke-static {v1, v2}, Ljava/lang/Math;->cos(D)D

    .line 235
    .line 236
    .line 237
    move-result-wide v15

    .line 238
    invoke-static {v1, v2}, Ljava/lang/Math;->sin(D)D

    .line 239
    .line 240
    .line 241
    move-result-wide v17

    .line 242
    move-wide/from16 p6, v11

    .line 243
    .line 244
    neg-double v11, v3

    .line 245
    mul-double v19, v11, v13

    .line 246
    .line 247
    mul-double v21, v19, v17

    .line 248
    .line 249
    mul-double v23, p11, v7

    .line 250
    .line 251
    mul-double v25, v23, v15

    .line 252
    .line 253
    sub-double v21, v21, v25

    .line 254
    .line 255
    mul-double/2addr v11, v7

    .line 256
    mul-double v17, v17, v11

    .line 257
    .line 258
    mul-double v25, p11, v13

    .line 259
    .line 260
    mul-double v15, v15, v25

    .line 261
    .line 262
    add-double v15, v15, v17

    .line 263
    .line 264
    move-wide/from16 p13, v1

    .line 265
    .line 266
    int-to-double v1, v0

    .line 267
    div-double/2addr v5, v1

    .line 268
    move-wide/from16 v17, p13

    .line 269
    .line 270
    move-wide/from16 v27, v21

    .line 271
    .line 272
    const/4 v1, 0x0

    .line 273
    move-wide/from16 v21, v15

    .line 274
    .line 275
    move-wide/from16 v15, p3

    .line 276
    .line 277
    :goto_3
    if-ge v1, v0, :cond_6

    .line 278
    .line 279
    add-double v33, v17, v5

    .line 280
    .line 281
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->sin(D)D

    .line 282
    .line 283
    .line 284
    move-result-wide v35

    .line 285
    invoke-static/range {v33 .. v34}, Ljava/lang/Math;->cos(D)D

    .line 286
    .line 287
    .line 288
    move-result-wide v39

    .line 289
    mul-double v41, v3, v13

    .line 290
    .line 291
    mul-double v41, v41, v39

    .line 292
    .line 293
    add-double v41, v41, v9

    .line 294
    .line 295
    mul-double v43, v23, v35

    .line 296
    .line 297
    move v2, v0

    .line 298
    move/from16 p3, v1

    .line 299
    .line 300
    sub-double v0, v41, v43

    .line 301
    .line 302
    mul-double v41, v3, v7

    .line 303
    .line 304
    mul-double v41, v41, v39

    .line 305
    .line 306
    add-double v41, v41, v31

    .line 307
    .line 308
    mul-double v43, v25, v35

    .line 309
    .line 310
    move/from16 p4, v2

    .line 311
    .line 312
    add-double v2, v43, v41

    .line 313
    .line 314
    mul-double v41, v19, v35

    .line 315
    .line 316
    mul-double v43, v23, v39

    .line 317
    .line 318
    sub-double v41, v41, v43

    .line 319
    .line 320
    mul-double v35, v35, v11

    .line 321
    .line 322
    mul-double v39, v39, v25

    .line 323
    .line 324
    add-double v35, v39, v35

    .line 325
    .line 326
    sub-double v17, v33, v17

    .line 327
    .line 328
    div-double v39, v17, v29

    .line 329
    .line 330
    invoke-static/range {v39 .. v40}, Ljava/lang/Math;->tan(D)D

    .line 331
    .line 332
    .line 333
    move-result-wide v39

    .line 334
    invoke-static/range {v17 .. v18}, Ljava/lang/Math;->sin(D)D

    .line 335
    .line 336
    .line 337
    move-result-wide v17

    .line 338
    const-wide/high16 v43, 0x4008000000000000L    # 3.0

    .line 339
    .line 340
    mul-double v45, v39, v43

    .line 341
    .line 342
    mul-double v45, v45, v39

    .line 343
    .line 344
    add-double v45, v45, p6

    .line 345
    .line 346
    invoke-static/range {v45 .. v46}, Ljava/lang/Math;->sqrt(D)D

    .line 347
    .line 348
    .line 349
    move-result-wide v39

    .line 350
    sub-double v39, v39, v37

    .line 351
    .line 352
    mul-double v39, v39, v17

    .line 353
    .line 354
    div-double v39, v39, v43

    .line 355
    .line 356
    mul-double v27, v27, v39

    .line 357
    .line 358
    move-wide/from16 p11, v5

    .line 359
    .line 360
    add-double v4, v27, p1

    .line 361
    .line 362
    mul-double v21, v21, v39

    .line 363
    .line 364
    move-wide/from16 p13, v7

    .line 365
    .line 366
    add-double v6, v21, v15

    .line 367
    .line 368
    mul-double v15, v39, v41

    .line 369
    .line 370
    move-wide/from16 p15, v9

    .line 371
    .line 372
    sub-double v8, v0, v15

    .line 373
    .line 374
    mul-double v39, v39, v35

    .line 375
    .line 376
    move-wide v15, v11

    .line 377
    sub-double v10, v2, v39

    .line 378
    .line 379
    double-to-float v4, v4

    .line 380
    double-to-float v5, v6

    .line 381
    double-to-float v6, v8

    .line 382
    double-to-float v7, v10

    .line 383
    double-to-float v8, v0

    .line 384
    double-to-float v9, v2

    .line 385
    move-object/from16 v10, p0

    .line 386
    .line 387
    iget-object v11, v10, Lff;->a:Landroid/graphics/Path;

    .line 388
    .line 389
    move/from16 v44, v4

    .line 390
    .line 391
    move/from16 v45, v5

    .line 392
    .line 393
    move/from16 v46, v6

    .line 394
    .line 395
    move/from16 v47, v7

    .line 396
    .line 397
    move/from16 v48, v8

    .line 398
    .line 399
    move/from16 v49, v9

    .line 400
    .line 401
    move-object/from16 v43, v11

    .line 402
    .line 403
    invoke-virtual/range {v43 .. v49}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 404
    .line 405
    .line 406
    add-int/lit8 v4, p3, 0x1

    .line 407
    .line 408
    move-wide/from16 v5, p11

    .line 409
    .line 410
    move-wide/from16 v7, p13

    .line 411
    .line 412
    move-wide/from16 v9, p15

    .line 413
    .line 414
    move-wide/from16 p1, v0

    .line 415
    .line 416
    move v1, v4

    .line 417
    move-wide v11, v15

    .line 418
    move-wide/from16 v17, v33

    .line 419
    .line 420
    move-wide/from16 v21, v35

    .line 421
    .line 422
    move-wide/from16 v27, v41

    .line 423
    .line 424
    move/from16 v0, p4

    .line 425
    .line 426
    move-wide v15, v2

    .line 427
    move-wide/from16 v3, p9

    .line 428
    .line 429
    goto/16 :goto_3

    .line 430
    .line 431
    :cond_6
    :goto_4
    return-void
.end method

.method public static final u(JJ)Z
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x1

    .line 6
    return p0

    .line 7
    :cond_0
    const/4 p0, 0x0

    .line 8
    return p0
.end method

.method public static v(Ljava/nio/ByteBuffer;)Luc4;
    .locals 11

    .line 1
    invoke-virtual {p0}, Ljava/nio/Buffer;->remaining()I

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
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->asReadOnlyBuffer()Ljava/nio/ByteBuffer;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-virtual {p0}, Ljava/nio/Buffer;->position()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-static {v0, p0}, Lqy0;->G(ILjava/nio/ByteBuffer;)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    add-int/lit8 v0, v0, 0x3

    .line 25
    .line 26
    const-string v1, "initialCapacity"

    .line 27
    .line 28
    const/4 v2, 0x4

    .line 29
    invoke-static {v2, v1}, Lt50;->T(ILjava/lang/String;)V

    .line 30
    .line 31
    .line 32
    new-array v1, v2, [Ljava/lang/Object;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    const/4 v4, 0x1

    .line 36
    move-object v5, v1

    .line 37
    move v7, v3

    .line 38
    move v6, v4

    .line 39
    move v1, v0

    .line 40
    :goto_0
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    if-ge v0, v8, :cond_b

    .line 45
    .line 46
    if-eqz v6, :cond_a

    .line 47
    .line 48
    :goto_1
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 49
    .line 50
    .line 51
    move-result v6

    .line 52
    sub-int/2addr v6, v2

    .line 53
    if-gt v0, v6, :cond_6

    .line 54
    .line 55
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getInt(I)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    and-int/lit16 v8, v6, -0x100

    .line 60
    .line 61
    if-eqz v8, :cond_8

    .line 62
    .line 63
    const/16 v9, 0x100

    .line 64
    .line 65
    if-ne v8, v9, :cond_1

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_1
    const v8, 0xffffff

    .line 69
    .line 70
    .line 71
    and-int/2addr v8, v6

    .line 72
    if-eqz v8, :cond_5

    .line 73
    .line 74
    if-ne v8, v4, :cond_2

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const v8, 0xffff

    .line 78
    .line 79
    .line 80
    and-int/2addr v8, v6

    .line 81
    if-nez v8, :cond_3

    .line 82
    .line 83
    add-int/lit8 v0, v0, 0x2

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    and-int/lit16 v6, v6, 0xff

    .line 87
    .line 88
    if-nez v6, :cond_4

    .line 89
    .line 90
    add-int/lit8 v0, v0, 0x3

    .line 91
    .line 92
    goto :goto_1

    .line 93
    :cond_4
    add-int/lit8 v0, v0, 0x4

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 97
    .line 98
    goto :goto_3

    .line 99
    :cond_6
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    add-int/lit8 v6, v6, -0x3

    .line 104
    .line 105
    if-ne v0, v6, :cond_7

    .line 106
    .line 107
    invoke-virtual {p0, v0}, Ljava/nio/ByteBuffer;->getShort(I)S

    .line 108
    .line 109
    .line 110
    move-result v6

    .line 111
    add-int/lit8 v8, v0, 0x2

    .line 112
    .line 113
    invoke-virtual {p0, v8}, Ljava/nio/ByteBuffer;->get(I)B

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    if-nez v6, :cond_7

    .line 118
    .line 119
    if-eqz v8, :cond_8

    .line 120
    .line 121
    if-ne v8, v4, :cond_7

    .line 122
    .line 123
    goto :goto_3

    .line 124
    :cond_7
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    :cond_8
    :goto_3
    sub-int v6, v0, v1

    .line 129
    .line 130
    invoke-virtual {p0}, Ljava/nio/ByteBuffer;->duplicate()Ljava/nio/ByteBuffer;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    invoke-virtual {v8, v1}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    .line 135
    .line 136
    .line 137
    add-int/2addr v6, v1

    .line 138
    invoke-virtual {v8, v6}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8}, Ljava/nio/ByteBuffer;->slice()Ljava/nio/ByteBuffer;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    array-length v8, v5

    .line 149
    add-int/lit8 v9, v7, 0x1

    .line 150
    .line 151
    invoke-static {v8, v9}, Lnb2;->e(II)I

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    array-length v10, v5

    .line 156
    if-gt v8, v10, :cond_9

    .line 157
    .line 158
    goto :goto_4

    .line 159
    :cond_9
    invoke-static {v5, v8}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    :goto_4
    aput-object v6, v5, v7

    .line 164
    .line 165
    move v6, v3

    .line 166
    move v7, v9

    .line 167
    goto :goto_0

    .line 168
    :cond_a
    invoke-static {v0, p0}, Lqy0;->G(ILjava/nio/ByteBuffer;)I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    invoke-virtual {p0}, Ljava/nio/Buffer;->limit()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eq v0, v1, :cond_b

    .line 177
    .line 178
    add-int/lit8 v1, v0, 0x3

    .line 179
    .line 180
    move v0, v1

    .line 181
    move v6, v4

    .line 182
    goto/16 :goto_0

    .line 183
    .line 184
    :cond_b
    invoke-static {v5, v7}, Lzb2;->k([Ljava/lang/Object;I)Luc4;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    return-object p0
.end method

.method public static final w(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 4

    .line 1
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineLeft(I)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sget-object v1, Lge5;->a:Ljava/lang/ThreadLocal;

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/4 v2, 0x0

    .line 12
    if-lez v1, :cond_2

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-ne v1, v3, :cond_2

    .line 20
    .line 21
    cmpg-float v1, v0, v2

    .line 22
    .line 23
    if-gez v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    add-int/2addr v2, v1

    .line 34
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    sub-float/2addr v1, v0

    .line 39
    const-string v2, "\u2026"

    .line 40
    .line 41
    invoke-virtual {p2, v2}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 42
    .line 43
    .line 44
    move-result p2

    .line 45
    add-float/2addr p2, v1

    .line 46
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-nez p1, :cond_0

    .line 51
    .line 52
    const/4 p1, -0x1

    .line 53
    goto :goto_0

    .line 54
    :cond_0
    sget-object v1, Lqc2;->a:[I

    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    aget p1, v1, p1

    .line 61
    .line 62
    :goto_0
    if-ne p1, v3, :cond_1

    .line 63
    .line 64
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    int-to-float p0, p0

    .line 73
    sub-float/2addr p0, p2

    .line 74
    const/high16 p2, 0x40000000    # 2.0f

    .line 75
    .line 76
    div-float/2addr p0, p2

    .line 77
    :goto_1
    add-float/2addr p0, p1

    .line 78
    return p0

    .line 79
    :cond_1
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    int-to-float p0, p0

    .line 88
    sub-float/2addr p0, p2

    .line 89
    goto :goto_1

    .line 90
    :cond_2
    return v2
.end method

.method public static final x(Landroid/text/Layout;ILandroid/graphics/Paint;)F
    .locals 3

    .line 1
    sget-object v0, Lge5;->a:Ljava/lang/ThreadLocal;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisCount(I)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_2

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphDirection(I)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, -0x1

    .line 14
    if-ne v0, v1, :cond_2

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    cmpg-float v0, v0, v2

    .line 26
    .line 27
    if-gez v0, :cond_2

    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineStart(I)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getEllipsisStart(I)I

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    add-int/2addr v2, v0

    .line 38
    invoke-virtual {p0, v2}, Landroid/text/Layout;->getPrimaryHorizontal(I)F

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-float/2addr v2, v0

    .line 47
    const-string v0, "\u2026"

    .line 48
    .line 49
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->measureText(Ljava/lang/String;)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    add-float/2addr p2, v2

    .line 54
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getParagraphAlignment(I)Landroid/text/Layout$Alignment;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    if-nez v0, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    sget-object v1, Lqc2;->a:[I

    .line 62
    .line 63
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    aget v1, v1, v0

    .line 68
    .line 69
    :goto_0
    const/4 v0, 0x1

    .line 70
    if-ne v1, v0, :cond_1

    .line 71
    .line 72
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    int-to-float v0, v0

    .line 77
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 78
    .line 79
    .line 80
    move-result p1

    .line 81
    sub-float/2addr v0, p1

    .line 82
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    int-to-float p0, p0

    .line 87
    sub-float/2addr p0, p2

    .line 88
    const/high16 p1, 0x40000000    # 2.0f

    .line 89
    .line 90
    div-float/2addr p0, p1

    .line 91
    :goto_1
    sub-float/2addr v0, p0

    .line 92
    return v0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    int-to-float v0, v0

    .line 98
    invoke-virtual {p0, p1}, Landroid/text/Layout;->getLineRight(I)F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    sub-float/2addr v0, p1

    .line 103
    invoke-virtual {p0}, Landroid/text/Layout;->getWidth()I

    .line 104
    .line 105
    .line 106
    move-result p0

    .line 107
    int-to-float p0, p0

    .line 108
    sub-float/2addr p0, p2

    .line 109
    goto :goto_1

    .line 110
    :cond_2
    const/4 p0, 0x0

    .line 111
    return p0
.end method

.method public static y(Lsl;)Landroid/content/Intent;
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getParentActivityIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getComponentName()Landroid/content/ComponentName;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {p0, v0}, Lqy0;->A(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0
    :try_end_0
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 16
    const/4 v1, 0x0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    new-instance v2, Landroid/content/ComponentName;

    .line 21
    .line 22
    invoke-direct {v2, p0, v0}, Landroid/content/ComponentName;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :try_start_1
    invoke-static {p0, v2}, Lqy0;->A(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-nez p0, :cond_2

    .line 30
    .line 31
    invoke-static {v2}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    return-object p0

    .line 36
    :cond_2
    new-instance p0, Landroid/content/Intent;

    .line 37
    .line 38
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 42
    .line 43
    .line 44
    move-result-object p0
    :try_end_1
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_1 .. :try_end_1} :catch_0

    .line 45
    return-object p0

    .line 46
    :catch_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    const-string v2, "getParentActivityIntent: bad parentActivityName \'"

    .line 49
    .line 50
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v0, "\' in manifest"

    .line 57
    .line 58
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    const-string v0, "NavUtils"

    .line 66
    .line 67
    invoke-static {v0, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 68
    .line 69
    .line 70
    return-object v1

    .line 71
    :catch_1
    move-exception p0

    .line 72
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 73
    .line 74
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    .line 75
    .line 76
    .line 77
    throw v0
.end method

.method public static z(Lsl;Landroid/content/ComponentName;)Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {p0, p1}, Lqy0;->A(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return-object p0

    .line 9
    :cond_0
    new-instance v1, Landroid/content/ComponentName;

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/content/ComponentName;->getPackageName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-direct {v1, p1, v0}, Landroid/content/ComponentName;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, v1}, Lqy0;->A(Landroid/content/Context;Landroid/content/ComponentName;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    if-nez p0, :cond_1

    .line 23
    .line 24
    invoke-static {v1}, Landroid/content/Intent;->makeMainActivity(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    return-object p0

    .line 29
    :cond_1
    new-instance p0, Landroid/content/Intent;

    .line 30
    .line 31
    invoke-direct {p0}, Landroid/content/Intent;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {p0, v1}, Landroid/content/Intent;->setComponent(Landroid/content/ComponentName;)Landroid/content/Intent;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0
.end method


# virtual methods
.method public abstract O()J
.end method

.method public abstract P()La19;
.end method

.method public S()Ljava/lang/Integer;
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return-object p0
.end method
