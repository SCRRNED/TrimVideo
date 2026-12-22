.class public final Lg44;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lbd1;

.field public final c:Lcz1;

.field public final d:Lit0;

.field public final e:Ljava/lang/Object;

.field public volatile f:Le44;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lbd1;Lcz1;Lit0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lg44;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lg44;->b:Lbd1;

    .line 7
    .line 8
    iput-object p3, p0, Lg44;->c:Lcz1;

    .line 9
    .line 10
    iput-object p4, p0, Lg44;->d:Lit0;

    .line 11
    .line 12
    new-instance p1, Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object p1, p0, Lg44;->e:Ljava/lang/Object;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lml2;)Le44;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object p2, p0, Lg44;->f:Le44;

    .line 5
    .line 6
    if-nez p2, :cond_2

    .line 7
    .line 8
    iget-object p2, p0, Lg44;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-object v0, p0, Lg44;->f:Le44;

    .line 12
    .line 13
    if-nez v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget-object v0, p0, Lg44;->b:Lbd1;

    .line 20
    .line 21
    iget-object v1, p0, Lg44;->c:Lcz1;

    .line 22
    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/util/List;

    .line 31
    .line 32
    iget-object v2, p0, Lg44;->d:Lit0;

    .line 33
    .line 34
    new-instance v3, Lf44;

    .line 35
    .line 36
    const/4 v4, 0x0

    .line 37
    invoke-direct {v3, p1, p0, v4}, Lf44;-><init>(Landroid/content/Context;Ljava/lang/Object;B)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance p1, Lyo1;

    .line 44
    .line 45
    sget-object v4, Lpf1;->U:Lpf1;

    .line 46
    .line 47
    new-instance v5, Ljd1;

    .line 48
    .line 49
    const/4 v6, 0x5

    .line 50
    invoke-direct {v5, v3, v6}, Ljd1;-><init>(Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    sget-object v3, Lxo1;->C:Lxo1;

    .line 54
    .line 55
    invoke-direct {p1, v4, v3, v5}, Lyo1;-><init>(Lgr4;Lcz1;Laz1;)V

    .line 56
    .line 57
    .line 58
    new-instance v3, Le44;

    .line 59
    .line 60
    const/16 v4, 0x10

    .line 61
    .line 62
    if-eqz v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    new-instance v0, Lr01;

    .line 66
    .line 67
    invoke-direct {v0, v4}, Lr01;-><init>(B)V

    .line 68
    .line 69
    .line 70
    :goto_0
    new-instance v5, Lt;

    .line 71
    .line 72
    const/4 v6, 0x0

    .line 73
    invoke-direct {v5, v1, v6, v4}, Lt;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v5}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Lf01;

    .line 81
    .line 82
    invoke-direct {v4, p1, v1, v0, v2}, Lf01;-><init>(Lyo1;Ljava/util/List;Lnt0;Lit0;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {v3, v4}, Le44;-><init>(Liz0;)V

    .line 86
    .line 87
    .line 88
    new-instance p1, Le44;

    .line 89
    .line 90
    invoke-direct {p1, v3}, Le44;-><init>(Liz0;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lg44;->f:Le44;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    goto :goto_2

    .line 98
    :cond_1
    :goto_1
    iget-object p0, p0, Lg44;->f:Le44;

    .line 99
    .line 100
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    .line 102
    .line 103
    monitor-exit p2

    .line 104
    return-object p0

    .line 105
    :goto_2
    monitor-exit p2

    .line 106
    throw p0

    .line 107
    :cond_2
    return-object p2
.end method
