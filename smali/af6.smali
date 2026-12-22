.class public final Laf6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lff6;


# instance fields
.field public final a:Lcy2;

.field public final b:Lcy2;

.field public final c:J


# direct methods
.method public constructor <init>(J[J[J)V
    .locals 8

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p4

    .line 6
    const/4 v2, 0x0

    .line 7
    const/4 v3, 0x1

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    move v0, v3

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    move v0, v2

    .line 13
    :goto_0
    invoke-static {v0}, Lzc6;->V(Z)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    if-lez v1, :cond_3

    .line 18
    .line 19
    aget-wide v4, p4, v2

    .line 20
    .line 21
    const-wide/16 v6, 0x0

    .line 22
    .line 23
    cmp-long v2, v4, v6

    .line 24
    .line 25
    if-lez v2, :cond_3

    .line 26
    .line 27
    add-int/2addr v1, v3

    .line 28
    new-instance v2, Lcy2;

    .line 29
    .line 30
    invoke-direct {v2, v1, v0}, Lcy2;-><init>(IB)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Laf6;->a:Lcy2;

    .line 34
    .line 35
    new-instance v3, Lcy2;

    .line 36
    .line 37
    invoke-direct {v3, v1, v0}, Lcy2;-><init>(IB)V

    .line 38
    .line 39
    .line 40
    iput-object v3, p0, Laf6;->b:Lcy2;

    .line 41
    .line 42
    iget v0, v2, Lcy2;->b:I

    .line 43
    .line 44
    iget-object v1, v2, Lcy2;->c:[J

    .line 45
    .line 46
    array-length v4, v1

    .line 47
    if-ne v0, v4, :cond_1

    .line 48
    .line 49
    add-int/2addr v0, v0

    .line 50
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    iput-object v1, v2, Lcy2;->c:[J

    .line 55
    .line 56
    :cond_1
    iget v0, v2, Lcy2;->b:I

    .line 57
    .line 58
    add-int/lit8 v4, v0, 0x1

    .line 59
    .line 60
    iput v4, v2, Lcy2;->b:I

    .line 61
    .line 62
    aput-wide v6, v1, v0

    .line 63
    .line 64
    iget v0, v3, Lcy2;->b:I

    .line 65
    .line 66
    iget-object v1, v3, Lcy2;->c:[J

    .line 67
    .line 68
    array-length v4, v1

    .line 69
    if-ne v0, v4, :cond_2

    .line 70
    .line 71
    add-int/2addr v0, v0

    .line 72
    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([JI)[J

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iput-object v1, v3, Lcy2;->c:[J

    .line 77
    .line 78
    :cond_2
    iget v0, v3, Lcy2;->b:I

    .line 79
    .line 80
    add-int/lit8 v4, v0, 0x1

    .line 81
    .line 82
    iput v4, v3, Lcy2;->b:I

    .line 83
    .line 84
    aput-wide v6, v1, v0

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_3
    new-instance v2, Lcy2;

    .line 88
    .line 89
    invoke-direct {v2, v1, v0}, Lcy2;-><init>(IB)V

    .line 90
    .line 91
    .line 92
    iput-object v2, p0, Laf6;->a:Lcy2;

    .line 93
    .line 94
    new-instance v3, Lcy2;

    .line 95
    .line 96
    invoke-direct {v3, v1, v0}, Lcy2;-><init>(IB)V

    .line 97
    .line 98
    .line 99
    iput-object v3, p0, Laf6;->b:Lcy2;

    .line 100
    .line 101
    :goto_1
    invoke-virtual {v2, p3}, Lcy2;->f([J)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v3, p4}, Lcy2;->f([J)V

    .line 105
    .line 106
    .line 107
    iput-wide p1, p0, Laf6;->c:J

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a()J
    .locals 2

    .line 1
    iget-wide v0, p0, Laf6;->c:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final c(J)Ldf6;
    .locals 8

    .line 1
    iget-object v0, p0, Laf6;->b:Lcy2;

    .line 2
    .line 3
    iget v1, v0, Lcy2;->b:I

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    new-instance p0, Ldf6;

    .line 8
    .line 9
    sget-object p1, Lgf6;->c:Lgf6;

    .line 10
    .line 11
    invoke-direct {p0, p1, p1}, Ldf6;-><init>(Lgf6;Lgf6;)V

    .line 12
    .line 13
    .line 14
    return-object p0

    .line 15
    :cond_0
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    add-int/2addr v1, v2

    .line 19
    const/4 v3, 0x0

    .line 20
    move v4, v3

    .line 21
    :goto_0
    if-gt v4, v1, :cond_2

    .line 22
    .line 23
    add-int v5, v4, v1

    .line 24
    .line 25
    ushr-int/lit8 v5, v5, 0x1

    .line 26
    .line 27
    invoke-virtual {v0, v5}, Lcy2;->g(I)J

    .line 28
    .line 29
    .line 30
    move-result-wide v6

    .line 31
    cmp-long v6, v6, p1

    .line 32
    .line 33
    if-gez v6, :cond_1

    .line 34
    .line 35
    add-int/lit8 v4, v5, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    add-int/lit8 v1, v5, -0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    add-int/lit8 v4, v1, 0x1

    .line 42
    .line 43
    iget v5, v0, Lcy2;->b:I

    .line 44
    .line 45
    if-ge v4, v5, :cond_3

    .line 46
    .line 47
    invoke-virtual {v0, v4}, Lcy2;->g(I)J

    .line 48
    .line 49
    .line 50
    move-result-wide v5

    .line 51
    cmp-long v5, v5, p1

    .line 52
    .line 53
    if-nez v5, :cond_3

    .line 54
    .line 55
    move v3, v4

    .line 56
    goto :goto_1

    .line 57
    :cond_3
    if-ne v1, v2, :cond_4

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_4
    move v3, v1

    .line 61
    :goto_1
    new-instance v1, Lgf6;

    .line 62
    .line 63
    invoke-virtual {v0, v3}, Lcy2;->g(I)J

    .line 64
    .line 65
    .line 66
    move-result-wide v4

    .line 67
    iget-object p0, p0, Laf6;->a:Lcy2;

    .line 68
    .line 69
    invoke-virtual {p0, v3}, Lcy2;->g(I)J

    .line 70
    .line 71
    .line 72
    move-result-wide v6

    .line 73
    invoke-direct {v1, v4, v5, v6, v7}, Lgf6;-><init>(JJ)V

    .line 74
    .line 75
    .line 76
    cmp-long p1, v4, p1

    .line 77
    .line 78
    if-eqz p1, :cond_6

    .line 79
    .line 80
    iget p1, v0, Lcy2;->b:I

    .line 81
    .line 82
    add-int/2addr p1, v2

    .line 83
    if-ne v3, p1, :cond_5

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 87
    .line 88
    new-instance p1, Lgf6;

    .line 89
    .line 90
    invoke-virtual {v0, v3}, Lcy2;->g(I)J

    .line 91
    .line 92
    .line 93
    move-result-wide v4

    .line 94
    invoke-virtual {p0, v3}, Lcy2;->g(I)J

    .line 95
    .line 96
    .line 97
    move-result-wide v2

    .line 98
    invoke-direct {p1, v4, v5, v2, v3}, Lgf6;-><init>(JJ)V

    .line 99
    .line 100
    .line 101
    new-instance p0, Ldf6;

    .line 102
    .line 103
    invoke-direct {p0, v1, p1}, Ldf6;-><init>(Lgf6;Lgf6;)V

    .line 104
    .line 105
    .line 106
    return-object p0

    .line 107
    :cond_6
    :goto_2
    new-instance p0, Ldf6;

    .line 108
    .line 109
    invoke-direct {p0, v1, v1}, Ldf6;-><init>(Lgf6;Lgf6;)V

    .line 110
    .line 111
    .line 112
    return-object p0
.end method

.method public final d()Z
    .locals 0

    .line 1
    iget-object p0, p0, Laf6;->b:Lcy2;

    .line 2
    .line 3
    iget p0, p0, Lcy2;->b:I

    .line 4
    .line 5
    if-lez p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    return p0
.end method
