.class public final Ldt1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:J

.field public final b:I

.field public final c:I

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lht1;JII)V
    .locals 0

    .line 48
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 49
    iput-object p1, p0, Ldt1;->d:Ljava/lang/Object;

    .line 50
    iput-wide p2, p0, Ldt1;->a:J

    .line 51
    iput p4, p0, Ldt1;->b:I

    .line 52
    iput p5, p0, Ldt1;->c:I

    return-void
.end method

.method public constructor <init>(Lld3;JJ[JLnk6;II)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance p4, Lld3;

    .line 5
    .line 6
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iget p5, p1, Lld3;->a:I

    .line 10
    .line 11
    iput p5, p4, Lld3;->a:I

    .line 12
    .line 13
    iget-object p5, p1, Lld3;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p5, Ljava/lang/String;

    .line 16
    .line 17
    iput-object p5, p4, Lld3;->b:Ljava/lang/Object;

    .line 18
    .line 19
    iget p5, p1, Lld3;->c:I

    .line 20
    .line 21
    iput p5, p4, Lld3;->c:I

    .line 22
    .line 23
    iget p5, p1, Lld3;->d:I

    .line 24
    .line 25
    iput p5, p4, Lld3;->d:I

    .line 26
    .line 27
    iget p5, p1, Lld3;->e:I

    .line 28
    .line 29
    iput p5, p4, Lld3;->e:I

    .line 30
    .line 31
    iget p5, p1, Lld3;->f:I

    .line 32
    .line 33
    iput p5, p4, Lld3;->f:I

    .line 34
    .line 35
    iget p1, p1, Lld3;->g:I

    .line 36
    .line 37
    iput p1, p4, Lld3;->g:I

    .line 38
    .line 39
    iput-object p4, p0, Ldt1;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iput-wide p2, p0, Ldt1;->a:J

    .line 42
    .line 43
    iput p8, p0, Ldt1;->b:I

    .line 44
    .line 45
    iput p9, p0, Ldt1;->c:I

    .line 46
    .line 47
    return-void
.end method

.method public constructor <init>(Lld3;JJ[JLvc3;II)V
    .locals 0

    .line 53
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 54
    new-instance p4, Lld3;

    .line 55
    invoke-direct {p4}, Ljava/lang/Object;-><init>()V

    .line 56
    iget p5, p1, Lld3;->a:I

    iput p5, p4, Lld3;->a:I

    .line 57
    iget-object p5, p1, Lld3;->b:Ljava/lang/Object;

    check-cast p5, Ljava/lang/String;

    iput-object p5, p4, Lld3;->b:Ljava/lang/Object;

    .line 58
    iget p5, p1, Lld3;->c:I

    iput p5, p4, Lld3;->c:I

    .line 59
    iget p5, p1, Lld3;->d:I

    iput p5, p4, Lld3;->d:I

    .line 60
    iget p5, p1, Lld3;->e:I

    iput p5, p4, Lld3;->e:I

    .line 61
    iget p5, p1, Lld3;->f:I

    iput p5, p4, Lld3;->f:I

    .line 62
    iget p1, p1, Lld3;->g:I

    iput p1, p4, Lld3;->g:I

    .line 63
    iput-object p4, p0, Ldt1;->d:Ljava/lang/Object;

    .line 64
    iput-wide p2, p0, Ldt1;->a:J

    .line 65
    iput p8, p0, Ldt1;->b:I

    .line 66
    iput p9, p0, Ldt1;->c:I

    return-void
.end method


# virtual methods
.method public a()J
    .locals 7

    .line 1
    const-wide/16 v0, -0x1

    .line 2
    .line 3
    iget-wide v2, p0, Ldt1;->a:J

    .line 4
    .line 5
    cmp-long v0, v2, v0

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    const-wide/16 v0, 0x0

    .line 10
    .line 11
    cmp-long v4, v2, v0

    .line 12
    .line 13
    if-nez v4, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v4, p0, Ldt1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v4, Lld3;

    .line 19
    .line 20
    iget v5, v4, Lld3;->g:I

    .line 21
    .line 22
    int-to-long v5, v5

    .line 23
    mul-long/2addr v2, v5

    .line 24
    const/4 v5, -0x1

    .line 25
    iget v6, p0, Ldt1;->b:I

    .line 26
    .line 27
    if-eq v6, v5, :cond_1

    .line 28
    .line 29
    iget p0, p0, Ldt1;->c:I

    .line 30
    .line 31
    if-eq p0, v5, :cond_1

    .line 32
    .line 33
    add-int/2addr v6, p0

    .line 34
    int-to-long v5, v6

    .line 35
    sub-long/2addr v2, v5

    .line 36
    :cond_1
    cmp-long p0, v2, v0

    .line 37
    .line 38
    if-gtz p0, :cond_2

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_2
    const-wide/16 v0, 0x1

    .line 42
    .line 43
    sub-long/2addr v2, v0

    .line 44
    iget p0, v4, Lld3;->d:I

    .line 45
    .line 46
    invoke-static {p0, v2, v3}, Lpr5;->M(IJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v0

    .line 50
    return-wide v0

    .line 51
    :cond_3
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    return-wide v0
.end method

.method public b(Lct1;ZIIII)Led;
    .locals 0

    .line 1
    iget-boolean p1, p1, Lct1;->b:Z

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object p0, p0, Ldt1;->d:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lht1;

    .line 9
    .line 10
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    :goto_0
    const/4 p0, 0x0

    .line 14
    return-object p0
.end method

.method public c(ZIJLjg2;IIIZZ)Lct1;
    .locals 14

    .line 1
    move/from16 v1, p2

    .line 2
    .line 3
    move-object/from16 v2, p5

    .line 4
    .line 5
    move/from16 v3, p6

    .line 6
    .line 7
    iget-object v4, p0, Ldt1;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v4, Lht1;

    .line 10
    .line 11
    add-int v7, p7, p8

    .line 12
    .line 13
    const/4 v11, 0x1

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    new-instance v0, Lct1;

    .line 17
    .line 18
    invoke-direct {v0, v11, v11}, Lct1;-><init>(ZZ)V

    .line 19
    .line 20
    .line 21
    return-object v0

    .line 22
    :cond_0
    iget-wide v5, v2, Ljg2;->a:J

    .line 23
    .line 24
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    const v2, 0x7fffffff

    .line 28
    .line 29
    .line 30
    if-lt v3, v2, :cond_1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    const-wide v8, 0xffffffffL

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    and-long v12, p3, v8

    .line 39
    .line 40
    long-to-int v4, v12

    .line 41
    and-long v12, v5, v8

    .line 42
    .line 43
    long-to-int v10, v12

    .line 44
    sub-int/2addr v4, v10

    .line 45
    if-gez v4, :cond_2

    .line 46
    .line 47
    :goto_0
    new-instance v0, Lct1;

    .line 48
    .line 49
    invoke-direct {v0, v11, v11}, Lct1;-><init>(ZZ)V

    .line 50
    .line 51
    .line 52
    return-object v0

    .line 53
    :cond_2
    if-nez v1, :cond_3

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    const/16 v4, 0x20

    .line 57
    .line 58
    if-lt v1, v2, :cond_4

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_4
    shr-long v1, p3, v4

    .line 62
    .line 63
    long-to-int v1, v1

    .line 64
    shr-long v12, v5, v4

    .line 65
    .line 66
    long-to-int v2, v12

    .line 67
    sub-int/2addr v1, v2

    .line 68
    if-gez v1, :cond_6

    .line 69
    .line 70
    :goto_1
    if-eqz p9, :cond_5

    .line 71
    .line 72
    new-instance v0, Lct1;

    .line 73
    .line 74
    invoke-direct {v0, v11, v11}, Lct1;-><init>(ZZ)V

    .line 75
    .line 76
    .line 77
    return-object v0

    .line 78
    :cond_5
    iget-wide v1, p0, Ldt1;->a:J

    .line 79
    .line 80
    invoke-static {v1, v2}, Lmp0;->h(J)I

    .line 81
    .line 82
    .line 83
    move-result v1

    .line 84
    and-long v12, p3, v8

    .line 85
    .line 86
    long-to-int v2, v12

    .line 87
    iget v10, p0, Ldt1;->c:I

    .line 88
    .line 89
    sub-int/2addr v2, v10

    .line 90
    sub-int v2, v2, p8

    .line 91
    .line 92
    invoke-static {v1, v2}, Ljg2;->a(II)J

    .line 93
    .line 94
    .line 95
    move-result-wide v1

    .line 96
    shr-long v12, v5, v4

    .line 97
    .line 98
    long-to-int v4, v12

    .line 99
    iget v10, p0, Ldt1;->b:I

    .line 100
    .line 101
    sub-int/2addr v4, v10

    .line 102
    and-long/2addr v5, v8

    .line 103
    long-to-int v5, v5

    .line 104
    invoke-static {v4, v5}, Ljg2;->a(II)J

    .line 105
    .line 106
    .line 107
    move-result-wide v4

    .line 108
    new-instance v6, Ljg2;

    .line 109
    .line 110
    invoke-direct {v6, v4, v5}, Ljg2;-><init>(J)V

    .line 111
    .line 112
    .line 113
    add-int/2addr v3, v11

    .line 114
    const/4 v9, 0x1

    .line 115
    const/4 v10, 0x0

    .line 116
    move-object v5, v6

    .line 117
    move v6, v3

    .line 118
    move-wide v3, v1

    .line 119
    const/4 v2, 0x0

    .line 120
    const/4 v8, 0x0

    .line 121
    move-object v0, p0

    .line 122
    move v1, p1

    .line 123
    invoke-virtual/range {v0 .. v10}, Ldt1;->c(ZIJLjg2;IIIZZ)Lct1;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    new-instance v1, Lct1;

    .line 128
    .line 129
    iget-boolean v0, v0, Lct1;->b:Z

    .line 130
    .line 131
    invoke-direct {v1, v11, v0}, Lct1;-><init>(ZZ)V

    .line 132
    .line 133
    .line 134
    return-object v1

    .line 135
    :cond_6
    :goto_2
    new-instance v0, Lct1;

    .line 136
    .line 137
    const/4 v1, 0x0

    .line 138
    invoke-direct {v0, v1, v1}, Lct1;-><init>(ZZ)V

    .line 139
    .line 140
    .line 141
    return-object v0
.end method

.method public d()J
    .locals 9

    .line 1
    iget-wide v0, p0, Ldt1;->a:J

    .line 2
    .line 3
    const-wide/16 v2, -0x1

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-eqz v4, :cond_2

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    cmp-long v6, v0, v4

    .line 12
    .line 13
    if-nez v6, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v6, p0, Ldt1;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v6, Lld3;

    .line 19
    .line 20
    iget v7, v6, Lld3;->g:I

    .line 21
    .line 22
    int-to-long v7, v7

    .line 23
    mul-long/2addr v0, v7

    .line 24
    const/4 v7, -0x1

    .line 25
    iget v8, p0, Ldt1;->b:I

    .line 26
    .line 27
    if-eq v8, v7, :cond_1

    .line 28
    .line 29
    iget p0, p0, Ldt1;->c:I

    .line 30
    .line 31
    if-eq p0, v7, :cond_1

    .line 32
    .line 33
    add-int/2addr v8, p0

    .line 34
    int-to-long v7, v8

    .line 35
    sub-long/2addr v0, v7

    .line 36
    :cond_1
    cmp-long p0, v0, v4

    .line 37
    .line 38
    if-lez p0, :cond_2

    .line 39
    .line 40
    add-long/2addr v0, v2

    .line 41
    iget p0, v6, Lld3;->d:I

    .line 42
    .line 43
    invoke-static {p0, v0, v1}, Lhf8;->v(IJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide v0

    .line 47
    return-wide v0

    .line 48
    :cond_2
    :goto_0
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    return-wide v0
.end method
