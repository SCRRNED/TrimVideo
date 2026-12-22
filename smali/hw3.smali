.class public final Lhw3;
.super Lwr5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public b:Lk70;

.field public c:F

.field public d:Ljava/util/List;

.field public e:F

.field public f:F

.field public g:Lk70;

.field public h:I

.field public i:I

.field public j:F

.field public k:F

.field public l:F

.field public m:F

.field public n:Z

.field public o:Z

.field public p:Z

.field public q:Ln55;

.field public final r:Lff;

.field public s:Lff;

.field public t:Lff;

.field public final u:Lwn2;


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
    iput v0, p0, Lhw3;->c:F

    .line 7
    .line 8
    sget-object v1, Lkh1;->A:Lkh1;

    .line 9
    .line 10
    iput-object v1, p0, Lhw3;->d:Ljava/util/List;

    .line 11
    .line 12
    iput v0, p0, Lhw3;->e:F

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    iput v1, p0, Lhw3;->h:I

    .line 16
    .line 17
    iput v1, p0, Lhw3;->i:I

    .line 18
    .line 19
    const/high16 v1, 0x40800000    # 4.0f

    .line 20
    .line 21
    iput v1, p0, Lhw3;->j:F

    .line 22
    .line 23
    iput v0, p0, Lhw3;->l:F

    .line 24
    .line 25
    const/4 v0, 0x1

    .line 26
    iput-boolean v0, p0, Lhw3;->n:Z

    .line 27
    .line 28
    iput-boolean v0, p0, Lhw3;->o:Z

    .line 29
    .line 30
    invoke-static {}, Lhf;->a()Lff;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lhw3;->r:Lff;

    .line 35
    .line 36
    iput-object v0, p0, Lhw3;->s:Lff;

    .line 37
    .line 38
    new-instance v0, Lb23;

    .line 39
    .line 40
    const/16 v1, 0x12

    .line 41
    .line 42
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object v1, Les2;->C:Les2;

    .line 46
    .line 47
    invoke-static {v1, v0}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lhw3;->u:Lwn2;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final a(Lcd1;)V
    .locals 13

    .line 1
    iget-boolean v0, p0, Lhw3;->n:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lhw3;->d:Ljava/util/List;

    .line 6
    .line 7
    iget-object v1, p0, Lhw3;->r:Lff;

    .line 8
    .line 9
    invoke-static {v0, v1}, Lqy0;->L(Ljava/util/List;Lff;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Lhw3;->e()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-boolean v0, p0, Lhw3;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Lhw3;->e()V

    .line 21
    .line 22
    .line 23
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 24
    iput-boolean v0, p0, Lhw3;->n:Z

    .line 25
    .line 26
    iput-boolean v0, p0, Lhw3;->p:Z

    .line 27
    .line 28
    iget-object v3, p0, Lhw3;->b:Lk70;

    .line 29
    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v2, p0, Lhw3;->s:Lff;

    .line 33
    .line 34
    iget v4, p0, Lhw3;->c:F

    .line 35
    .line 36
    const/4 v5, 0x0

    .line 37
    const/16 v6, 0x38

    .line 38
    .line 39
    move-object v1, p1

    .line 40
    invoke-static/range {v1 .. v6}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    move-object v1, p1

    .line 45
    :goto_1
    iget-object v9, p0, Lhw3;->g:Lk70;

    .line 46
    .line 47
    if-eqz v9, :cond_5

    .line 48
    .line 49
    iget-object p1, p0, Lhw3;->q:Ln55;

    .line 50
    .line 51
    iget-boolean v2, p0, Lhw3;->o:Z

    .line 52
    .line 53
    if-nez v2, :cond_4

    .line 54
    .line 55
    if-nez p1, :cond_3

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    move-object v11, p1

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    :goto_2
    new-instance v3, Ln55;

    .line 61
    .line 62
    iget v4, p0, Lhw3;->f:F

    .line 63
    .line 64
    iget v5, p0, Lhw3;->j:F

    .line 65
    .line 66
    iget v6, p0, Lhw3;->h:I

    .line 67
    .line 68
    iget v7, p0, Lhw3;->i:I

    .line 69
    .line 70
    const/16 v8, 0x10

    .line 71
    .line 72
    invoke-direct/range {v3 .. v8}, Ln55;-><init>(FFIII)V

    .line 73
    .line 74
    .line 75
    iput-object v3, p0, Lhw3;->q:Ln55;

    .line 76
    .line 77
    iput-boolean v0, p0, Lhw3;->o:Z

    .line 78
    .line 79
    move-object v11, v3

    .line 80
    :goto_3
    iget-object v8, p0, Lhw3;->s:Lff;

    .line 81
    .line 82
    iget v10, p0, Lhw3;->e:F

    .line 83
    .line 84
    const/16 v12, 0x30

    .line 85
    .line 86
    move-object v7, v1

    .line 87
    invoke-static/range {v7 .. v12}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V

    .line 88
    .line 89
    .line 90
    :cond_5
    return-void
.end method

.method public final e()V
    .locals 8

    .line 1
    iget v0, p0, Lhw3;->k:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpg-float v0, v0, v1

    .line 5
    .line 6
    iget-object v2, p0, Lhw3;->r:Lff;

    .line 7
    .line 8
    const/high16 v3, 0x3f800000    # 1.0f

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget v0, p0, Lhw3;->l:F

    .line 13
    .line 14
    cmpg-float v0, v0, v3

    .line 15
    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    iput-object v2, p0, Lhw3;->s:Lff;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object v0, p0, Lhw3;->s:Lff;

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    if-eq v0, v2, :cond_3

    .line 25
    .line 26
    iget-object v0, v0, Lff;->a:Landroid/graphics/Path;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/graphics/Path;->getFillType()Landroid/graphics/Path$FillType;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sget-object v5, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 33
    .line 34
    const/4 v6, 0x1

    .line 35
    if-ne v0, v5, :cond_1

    .line 36
    .line 37
    move v0, v6

    .line 38
    goto :goto_0

    .line 39
    :cond_1
    move v0, v4

    .line 40
    :goto_0
    iget-object v7, p0, Lhw3;->s:Lff;

    .line 41
    .line 42
    invoke-virtual {v7}, Lff;->f()V

    .line 43
    .line 44
    .line 45
    iget-object v7, p0, Lhw3;->s:Lff;

    .line 46
    .line 47
    iget-object v7, v7, Lff;->a:Landroid/graphics/Path;

    .line 48
    .line 49
    if-ne v0, v6, :cond_2

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_2
    sget-object v5, Landroid/graphics/Path$FillType;->WINDING:Landroid/graphics/Path$FillType;

    .line 53
    .line 54
    :goto_1
    invoke-virtual {v7, v5}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 55
    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_3
    invoke-static {}, Lhf;->a()Lff;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    iput-object v0, p0, Lhw3;->s:Lff;

    .line 63
    .line 64
    :goto_2
    iget-object v0, p0, Lhw3;->u:Lwn2;

    .line 65
    .line 66
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    check-cast v5, Lgf;

    .line 71
    .line 72
    iget-object v5, v5, Lgf;->a:Landroid/graphics/PathMeasure;

    .line 73
    .line 74
    iget-object v2, v2, Lff;->a:Landroid/graphics/Path;

    .line 75
    .line 76
    invoke-virtual {v5, v2, v4}, Landroid/graphics/PathMeasure;->setPath(Landroid/graphics/Path;Z)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    check-cast v2, Lgf;

    .line 84
    .line 85
    iget-object v2, v2, Lgf;->a:Landroid/graphics/PathMeasure;

    .line 86
    .line 87
    invoke-virtual {v2}, Landroid/graphics/PathMeasure;->getLength()F

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    iget v4, p0, Lhw3;->k:F

    .line 92
    .line 93
    iget v5, p0, Lhw3;->m:F

    .line 94
    .line 95
    add-float/2addr v4, v5

    .line 96
    rem-float/2addr v4, v3

    .line 97
    mul-float/2addr v4, v2

    .line 98
    iget v6, p0, Lhw3;->l:F

    .line 99
    .line 100
    add-float/2addr v6, v5

    .line 101
    rem-float/2addr v6, v3

    .line 102
    mul-float/2addr v6, v2

    .line 103
    cmpl-float v3, v4, v6

    .line 104
    .line 105
    if-lez v3, :cond_5

    .line 106
    .line 107
    iget-object v3, p0, Lhw3;->t:Lff;

    .line 108
    .line 109
    if-eqz v3, :cond_4

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_4
    invoke-static {}, Lhf;->a()Lff;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    iput-object v3, p0, Lhw3;->t:Lff;

    .line 117
    .line 118
    :goto_3
    invoke-virtual {v3}, Lff;->e()V

    .line 119
    .line 120
    .line 121
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    move-result-object v5

    .line 125
    check-cast v5, Lgf;

    .line 126
    .line 127
    invoke-virtual {v5, v4, v2, v3}, Lgf;->a(FFLff;)V

    .line 128
    .line 129
    .line 130
    iget-object v2, p0, Lhw3;->s:Lff;

    .line 131
    .line 132
    invoke-static {v2, v3}, Lff;->a(Lff;Lff;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {v3}, Lff;->e()V

    .line 136
    .line 137
    .line 138
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    check-cast v0, Lgf;

    .line 143
    .line 144
    invoke-virtual {v0, v1, v6, v3}, Lgf;->a(FFLff;)V

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Lhw3;->s:Lff;

    .line 148
    .line 149
    invoke-static {p0, v3}, Lff;->a(Lff;Lff;)V

    .line 150
    .line 151
    .line 152
    return-void

    .line 153
    :cond_5
    invoke-interface {v0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    check-cast v0, Lgf;

    .line 158
    .line 159
    iget-object p0, p0, Lhw3;->s:Lff;

    .line 160
    .line 161
    invoke-virtual {v0, v4, v6, p0}, Lgf;->a(FFLff;)V

    .line 162
    .line 163
    .line 164
    return-void
.end method

.method public final toString()Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lhw3;->r:Lff;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method
