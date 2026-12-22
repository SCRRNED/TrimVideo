.class public final Lfy4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Luc1;


# instance fields
.field public final a:Lbf0;

.field public final b:Lov3;

.field public final c:Z

.field public final d:[F

.field public final e:Lpv3;

.field public final f:Lpv3;

.field public g:Lmr3;

.field public h:Z

.field public final i:Lsv3;

.field public final j:Lpv3;

.field public final k:Lpv3;

.field public final l:Lsv3;

.field public final m:Lov3;

.field public final n:Lov3;

.field public final o:Lh21;

.field public final p:Lmg3;


# direct methods
.method public constructor <init>(FLbf0;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lfy4;->a:Lbf0;

    .line 5
    .line 6
    new-instance v0, Lov3;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lov3;-><init>(F)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lfy4;->b:Lov3;

    .line 12
    .line 13
    const/4 v0, 0x1

    .line 14
    iput-boolean v0, p0, Lfy4;->c:Z

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    new-array v2, v1, [F

    .line 18
    .line 19
    iput-object v2, p0, Lfy4;->d:[F

    .line 20
    .line 21
    new-instance v2, Lpv3;

    .line 22
    .line 23
    invoke-direct {v2, v1}, Lpv3;-><init>(I)V

    .line 24
    .line 25
    .line 26
    iput-object v2, p0, Lfy4;->e:Lpv3;

    .line 27
    .line 28
    new-instance v2, Lpv3;

    .line 29
    .line 30
    invoke-direct {v2, v1}, Lpv3;-><init>(I)V

    .line 31
    .line 32
    .line 33
    iput-object v2, p0, Lfy4;->f:Lpv3;

    .line 34
    .line 35
    sget-object v2, Lmr3;->B:Lmr3;

    .line 36
    .line 37
    iput-object v2, p0, Lfy4;->g:Lmr3;

    .line 38
    .line 39
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 40
    .line 41
    invoke-static {v2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    iput-object v3, p0, Lfy4;->i:Lsv3;

    .line 46
    .line 47
    new-instance v3, Lpv3;

    .line 48
    .line 49
    invoke-direct {v3, v1}, Lpv3;-><init>(I)V

    .line 50
    .line 51
    .line 52
    iput-object v3, p0, Lfy4;->j:Lpv3;

    .line 53
    .line 54
    new-instance v3, Lpv3;

    .line 55
    .line 56
    invoke-direct {v3, v1}, Lpv3;-><init>(I)V

    .line 57
    .line 58
    .line 59
    iput-object v3, p0, Lfy4;->k:Lpv3;

    .line 60
    .line 61
    invoke-static {v2}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lfy4;->l:Lsv3;

    .line 66
    .line 67
    iget v1, p2, Lbf0;->a:F

    .line 68
    .line 69
    iget p2, p2, Lbf0;->b:F

    .line 70
    .line 71
    sub-float/2addr p2, v1

    .line 72
    const/4 v2, 0x0

    .line 73
    cmpg-float v3, p2, v2

    .line 74
    .line 75
    if-nez v3, :cond_0

    .line 76
    .line 77
    move p1, v2

    .line 78
    goto :goto_0

    .line 79
    :cond_0
    sub-float/2addr p1, v1

    .line 80
    div-float/2addr p1, p2

    .line 81
    :goto_0
    const/high16 p2, 0x3f800000    # 1.0f

    .line 82
    .line 83
    invoke-static {p1, v2, p2}, Lt50;->W(FFF)F

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    invoke-static {v2, v2, p1}, Lzn5;->v(FFF)F

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    new-instance p2, Lov3;

    .line 92
    .line 93
    invoke-direct {p2, p1}, Lov3;-><init>(F)V

    .line 94
    .line 95
    .line 96
    iput-object p2, p0, Lfy4;->m:Lov3;

    .line 97
    .line 98
    new-instance p1, Lov3;

    .line 99
    .line 100
    invoke-direct {p1, v2}, Lov3;-><init>(F)V

    .line 101
    .line 102
    .line 103
    iput-object p1, p0, Lfy4;->n:Lov3;

    .line 104
    .line 105
    new-instance p1, Lh21;

    .line 106
    .line 107
    invoke-direct {p1, p0, v0}, Lh21;-><init>(Luc1;B)V

    .line 108
    .line 109
    .line 110
    iput-object p1, p0, Lfy4;->o:Lh21;

    .line 111
    .line 112
    new-instance p1, Lmg3;

    .line 113
    .line 114
    invoke-direct {p1}, Lmg3;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object p1, p0, Lfy4;->p:Lmg3;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lve;Lgc1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Ly73;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x15

    .line 5
    .line 6
    invoke-direct {v0, p0, p1, v1, v2}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object p1, Ljt0;->A:Ljt0;

    .line 14
    .line 15
    if-ne p0, p1, :cond_0

    .line 16
    .line 17
    return-object p0

    .line 18
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 19
    .line 20
    return-object p0
.end method

.method public final b(F)F
    .locals 12

    .line 1
    iget-object v0, p0, Lfy4;->a:Lbf0;

    .line 2
    .line 3
    iget v1, v0, Lbf0;->a:F

    .line 4
    .line 5
    iget v0, v0, Lbf0;->b:F

    .line 6
    .line 7
    invoke-static {p1, v1, v0}, Lt50;->W(FFF)F

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget-object p0, p0, Lfy4;->d:[F

    .line 12
    .line 13
    array-length v2, p0

    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    return p1

    .line 17
    :cond_0
    array-length v2, p0

    .line 18
    add-int/lit8 v2, v2, -0x1

    .line 19
    .line 20
    array-length p0, p0

    .line 21
    const/high16 v3, 0x7f800000    # Float.POSITIVE_INFINITY

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    move v5, p1

    .line 25
    :goto_0
    if-ge v4, p0, :cond_2

    .line 26
    .line 27
    float-to-double v6, v1

    .line 28
    float-to-double v8, v0

    .line 29
    sub-double/2addr v8, v6

    .line 30
    int-to-double v10, v4

    .line 31
    mul-double/2addr v8, v10

    .line 32
    int-to-double v10, v2

    .line 33
    div-double/2addr v8, v10

    .line 34
    add-double/2addr v8, v6

    .line 35
    double-to-float v6, v8

    .line 36
    sub-float v7, v6, p1

    .line 37
    .line 38
    invoke-static {v7}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result v7

    .line 42
    cmpg-float v8, v7, v3

    .line 43
    .line 44
    if-gez v8, :cond_1

    .line 45
    .line 46
    move v5, v6

    .line 47
    move v3, v7

    .line 48
    :cond_1
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    return v5
.end method

.method public final c(FLcz1;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lfy4;->g:Lmr3;

    .line 2
    .line 3
    sget-object v1, Lmr3;->A:Lmr3;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/high16 v3, 0x40000000    # 2.0f

    .line 7
    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lfy4;->f:Lpv3;

    .line 11
    .line 12
    invoke-virtual {v0}, Lpv3;->g()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    int-to-float v0, v0

    .line 17
    iget-object v1, p0, Lfy4;->k:Lpv3;

    .line 18
    .line 19
    invoke-virtual {v1}, Lpv3;->g()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    int-to-float v4, v4

    .line 24
    div-float/2addr v4, v3

    .line 25
    sub-float/2addr v0, v4

    .line 26
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    invoke-virtual {v1}, Lpv3;->g()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    div-float/2addr v1, v3

    .line 36
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    iget-object v0, p0, Lfy4;->e:Lpv3;

    .line 42
    .line 43
    invoke-virtual {v0}, Lpv3;->g()I

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    int-to-float v0, v0

    .line 48
    iget-object v1, p0, Lfy4;->j:Lpv3;

    .line 49
    .line 50
    invoke-virtual {v1}, Lpv3;->g()I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v4, v3

    .line 56
    sub-float/2addr v0, v4

    .line 57
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 58
    .line 59
    .line 60
    move-result v0

    .line 61
    invoke-virtual {v1}, Lpv3;->g()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    int-to-float v1, v1

    .line 66
    div-float/2addr v1, v3

    .line 67
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    :goto_0
    iget-object v3, p0, Lfy4;->m:Lov3;

    .line 72
    .line 73
    invoke-virtual {v3}, Lov3;->g()F

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    add-float/2addr v4, p1

    .line 78
    iget-object p1, p0, Lfy4;->n:Lov3;

    .line 79
    .line 80
    invoke-virtual {p1}, Lov3;->g()F

    .line 81
    .line 82
    .line 83
    move-result v5

    .line 84
    add-float/2addr v5, v4

    .line 85
    invoke-virtual {v3, v5}, Lov3;->h(F)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p1, v2}, Lov3;->h(F)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3}, Lov3;->g()F

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    invoke-static {p1, v1, v0}, Lt50;->W(FFF)F

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    iget-object v3, p0, Lfy4;->a:Lbf0;

    .line 100
    .line 101
    iget v4, v3, Lbf0;->a:F

    .line 102
    .line 103
    iget v3, v3, Lbf0;->b:F

    .line 104
    .line 105
    sub-float/2addr v0, v1

    .line 106
    cmpg-float v5, v0, v2

    .line 107
    .line 108
    if-nez v5, :cond_1

    .line 109
    .line 110
    move p1, v2

    .line 111
    goto :goto_1

    .line 112
    :cond_1
    sub-float/2addr p1, v1

    .line 113
    div-float/2addr p1, v0

    .line 114
    :goto_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 115
    .line 116
    invoke-static {p1, v2, v0}, Lt50;->W(FFF)F

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    invoke-static {v4, v3, p1}, Lzn5;->v(FFF)F

    .line 121
    .line 122
    .line 123
    move-result p1

    .line 124
    invoke-virtual {p0, p1}, Lfy4;->b(F)F

    .line 125
    .line 126
    .line 127
    move-result p1

    .line 128
    iget-object v0, p0, Lfy4;->b:Lov3;

    .line 129
    .line 130
    invoke-virtual {v0}, Lov3;->g()F

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    cmpg-float v1, p1, v1

    .line 135
    .line 136
    if-nez v1, :cond_2

    .line 137
    .line 138
    return-void

    .line 139
    :cond_2
    if-eqz p2, :cond_3

    .line 140
    .line 141
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-interface {p2, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :cond_3
    iget-boolean p2, p0, Lfy4;->c:Z

    .line 150
    .line 151
    if-eqz p2, :cond_4

    .line 152
    .line 153
    invoke-virtual {p0, p1}, Lfy4;->b(F)F

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    :cond_4
    invoke-virtual {v0, p1}, Lov3;->h(F)V

    .line 158
    .line 159
    .line 160
    return-void
.end method

.method public final d()F
    .locals 4

    .line 1
    iget-object v0, p0, Lfy4;->a:Lbf0;

    .line 2
    .line 3
    iget v1, v0, Lbf0;->a:F

    .line 4
    .line 5
    iget v0, v0, Lbf0;->b:F

    .line 6
    .line 7
    iget-object p0, p0, Lfy4;->b:Lov3;

    .line 8
    .line 9
    invoke-virtual {p0}, Lov3;->g()F

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    invoke-static {p0, v1, v0}, Lt50;->W(FFF)F

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sub-float/2addr v0, v1

    .line 18
    const/4 v2, 0x0

    .line 19
    cmpg-float v3, v0, v2

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move p0, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sub-float/2addr p0, v1

    .line 26
    div-float/2addr p0, v0

    .line 27
    :goto_0
    const/high16 v0, 0x3f800000    # 1.0f

    .line 28
    .line 29
    invoke-static {p0, v2, v0}, Lt50;->W(FFF)F

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    return p0
.end method

.method public final e(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lfy4;->l:Lsv3;

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method
