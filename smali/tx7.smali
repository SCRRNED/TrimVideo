.class public final Ltx7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final a:Lbc7;

.field public final b:Landroid/content/Context;

.field public final c:Lxz7;

.field public final d:Ly38;

.field public final e:Ljava/util/concurrent/Executor;

.field public final f:Lpu6;

.field public final g:Lot5;

.field public final h:Lkh8;

.field public final i:Le48;

.field public final j:Lbe8;

.field public final k:Lcq7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/concurrent/Executor;Lpu6;Lot5;Lbc7;Ly38;Lkh8;Lxz7;Le48;Lbe8;Lcq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltx7;->b:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Ltx7;->e:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Ltx7;->f:Lpu6;

    .line 9
    .line 10
    iput-object p4, p0, Ltx7;->g:Lot5;

    .line 11
    .line 12
    iput-object p5, p0, Ltx7;->a:Lbc7;

    .line 13
    .line 14
    iput-object p6, p0, Ltx7;->d:Ly38;

    .line 15
    .line 16
    iput-object p7, p0, Ltx7;->h:Lkh8;

    .line 17
    .line 18
    iput-object p8, p0, Ltx7;->c:Lxz7;

    .line 19
    .line 20
    iput-object p9, p0, Ltx7;->i:Le48;

    .line 21
    .line 22
    iput-object p10, p0, Ltx7;->j:Lbe8;

    .line 23
    .line 24
    iput-object p11, p0, Ltx7;->k:Lcq7;

    .line 25
    .line 26
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 11

    .line 1
    new-instance v1, Lux7;

    .line 2
    .line 3
    invoke-direct {v1, p0}, Lux7;-><init>(Ltx7;)V

    .line 4
    .line 5
    .line 6
    monitor-enter v1

    .line 7
    :try_start_0
    sget-object p0, Lh17;->K4:Ld17;

    .line 8
    .line 9
    sget-object v0, Lst6;->e:Lst6;

    .line 10
    .line 11
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    move-object v10, p0

    .line 18
    check-cast v10, Ljava/lang/String;

    .line 19
    .line 20
    iget-object v4, v1, Lux7;->f:Lpu6;

    .line 21
    .line 22
    iget-object v6, v1, Lux7;->b:Lbc7;

    .line 23
    .line 24
    iget-object v7, v1, Lux7;->k:Le48;

    .line 25
    .line 26
    iget-object v3, v1, Lux7;->c:Landroid/content/Context;

    .line 27
    .line 28
    iget-object v8, v1, Lux7;->l:Lbe8;

    .line 29
    .line 30
    iget-object v5, v1, Lux7;->g:Lot5;

    .line 31
    .line 32
    iget-object v9, v1, Lux7;->d:Lxz7;

    .line 33
    .line 34
    new-instance v2, Lzm0;

    .line 35
    .line 36
    invoke-direct/range {v2 .. v10}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    sget-object p0, Lqf7;->f:Lpf7;

    .line 40
    .line 41
    invoke-static {v2, p0}, Llu0;->S(Lfz8;Ljava/util/concurrent/Executor;)Li09;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    new-instance v0, Loi6;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v0, v1, v2}, Loi6;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    iget-object v2, v1, Lux7;->e:Ljava/util/concurrent/Executor;

    .line 52
    .line 53
    invoke-static {p0, v0, v2}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    iput-object p0, v1, Lux7;->n:Lzy8;

    .line 58
    .line 59
    const-string v0, "NativeJavascriptExecutor.initializeEngine"

    .line 60
    .line 61
    sget-object v2, Lqf7;->h:Lpf7;

    .line 62
    .line 63
    invoke-static {p0, v0, v2}, Lah3;->H(Ltv2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 64
    .line 65
    .line 66
    monitor-exit v1

    .line 67
    return-object v1

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p0
.end method
