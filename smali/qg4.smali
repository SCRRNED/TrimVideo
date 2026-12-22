.class public final Lqg4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lt71;


# instance fields
.field public A:I

.field public B:F

.field public C:F

.field public D:F

.field public E:F

.field public F:F

.field public G:J

.field public H:J

.field public I:F

.field public J:F

.field public K:J

.field public L:Lot4;

.field public M:Z

.field public N:Z

.field public O:J

.field public P:Ljm2;

.field public Q:Lt71;

.field public R:Lom2;

.field public S:B

.field public T:Lrt8;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lqg4;->B:F

    .line 7
    .line 8
    iput v0, p0, Lqg4;->C:F

    .line 9
    .line 10
    iput v0, p0, Lqg4;->D:F

    .line 11
    .line 12
    const-wide/high16 v0, -0x100000000000000L

    .line 13
    .line 14
    iput-wide v0, p0, Lqg4;->G:J

    .line 15
    .line 16
    iput-wide v0, p0, Lqg4;->H:J

    .line 17
    .line 18
    const/high16 v0, 0x41000000    # 8.0f

    .line 19
    .line 20
    iput v0, p0, Lqg4;->J:F

    .line 21
    .line 22
    const/high16 v0, 0x3f000000    # 0.5f

    .line 23
    .line 24
    invoke-static {v0, v0}, Lqy0;->k(FF)J

    .line 25
    .line 26
    .line 27
    move-result-wide v0

    .line 28
    iput-wide v0, p0, Lqg4;->K:J

    .line 29
    .line 30
    sget-object v0, Lqg7;->C:Lb62;

    .line 31
    .line 32
    iput-object v0, p0, Lqg4;->L:Lot4;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-boolean v0, p0, Lqg4;->N:Z

    .line 36
    .line 37
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 38
    .line 39
    .line 40
    .line 41
    .line 42
    iput-wide v0, p0, Lqg4;->O:J

    .line 43
    .line 44
    sget-object v0, Ljm2;->a:Ljm2;

    .line 45
    .line 46
    iput-object v0, p0, Lqg4;->P:Ljm2;

    .line 47
    .line 48
    invoke-static {}, Lfs7;->d()Lw71;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lqg4;->Q:Lt71;

    .line 53
    .line 54
    sget-object v0, Lom2;->A:Lom2;

    .line 55
    .line 56
    iput-object v0, p0, Lqg4;->R:Lom2;

    .line 57
    .line 58
    const/4 v0, 0x3

    .line 59
    iput-byte v0, p0, Lqg4;->S:B

    .line 60
    .line 61
    return-void
.end method


