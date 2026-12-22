.class public final Lyg7;
.super Lsc6;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final B:Lci7;

.field public final C:Lgh7;

.field public final D:Ljava/lang/String;

.field public final E:[Ljava/lang/String;


# direct methods
.method public constructor <init>(Lci7;Lgh7;Ljava/lang/String;[Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x5

    .line 2
    invoke-direct {p0, v0}, Lsc6;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyg7;->B:Lci7;

    .line 6
    .line 7
    iput-object p2, p0, Lyg7;->C:Lgh7;

    .line 8
    .line 9
    iput-object p3, p0, Lyg7;->D:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p4, p0, Lyg7;->E:[Ljava/lang/String;

    .line 12
    .line 13
    sget-object p1, La2a;->B:La2a;

    .line 14
    .line 15
    iget-object p1, p1, La2a;->z:Lzg7;

    .line 16
    .line 17
    iget-object p1, p1, Lzg7;->A:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    return-void
.end method


# virtual methods
.method public final B1()Ltv2;
    .locals 3

    .line 1
    sget-object v0, Lh17;->G2:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lyg7;->C:Lgh7;

    .line 20
    .line 21
    instance-of v0, v0, Lkh7;

    .line 22
    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    sget-object v0, Lqf7;->f:Lpf7;

    .line 26
    .line 27
    new-instance v1, Lqu6;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v1, p0, v2}, Lqu6;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lpf7;->c(Ljava/util/concurrent/Callable;)Ltv2;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :cond_0
    invoke-super {p0}, Lsc6;->B1()Ltv2;

    .line 39
    .line 40
    .line 41
    move-result-object p0

    .line 42
    return-object p0
.end method

.method public final z1()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lyg7;->C:Lgh7;

    .line 2
    .line 3
    iget-object v1, p0, Lyg7;->D:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lyg7;->E:[Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lgh7;->i(Ljava/lang/String;[Ljava/lang/String;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    sget-object v0, Lo0a;->l:Lx98;

    .line 11
    .line 12
    new-instance v1, Lku6;

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    invoke-direct {v1, p0, v2}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :catchall_0
    move-exception v0

    .line 24
    sget-object v1, Lo0a;->l:Lx98;

    .line 25
    .line 26
    new-instance v2, Lku6;

    .line 27
    .line 28
    const/16 v3, 0x13

    .line 29
    .line 30
    invoke-direct {v2, p0, v3}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 34
    .line 35
    .line 36
    throw v0
.end method
