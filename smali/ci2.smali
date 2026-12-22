.class public abstract Lci2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:[F

.field public static final b:Lfk0;

.field public static final c:[Ljava/lang/StackTraceElement;

.field public static final d:Lnx6;

.field public static final e:Loc2;

.field public static f:Lcb2;

.field public static g:Lcb2;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    const/16 v0, 0x5b

    .line 2
    .line 3
    new-array v0, v0, [F

    .line 4
    .line 5
    sput-object v0, Lci2;->a:[F

    .line 6
    .line 7
    new-instance v0, Lkk0;

    .line 8
    .line 9
    const/4 v1, 0x6

    .line 10
    invoke-direct {v0, v1}, Lkk0;-><init>(B)V

    .line 11
    .line 12
    .line 13
    new-instance v1, Lfk0;

    .line 14
    .line 15
    const v2, -0x3a16412b

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 20
    .line 21
    .line 22
    new-instance v0, Lkk0;

    .line 23
    .line 24
    const/4 v1, 0x7

    .line 25
    invoke-direct {v0, v1}, Lkk0;-><init>(B)V

    .line 26
    .line 27
    .line 28
    new-instance v1, Lfk0;

    .line 29
    .line 30
    const v2, -0x39a15bb8

    .line 31
    .line 32
    .line 33
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 34
    .line 35
    .line 36
    new-instance v0, Llk0;

    .line 37
    .line 38
    const/16 v1, 0xc

    .line 39
    .line 40
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 41
    .line 42
    .line 43
    new-instance v1, Lfk0;

    .line 44
    .line 45
    const v2, -0x365ca834    # -1338105.5f

    .line 46
    .line 47
    .line 48
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 49
    .line 50
    .line 51
    new-instance v0, Lkk0;

    .line 52
    .line 53
    const/16 v1, 0x8

    .line 54
    .line 55
    invoke-direct {v0, v1}, Lkk0;-><init>(B)V

    .line 56
    .line 57
    .line 58
    new-instance v1, Lfk0;

    .line 59
    .line 60
    const v2, -0x55ad4dbf

    .line 61
    .line 62
    .line 63
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 64
    .line 65
    .line 66
    sput-object v1, Lci2;->b:Lfk0;

    .line 67
    .line 68
    const/4 v0, 0x0

    .line 69
    new-array v0, v0, [Ljava/lang/StackTraceElement;

    .line 70
    .line 71
    sput-object v0, Lci2;->c:[Ljava/lang/StackTraceElement;

    .line 72
    .line 73
    new-instance v0, Lnx6;

    .line 74
    .line 75
    const/16 v1, 0xf

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lnx6;-><init>(B)V

    .line 78
    .line 79
    .line 80
    sput-object v0, Lci2;->d:Lnx6;

    .line 81
    .line 82
    new-instance v0, Loc2;

    .line 83
    .line 84
    const/16 v1, 0x9

    .line 85
    .line 86
    invoke-direct {v0, v1}, Loc2;-><init>(B)V

    .line 87
    .line 88
    .line 89
    sput-object v0, Lci2;->e:Loc2;

    .line 90
    .line 91
    return-void
.end method

.method public static A(Landroid/content/Context;Ljava/util/concurrent/Callable;)Ljava/lang/Object;
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Landroid/os/StrictMode;->getThreadPolicy()Landroid/os/StrictMode$ThreadPolicy;

    .line 2
    .line 3
    .line 4
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    :try_start_1
    new-instance v1, Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Landroid/os/StrictMode$ThreadPolicy$Builder;-><init>(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskReads()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->permitDiskWrites()Landroid/os/StrictMode$ThreadPolicy$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Landroid/os/StrictMode$ThreadPolicy$Builder;->build()Landroid/os/StrictMode$ThreadPolicy;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-static {v1}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p1}, Ljava/util/concurrent/Callable;->call()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 29
    :try_start_2
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 30
    .line 31
    .line 32
    return-object p1

    .line 33
    :catchall_0
    move-exception p1

    .line 34
    goto :goto_0

    .line 35
    :catchall_1
    move-exception p1

    .line 36
    invoke-static {v0}, Landroid/os/StrictMode;->setThreadPolicy(Landroid/os/StrictMode$ThreadPolicy;)V

    .line 37
    .line 38
    .line 39
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 40
    :goto_0
    const-string v0, "Unexpected exception."

    .line 41
    .line 42
    invoke-static {v0, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 43
    .line 44
    .line 45
    invoke-static {p0}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    const-string v0, "StrictModeUtil.runWithLaxStrictMode"

    .line 50
    .line 51
    invoke-interface {p0, v0, p1}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    const/4 p0, 0x0

    .line 55
    return-object p0
.end method

.method public static B(Lr3a;)Lsm8;
    .locals 3

    .line 1
    new-instance v0, Lsm8;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lsm8;->H:Lr3a;

    .line 7
    .line 8
    new-instance v1, Lqs7;

    .line 9
    .line 10
    const/16 v2, 0xb

    .line 11
    .line 12
    invoke-direct {v1, v0, v2}, Lqs7;-><init>(Ljava/lang/Object;B)V

    .line 13
    .line 14
    .line 15
    sget-object v2, Llz8;->A:Llz8;

    .line 16
    .line 17
    invoke-virtual {p0, v2, v1}, Lr3a;->c(Ljava/util/concurrent/Executor;Lxm3;)V

    .line 18
    .line 19
    .line 20
    return-object v0
.end method

.method public static C(Ljava/util/List;)Lyv8;
    .locals 5

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1f

    .line 4
    .line 5
    if-lt v0, v1, :cond_4

    .line 6
    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    goto :goto_1

    .line 10
    :cond_0
    new-instance v0, Ljava/util/TreeSet;

    .line 11
    .line 12
    sget-object v1, Liz9;->b:Liz9;

    .line 13
    .line 14
    invoke-static {v1}, Ljava/util/Comparator;->comparing(Ljava/util/function/Function;)Ljava/util/Comparator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-interface {v1}, Ljava/util/Comparator;->reversed()Ljava/util/Comparator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-direct {v0, v1}, Ljava/util/TreeSet;-><init>(Ljava/util/Comparator;)V

    .line 23
    .line 24
    .line 25
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-eqz v1, :cond_3

    .line 34
    .line 35
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-static {v1}, Lhd;->e(Ljava/lang/Object;)Landroid/media/AudioDescriptor;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-static {v1}, Lhd;->b(Landroid/media/AudioDescriptor;)I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-ne v2, v3, :cond_1

    .line 49
    .line 50
    invoke-static {v1}, Lhd;->w(Landroid/media/AudioDescriptor;)[B

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    array-length v2, v1

    .line 55
    const/4 v4, 0x3

    .line 56
    if-eq v2, v4, :cond_2

    .line 57
    .line 58
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    new-instance v3, Ljava/lang/StringBuilder;

    .line 67
    .line 68
    add-int/lit8 v1, v1, 0x14

    .line 69
    .line 70
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 71
    .line 72
    .line 73
    const-string v1, "Invalid SAD length: "

    .line 74
    .line 75
    const-string v4, "AudioDescriptorUtil"

    .line 76
    .line 77
    invoke-static {v3, v1, v2, v4}, Lxe6;->v(Ljava/lang/StringBuilder;Ljava/lang/String;ILjava/lang/String;)V

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_2
    const/4 v2, 0x0

    .line 82
    aget-byte v1, v1, v2

    .line 83
    .line 84
    and-int/lit8 v2, v1, 0x7

    .line 85
    .line 86
    add-int/2addr v2, v3

    .line 87
    shr-int/2addr v1, v4

    .line 88
    and-int/lit8 v1, v1, 0xf

    .line 89
    .line 90
    if-ne v1, v3, :cond_1

    .line 91
    .line 92
    invoke-static {v2}, Lhf8;->e(I)I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-virtual {v0, v1}, Ljava/util/TreeSet;->add(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :cond_3
    invoke-static {v0}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :cond_4
    :goto_1
    sget-object p0, Lyv8;->B:Lsv8;

    .line 110
    .line 111
    sget-object p0, Ldx8;->E:Ldx8;

    .line 112
    .line 113
    return-object p0
.end method

.method public static D(I)Z
    .locals 0

    .line 1
    add-int/lit8 p0, p0, -0x1

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lj49;->a()Z

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    if-eqz p0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Lj49;->b()Ljava/lang/Boolean;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-eqz p0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-static {}, Lj49;->a()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-nez p0, :cond_2

    .line 27
    .line 28
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 29
    return p0

    .line 30
    :cond_2
    const/4 p0, 0x0

    .line 31
    return p0
.end method

.method public static final a(Ljv4;Ljava/util/List;Ljava/util/List;Lfk0;Laz1;Lm02;I)V
    .locals 20

    .line 1
    move-object/from16 v0, p5

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 7
    .line 8
    .line 9
    invoke-virtual/range {p4 .. p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const v1, 0x58bca82b

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 16
    .line 17
    .line 18
    move-object/from16 v2, p0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    const/4 v1, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v1, 0x2

    .line 29
    :goto_0
    or-int v1, p6, v1

    .line 30
    .line 31
    move-object/from16 v4, p1

    .line 32
    .line 33
    invoke-virtual {v0, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_1

    .line 38
    .line 39
    const/16 v3, 0x20

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    const/16 v3, 0x10

    .line 43
    .line 44
    :goto_1
    or-int/2addr v1, v3

    .line 45
    move-object/from16 v5, p2

    .line 46
    .line 47
    invoke-virtual {v0, v5}, Lm02;->g(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_2

    .line 52
    .line 53
    const/16 v3, 0x100

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_2
    const/16 v3, 0x80

    .line 57
    .line 58
    :goto_2
    or-int/2addr v1, v3

    .line 59
    and-int/lit16 v3, v1, 0x2493

    .line 60
    .line 61
    const/16 v6, 0x2492

    .line 62
    .line 63
    if-eq v3, v6, :cond_3

    .line 64
    .line 65
    const/4 v3, 0x1

    .line 66
    goto :goto_3

    .line 67
    :cond_3
    const/4 v3, 0x0

    .line 68
    :goto_3
    and-int/lit8 v6, v1, 0x1

    .line 69
    .line 70
    invoke-virtual {v0, v6, v3}, Lm02;->P(IZ)Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    new-instance v3, Lzp2;

    .line 77
    .line 78
    const/4 v8, 0x1

    .line 79
    move-object/from16 v6, p3

    .line 80
    .line 81
    move-object/from16 v7, p4

    .line 82
    .line 83
    invoke-direct/range {v3 .. v8}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    const v4, -0x156e04f3

    .line 87
    .line 88
    .line 89
    invoke-static {v4, v3, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const/4 v3, 0x6

    .line 94
    shl-int/2addr v1, v3

    .line 95
    and-int/lit16 v1, v1, 0x380

    .line 96
    .line 97
    or-int v17, v3, v1

    .line 98
    .line 99
    const/16 v18, 0xc00

    .line 100
    .line 101
    const/16 v19, 0x1ffa

    .line 102
    .line 103
    const/4 v1, 0x0

    .line 104
    const/4 v3, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const-wide/16 v6, 0x0

    .line 108
    .line 109
    const-wide/16 v8, 0x0

    .line 110
    .line 111
    const-wide/16 v10, 0x0

    .line 112
    .line 113
    const/4 v12, 0x0

    .line 114
    const/4 v13, 0x0

    .line 115
    const/4 v14, 0x0

    .line 116
    move-object/from16 v16, v0

    .line 117
    .line 118
    move-object/from16 v0, p4

    .line 119
    .line 120
    invoke-static/range {v0 .. v19}, Luf9;->e(Laz1;Lva3;Ljv4;FZLot4;JJJLqz1;Lqz1;Lpa3;Lfk0;Lm02;III)V

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_4
    invoke-virtual/range {p5 .. p5}, Lm02;->S()V

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-virtual/range {p5 .. p5}, Lm02;->s()Lqb4;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    if-eqz v0, :cond_5

    .line 132
    .line 133
    new-instance v2, Le6;

    .line 134
    .line 135
    const/4 v9, 0x0

    .line 136
    move-object/from16 v3, p0

    .line 137
    .line 138
    move-object/from16 v4, p1

    .line 139
    .line 140
    move-object/from16 v5, p2

    .line 141
    .line 142
    move-object/from16 v6, p3

    .line 143
    .line 144
    move-object/from16 v7, p4

    .line 145
    .line 146
    move/from16 v8, p6

    .line 147
    .line 148
    invoke-direct/range {v2 .. v9}, Le6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 149
    .line 150
    .line 151
    iput-object v2, v0, Lqb4;->d:Lqz1;

    .line 152
    .line 153
    :cond_5
    return-void
.end method

.method public static final b(Ljava/util/List;Ljava/util/List;Lfk0;Laz1;Lm02;I)V
    .locals 34

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v3, p2

    .line 4
    .line 5
    move-object/from16 v4, p3

    .line 6
    .line 7
    move-object/from16 v15, p4

    .line 8
    .line 9
    const v0, 0x2b599da8

    .line 10
    .line 11
    .line 12
    invoke-virtual {v15, v0}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v15, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x4

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x2

    .line 24
    :goto_0
    or-int v0, p5, v0

    .line 25
    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    invoke-virtual {v15, v6}, Lm02;->g(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_1

    .line 33
    .line 34
    const/16 v7, 0x20

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    const/16 v7, 0x10

    .line 38
    .line 39
    :goto_1
    or-int/2addr v0, v7

    .line 40
    invoke-virtual {v15, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v7, :cond_2

    .line 45
    .line 46
    const/16 v7, 0x100

    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_2
    const/16 v7, 0x80

    .line 50
    .line 51
    :goto_2
    or-int/2addr v0, v7

    .line 52
    invoke-virtual {v15, v4}, Lm02;->i(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const/16 v9, 0x800

    .line 57
    .line 58
    if-eqz v7, :cond_3

    .line 59
    .line 60
    move v7, v9

    .line 61
    goto :goto_3

    .line 62
    :cond_3
    const/16 v7, 0x400

    .line 63
    .line 64
    :goto_3
    or-int/2addr v0, v7

    .line 65
    and-int/lit16 v7, v0, 0x493

    .line 66
    .line 67
    const/16 v10, 0x492

    .line 68
    .line 69
    const/4 v11, 0x0

    .line 70
    const/4 v12, 0x1

    .line 71
    if-eq v7, v10, :cond_4

    .line 72
    .line 73
    move v7, v12

    .line 74
    goto :goto_4

    .line 75
    :cond_4
    move v7, v11

    .line 76
    :goto_4
    and-int/lit8 v10, v0, 0x1

    .line 77
    .line 78
    invoke-virtual {v15, v10, v7}, Lm02;->P(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result v7

    .line 82
    if-eqz v7, :cond_f

    .line 83
    .line 84
    sget-object v7, Ll63;->c:Luo;

    .line 85
    .line 86
    sget-object v10, Lg52;->N:Ly20;

    .line 87
    .line 88
    invoke-static {v7, v10, v15, v11}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 89
    .line 90
    .line 91
    move-result-object v7

    .line 92
    iget-wide v13, v15, Lm02;->U:J

    .line 93
    .line 94
    invoke-static {v13, v14}, Ljava/lang/Long;->hashCode(J)I

    .line 95
    .line 96
    .line 97
    move-result v10

    .line 98
    invoke-virtual {v15}, Lm02;->m()Lvy3;

    .line 99
    .line 100
    .line 101
    move-result-object v13

    .line 102
    sget-object v14, Lsa3;->A:Lsa3;

    .line 103
    .line 104
    invoke-static {v15, v14}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    sget-object v17, Lzk0;->c:Li19;

    .line 109
    .line 110
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v15}, Lm02;->c0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v8, v15, Lm02;->T:Z

    .line 117
    .line 118
    if-eqz v8, :cond_5

    .line 119
    .line 120
    sget-object v8, Lfn2;->s0:Lsi1;

    .line 121
    .line 122
    invoke-virtual {v15, v8}, Lm02;->l(Laz1;)V

    .line 123
    .line 124
    .line 125
    goto :goto_5

    .line 126
    :cond_5
    invoke-virtual {v15}, Lm02;->l0()V

    .line 127
    .line 128
    .line 129
    :goto_5
    sget-object v8, Li19;->I:Llk0;

    .line 130
    .line 131
    invoke-static {v8, v15, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v7, Li19;->H:Llk0;

    .line 135
    .line 136
    invoke-static {v7, v15, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    sget-object v8, Li19;->J:Llk0;

    .line 144
    .line 145
    invoke-static {v8, v15, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v15}, Lmj8;->D(Lm02;)V

    .line 149
    .line 150
    .line 151
    sget-object v7, Li19;->G:Llk0;

    .line 152
    .line 153
    invoke-static {v7, v15, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const v5, 0x7f1000d0

    .line 157
    .line 158
    .line 159
    invoke-static {v5, v15}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v5

    .line 163
    sget-object v7, Ld23;->a:Lef1;

    .line 164
    .line 165
    invoke-virtual {v15, v7}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v7

    .line 169
    check-cast v7, La23;

    .line 170
    .line 171
    iget-object v7, v7, La23;->b:Llo5;

    .line 172
    .line 173
    iget-object v7, v7, Llo5;->h:Lye5;

    .line 174
    .line 175
    const/high16 v8, 0x41800000    # 16.0f

    .line 176
    .line 177
    const/high16 v10, 0x41000000    # 8.0f

    .line 178
    .line 179
    invoke-static {v14, v8, v10}, Lz92;->P(Lva3;FF)Lva3;

    .line 180
    .line 181
    .line 182
    move-result-object v6

    .line 183
    const/16 v25, 0x0

    .line 184
    .line 185
    const v26, 0x1fffc

    .line 186
    .line 187
    .line 188
    move-object/from16 v22, v7

    .line 189
    .line 190
    move v13, v8

    .line 191
    const-wide/16 v7, 0x0

    .line 192
    .line 193
    move/from16 v18, v9

    .line 194
    .line 195
    move/from16 v19, v10

    .line 196
    .line 197
    const-wide/16 v9, 0x0

    .line 198
    .line 199
    move/from16 v20, v11

    .line 200
    .line 201
    const/4 v11, 0x0

    .line 202
    move/from16 v21, v12

    .line 203
    .line 204
    move/from16 v23, v13

    .line 205
    .line 206
    const-wide/16 v12, 0x0

    .line 207
    .line 208
    move-object/from16 v24, v14

    .line 209
    .line 210
    const/4 v14, 0x0

    .line 211
    const/4 v15, 0x0

    .line 212
    const/16 v27, 0x100

    .line 213
    .line 214
    const/16 v28, 0x4

    .line 215
    .line 216
    const-wide/16 v16, 0x0

    .line 217
    .line 218
    move/from16 v29, v18

    .line 219
    .line 220
    const/16 v18, 0x0

    .line 221
    .line 222
    move/from16 v30, v19

    .line 223
    .line 224
    const/16 v19, 0x0

    .line 225
    .line 226
    move/from16 v31, v20

    .line 227
    .line 228
    const/16 v20, 0x0

    .line 229
    .line 230
    move/from16 v32, v21

    .line 231
    .line 232
    const/16 v21, 0x0

    .line 233
    .line 234
    move-object/from16 v33, v24

    .line 235
    .line 236
    const/16 v24, 0x30

    .line 237
    .line 238
    move/from16 v4, v23

    .line 239
    .line 240
    move/from16 v31, v30

    .line 241
    .line 242
    move-object/from16 v2, v33

    .line 243
    .line 244
    move-object/from16 v23, p4

    .line 245
    .line 246
    invoke-static/range {v5 .. v26}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 247
    .line 248
    .line 249
    move-object/from16 v15, v23

    .line 250
    .line 251
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 252
    .line 253
    .line 254
    move-result v5

    .line 255
    sget-object v6, Lel0;->a:Lw09;

    .line 256
    .line 257
    if-nez v5, :cond_a

    .line 258
    .line 259
    const v5, 0x4c1ea0b

    .line 260
    .line 261
    .line 262
    invoke-virtual {v15, v5}, Lm02;->Y(I)V

    .line 263
    .line 264
    .line 265
    const/high16 v5, 0x3f800000    # 1.0f

    .line 266
    .line 267
    invoke-static {v2, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 268
    .line 269
    .line 270
    move-result-object v5

    .line 271
    const/4 v7, 0x0

    .line 272
    const/4 v8, 0x2

    .line 273
    invoke-static {v5, v4, v7, v8}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 274
    .line 275
    .line 276
    move-result-object v18

    .line 277
    const/16 v21, 0x0

    .line 278
    .line 279
    const/16 v23, 0x7

    .line 280
    .line 281
    const/16 v19, 0x0

    .line 282
    .line 283
    const/16 v20, 0x0

    .line 284
    .line 285
    move/from16 v22, v31

    .line 286
    .line 287
    invoke-static/range {v18 .. v23}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 288
    .line 289
    .line 290
    move-result-object v5

    .line 291
    move/from16 v4, v22

    .line 292
    .line 293
    new-instance v8, Lwo;

    .line 294
    .line 295
    new-instance v7, Lp01;

    .line 296
    .line 297
    const/16 v9, 0xa

    .line 298
    .line 299
    invoke-direct {v7, v9}, Lp01;-><init>(B)V

    .line 300
    .line 301
    .line 302
    const/4 v9, 0x1

    .line 303
    invoke-direct {v8, v4, v9, v7}, Lwo;-><init>(FZLxo;)V

    .line 304
    .line 305
    .line 306
    and-int/lit8 v4, v0, 0xe

    .line 307
    .line 308
    const/4 v7, 0x4

    .line 309
    if-eq v4, v7, :cond_6

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    goto :goto_6

    .line 313
    :cond_6
    const/4 v11, 0x1

    .line 314
    :goto_6
    and-int/lit16 v4, v0, 0x380

    .line 315
    .line 316
    const/16 v7, 0x100

    .line 317
    .line 318
    if-ne v4, v7, :cond_7

    .line 319
    .line 320
    const/4 v4, 0x1

    .line 321
    goto :goto_7

    .line 322
    :cond_7
    const/4 v4, 0x0

    .line 323
    :goto_7
    or-int/2addr v4, v11

    .line 324
    invoke-virtual {v15}, Lm02;->M()Ljava/lang/Object;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    if-nez v4, :cond_8

    .line 329
    .line 330
    if-ne v7, v6, :cond_9

    .line 331
    .line 332
    :cond_8
    new-instance v7, Ls;

    .line 333
    .line 334
    const/4 v4, 0x3

    .line 335
    invoke-direct {v7, v1, v3, v4}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v15, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 339
    .line 340
    .line 341
    :cond_9
    move-object v14, v7

    .line 342
    check-cast v14, Lcz1;

    .line 343
    .line 344
    const/16 v16, 0x6006

    .line 345
    .line 346
    const/16 v17, 0x3ee

    .line 347
    .line 348
    move-object v4, v6

    .line 349
    const/4 v6, 0x0

    .line 350
    const/4 v7, 0x0

    .line 351
    const/4 v9, 0x0

    .line 352
    const/4 v10, 0x0

    .line 353
    const/4 v11, 0x0

    .line 354
    const/4 v12, 0x0

    .line 355
    const/4 v13, 0x0

    .line 356
    invoke-static/range {v5 .. v17}, Lnf2;->k(Lva3;Lur2;Lpt3;Lvo;Lz20;Lfr1;ZLge;Llp2;Lcz1;Lm02;II)V

    .line 357
    .line 358
    .line 359
    move-object v9, v15

    .line 360
    const/4 v11, 0x0

    .line 361
    invoke-virtual {v9, v11}, Lm02;->q(Z)V

    .line 362
    .line 363
    .line 364
    goto :goto_8

    .line 365
    :cond_a
    move-object v4, v6

    .line 366
    move-object v9, v15

    .line 367
    const/4 v11, 0x0

    .line 368
    const v5, 0x4c79e50

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9, v5}, Lm02;->Y(I)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v9, v11}, Lm02;->q(Z)V

    .line 375
    .line 376
    .line 377
    :goto_8
    const v5, 0x73c4664d

    .line 378
    .line 379
    .line 380
    invoke-virtual {v9, v5}, Lm02;->Y(I)V

    .line 381
    .line 382
    .line 383
    invoke-interface/range {p1 .. p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 384
    .line 385
    .line 386
    move-result-object v12

    .line 387
    :goto_9
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_e

    .line 392
    .line 393
    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 394
    .line 395
    .line 396
    move-result-object v5

    .line 397
    check-cast v5, Laq3;

    .line 398
    .line 399
    iget-boolean v15, v5, Laq3;->d:Z

    .line 400
    .line 401
    and-int/lit16 v6, v0, 0x1c00

    .line 402
    .line 403
    const/16 v13, 0x800

    .line 404
    .line 405
    if-ne v6, v13, :cond_b

    .line 406
    .line 407
    const/4 v6, 0x1

    .line 408
    goto :goto_a

    .line 409
    :cond_b
    move v6, v11

    .line 410
    :goto_a
    invoke-virtual {v9, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 411
    .line 412
    .line 413
    move-result v7

    .line 414
    or-int/2addr v6, v7

    .line 415
    invoke-virtual {v9}, Lm02;->M()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v7

    .line 419
    if-nez v6, :cond_d

    .line 420
    .line 421
    if-ne v7, v4, :cond_c

    .line 422
    .line 423
    goto :goto_b

    .line 424
    :cond_c
    move-object/from16 v6, p3

    .line 425
    .line 426
    goto :goto_c

    .line 427
    :cond_d
    :goto_b
    new-instance v7, Lu3;

    .line 428
    .line 429
    move-object/from16 v6, p3

    .line 430
    .line 431
    const/4 v8, 0x1

    .line 432
    invoke-direct {v7, v6, v5, v8}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 433
    .line 434
    .line 435
    invoke-virtual {v9, v7}, Lm02;->i0(Ljava/lang/Object;)V

    .line 436
    .line 437
    .line 438
    :goto_c
    move-object/from16 v18, v7

    .line 439
    .line 440
    check-cast v18, Laz1;

    .line 441
    .line 442
    const/16 v19, 0xe

    .line 443
    .line 444
    const/16 v16, 0x0

    .line 445
    .line 446
    const/16 v17, 0x0

    .line 447
    .line 448
    move-object v14, v2

    .line 449
    invoke-static/range {v14 .. v19}, Ldt6;->i(Lva3;ZLjava/lang/String;Lai4;Laz1;I)Lva3;

    .line 450
    .line 451
    .line 452
    move-result-object v2

    .line 453
    new-instance v7, Lf6;

    .line 454
    .line 455
    invoke-direct {v7, v5, v11}, Lf6;-><init>(Laq3;B)V

    .line 456
    .line 457
    .line 458
    const v8, -0x7549c221

    .line 459
    .line 460
    .line 461
    invoke-static {v8, v7, v9}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 462
    .line 463
    .line 464
    move-result-object v7

    .line 465
    new-instance v8, Lf6;

    .line 466
    .line 467
    const/4 v15, 0x1

    .line 468
    invoke-direct {v8, v5, v15}, Lf6;-><init>(Laq3;B)V

    .line 469
    .line 470
    .line 471
    const v5, -0x7759551d

    .line 472
    .line 473
    .line 474
    invoke-static {v5, v8, v9}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 475
    .line 476
    .line 477
    move-result-object v5

    .line 478
    const/4 v8, 0x0

    .line 479
    const/16 v10, 0x6006

    .line 480
    .line 481
    move-object v6, v7

    .line 482
    move-object v7, v5

    .line 483
    move-object v5, v6

    .line 484
    move-object v6, v2

    .line 485
    invoke-static/range {v5 .. v10}, Lbv2;->a(Lfk0;Lva3;Lqz1;Lxu2;Lm02;I)V

    .line 486
    .line 487
    .line 488
    move-object v2, v14

    .line 489
    goto :goto_9

    .line 490
    :cond_e
    const/4 v15, 0x1

    .line 491
    invoke-virtual {v9, v11}, Lm02;->q(Z)V

    .line 492
    .line 493
    .line 494
    invoke-virtual {v9, v15}, Lm02;->q(Z)V

    .line 495
    .line 496
    .line 497
    goto :goto_d

    .line 498
    :cond_f
    move-object v9, v15

    .line 499
    invoke-virtual {v9}, Lm02;->S()V

    .line 500
    .line 501
    .line 502
    :goto_d
    invoke-virtual {v9}, Lm02;->s()Lqb4;

    .line 503
    .line 504
    .line 505
    move-result-object v7

    .line 506
    if-eqz v7, :cond_10

    .line 507
    .line 508
    new-instance v0, Lg6;

    .line 509
    .line 510
    const/4 v6, 0x0

    .line 511
    move-object/from16 v2, p1

    .line 512
    .line 513
    move-object/from16 v4, p3

    .line 514
    .line 515
    move/from16 v5, p5

    .line 516
    .line 517
    invoke-direct/range {v0 .. v6}, Lg6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 518
    .line 519
    .line 520
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 521
    .line 522
    :cond_10
    return-void
.end method

.method public static final c(Lva3;Lfk0;Lm02;I)V
    .locals 10

    .line 1
    const v0, 0x2f1e7ec1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    const/4 v2, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p2, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    move v0, v1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v2

    .line 22
    :goto_0
    or-int/2addr v0, p3

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p3

    .line 25
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 26
    .line 27
    if-nez v3, :cond_3

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_2

    .line 34
    .line 35
    const/16 v3, 0x20

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v3, 0x10

    .line 39
    .line 40
    :goto_2
    or-int/2addr v0, v3

    .line 41
    :cond_3
    and-int/lit8 v3, v0, 0x13

    .line 42
    .line 43
    const/16 v4, 0x12

    .line 44
    .line 45
    const/4 v5, 0x1

    .line 46
    if-eq v3, v4, :cond_4

    .line 47
    .line 48
    move v3, v5

    .line 49
    goto :goto_3

    .line 50
    :cond_4
    const/4 v3, 0x0

    .line 51
    :goto_3
    and-int/2addr v0, v5

    .line 52
    invoke-virtual {p2, v0, v3}, Lm02;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_7

    .line 57
    .line 58
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    sget-object v3, Lel0;->a:Lw09;

    .line 63
    .line 64
    if-ne v0, v3, :cond_5

    .line 65
    .line 66
    sget-object v0, Lg52;->g0:Lg52;

    .line 67
    .line 68
    new-instance v4, Lsv3;

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    invoke-direct {v4, v5, v0}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p2, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    move-object v0, v4

    .line 78
    :cond_5
    move-object v6, v0

    .line 79
    check-cast v6, Lag3;

    .line 80
    .line 81
    invoke-virtual {p2}, Lm02;->M()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-ne v0, v3, :cond_6

    .line 86
    .line 87
    new-instance v0, Lxg;

    .line 88
    .line 89
    const/16 v3, 0xe

    .line 90
    .line 91
    invoke-direct {v0, v6, v3}, Lxg;-><init>(Lag3;B)V

    .line 92
    .line 93
    .line 94
    invoke-virtual {p2, v0}, Lm02;->i0(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_6
    move-object v9, v0

    .line 98
    check-cast v9, Laz1;

    .line 99
    .line 100
    sget-object v0, Ly41;->a:Lk34;

    .line 101
    .line 102
    sget-object v0, Ljr5;->e:Lfk0;

    .line 103
    .line 104
    const/4 v3, 0x6

    .line 105
    invoke-static {v0, p2, v3}, Lmj8;->l(Lfk0;Lm02;I)Lu10;

    .line 106
    .line 107
    .line 108
    move-result-object v8

    .line 109
    invoke-static {v9, p2, v2}, Lps;->x(Laz1;Lm02;I)Lvg;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    sget-object v2, Lrb5;->b:Lef1;

    .line 114
    .line 115
    invoke-virtual {v2, v0}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    sget-object v2, Lrb5;->a:Lef1;

    .line 120
    .line 121
    invoke-virtual {v2, v8}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 122
    .line 123
    .line 124
    move-result-object v2

    .line 125
    filled-new-array {v0, v2}, [Lt84;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    new-instance v4, Le6;

    .line 130
    .line 131
    move-object v5, p0

    .line 132
    move-object v7, p1

    .line 133
    invoke-direct/range {v4 .. v9}, Le6;-><init>(Lva3;Lag3;Lfk0;Lu10;Laz1;)V

    .line 134
    .line 135
    .line 136
    const p0, 0x3fd00381

    .line 137
    .line 138
    .line 139
    invoke-static {p0, v4, p2}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    const/16 p1, 0x30

    .line 144
    .line 145
    invoke-static {v0, p0, p2, p1}, Lzc6;->c([Lt84;Lqz1;Lm02;I)V

    .line 146
    .line 147
    .line 148
    goto :goto_4

    .line 149
    :cond_7
    move-object v5, p0

    .line 150
    move-object v7, p1

    .line 151
    invoke-virtual {p2}, Lm02;->S()V

    .line 152
    .line 153
    .line 154
    :goto_4
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    if-eqz p0, :cond_8

    .line 159
    .line 160
    new-instance p1, Lwg;

    .line 161
    .line 162
    invoke-direct {p1, v5, v7, p3, v1}, Lwg;-><init>(Lva3;Lfk0;IB)V

    .line 163
    .line 164
    .line 165
    iput-object p1, p0, Lqb4;->d:Lqz1;

    .line 166
    .line 167
    :cond_8
    return-void
.end method

.method public static final d(Lva3;Lfk0;Lm02;I)V
    .locals 9

    .line 1
    const v0, 0x94b3c0e

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2, v0}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    and-int/lit8 v0, p3, 0x6

    .line 8
    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-virtual {p2, p0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x2

    .line 20
    :goto_0
    or-int/2addr v0, p3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move v0, p3

    .line 23
    :goto_1
    and-int/lit8 v1, p3, 0x30

    .line 24
    .line 25
    if-nez v1, :cond_3

    .line 26
    .line 27
    invoke-virtual {p2, p1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    const/16 v1, 0x20

    .line 34
    .line 35
    goto :goto_2

    .line 36
    :cond_2
    const/16 v1, 0x10

    .line 37
    .line 38
    :goto_2
    or-int/2addr v0, v1

    .line 39
    :cond_3
    and-int/lit8 v1, v0, 0x13

    .line 40
    .line 41
    const/16 v2, 0x12

    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    const/4 v4, 0x1

    .line 45
    if-eq v1, v2, :cond_4

    .line 46
    .line 47
    move v1, v4

    .line 48
    goto :goto_3

    .line 49
    :cond_4
    move v1, v3

    .line 50
    :goto_3
    and-int/lit8 v2, v0, 0x1

    .line 51
    .line 52
    invoke-virtual {p2, v2, v1}, Lm02;->P(IZ)Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    const/4 v2, 0x3

    .line 57
    if-eqz v1, :cond_b

    .line 58
    .line 59
    sget-object v1, Lrb5;->a:Lef1;

    .line 60
    .line 61
    invoke-virtual {p2, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    if-eqz v1, :cond_5

    .line 66
    .line 67
    move v1, v4

    .line 68
    goto :goto_4

    .line 69
    :cond_5
    move v1, v3

    .line 70
    :goto_4
    sget-object v5, Lrb5;->b:Lef1;

    .line 71
    .line 72
    invoke-virtual {p2, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v5

    .line 76
    if-eqz v5, :cond_6

    .line 77
    .line 78
    move v5, v4

    .line 79
    goto :goto_5

    .line 80
    :cond_6
    move v5, v3

    .line 81
    :goto_5
    if-eqz v1, :cond_8

    .line 82
    .line 83
    if-eqz v5, :cond_8

    .line 84
    .line 85
    const v1, -0x75d97e52    # -8.016999E-33f

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v1}, Lm02;->Y(I)V

    .line 89
    .line 90
    .line 91
    sget-object v1, Lg52;->B:La30;

    .line 92
    .line 93
    invoke-static {v1, v4}, Lb60;->c(La30;Z)Ls23;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget-wide v5, p2, Lm02;->U:J

    .line 98
    .line 99
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 100
    .line 101
    .line 102
    move-result v5

    .line 103
    invoke-virtual {p2}, Lm02;->m()Lvy3;

    .line 104
    .line 105
    .line 106
    move-result-object v6

    .line 107
    invoke-static {p2, p0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    sget-object v8, Lzk0;->c:Li19;

    .line 112
    .line 113
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    invoke-virtual {p2}, Lm02;->c0()V

    .line 117
    .line 118
    .line 119
    iget-boolean v8, p2, Lm02;->T:Z

    .line 120
    .line 121
    if-eqz v8, :cond_7

    .line 122
    .line 123
    sget-object v8, Lfn2;->s0:Lsi1;

    .line 124
    .line 125
    invoke-virtual {p2, v8}, Lm02;->l(Laz1;)V

    .line 126
    .line 127
    .line 128
    goto :goto_6

    .line 129
    :cond_7
    invoke-virtual {p2}, Lm02;->l0()V

    .line 130
    .line 131
    .line 132
    :goto_6
    sget-object v8, Li19;->I:Llk0;

    .line 133
    .line 134
    invoke-static {v8, p2, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 135
    .line 136
    .line 137
    sget-object v1, Li19;->H:Llk0;

    .line 138
    .line 139
    invoke-static {v1, p2, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    sget-object v5, Li19;->J:Llk0;

    .line 147
    .line 148
    invoke-static {v5, p2, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-static {p2}, Lmj8;->D(Lm02;)V

    .line 152
    .line 153
    .line 154
    sget-object v1, Li19;->G:Llk0;

    .line 155
    .line 156
    invoke-static {v1, p2, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    shr-int/2addr v0, v2

    .line 160
    and-int/lit8 v0, v0, 0xe

    .line 161
    .line 162
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    invoke-virtual {p1, p2, v0}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    invoke-virtual {p2, v4}, Lm02;->q(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {p2, v3}, Lm02;->q(Z)V

    .line 173
    .line 174
    .line 175
    goto :goto_7

    .line 176
    :cond_8
    if-eqz v1, :cond_9

    .line 177
    .line 178
    const v1, -0x75d6974a

    .line 179
    .line 180
    .line 181
    invoke-virtual {p2, v1}, Lm02;->Y(I)V

    .line 182
    .line 183
    .line 184
    and-int/lit8 v0, v0, 0x7e

    .line 185
    .line 186
    invoke-static {p0, p1, p2, v0}, Lps;->c(Lva3;Lfk0;Lm02;I)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v3}, Lm02;->q(Z)V

    .line 190
    .line 191
    .line 192
    goto :goto_7

    .line 193
    :cond_9
    if-eqz v5, :cond_a

    .line 194
    .line 195
    const v1, -0x75d44a4a

    .line 196
    .line 197
    .line 198
    invoke-virtual {p2, v1}, Lm02;->Y(I)V

    .line 199
    .line 200
    .line 201
    and-int/lit8 v0, v0, 0x7e

    .line 202
    .line 203
    invoke-static {p0, p1, p2, v0}, Ly41;->d(Lva3;Lfk0;Lm02;I)V

    .line 204
    .line 205
    .line 206
    invoke-virtual {p2, v3}, Lm02;->q(Z)V

    .line 207
    .line 208
    .line 209
    goto :goto_7

    .line 210
    :cond_a
    const v1, -0x75d24cd9

    .line 211
    .line 212
    .line 213
    invoke-virtual {p2, v1}, Lm02;->Y(I)V

    .line 214
    .line 215
    .line 216
    and-int/lit8 v0, v0, 0x7e

    .line 217
    .line 218
    invoke-static {p0, p1, p2, v0}, Lci2;->c(Lva3;Lfk0;Lm02;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {p2, v3}, Lm02;->q(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_7

    .line 225
    :cond_b
    invoke-virtual {p2}, Lm02;->S()V

    .line 226
    .line 227
    .line 228
    :goto_7
    invoke-virtual {p2}, Lm02;->s()Lqb4;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    if-eqz p2, :cond_c

    .line 233
    .line 234
    new-instance v0, Lwg;

    .line 235
    .line 236
    invoke-direct {v0, p0, p1, p3, v2}, Lwg;-><init>(Lva3;Lfk0;IB)V

    .line 237
    .line 238
    .line 239
    iput-object v0, p2, Lqb4;->d:Lqz1;

    .line 240
    .line 241
    :cond_c
    return-void
.end method

.method public static final e(ZLva3;Laz1;Ly95;Lz9;Lfk0;Lm02;I)V
    .locals 14

    .line 1
    move-object/from16 v3, p2

    .line 2
    .line 3
    move-object/from16 v0, p6

    .line 4
    .line 5
    const v1, 0x7a41dc56

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lm02;->a0(I)Lm02;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p0}, Lm02;->h(Z)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v1, 0x2

    .line 20
    :goto_0
    or-int v1, p7, v1

    .line 21
    .line 22
    const/16 v2, 0x30

    .line 23
    .line 24
    or-int/2addr v1, v2

    .line 25
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    const/16 v4, 0x100

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/16 v4, 0x80

    .line 35
    .line 36
    :goto_1
    or-int/2addr v1, v4

    .line 37
    or-int/lit16 v1, v1, 0x6c00

    .line 38
    .line 39
    const v4, 0x12493

    .line 40
    .line 41
    .line 42
    and-int/2addr v4, v1

    .line 43
    const v5, 0x12492

    .line 44
    .line 45
    .line 46
    const/4 v6, 0x1

    .line 47
    const/4 v7, 0x0

    .line 48
    if-eq v4, v5, :cond_2

    .line 49
    .line 50
    move v4, v6

    .line 51
    goto :goto_2

    .line 52
    :cond_2
    move v4, v7

    .line 53
    :goto_2
    and-int/2addr v1, v6

    .line 54
    invoke-virtual {v0, v1, v4}, Lm02;->P(IZ)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_8

    .line 59
    .line 60
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    sget-object v4, Lel0;->a:Lw09;

    .line 65
    .line 66
    if-ne v1, v4, :cond_3

    .line 67
    .line 68
    new-instance v1, Ly95;

    .line 69
    .line 70
    invoke-direct {v1}, Ly95;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v0, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    :cond_3
    check-cast v1, Ly95;

    .line 77
    .line 78
    sget-object v5, Lg52;->F:La30;

    .line 79
    .line 80
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v8

    .line 84
    if-ne v8, v4, :cond_4

    .line 85
    .line 86
    new-instance v8, Lz95;

    .line 87
    .line 88
    invoke-direct {v8, v1}, Lz95;-><init>(Ly95;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    :cond_4
    check-cast v8, Lz95;

    .line 95
    .line 96
    invoke-static {v5, v7}, Lb60;->c(La30;Z)Ls23;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    iget-wide v9, v0, Lm02;->U:J

    .line 101
    .line 102
    invoke-static {v9, v10}, Ljava/lang/Long;->hashCode(J)I

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 107
    .line 108
    .line 109
    move-result-object v10

    .line 110
    sget-object v11, Lsa3;->A:Lsa3;

    .line 111
    .line 112
    invoke-static {v0, v11}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 113
    .line 114
    .line 115
    move-result-object v12

    .line 116
    sget-object v13, Lzk0;->c:Li19;

    .line 117
    .line 118
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0}, Lm02;->c0()V

    .line 122
    .line 123
    .line 124
    iget-boolean v13, v0, Lm02;->T:Z

    .line 125
    .line 126
    if-eqz v13, :cond_5

    .line 127
    .line 128
    sget-object v13, Lfn2;->s0:Lsi1;

    .line 129
    .line 130
    invoke-virtual {v0, v13}, Lm02;->l(Laz1;)V

    .line 131
    .line 132
    .line 133
    goto :goto_3

    .line 134
    :cond_5
    invoke-virtual {v0}, Lm02;->l0()V

    .line 135
    .line 136
    .line 137
    :goto_3
    sget-object v13, Li19;->I:Llk0;

    .line 138
    .line 139
    invoke-static {v13, v0, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 140
    .line 141
    .line 142
    sget-object v4, Li19;->H:Llk0;

    .line 143
    .line 144
    invoke-static {v4, v0, v10}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 145
    .line 146
    .line 147
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    sget-object v9, Li19;->J:Llk0;

    .line 152
    .line 153
    invoke-static {v9, v0, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    invoke-static {v0}, Lmj8;->D(Lm02;)V

    .line 157
    .line 158
    .line 159
    sget-object v4, Li19;->G:Llk0;

    .line 160
    .line 161
    invoke-static {v4, v0, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 162
    .line 163
    .line 164
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    move-object/from16 v4, p5

    .line 169
    .line 170
    invoke-virtual {v4, v8, v0, v2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    if-eqz p0, :cond_7

    .line 174
    .line 175
    const v2, 0x1e7dbb7b

    .line 176
    .line 177
    .line 178
    invoke-virtual {v0, v2}, Lm02;->Y(I)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v1, Ly95;->a:Ll05;

    .line 182
    .line 183
    iget-object v8, v1, Ly95;->b:Lpv3;

    .line 184
    .line 185
    invoke-virtual {v8}, Lpv3;->g()I

    .line 186
    .line 187
    .line 188
    move-result v8

    .line 189
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 190
    .line 191
    .line 192
    move-result-object v8

    .line 193
    invoke-virtual {v2, v8}, Ll05;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v2

    .line 197
    check-cast v2, Lx95;

    .line 198
    .line 199
    if-eqz v2, :cond_6

    .line 200
    .line 201
    const v8, 0x1e7f0158

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v8}, Lm02;->Y(I)V

    .line 205
    .line 206
    .line 207
    new-instance v8, Lyg;

    .line 208
    .line 209
    const/16 v9, 0xf

    .line 210
    .line 211
    invoke-direct {v8, v2, v1, v3, v9}, Lyg;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    const v2, -0x6524aeea

    .line 215
    .line 216
    .line 217
    invoke-static {v2, v8, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    const/16 v8, 0x36

    .line 222
    .line 223
    invoke-static {v2, v0, v8}, Lfl7;->q(Lfk0;Lm02;I)V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v0, v7}, Lm02;->q(Z)V

    .line 227
    .line 228
    .line 229
    goto :goto_4

    .line 230
    :cond_6
    const v2, 0x1e866cd2

    .line 231
    .line 232
    .line 233
    invoke-virtual {v0, v2}, Lm02;->Y(I)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v7}, Lm02;->q(Z)V

    .line 237
    .line 238
    .line 239
    :goto_4
    invoke-virtual {v0, v7}, Lm02;->q(Z)V

    .line 240
    .line 241
    .line 242
    goto :goto_5

    .line 243
    :cond_7
    const v2, 0x1e868412

    .line 244
    .line 245
    .line 246
    invoke-virtual {v0, v2}, Lm02;->Y(I)V

    .line 247
    .line 248
    .line 249
    invoke-virtual {v0, v7}, Lm02;->q(Z)V

    .line 250
    .line 251
    .line 252
    :goto_5
    invoke-virtual {v0, v6}, Lm02;->q(Z)V

    .line 253
    .line 254
    .line 255
    move-object v4, v1

    .line 256
    move-object v2, v11

    .line 257
    goto :goto_6

    .line 258
    :cond_8
    move-object/from16 v4, p5

    .line 259
    .line 260
    invoke-virtual {v0}, Lm02;->S()V

    .line 261
    .line 262
    .line 263
    move-object v2, p1

    .line 264
    move-object/from16 v4, p3

    .line 265
    .line 266
    move-object/from16 v5, p4

    .line 267
    .line 268
    :goto_6
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 269
    .line 270
    .line 271
    move-result-object v8

    .line 272
    if-eqz v8, :cond_9

    .line 273
    .line 274
    new-instance v0, Lkj0;

    .line 275
    .line 276
    move v1, p0

    .line 277
    move-object/from16 v6, p5

    .line 278
    .line 279
    move/from16 v7, p7

    .line 280
    .line 281
    invoke-direct/range {v0 .. v7}, Lkj0;-><init>(ZLva3;Laz1;Ly95;Lz9;Lfk0;I)V

    .line 282
    .line 283
    .line 284
    iput-object v0, v8, Lqb4;->d:Lqz1;

    .line 285
    .line 286
    :cond_9
    return-void
.end method

.method public static f(FLjava/lang/Float;)Z
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    cmpl-float p0, p0, p1

    .line 8
    .line 9
    if-nez p0, :cond_0

    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    return p0

    .line 13
    :cond_0
    const/4 p0, 0x0

    .line 14
    return p0
.end method

.method public static g(Ljava/lang/Object;Ljava/lang/Object;)Z
    .locals 0

    .line 1
    if-nez p0, :cond_1

    .line 2
    .line 3
    if-nez p1, :cond_0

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

    .line 9
    :cond_1
    invoke-virtual {p0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public static h([Ljava/lang/Object;I)V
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
    const-string p0, "at index "

    .line 12
    .line 13
    invoke-static {v0, p0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_1
    return-void
.end method

.method public static i(II)I
    .locals 0

    .line 1
    if-ge p0, p1, :cond_0

    .line 2
    .line 3
    const/4 p0, -0x1

    .line 4
    return p0

    .line 5
    :cond_0
    if-ne p0, p1, :cond_1

    .line 6
    .line 7
    const/4 p0, 0x0

    .line 8
    return p0

    .line 9
    :cond_1
    const/4 p0, 0x1

    .line 10
    return p0
.end method

.method public static j(JJ)I
    .locals 0

    .line 1
    cmp-long p0, p0, p2

    .line 2
    .line 3
    if-gez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, -0x1

    .line 6
    return p0

    .line 7
    :cond_0
    if-nez p0, :cond_1

    .line 8
    .line 9
    const/4 p0, 0x0

    .line 10
    return p0

    .line 11
    :cond_1
    const/4 p0, 0x1

    .line 12
    return p0
.end method

.method public static final k(II)V
    .locals 3

    .line 1
    if-gt p0, p1, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    const-string v0, ") is greater than size ("

    .line 5
    .line 6
    const-string v1, ")."

    .line 7
    .line 8
    const-string v2, "toIndex ("

    .line 9
    .line 10
    invoke-static {v2, p0, v0, p1, v1}, Lbl3;->o(Ljava/lang/String;ILjava/lang/String;ILjava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-static {p0}, Lp01;->i(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static l()Ljava/util/Set;
    .locals 3

    .line 1
    :try_start_0
    const-string v0, "android.text.EmojiConsistency"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "getEmojiConsistencySet"

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {v0, v1, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_0
    check-cast v0, Ljava/util/Set;

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :cond_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    instance-of v2, v2, [I

    .line 40
    .line 41
    if-nez v2, :cond_1

    .line 42
    .line 43
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    :cond_2
    return-object v0

    .line 46
    :catchall_0
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 47
    .line 48
    return-object v0
.end method

.method public static m(Lva3;Lcf3;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lw62;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lw62;-><init>(Lcf3;)V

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

.method public static n(Ljava/lang/String;)Z
    .locals 1

    .line 1
    const-string v0, "Connection"

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "Keep-Alive"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const-string v0, "Proxy-Authenticate"

    .line 18
    .line 19
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const-string v0, "Proxy-Authorization"

    .line 26
    .line 27
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_0

    .line 32
    .line 33
    const-string v0, "TE"

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-nez v0, :cond_0

    .line 40
    .line 41
    const-string v0, "Trailers"

    .line 42
    .line 43
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    const-string v0, "Transfer-Encoding"

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_0

    .line 56
    .line 57
    const-string v0, "Upgrade"

    .line 58
    .line 59
    invoke-virtual {v0, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result p0

    .line 63
    if-nez p0, :cond_0

    .line 64
    .line 65
    const/4 p0, 0x1

    .line 66
    return p0

    .line 67
    :cond_0
    const/4 p0, 0x0

    .line 68
    return p0
.end method

.method public static o(Landroid/content/Intent;Ljava/util/ArrayList;)V
    .locals 7

    .line 1
    const-string v0, "android.intent.extra.TEXT"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/content/Intent;->getCharSequenceExtra(Ljava/lang/String;)Ljava/lang/CharSequence;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "android.intent.extra.HTML_TEXT"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    new-instance v2, Landroid/content/ClipData;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/content/Intent;->getType()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    filled-new-array {v3}, [Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    new-instance v4, Landroid/content/ClipData$Item;

    .line 24
    .line 25
    const/4 v5, 0x0

    .line 26
    invoke-virtual {p1, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    check-cast v5, Landroid/net/Uri;

    .line 31
    .line 32
    const/4 v6, 0x0

    .line 33
    invoke-direct {v4, v0, v1, v6, v5}, Landroid/content/ClipData$Item;-><init>(Ljava/lang/CharSequence;Ljava/lang/String;Landroid/content/Intent;Landroid/net/Uri;)V

    .line 34
    .line 35
    .line 36
    invoke-direct {v2, v6, v3, v4}, Landroid/content/ClipData;-><init>(Ljava/lang/CharSequence;[Ljava/lang/String;Landroid/content/ClipData$Item;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v1, 0x1

    .line 44
    move v3, v1

    .line 45
    :goto_0
    if-ge v3, v0, :cond_0

    .line 46
    .line 47
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    check-cast v4, Landroid/net/Uri;

    .line 52
    .line 53
    new-instance v5, Landroid/content/ClipData$Item;

    .line 54
    .line 55
    invoke-direct {v5, v4}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v2, v5}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 59
    .line 60
    .line 61
    add-int/lit8 v3, v3, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    invoke-virtual {p0, v2}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {p0, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public static final p(Lrj2;Ljava/lang/String;Lpk2;Lnl2;)Ljava/lang/Object;
    .locals 6

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-interface {p3}, Lnl2;->e()Lar4;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    new-instance v0, Lwk2;

    .line 12
    .line 13
    move-object v5, v3

    .line 14
    move-object v1, p0

    .line 15
    move-object v4, p1

    .line 16
    move-object v2, p2

    .line 17
    invoke-direct/range {v0 .. v5}, Lwk2;-><init>(Lrj2;Lpk2;Lar4;Ljava/lang/String;Lar4;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Lr1;->a(Lnl2;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0
.end method

.method public static final q(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    instance-of v0, p0, Lsh0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lsh0;

    .line 6
    .line 7
    iget-object p0, p0, Lsh0;->a:Ljava/lang/Throwable;

    .line 8
    .line 9
    invoke-static {p0}, Lco3;->j(Ljava/lang/Throwable;)Lcg4;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    :cond_0
    return-object p0
.end method

.method public static r(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;
    .locals 2

    .line 1
    new-instance v0, Landroid/util/TypedValue;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/util/TypedValue;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {p0, p1, v0, v1}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    return-object v0

    .line 14
    :cond_0
    const/4 p0, 0x0

    .line 15
    return-object p0
.end method

.method public static s(Landroid/content/res/Resources$Theme;IZ)Z
    .locals 1

    .line 1
    invoke-static {p0, p1}, Lci2;->r(Landroid/content/res/Resources$Theme;I)Landroid/util/TypedValue;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    iget p1, p0, Landroid/util/TypedValue;->type:I

    .line 8
    .line 9
    const/16 v0, 0x12

    .line 10
    .line 11
    if-ne p1, v0, :cond_1

    .line 12
    .line 13
    iget p0, p0, Landroid/util/TypedValue;->data:I

    .line 14
    .line 15
    if-eqz p0, :cond_0

    .line 16
    .line 17
    const/4 p0, 0x1

    .line 18
    return p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_1
    return p2
.end method

.method public static t(Ljava/lang/RuntimeException;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    if-ge v3, v1, :cond_1

    .line 9
    .line 10
    aget-object v4, v0, v3

    .line 11
    .line 12
    invoke-virtual {v4}, Ljava/lang/StackTraceElement;->getClassName()Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v4

    .line 16
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    move v2, v3

    .line 23
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 27
    .line 28
    invoke-static {v0, v2, v1}, Ljava/util/Arrays;->copyOfRange([Ljava/lang/Object;II)[Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, [Ljava/lang/StackTraceElement;

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->setStackTrace([Ljava/lang/StackTraceElement;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static u(Lwf4;)Lwf4;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p0, :cond_0

    .line 3
    .line 4
    iget-object v1, p0, Lwf4;->G:Lza2;

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    move-object v1, v0

    .line 8
    :goto_0
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-virtual {p0}, Lwf4;->c()Lvf4;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    iput-object v0, p0, Lvf4;->g:Lza2;

    .line 15
    .line 16
    invoke-virtual {p0}, Lvf4;->a()Lwf4;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    :cond_1
    return-object p0
.end method

.method public static v(Ljava/lang/String;)V
    .locals 2

    .line 1
    const-string v0, "lateinit property "

    .line 2
    .line 3
    const-string v1, " has not been initialized"

    .line 4
    .line 5
    invoke-static {v0, p0, v1}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    new-instance v0, Lkotlin/UninitializedPropertyAccessException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-class p0, Lci2;

    .line 15
    .line 16
    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-static {v0, p0}, Lci2;->t(Ljava/lang/RuntimeException;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    throw v0
.end method

.method public static final w(Lpd5;)Landroid/view/inputmethod/ExtractedText;
    .locals 4

    .line 1
    new-instance v0, Landroid/view/inputmethod/ExtractedText;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/view/inputmethod/ExtractedText;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpd5;->a:Lek;

    .line 7
    .line 8
    iget-object v1, v1, Lek;->B:Ljava/lang/String;

    .line 9
    .line 10
    iput-object v1, v0, Landroid/view/inputmethod/ExtractedText;->text:Ljava/lang/CharSequence;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput v2, v0, Landroid/view/inputmethod/ExtractedText;->startOffset:I

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialEndOffset:I

    .line 20
    .line 21
    const/4 v1, -0x1

    .line 22
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->partialStartOffset:I

    .line 23
    .line 24
    iget-wide v1, p0, Lpd5;->b:J

    .line 25
    .line 26
    invoke-static {v1, v2}, Lpe5;->f(J)I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    iput v3, v0, Landroid/view/inputmethod/ExtractedText;->selectionStart:I

    .line 31
    .line 32
    invoke-static {v1, v2}, Lpe5;->e(J)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    iput v1, v0, Landroid/view/inputmethod/ExtractedText;->selectionEnd:I

    .line 37
    .line 38
    iget-object p0, p0, Lpd5;->a:Lek;

    .line 39
    .line 40
    iget-object p0, p0, Lek;->B:Ljava/lang/String;

    .line 41
    .line 42
    const/16 v1, 0xa

    .line 43
    .line 44
    invoke-static {p0, v1}, Lf55;->j0(Ljava/lang/CharSequence;C)Z

    .line 45
    .line 46
    .line 47
    move-result p0

    .line 48
    xor-int/lit8 p0, p0, 0x1

    .line 49
    .line 50
    iput p0, v0, Landroid/view/inputmethod/ExtractedText;->flags:I

    .line 51
    .line 52
    return-object v0
.end method

.method public static final x(Low0;Lg43;)Lsz3;
    .locals 9

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget v0, p1, Lg43;->a:I

    .line 5
    .line 6
    int-to-float v1, v0

    .line 7
    invoke-virtual {p0}, Low0;->b()F

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    mul-float/2addr v2, v1

    .line 12
    const v3, 0x3c23d70a    # 0.01f

    .line 13
    .line 14
    .line 15
    add-float/2addr v2, v3

    .line 16
    invoke-static {v2}, Le23;->F(F)I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v4, 0x1

    .line 21
    invoke-static {v2, v4, v0}, Lt50;->X(III)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget p1, p1, Lg43;->b:I

    .line 26
    .line 27
    int-to-float v5, p1

    .line 28
    invoke-virtual {p0}, Low0;->a()F

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    mul-float/2addr v6, v5

    .line 33
    add-float/2addr v6, v3

    .line 34
    invoke-static {v6}, Le23;->F(F)I

    .line 35
    .line 36
    .line 37
    move-result v6

    .line 38
    invoke-static {v6, v4, p1}, Lt50;->X(III)I

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    new-instance v6, Lsz3;

    .line 43
    .line 44
    iget v7, p0, Low0;->a:F

    .line 45
    .line 46
    iget v8, p0, Low0;->c:F

    .line 47
    .line 48
    add-float/2addr v7, v8

    .line 49
    const/high16 v8, 0x40000000    # 2.0f

    .line 50
    .line 51
    div-float/2addr v7, v8

    .line 52
    mul-float/2addr v7, v1

    .line 53
    int-to-float v1, v2

    .line 54
    div-float/2addr v1, v8

    .line 55
    sub-float/2addr v7, v1

    .line 56
    add-float/2addr v7, v3

    .line 57
    invoke-static {v7}, Le23;->F(F)I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    sub-int/2addr v0, v2

    .line 62
    const/4 v7, 0x0

    .line 63
    invoke-static {v1, v7, v0}, Lt50;->X(III)I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    iget v1, p0, Low0;->b:F

    .line 68
    .line 69
    iget p0, p0, Low0;->d:F

    .line 70
    .line 71
    add-float/2addr v1, p0

    .line 72
    div-float/2addr v1, v8

    .line 73
    mul-float/2addr v1, v5

    .line 74
    int-to-float p0, v4

    .line 75
    div-float/2addr p0, v8

    .line 76
    sub-float/2addr v1, p0

    .line 77
    add-float/2addr v1, v3

    .line 78
    invoke-static {v1}, Le23;->F(F)I

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    sub-int/2addr p1, v4

    .line 83
    invoke-static {p0, v7, p1}, Lt50;->X(III)I

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    invoke-direct {v6, v2, v4, v0, p0}, Lsz3;-><init>(IIII)V

    .line 88
    .line 89
    .line 90
    return-object v6
.end method

.method public static final y(Lmo2;)I
    .locals 12

    .line 1
    iget-object v0, p0, Lmo2;->t:Lmr3;

    .line 2
    .line 3
    iget-object v1, p0, Lmo2;->p:Ljava/util/List;

    .line 4
    .line 5
    sget-object v2, Lmr3;->A:Lmr3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v2, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v3

    .line 13
    :goto_0
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    return v3

    .line 20
    :cond_1
    move v2, v3

    .line 21
    move v4, v2

    .line 22
    move v5, v4

    .line 23
    :goto_1
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    if-ge v2, v6, :cond_7

    .line 28
    .line 29
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    check-cast v6, Lno2;

    .line 34
    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    iget v6, v6, Lno2;->x:I

    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_2
    iget v6, v6, Lno2;->y:I

    .line 41
    .line 42
    :goto_2
    const/4 v7, -0x1

    .line 43
    if-ne v6, v7, :cond_3

    .line 44
    .line 45
    add-int/lit8 v2, v2, 0x1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_3
    move v7, v3

    .line 49
    :goto_3
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 50
    .line 51
    .line 52
    move-result v8

    .line 53
    if-ge v2, v8, :cond_6

    .line 54
    .line 55
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    check-cast v8, Lno2;

    .line 60
    .line 61
    if-eqz v0, :cond_4

    .line 62
    .line 63
    iget v8, v8, Lno2;->x:I

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_4
    iget v8, v8, Lno2;->y:I

    .line 67
    .line 68
    :goto_4
    if-ne v8, v6, :cond_6

    .line 69
    .line 70
    if-eqz v0, :cond_5

    .line 71
    .line 72
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    check-cast v8, Lno2;

    .line 77
    .line 78
    iget-wide v8, v8, Lno2;->v:J

    .line 79
    .line 80
    const-wide v10, 0xffffffffL

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    and-long/2addr v8, v10

    .line 86
    :goto_5
    long-to-int v8, v8

    .line 87
    goto :goto_6

    .line 88
    :cond_5
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v8

    .line 92
    check-cast v8, Lno2;

    .line 93
    .line 94
    iget-wide v8, v8, Lno2;->v:J

    .line 95
    .line 96
    const/16 v10, 0x20

    .line 97
    .line 98
    shr-long/2addr v8, v10

    .line 99
    goto :goto_5

    .line 100
    :goto_6
    invoke-static {v7, v8}, Ljava/lang/Math;->max(II)I

    .line 101
    .line 102
    .line 103
    move-result v7

    .line 104
    add-int/lit8 v2, v2, 0x1

    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_6
    add-int/2addr v4, v7

    .line 108
    add-int/lit8 v5, v5, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_7
    div-int/2addr v4, v5

    .line 112
    iget p0, p0, Lmo2;->v:I

    .line 113
    .line 114
    add-int/2addr v4, p0

    .line 115
    return v4
.end method

.method public static z(JJ)I
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    cmp-long v2, p0, v0

    .line 4
    .line 5
    if-lez v2, :cond_1

    .line 6
    .line 7
    cmp-long v2, p2, v0

    .line 8
    .line 9
    if-gtz v2, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-wide/32 v5, 0x7a1200

    .line 13
    .line 14
    .line 15
    sget-object v9, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 16
    .line 17
    move-wide v3, p0

    .line 18
    move-wide v7, p2

    .line 19
    invoke-static/range {v3 .. v9}, Lhf8;->w(JJJLjava/math/RoundingMode;)J

    .line 20
    .line 21
    .line 22
    move-result-wide p0

    .line 23
    cmp-long p2, p0, v0

    .line 24
    .line 25
    if-lez p2, :cond_1

    .line 26
    .line 27
    const-wide/32 p2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    cmp-long p2, p0, p2

    .line 31
    .line 32
    if-gtz p2, :cond_1

    .line 33
    .line 34
    long-to-int p0, p0

    .line 35
    return p0

    .line 36
    :cond_1
    :goto_0
    const p0, -0x7fffffff

    .line 37
    .line 38
    .line 39
    return p0
.end method
