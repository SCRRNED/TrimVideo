.class public final Lcq;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:Lcs8;

.field public final synthetic F:Landroid/net/Uri;

.field public final synthetic G:Ljava/util/List;

.field public final synthetic H:Ljava/lang/String;

.field public final synthetic I:Ljava/util/List;

.field public final synthetic J:Landroid/os/CancellationSignal;


# direct methods
.method public constructor <init>(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Landroid/os/CancellationSignal;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcq;->E:Lcs8;

    .line 2
    .line 3
    iput-object p2, p0, Lcq;->F:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lcq;->G:Ljava/util/List;

    .line 6
    .line 7
    iput-object p4, p0, Lcq;->H:Ljava/lang/String;

    .line 8
    .line 9
    iput-object p5, p0, Lcq;->I:Ljava/util/List;

    .line 10
    .line 11
    iput-object p6, p0, Lcq;->J:Landroid/os/CancellationSignal;

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    invoke-direct {p0, p1, p7}, Lu75;-><init>(ILnr0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lnr0;

    .line 3
    .line 4
    new-instance v0, Lcq;

    .line 5
    .line 6
    iget-object v5, p0, Lcq;->I:Ljava/util/List;

    .line 7
    .line 8
    iget-object v6, p0, Lcq;->J:Landroid/os/CancellationSignal;

    .line 9
    .line 10
    iget-object v1, p0, Lcq;->E:Lcs8;

    .line 11
    .line 12
    iget-object v2, p0, Lcq;->F:Landroid/net/Uri;

    .line 13
    .line 14
    iget-object v3, p0, Lcq;->G:Ljava/util/List;

    .line 15
    .line 16
    iget-object v4, p0, Lcq;->H:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct/range {v0 .. v7}, Lcq;-><init>(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Landroid/os/CancellationSignal;Lnr0;)V

    .line 19
    .line 20
    .line 21
    sget-object p0, Lzp5;->a:Lzp5;

    .line 22
    .line 23
    invoke-virtual {v0, p0}, Lcq;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcq;->E:Lcs8;

    .line 5
    .line 6
    iget-object p1, p1, Lcs8;->B:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v0, p1

    .line 9
    check-cast v0, Landroid/content/ContentResolver;

    .line 10
    .line 11
    iget-object v1, p0, Lcq;->F:Landroid/net/Uri;

    .line 12
    .line 13
    const/4 p1, 0x0

    .line 14
    const/4 v2, 0x0

    .line 15
    iget-object v3, p0, Lcq;->G:Ljava/util/List;

    .line 16
    .line 17
    if-eqz v3, :cond_0

    .line 18
    .line 19
    new-array v4, v2, [Ljava/lang/String;

    .line 20
    .line 21
    invoke-interface {v3, v4}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    check-cast v3, [Ljava/lang/String;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    move-object v3, p1

    .line 29
    :goto_0
    iget-object v4, p0, Lcq;->H:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v5, p0, Lcq;->I:Ljava/util/List;

    .line 32
    .line 33
    if-eqz v5, :cond_1

    .line 34
    .line 35
    new-array p1, v2, [Ljava/lang/String;

    .line 36
    .line 37
    invoke-interface {v5, p1}, Ljava/util/Collection;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, [Ljava/lang/String;

    .line 42
    .line 43
    :cond_1
    iget-object v6, p0, Lcq;->J:Landroid/os/CancellationSignal;

    .line 44
    .line 45
    const/4 v5, 0x0

    .line 46
    move-object v2, v3

    .line 47
    move-object v3, v4

    .line 48
    move-object v4, p1

    .line 49
    :try_start_0
    invoke-virtual/range {v0 .. v6}, Landroid/content/ContentResolver;->query(Landroid/net/Uri;[Ljava/lang/String;Ljava/lang/String;[Ljava/lang/String;Ljava/lang/String;Landroid/os/CancellationSignal;)Landroid/database/Cursor;

    .line 50
    .line 51
    .line 52
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    return-object p0

    .line 54
    :catch_0
    move-exception v0

    .line 55
    move-object p0, v0

    .line 56
    instance-of p1, p0, Landroid/os/OperationCanceledException;

    .line 57
    .line 58
    if-eqz p1, :cond_2

    .line 59
    .line 60
    new-instance p0, Landroidx/core/os/OperationCanceledException;

    .line 61
    .line 62
    invoke-direct {p0}, Landroidx/core/os/OperationCanceledException;-><init>()V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_2
    throw p0
.end method
