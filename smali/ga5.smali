.class public final Lga5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lr3a;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 33
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Lr3a;

    invoke-direct {v0}, Lr3a;-><init>()V

    iput-object v0, p0, Lga5;->a:Lr3a;

    return-void
.end method

.method public constructor <init>(Li77;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lr3a;

    .line 5
    .line 6
    invoke-direct {v0}, Lr3a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lga5;->a:Lr3a;

    .line 10
    .line 11
    new-instance v0, Lfw6;

    .line 12
    .line 13
    const/16 v1, 0x14

    .line 14
    .line 15
    invoke-direct {v0, p0, v1}, Lfw6;-><init>(Ljava/lang/Object;B)V

    .line 16
    .line 17
    .line 18
    new-instance p0, Lv68;

    .line 19
    .line 20
    invoke-direct {p0, p1, v0}, Lv68;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p1, Li77;->A:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lr3a;

    .line 26
    .line 27
    sget-object v0, Lja5;->a:Lt42;

    .line 28
    .line 29
    invoke-virtual {p1, v0, p0}, Lr3a;->e(Ljava/util/concurrent/Executor;Lhn3;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lga5;->a:Lr3a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr3a;->m(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b(Ljava/lang/Exception;)Z
    .locals 2

    .line 1
    iget-object p0, p0, Lga5;->a:Lr3a;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    const-string v0, "Exception must not be null"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lr3a;->a:Ljava/lang/Object;

    .line 12
    .line 13
    monitor-enter v0

    .line 14
    :try_start_0
    iget-boolean v1, p0, Lr3a;->c:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x1

    .line 24
    iput-boolean v1, p0, Lr3a;->c:Z

    .line 25
    .line 26
    iput-object p1, p0, Lr3a;->f:Ljava/lang/Exception;

    .line 27
    .line 28
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 29
    iget-object p1, p0, Lr3a;->b:Lz4a;

    .line 30
    .line 31
    invoke-virtual {p1, p0}, Lz4a;->p(Lr3a;)V

    .line 32
    .line 33
    .line 34
    return v1

    .line 35
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method

.method public final c(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lga5;->a:Lr3a;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lr3a;->n(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method
