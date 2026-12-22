.class public final synthetic Lp40;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ldc4;

.field public final synthetic B:Lpr3;

.field public final synthetic C:Lk70;

.field public final synthetic D:Laz1;

.field public final synthetic E:J

.field public final synthetic F:Lff;


# direct methods
.method public synthetic constructor <init>(Lzm0;Ldc4;Lpr3;Lw05;Laz1;JLff;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lp40;->A:Ldc4;

    .line 5
    .line 6
    iput-object p3, p0, Lp40;->B:Lpr3;

    .line 7
    .line 8
    iput-object p4, p0, Lp40;->C:Lk70;

    .line 9
    .line 10
    iput-object p5, p0, Lp40;->D:Laz1;

    .line 11
    .line 12
    iput-wide p6, p0, Lp40;->E:J

    .line 13
    .line 14
    iput-object p8, p0, Lp40;->F:Lff;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-wide v1, v0, Lp40;->E:J

    .line 4
    .line 5
    iget-object v8, v0, Lp40;->F:Lff;

    .line 6
    .line 7
    move-object/from16 v9, p1

    .line 8
    .line 9
    check-cast v9, Lcd1;

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    check-cast v3, Ljava/lang/Float;

    .line 14
    .line 15
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    iget-object v4, v0, Lp40;->A:Ldc4;

    .line 20
    .line 21
    invoke-virtual {v4}, Ldc4;->h()Z

    .line 22
    .line 23
    .line 24
    move-result v5

    .line 25
    sget-object v15, Lzp5;->a:Lzp5;

    .line 26
    .line 27
    if-eqz v5, :cond_0

    .line 28
    .line 29
    return-object v15

    .line 30
    :cond_0
    const/4 v5, 0x0

    .line 31
    cmpg-float v6, v3, v5

    .line 32
    .line 33
    if-gez v6, :cond_1

    .line 34
    .line 35
    move v3, v5

    .line 36
    :cond_1
    float-to-double v6, v3

    .line 37
    invoke-static {v6, v7}, Ljava/lang/Math;->ceil(D)D

    .line 38
    .line 39
    .line 40
    move-result-wide v6

    .line 41
    double-to-float v3, v6

    .line 42
    invoke-virtual {v4}, Ldc4;->d()F

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    const/high16 v7, 0x40000000    # 2.0f

    .line 47
    .line 48
    div-float/2addr v6, v7

    .line 49
    float-to-double v10, v6

    .line 50
    invoke-static {v10, v11}, Ljava/lang/Math;->ceil(D)D

    .line 51
    .line 52
    .line 53
    move-result-wide v10

    .line 54
    double-to-float v6, v10

    .line 55
    invoke-static {v3, v6}, Ljava/lang/Math;->min(FF)F

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    cmpg-float v6, v3, v5

    .line 60
    .line 61
    if-gez v6, :cond_2

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move v5, v3

    .line 65
    :goto_0
    mul-float/2addr v7, v5

    .line 66
    invoke-virtual {v4}, Ldc4;->d()F

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    cmpl-float v3, v7, v3

    .line 71
    .line 72
    move v7, v5

    .line 73
    iget-object v5, v0, Lp40;->B:Lpr3;

    .line 74
    .line 75
    iget-object v6, v0, Lp40;->C:Lk70;

    .line 76
    .line 77
    if-lez v3, :cond_3

    .line 78
    .line 79
    iget-object v10, v5, Lpr3;->j:Lff;

    .line 80
    .line 81
    const/4 v13, 0x0

    .line 82
    const/16 v14, 0x3c

    .line 83
    .line 84
    const/4 v12, 0x0

    .line 85
    move-object v11, v6

    .line 86
    invoke-static/range {v9 .. v14}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V

    .line 87
    .line 88
    .line 89
    return-object v15

    .line 90
    :cond_3
    iget-object v0, v0, Lp40;->D:Laz1;

    .line 91
    .line 92
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    check-cast v0, Ld32;

    .line 97
    .line 98
    iget-object v3, v0, Ld32;->a:Lf32;

    .line 99
    .line 100
    invoke-interface {v3}, Lf32;->j()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    const/4 v11, 0x1

    .line 105
    if-ne v10, v11, :cond_4

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    invoke-interface {v3, v11}, Lf32;->H(I)V

    .line 109
    .line 110
    .line 111
    :goto_1
    iget v10, v4, Ldc4;->a:F

    .line 112
    .line 113
    iget v11, v4, Ldc4;->b:F

    .line 114
    .line 115
    invoke-interface {v9}, Lcd1;->k0()Lhe8;

    .line 116
    .line 117
    .line 118
    move-result-object v3

    .line 119
    iget-object v3, v3, Lhe8;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Ljy5;

    .line 122
    .line 123
    invoke-virtual {v3, v10, v11}, Ljy5;->M(FF)V

    .line 124
    .line 125
    .line 126
    :try_start_0
    new-instance v3, Lq40;

    .line 127
    .line 128
    invoke-direct/range {v3 .. v8}, Lq40;-><init>(Ldc4;Lpr3;Lk70;FLff;)V

    .line 129
    .line 130
    .line 131
    invoke-interface {v9, v1, v2, v3, v0}, Lcd1;->r(JLcz1;Ld32;)V

    .line 132
    .line 133
    .line 134
    invoke-static {v9, v0}, Lp96;->o(Lcd1;Ld32;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 135
    .line 136
    .line 137
    invoke-interface {v9}, Lcd1;->k0()Lhe8;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 142
    .line 143
    check-cast v0, Ljy5;

    .line 144
    .line 145
    neg-float v1, v10

    .line 146
    neg-float v2, v11

    .line 147
    invoke-virtual {v0, v1, v2}, Ljy5;->M(FF)V

    .line 148
    .line 149
    .line 150
    return-object v15

    .line 151
    :catchall_0
    move-exception v0

    .line 152
    invoke-interface {v9}, Lcd1;->k0()Lhe8;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    iget-object v1, v1, Lhe8;->B:Ljava/lang/Object;

    .line 157
    .line 158
    check-cast v1, Ljy5;

    .line 159
    .line 160
    neg-float v2, v10

    .line 161
    neg-float v3, v11

    .line 162
    invoke-virtual {v1, v2, v3}, Ljy5;->M(FF)V

    .line 163
    .line 164
    .line 165
    throw v0
.end method