# virtual methods
.method public final Z()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqg4;->Q:Lt71;

    .line 2
    .line 3
    invoke-interface {p0}, Lt71;->Z()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final a()V
    .locals 4

    .line 1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lqg4;->h(F)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lqg4;->i(F)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, v0}, Lqg4;->c(F)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    invoke-virtual {p0, v0}, Lqg4;->n(F)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lqg4;->j(F)V

    .line 17
    .line 18
    .line 19
    const-wide/high16 v1, -0x100000000000000L

    .line 20
    .line 21
    invoke-virtual {p0, v1, v2}, Lqg4;->d(J)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1, v2}, Lqg4;->l(J)V

    .line 25
    .line 26
    .line 27
    iget v1, p0, Lqg4;->I:F

    .line 28
    .line 29
    cmpg-float v1, v1, v0

    .line 30
    .line 31
    if-nez v1, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    iget v1, p0, Lqg4;->A:I

    .line 35
    .line 36
    or-int/lit16 v1, v1, 0x400

    .line 37
    .line 38
    iput v1, p0, Lqg4;->A:I

    .line 39
    .line 40
    iput v0, p0, Lqg4;->I:F

    .line 41
    .line 42
    :goto_0
    iget v0, p0, Lqg4;->J:F

    .line 43
    .line 44
    const/high16 v1, 0x41000000    # 8.0f

    .line 45
    .line 46
    cmpg-float v0, v0, v1

    .line 47
    .line 48
    if-nez v0, :cond_1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    iget v0, p0, Lqg4;->A:I

    .line 52
    .line 53
    or-int/lit16 v0, v0, 0x800

    .line 54
    .line 55
    iput v0, p0, Lqg4;->A:I

    .line 56
    .line 57
    iput v1, p0, Lqg4;->J:F

    .line 58
    .line 59
    :goto_1
    const/high16 v0, 0x3f000000    # 0.5f

    .line 60
    .line 61
    invoke-static {v0, v0}, Lqy0;->k(FF)J

    .line 62
    .line 63
    .line 64
    move-result-wide v0

    .line 65
    invoke-virtual {p0, v0, v1}, Lqg4;->m(J)V

    .line 66
    .line 67
    .line 68
    sget-object v0, Lqg7;->C:Lb62;

    .line 69
    .line 70
    invoke-virtual {p0, v0}, Lqg4;->k(Lot4;)V

    .line 71
    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    invoke-virtual {p0, v0}, Lqg4;->f(Z)V

    .line 75
    .line 76
    .line 77
    iget-byte v1, p0, Lqg4;->S:B

    .line 78
    .line 79
    const/4 v2, 0x3

    .line 80
    if-ne v1, v2, :cond_2

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_2
    iget v1, p0, Lqg4;->A:I

    .line 84
    .line 85
    const/high16 v3, 0x80000

    .line 86
    .line 87
    or-int/2addr v1, v3

    .line 88
    iput v1, p0, Lqg4;->A:I

    .line 89
    .line 90
    iput-byte v2, p0, Lqg4;->S:B

    .line 91
    .line 92
    :goto_2
    iget-boolean v1, p0, Lqg4;->N:Z

    .line 93
    .line 94
    if-nez v1, :cond_3

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_3
    iget v1, p0, Lqg4;->A:I

    .line 98
    .line 99
    const v2, 0x8000

    .line 100
    .line 101
    .line 102
    or-int/2addr v1, v2

    .line 103
    iput v1, p0, Lqg4;->A:I

    .line 104
    .line 105
    iput-boolean v0, p0, Lqg4;->N:Z

    .line 106
    .line 107
    :goto_3
    sget-object v1, Ljm2;->a:Ljm2;

    .line 108
    .line 109
    iget-object v2, p0, Lqg4;->P:Ljm2;

    .line 110
    .line 111
    invoke-static {v2, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    if-nez v2, :cond_4

    .line 116
    .line 117
    iget v2, p0, Lqg4;->A:I

    .line 118
    .line 119
    const/high16 v3, 0x100000

    .line 120
    .line 121
    or-int/2addr v2, v3

    .line 122
    iput v2, p0, Lqg4;->A:I

    .line 123
    .line 124
    iput-object v1, p0, Lqg4;->P:Ljm2;

    .line 125
    .line 126
    :cond_4
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    iput-wide v1, p0, Lqg4;->O:J

    .line 132
    .line 133
    const/4 v1, 0x0

    .line 134
    iput-object v1, p0, Lqg4;->T:Lrt8;

    .line 135
    .line 136
    iput v0, p0, Lqg4;->A:I

    .line 137
    .line 138
    return-void
.end method

.method public final b()F
    .locals 0

    .line 1
    iget-object p0, p0, Lqg4;->Q:Lt71;

    .line 2
    .line 3
    invoke-interface {p0}, Lt71;->b()F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final c(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqg4;->D:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqg4;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    iput v0, p0, Lqg4;->A:I

    .line 13
    .line 14
    iput p1, p0, Lqg4;->D:F

    .line 15
    .line 16
    return-void
.end method

.method public final d(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqg4;->G:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lyo5;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqg4;->A:I

    .line 10
    .line 11
    or-int/lit8 v0, v0, 0x40

    .line 12
    .line 13
    iput v0, p0, Lqg4;->A:I

    .line 14
    .line 15
    iput-wide p1, p0, Lqg4;->G:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final f(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lqg4;->M:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lqg4;->A:I

    .line 6
    .line 7
    or-int/lit16 v0, v0, 0x4000

    .line 8
    .line 9
    iput v0, p0, Lqg4;->A:I

    .line 10
    .line 11
    iput-boolean p1, p0, Lqg4;->M:Z

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public final h(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqg4;->B:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqg4;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x1

    .line 11
    .line 12
    iput v0, p0, Lqg4;->A:I

    .line 13
    .line 14
    iput p1, p0, Lqg4;->B:F

    .line 15
    .line 16
    return-void
.end method

.method public final i(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqg4;->C:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqg4;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x2

    .line 11
    .line 12
    iput v0, p0, Lqg4;->A:I

    .line 13
    .line 14
    iput p1, p0, Lqg4;->C:F

    .line 15
    .line 16
    return-void
.end method

.method public final j(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqg4;->F:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqg4;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x20

    .line 11
    .line 12
    iput v0, p0, Lqg4;->A:I

    .line 13
    .line 14
    iput p1, p0, Lqg4;->F:F

    .line 15
    .line 16
    return-void
.end method

.method public final k(Lot4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lqg4;->L:Lot4;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqg4;->A:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x2000

    .line 12
    .line 13
    iput v0, p0, Lqg4;->A:I

    .line 14
    .line 15
    iput-object p1, p0, Lqg4;->L:Lot4;

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final l(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqg4;->H:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lyo5;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqg4;->A:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x80

    .line 12
    .line 13
    iput v0, p0, Lqg4;->A:I

    .line 14
    .line 15
    iput-wide p1, p0, Lqg4;->H:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final m(J)V
    .locals 2

    .line 1
    iget-wide v0, p0, Lqg4;->K:J

    .line 2
    .line 3
    invoke-static {v0, v1, p1, p2}, Lmj5;->a(JJ)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lqg4;->A:I

    .line 10
    .line 11
    or-int/lit16 v0, v0, 0x1000

    .line 12
    .line 13
    iput v0, p0, Lqg4;->A:I

    .line 14
    .line 15
    iput-wide p1, p0, Lqg4;->K:J

    .line 16
    .line 17
    :cond_0
    return-void
.end method

.method public final n(F)V
    .locals 1

    .line 1
    iget v0, p0, Lqg4;->E:F

    .line 2
    .line 3
    cmpg-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lqg4;->A:I

    .line 9
    .line 10
    or-int/lit8 v0, v0, 0x10

    .line 11
    .line 12
    iput v0, p0, Lqg4;->A:I

    .line 13
    .line 14
    iput p1, p0, Lqg4;->E:F

    .line 15
    .line 16
    return-void
.end method
