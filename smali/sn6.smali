.class public final Lsn6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe6;


# instance fields
.field public final a:Lz8;

.field public final b:Lb98;

.field public final c:Lb98;

.field public final d:Lx68;

.field public e:Lee6;

.field public f:J

.field public g:J

.field public h:Z

.field public i:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget v0, Lct6;->R:I

    .line 2
    .line 3
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lz8;

    .line 5
    .line 6
    const-string v4, "audio/mp4a-latm"

    .line 7
    .line 8
    const/4 v5, 0x1

    .line 9
    const/4 v1, 0x1

    .line 10
    const/4 v2, 0x0

    .line 11
    const/4 v3, 0x0

    .line 12
    invoke-direct/range {v0 .. v5}, Lz8;-><init>(ZLjava/lang/String;ILjava/lang/String;B)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lsn6;->a:Lz8;

    .line 16
    .line 17
    new-instance v0, Lb98;

    .line 18
    .line 19
    const/16 v1, 0x800

    .line 20
    .line 21
    invoke-direct {v0, v1}, Lb98;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lsn6;->b:Lb98;

    .line 25
    .line 26
    const-wide/16 v0, -0x1

    .line 27
    .line 28
    iput-wide v0, p0, Lsn6;->g:J

    .line 29
    .line 30
    new-instance v0, Lb98;

    .line 31
    .line 32
    const/16 v1, 0xa

    .line 33
    .line 34
    invoke-direct {v0, v1}, Lb98;-><init>(I)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lsn6;->c:Lb98;

    .line 38
    .line 39
    new-instance v1, Lx68;

    .line 40
    .line 41
    iget-object v0, v0, Lb98;->a:[B

    .line 42
    .line 43
    array-length v2, v0

    .line 44
    invoke-direct {v1, v2, v0}, Lx68;-><init>(I[B)V

    .line 45
    .line 46
    .line 47
    iput-object v1, p0, Lsn6;->d:Lx68;

    .line 48
    .line 49
    return-void
.end method


# virtual methods
.method public final c()V
    .locals 0

    .line 1
    return-void
.end method

.method public final g(Lce6;)Z
    .locals 9

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    iget-object v2, p0, Lsn6;->c:Lb98;

    .line 4
    .line 5
    iget-object v3, v2, Lb98;->a:[B

    .line 6
    .line 7
    move-object v4, p1

    .line 8
    check-cast v4, Ltd6;

    .line 9
    .line 10
    const/16 v5, 0xa

    .line 11
    .line 12
    invoke-virtual {v4, v3, v0, v5, v0}, Ltd6;->R([BIIZ)Z

    .line 13
    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lb98;->D(I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v2}, Lb98;->M()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    const v5, 0x494433

    .line 23
    .line 24
    .line 25
    if-eq v3, v5, :cond_6

    .line 26
    .line 27
    iput v0, v4, Ltd6;->F:I

    .line 28
    .line 29
    invoke-virtual {v4, v1, v0}, Ltd6;->a(IZ)Z

    .line 30
    .line 31
    .line 32
    iget-wide v5, p0, Lsn6;->g:J

    .line 33
    .line 34
    const-wide/16 v7, -0x1

    .line 35
    .line 36
    cmp-long p1, v5, v7

    .line 37
    .line 38
    if-nez p1, :cond_0

    .line 39
    .line 40
    int-to-long v5, v1

    .line 41
    iput-wide v5, p0, Lsn6;->g:J

    .line 42
    .line 43
    :cond_0
    move p1, v0

    .line 44
    move v5, p1

    .line 45
    move v3, v1

    .line 46
    :cond_1
    iget-object v6, v2, Lb98;->a:[B

    .line 47
    .line 48
    const/4 v7, 0x2

    .line 49
    invoke-virtual {v4, v6, v0, v7, v0}, Ltd6;->R([BIIZ)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2, v0}, Lb98;->D(I)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2}, Lb98;->J()I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    const v7, 0xfff6

    .line 60
    .line 61
    .line 62
    and-int/2addr v6, v7

    .line 63
    const v7, 0xfff0

    .line 64
    .line 65
    .line 66
    if-ne v6, v7, :cond_5

    .line 67
    .line 68
    const/4 v6, 0x1

    .line 69
    add-int/2addr p1, v6

    .line 70
    const/4 v7, 0x4

    .line 71
    if-lt p1, v7, :cond_3

    .line 72
    .line 73
    const/16 v8, 0xbc

    .line 74
    .line 75
    if-gt v5, v8, :cond_2

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    return v6

    .line 79
    :cond_3
    :goto_1
    iget-object v6, v2, Lb98;->a:[B

    .line 80
    .line 81
    invoke-virtual {v4, v6, v0, v7, v0}, Ltd6;->R([BIIZ)Z

    .line 82
    .line 83
    .line 84
    const/16 v6, 0xe

    .line 85
    .line 86
    iget-object v7, p0, Lsn6;->d:Lx68;

    .line 87
    .line 88
    invoke-virtual {v7, v6}, Lx68;->d(I)V

    .line 89
    .line 90
    .line 91
    const/16 v6, 0xd

    .line 92
    .line 93
    invoke-virtual {v7, v6}, Lx68;->h(I)I

    .line 94
    .line 95
    .line 96
    move-result v6

    .line 97
    const/4 v7, 0x6

    .line 98
    if-gt v6, v7, :cond_4

    .line 99
    .line 100
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    iput v0, v4, Ltd6;->F:I

    .line 103
    .line 104
    invoke-virtual {v4, v3, v0}, Ltd6;->a(IZ)Z

    .line 105
    .line 106
    .line 107
    :goto_2
    move p1, v0

    .line 108
    move v5, p1

    .line 109
    goto :goto_3

    .line 110
    :cond_4
    add-int/lit8 v7, v6, -0x6

    .line 111
    .line 112
    invoke-virtual {v4, v7, v0}, Ltd6;->a(IZ)Z

    .line 113
    .line 114
    .line 115
    add-int/2addr v5, v6

    .line 116
    goto :goto_3

    .line 117
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 118
    .line 119
    iput v0, v4, Ltd6;->F:I

    .line 120
    .line 121
    invoke-virtual {v4, v3, v0}, Ltd6;->a(IZ)Z

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :goto_3
    sub-int v6, v3, v1

    .line 126
    .line 127
    const/16 v7, 0x2000

    .line 128
    .line 129
    if-lt v6, v7, :cond_1

    .line 130
    .line 131
    return v0

    .line 132
    :cond_6
    const/4 v3, 0x3

    .line 133
    invoke-virtual {v2, v3}, Lb98;->E(I)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2}, Lb98;->g()I

    .line 137
    .line 138
    .line 139
    move-result v2

    .line 140
    add-int/lit8 v3, v2, 0xa

    .line 141
    .line 142
    add-int/2addr v1, v3

    .line 143
    invoke-virtual {v4, v2, v0}, Ltd6;->a(IZ)Z

    .line 144
    .line 145
    .line 146
    goto/16 :goto_0
.end method

.method public final h(Lee6;)V
    .locals 4

    .line 1
    iput-object p1, p0, Lsn6;->e:Lee6;

    .line 2
    .line 3
    new-instance v0, Lon5;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    const/high16 v3, -0x80000000

    .line 8
    .line 9
    invoke-direct {v0, v3, v1, v2, v2}, Lon5;-><init>(IIIB)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lsn6;->a:Lz8;

    .line 13
    .line 14
    invoke-virtual {p0, p1, v0}, Lz8;->k(Lee6;Lon5;)V

    .line 15
    .line 16
    .line 17
    invoke-interface {p1}, Lee6;->V()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final i(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lsn6;->h:Z

    .line 3
    .line 4
    iget-object p1, p0, Lsn6;->a:Lz8;

    .line 5
    .line 6
    invoke-virtual {p1}, Lz8;->a()V

    .line 7
    .line 8
    .line 9
    iput-wide p3, p0, Lsn6;->f:J

    .line 10
    .line 11
    return-void
.end method

.method public final j(Lce6;Lag;)I
    .locals 8

    .line 1
    iget-object p2, p0, Lsn6;->e:Lee6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lsn6;->b:Lb98;

    .line 7
    .line 8
    iget-object v0, p2, Lb98;->a:[B

    .line 9
    .line 10
    const/16 v1, 0x800

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-interface {p1, v0, v2, v1}, Lql9;->z([BII)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iget-boolean v0, p0, Lsn6;->i:Z

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    iget-object v0, p0, Lsn6;->e:Lee6;

    .line 23
    .line 24
    new-instance v3, Lie6;

    .line 25
    .line 26
    const-wide v4, -0x7fffffffffffffffL    # -4.9E-324

    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    const-wide/16 v6, 0x0

    .line 32
    .line 33
    invoke-direct {v3, v4, v5, v6, v7}, Lie6;-><init>(JJ)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v3}, Lee6;->W(Lff6;)V

    .line 37
    .line 38
    .line 39
    iput-boolean v1, p0, Lsn6;->i:Z

    .line 40
    .line 41
    :cond_0
    const/4 v0, -0x1

    .line 42
    if-ne p1, v0, :cond_1

    .line 43
    .line 44
    return v0

    .line 45
    :cond_1
    invoke-virtual {p2, v2}, Lb98;->D(I)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2, p1}, Lb98;->C(I)V

    .line 49
    .line 50
    .line 51
    iget-boolean p1, p0, Lsn6;->h:Z

    .line 52
    .line 53
    iget-object v0, p0, Lsn6;->a:Lz8;

    .line 54
    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    iget-wide v3, p0, Lsn6;->f:J

    .line 58
    .line 59
    iput-wide v3, v0, Lz8;->q:J

    .line 60
    .line 61
    iput-boolean v1, p0, Lsn6;->h:Z

    .line 62
    .line 63
    :cond_2
    invoke-virtual {v0, p2}, Lz8;->b(Lb98;)V

    .line 64
    .line 65
    .line 66
    return v2
.end method
