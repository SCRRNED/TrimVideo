.class public final Lyi;
.super Lxh2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public P:Lpk5;

.field public Q:Lag3;

.field public R:Lzi;

.field public S:Luz3;

.field public T:Luz3;

.field public U:J

.field public V:J

.field public final W:Lwi;

.field public final X:Lwi;

.field public Y:J


# direct methods
.method public constructor <init>(Lpk5;Lag3;Lzi;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lxh2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lyi;->P:Lpk5;

    .line 6
    .line 7
    iput-object p2, p0, Lyi;->Q:Lag3;

    .line 8
    .line 9
    iput-object p3, p0, Lyi;->R:Lzi;

    .line 10
    .line 11
    const-wide/16 p1, 0x0

    .line 12
    .line 13
    iput-wide p1, p0, Lyi;->U:J

    .line 14
    .line 15
    iput-wide p1, p0, Lyi;->V:J

    .line 16
    .line 17
    new-instance p1, Lwi;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lwi;-><init>(Lyi;B)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lyi;->W:Lwi;

    .line 23
    .line 24
    new-instance p1, Lwi;

    .line 25
    .line 26
    const/4 p2, 0x2

    .line 27
    invoke-direct {p1, p0, p2}, Lwi;-><init>(Lyi;B)V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lyi;->X:Lwi;

    .line 31
    .line 32
    const-wide p1, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    iput-wide p1, p0, Lyi;->Y:J

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final P0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lyi;->Y:J

    .line 7
    .line 8
    return-void
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lo23;->B(J)Luz3;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Luh2;->b0()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Luz3;->A:I

    .line 19
    .line 20
    iget v2, p2, Luz3;->B:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lyi;->P:Lpk5;

    .line 30
    .line 31
    iget v2, p2, Luz3;->A:I

    .line 32
    .line 33
    if-nez p3, :cond_1

    .line 34
    .line 35
    iget p3, p2, Luz3;->B:I

    .line 36
    .line 37
    int-to-long v2, v2

    .line 38
    shl-long/2addr v2, p4

    .line 39
    int-to-long v4, p3

    .line 40
    and-long/2addr v4, v0

    .line 41
    or-long/2addr v2, v4

    .line 42
    iput-wide v2, p0, Lyi;->Y:J

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v3, p2, Luz3;->B:I

    .line 46
    .line 47
    int-to-long v4, v2

    .line 48
    shl-long/2addr v4, p4

    .line 49
    int-to-long v2, v3

    .line 50
    and-long/2addr v2, v0

    .line 51
    or-long/2addr v2, v4

    .line 52
    new-instance v4, Lwi;

    .line 53
    .line 54
    invoke-direct {v4, p0, v2, v3}, Lwi;-><init>(Lyi;J)V

    .line 55
    .line 56
    .line 57
    new-instance v5, Lxi;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-direct {v5, p0, v2, v3, v6}, Lxi;-><init>(Ljava/lang/Object;JB)V

    .line 61
    .line 62
    .line 63
    const/4 v2, 0x0

    .line 64
    invoke-virtual {p3, v4, v2, v2, v5}, Lpk5;->a(Lcz1;Ljava/lang/Object;Lyj;Lcz1;)Lok5;

    .line 65
    .line 66
    .line 67
    move-result-object p3

    .line 68
    iget-object v2, p0, Lyi;->R:Lzi;

    .line 69
    .line 70
    iput-object p3, v2, Lzi;->f:Lok5;

    .line 71
    .line 72
    invoke-virtual {p3}, Lok5;->getValue()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    check-cast v2, Lwg2;

    .line 77
    .line 78
    iget-wide v2, v2, Lwg2;->a:J

    .line 79
    .line 80
    invoke-virtual {p3}, Lok5;->getValue()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    check-cast p3, Lwg2;

    .line 85
    .line 86
    iget-wide v4, p3, Lwg2;->a:J

    .line 87
    .line 88
    iput-wide v4, p0, Lyi;->Y:J

    .line 89
    .line 90
    :goto_0
    invoke-interface {p1}, Luh2;->b0()Z

    .line 91
    .line 92
    .line 93
    move-result p3

    .line 94
    sget-object v4, Llh1;->A:Llh1;

    .line 95
    .line 96
    if-eqz p3, :cond_2

    .line 97
    .line 98
    iput-object p2, p0, Lyi;->S:Luz3;

    .line 99
    .line 100
    iput-wide v2, p0, Lyi;->U:J

    .line 101
    .line 102
    shr-long p2, v2, p4

    .line 103
    .line 104
    long-to-int p2, p2

    .line 105
    and-long p3, v2, v0

    .line 106
    .line 107
    long-to-int p3, p3

    .line 108
    iget-object p0, p0, Lyi;->W:Lwi;

    .line 109
    .line 110
    invoke-interface {p1, p2, p3, v4, p0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0

    .line 115
    :cond_2
    iput-object p2, p0, Lyi;->T:Luz3;

    .line 116
    .line 117
    iput-wide v2, p0, Lyi;->V:J

    .line 118
    .line 119
    shr-long p2, v2, p4

    .line 120
    .line 121
    long-to-int p2, p2

    .line 122
    and-long p3, v2, v0

    .line 123
    .line 124
    long-to-int p3, p3

    .line 125
    iget-object p0, p0, Lyi;->X:Lwi;

    .line 126
    .line 127
    invoke-interface {p1, p2, p3, v4, p0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    return-object p0
.end method
