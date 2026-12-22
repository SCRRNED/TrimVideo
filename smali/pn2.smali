.class public final Lpn2;
.super Lcn2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic b:Lsn2;

.field public final synthetic c:Lqz1;


# direct methods
.method public constructor <init>(Lsn2;Lqz1;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lpn2;->b:Lsn2;

    .line 2
    .line 3
    iput-object p2, p0, Lpn2;->c:Lqz1;

    .line 4
    .line 5
    invoke-direct {p0, p3}, Lcn2;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Lw23;Ljava/util/List;J)Lt23;
    .locals 6

    .line 1
    iget-object v2, p0, Lpn2;->b:Lsn2;

    .line 2
    .line 3
    iget-object p2, v2, Lsn2;->H:Lnn2;

    .line 4
    .line 5
    invoke-interface {p1}, Luh2;->getLayoutDirection()Lom2;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iput-object v0, p2, Lnn2;->A:Lom2;

    .line 10
    .line 11
    invoke-interface {p1}, Lt71;->b()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p2, Lnn2;->B:F

    .line 16
    .line 17
    invoke-interface {p1}, Lt71;->Z()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p2, Lnn2;->C:F

    .line 22
    .line 23
    invoke-interface {p1}, Luh2;->b0()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    iget-object p0, p0, Lpn2;->c:Lqz1;

    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    if-nez p1, :cond_0

    .line 31
    .line 32
    iget-object p1, v2, Lsn2;->A:Lfn2;

    .line 33
    .line 34
    iget-object p1, p1, Lfn2;->H:Lfn2;

    .line 35
    .line 36
    if-eqz p1, :cond_0

    .line 37
    .line 38
    iput v0, v2, Lsn2;->E:I

    .line 39
    .line 40
    iget-object p1, v2, Lsn2;->I:Lkn2;

    .line 41
    .line 42
    new-instance p2, Lmp0;

    .line 43
    .line 44
    invoke-direct {p2, p3, p4}, Lmp0;-><init>(J)V

    .line 45
    .line 46
    .line 47
    invoke-interface {p0, p1, p2}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    move-object v1, p0

    .line 52
    check-cast v1, Lt23;

    .line 53
    .line 54
    iget v3, v2, Lsn2;->E:I

    .line 55
    .line 56
    new-instance v0, Lon2;

    .line 57
    .line 58
    const/4 v5, 0x0

    .line 59
    move-object v4, v1

    .line 60
    invoke-direct/range {v0 .. v5}, Lon2;-><init>(Lt23;Lsn2;ILt23;B)V

    .line 61
    .line 62
    .line 63
    return-object v0

    .line 64
    :cond_0
    iput v0, v2, Lsn2;->D:I

    .line 65
    .line 66
    new-instance p1, Lmp0;

    .line 67
    .line 68
    invoke-direct {p1, p3, p4}, Lmp0;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p0, p2, p1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Lt23;

    .line 77
    .line 78
    iget v3, v2, Lsn2;->D:I

    .line 79
    .line 80
    new-instance v0, Lon2;

    .line 81
    .line 82
    const/4 v5, 0x1

    .line 83
    move-object v4, v1

    .line 84
    invoke-direct/range {v0 .. v5}, Lon2;-><init>(Lt23;Lsn2;ILt23;B)V

    .line 85
    .line 86
    .line 87
    return-object v0
.end method
