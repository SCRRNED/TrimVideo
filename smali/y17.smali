.class public final Ly17;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static a:Lhd4;

.field public static final b:Ljava/lang/Object;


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
    sput-object v0, Ly17;->b:Ljava/lang/Object;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    :cond_0
    sget-object p0, Ly17;->b:Ljava/lang/Object;

    .line 15
    .line 16
    monitor-enter p0

    .line 17
    :try_start_0
    sget-object v0, Ly17;->a:Lhd4;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    invoke-static {p1}, Lh17;->a(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    sget-object v0, Lh17;->w5:Ld17;

    .line 25
    .line 26
    sget-object v1, Lst6;->e:Lst6;

    .line 27
    .line 28
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 29
    .line 30
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/Boolean;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-static {p1}, Lpr6;->z(Landroid/content/Context;)Lhd4;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    goto :goto_0

    .line 47
    :catchall_0
    move-exception p1

    .line 48
    goto :goto_1

    .line 49
    :cond_1
    new-instance v0, Lqm8;

    .line 50
    .line 51
    new-instance v1, Lk85;

    .line 52
    .line 53
    const/16 v2, 0xe

    .line 54
    .line 55
    invoke-direct {v1, v2}, Lk85;-><init>(B)V

    .line 56
    .line 57
    .line 58
    invoke-direct {v0, v1}, Lqm8;-><init>(Lk85;)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    new-instance v1, Lbt4;

    .line 66
    .line 67
    const/16 v2, 0x16

    .line 68
    .line 69
    invoke-direct {v1, p1, v2}, Lbt4;-><init>(Landroid/content/Context;B)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Lhd4;

    .line 73
    .line 74
    new-instance v2, Lfb0;

    .line 75
    .line 76
    invoke-direct {v2, v1}, Lfb0;-><init>(Lbt4;)V

    .line 77
    .line 78
    .line 79
    invoke-direct {p1, v2, v0}, Lhd4;-><init>(Lfb0;Lqm8;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Lhd4;->n()V

    .line 83
    .line 84
    .line 85
    :goto_0
    sput-object p1, Ly17;->a:Lhd4;

    .line 86
    .line 87
    :cond_2
    monitor-exit p0

    .line 88
    return-void

    .line 89
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 90
    throw p1
.end method


# virtual methods
.method public final a(ILjava/lang/String;Ljava/util/HashMap;[B)Lpy6;
    .locals 13

    .line 1
    new-instance v5, Lpy6;

    .line 2
    .line 3
    invoke-direct {v5}, Lvf7;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v6, Lg03;

    .line 7
    .line 8
    invoke-direct {v6, p0, p2, v5}, Lg03;-><init>(Ly17;Ljava/lang/String;Lpy6;)V

    .line 9
    .line 10
    .line 11
    new-instance v9, Lbq9;

    .line 12
    .line 13
    invoke-direct {v9}, Lbq9;-><init>()V

    .line 14
    .line 15
    .line 16
    new-instance v1, Lay6;

    .line 17
    .line 18
    move-object v2, p0

    .line 19
    move v3, p1

    .line 20
    move-object v4, p2

    .line 21
    move-object/from16 v8, p3

    .line 22
    .line 23
    move-object/from16 v7, p4

    .line 24
    .line 25
    invoke-direct/range {v1 .. v9}, Lay6;-><init>(Ly17;ILjava/lang/String;Lpy6;Lg03;[BLjava/util/Map;Lbq9;)V

    .line 26
    .line 27
    .line 28
    move-object v0, v9

    .line 29
    invoke-static {}, Lbq9;->c()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    :try_start_0
    invoke-virtual {v1}, Lay6;->e()Ljava/util/Map;

    .line 36
    .line 37
    .line 38
    move-result-object v10

    .line 39
    if-nez p4, :cond_0

    .line 40
    .line 41
    const/4 v2, 0x0

    .line 42
    move-object v11, v2

    .line 43
    goto :goto_0

    .line 44
    :cond_0
    move-object/from16 v11, p4

    .line 45
    .line 46
    :goto_0
    invoke-static {}, Lbq9;->c()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v9, "GET"

    .line 54
    .line 55
    new-instance v7, Llk8;

    .line 56
    .line 57
    const/16 v12, 0xa

    .line 58
    .line 59
    move-object v8, p2

    .line 60
    invoke-direct/range {v7 .. v12}, Llk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    const-string v2, "onNetworkRequest"

    .line 64
    .line 65
    invoke-virtual {v0, v2, v7}, Lbq9;->e(Ljava/lang/String;Lvn9;)V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzati; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :catch_0
    move-exception v0

    .line 70
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sget v2, Lnz7;->b:I

    .line 75
    .line 76
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    :goto_1
    sget-object v0, Ly17;->a:Lhd4;

    .line 80
    .line 81
    invoke-virtual {v0, v1}, Lhd4;->o(Ljp6;)V

    .line 82
    .line 83
    .line 84
    return-object v5
.end method
