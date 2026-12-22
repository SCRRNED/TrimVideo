.class public final Lts5;
.super Luu3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final F:Lsv3;

.field public final G:Lsv3;

.field public final H:Les5;

.field public final I:Lsv3;

.field public J:F

.field public K:Ld40;


# direct methods
.method public constructor <init>(Lt32;Lus5;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Luu3;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lzw4;

    .line 5
    .line 6
    const-wide/16 v1, 0x0

    .line 7
    .line 8
    invoke-direct {v0, v1, v2}, Lzw4;-><init>(J)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lts5;->F:Lsv3;

    .line 16
    .line 17
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-static {v0}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lts5;->G:Lsv3;

    .line 24
    .line 25
    new-instance v0, Les5;

    .line 26
    .line 27
    invoke-direct {v0, p1, p2}, Les5;-><init>(Lt32;Lus5;)V

    .line 28
    .line 29
    .line 30
    new-instance p1, Lwb5;

    .line 31
    .line 32
    const/4 p2, 0x6

    .line 33
    invoke-direct {p1, p0, p2}, Lwb5;-><init>(Ljava/lang/Object;B)V

    .line 34
    .line 35
    .line 36
    iput-object p1, v0, Les5;->j:Laz1;

    .line 37
    .line 38
    iput-object v0, p0, Lts5;->H:Les5;

    .line 39
    .line 40
    sget-object p1, Lg52;->g0:Lg52;

    .line 41
    .line 42
    new-instance p2, Lsv3;

    .line 43
    .line 44
    sget-object v0, Lzp5;->a:Lzp5;

    .line 45
    .line 46
    invoke-direct {p2, v0, p1}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 47
    .line 48
    .line 49
    iput-object p2, p0, Lts5;->I:Lsv3;

    .line 50
    .line 51
    const/high16 p1, 0x3f800000    # 1.0f

    .line 52
    .line 53
    iput p1, p0, Lts5;->J:F

    .line 54
    .line 55
    return-void
.end method


# virtual methods
.method public final b(F)Z
    .locals 0

    .line 1
    iput p1, p0, Lts5;->J:F

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final c(Ld40;)Z
    .locals 0

    .line 1
    iput-object p1, p0, Lts5;->K:Ld40;

    .line 2
    .line 3
    const/4 p0, 0x1

    .line 4
    return p0
.end method

.method public final h()J
    .locals 2

    .line 1
    iget-object p0, p0, Lts5;->F:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lzw4;

    .line 8
    .line 9
    iget-wide v0, p0, Lzw4;->a:J

    .line 10
    .line 11
    return-wide v0
.end method

.method public final i(Lcd1;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lts5;->K:Ld40;

    .line 2
    .line 3
    iget-object v1, p0, Lts5;->H:Les5;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Les5;->k:Lsv3;

    .line 8
    .line 9
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Ld40;

    .line 14
    .line 15
    :cond_0
    iget-object v2, p0, Lts5;->G:Lsv3;

    .line 16
    .line 17
    invoke-virtual {v2}, Lsv3;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    check-cast v2, Ljava/lang/Boolean;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Lcd1;->getLayoutDirection()Lom2;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    sget-object v3, Lom2;->B:Lom2;

    .line 34
    .line 35
    if-ne v2, v3, :cond_1

    .line 36
    .line 37
    invoke-interface {p1}, Lcd1;->v0()J

    .line 38
    .line 39
    .line 40
    move-result-wide v2

    .line 41
    invoke-interface {p1}, Lcd1;->k0()Lhe8;

    .line 42
    .line 43
    .line 44
    move-result-object v4

    .line 45
    invoke-virtual {v4}, Lhe8;->r()J

    .line 46
    .line 47
    .line 48
    move-result-wide v5

    .line 49
    invoke-virtual {v4}, Lhe8;->n()Loa0;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    invoke-interface {v7}, Loa0;->d()V

    .line 54
    .line 55
    .line 56
    :try_start_0
    iget-object v7, v4, Lhe8;->B:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v7, Ljy5;

    .line 59
    .line 60
    const/high16 v8, -0x40800000    # -1.0f

    .line 61
    .line 62
    const/high16 v9, 0x3f800000    # 1.0f

    .line 63
    .line 64
    invoke-virtual {v7, v8, v9, v2, v3}, Ljy5;->H(FFJ)V

    .line 65
    .line 66
    .line 67
    iget v2, p0, Lts5;->J:F

    .line 68
    .line 69
    invoke-virtual {v1, p1, v2, v0}, Les5;->e(Lcd1;FLd40;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    .line 71
    .line 72
    invoke-static {v4, v5, v6}, Lc81;->u(Lhe8;J)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :catchall_0
    move-exception p0

    .line 77
    invoke-static {v4, v5, v6}, Lc81;->u(Lhe8;J)V

    .line 78
    .line 79
    .line 80
    throw p0

    .line 81
    :cond_1
    iget v2, p0, Lts5;->J:F

    .line 82
    .line 83
    invoke-virtual {v1, p1, v2, v0}, Les5;->e(Lcd1;FLd40;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    iget-object p0, p0, Lts5;->I:Lsv3;

    .line 87
    .line 88
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    return-void
.end method
