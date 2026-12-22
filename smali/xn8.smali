.class public final Lxn8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lek9;

.field public final b:Lek9;

.field public final c:Ljava/util/concurrent/ExecutorService;

.field public final d:Lek9;

.field public e:Lzy8;


# direct methods
.method public constructor <init>(Lek9;Lek9;Ljava/util/concurrent/ExecutorService;Lek9;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lxn8;->e:Lzy8;

    .line 6
    .line 7
    iput-object p1, p0, Lxn8;->a:Lek9;

    .line 8
    .line 9
    iput-object p2, p0, Lxn8;->b:Lek9;

    .line 10
    .line 11
    iput-object p3, p0, Lxn8;->c:Ljava/util/concurrent/ExecutorService;

    .line 12
    .line 13
    iput-object p4, p0, Lxn8;->d:Lek9;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Ltv2;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lxn8;->e:Lzy8;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-object v0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :try_start_1
    throw v0

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 12
    throw v0
.end method
