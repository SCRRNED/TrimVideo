.class public abstract Lr75;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lef1;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lgk4;

    .line 2
    .line 3
    const/16 v1, 0xd

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lgk4;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lef1;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v0, v2}, Lef1;-><init>(Laz1;B)V

    .line 12
    .line 13
    .line 14
    sput-object v1, Lr75;->a:Lef1;

    .line 15
    .line 16
    return-void
.end method

.method public static final a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V
    .locals 1

    .line 1
    and-int/lit8 p11, p12, 0x1

    .line 2
    .line 3
    if-eqz p11, :cond_0

    .line 4
    .line 5
    sget-object p0, Lsa3;->A:Lsa3;

    .line 6
    .line 7
    :cond_0
    and-int/lit8 p11, p12, 0x2

    .line 8
    .line 9
    if-eqz p11, :cond_1

    .line 10
    .line 11
    sget-object p1, Lqg7;->C:Lb62;

    .line 12
    .line 13
    :cond_1
    and-int/lit8 p11, p12, 0x4

    .line 14
    .line 15
    if-eqz p11, :cond_2

    .line 16
    .line 17
    sget-object p2, Ld23;->a:Lef1;

    .line 18
    .line 19
    invoke-virtual {p10, p2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p2

    .line 23
    check-cast p2, La23;

    .line 24
    .line 25
    iget-object p2, p2, La23;->a:Lbg0;

    .line 26
    .line 27
    iget-wide p2, p2, Lbg0;->p:J

    .line 28
    .line 29
    :cond_2
    and-int/lit8 p11, p12, 0x8

    .line 30
    .line 31
    if-eqz p11, :cond_3

    .line 32
    .line 33
    invoke-static {p2, p3, p10}, Lcg0;->b(JLm02;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p4

    .line 37
    :cond_3
    and-int/lit8 p11, p12, 0x10

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    if-eqz p11, :cond_4

    .line 41
    .line 42
    move p6, v0

    .line 43
    :cond_4
    and-int/lit8 p11, p12, 0x20

    .line 44
    .line 45
    if-eqz p11, :cond_5

    .line 46
    .line 47
    move p7, v0

    .line 48
    :cond_5
    and-int/lit8 p11, p12, 0x40

    .line 49
    .line 50
    if-eqz p11, :cond_6

    .line 51
    .line 52
    const/4 p8, 0x0

    .line 53
    :cond_6
    sget-object p11, Lr75;->a:Lef1;

    .line 54
    .line 55
    invoke-virtual {p10, p11}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p12

    .line 59
    check-cast p12, Lcb1;

    .line 60
    .line 61
    iget p12, p12, Lcb1;->A:F

    .line 62
    .line 63
    add-float/2addr p6, p12

    .line 64
    sget-object p12, Lyp0;->a:Lef1;

    .line 65
    .line 66
    new-instance v0, Lwf0;

    .line 67
    .line 68
    invoke-direct {v0, p4, p5}, Lwf0;-><init>(J)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p12, v0}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 72
    .line 73
    .line 74
    move-result-object p4

    .line 75
    new-instance p5, Lcb1;

    .line 76
    .line 77
    invoke-direct {p5, p6}, Lcb1;-><init>(F)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p11, p5}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 81
    .line 82
    .line 83
    move-result-object p5

    .line 84
    filled-new-array {p4, p5}, [Lt84;

    .line 85
    .line 86
    .line 87
    move-result-object p11

    .line 88
    move-wide p4, p2

    .line 89
    move-object p3, p1

    .line 90
    new-instance p1, Lp75;

    .line 91
    .line 92
    move-object p2, p8

    .line 93
    move p8, p7

    .line 94
    move-object p7, p2

    .line 95
    move-object p2, p0

    .line 96
    invoke-direct/range {p1 .. p9}, Lp75;-><init>(Lva3;Lot4;JFLt40;FLfk0;)V

    .line 97
    .line 98
    .line 99
    const p0, 0x1923bae6

    .line 100
    .line 101
    .line 102
    invoke-static {p0, p1, p10}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 103
    .line 104
    .line 105
    move-result-object p0

    .line 106
    const/16 p1, 0x30

    .line 107
    .line 108
    invoke-static {p11, p0, p10, p1}, Lzc6;->c([Lt84;Lqz1;Lm02;I)V

    .line 109
    .line 110
    .line 111
    return-void
.end method

.method public static final b(Laz1;Lva3;ZLot4;JJFFLt40;Lcf3;Lfk0;Lm02;II)V
    .locals 15

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    move/from16 v1, p15

    .line 4
    .line 5
    and-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    if-eqz v2, :cond_0

    .line 8
    .line 9
    sget-object v2, Lsa3;->A:Lsa3;

    .line 10
    .line 11
    move-object v4, v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object/from16 v4, p1

    .line 14
    .line 15
    :goto_0
    and-int/lit8 v2, v1, 0x4

    .line 16
    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    move v11, v2

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    move/from16 v11, p2

    .line 23
    .line 24
    :goto_1
    and-int/lit8 v2, v1, 0x8

    .line 25
    .line 26
    if-eqz v2, :cond_2

    .line 27
    .line 28
    sget-object v2, Lqg7;->C:Lb62;

    .line 29
    .line 30
    move-object v6, v2

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move-object/from16 v6, p3

    .line 33
    .line 34
    :goto_2
    and-int/lit8 v2, v1, 0x10

    .line 35
    .line 36
    if-eqz v2, :cond_3

    .line 37
    .line 38
    sget-object v2, Ld23;->a:Lef1;

    .line 39
    .line 40
    invoke-virtual {v0, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, La23;

    .line 45
    .line 46
    iget-object v2, v2, La23;->a:Lbg0;

    .line 47
    .line 48
    iget-wide v2, v2, Lbg0;->p:J

    .line 49
    .line 50
    move-wide v7, v2

    .line 51
    goto :goto_3

    .line 52
    :cond_3
    move-wide/from16 v7, p4

    .line 53
    .line 54
    :goto_3
    and-int/lit8 v2, v1, 0x20

    .line 55
    .line 56
    if-eqz v2, :cond_4

    .line 57
    .line 58
    invoke-static {v7, v8, v0}, Lcg0;->b(JLm02;)J

    .line 59
    .line 60
    .line 61
    move-result-wide v2

    .line 62
    goto :goto_4

    .line 63
    :cond_4
    move-wide/from16 v2, p6

    .line 64
    .line 65
    :goto_4
    and-int/lit8 v5, v1, 0x40

    .line 66
    .line 67
    const/4 v9, 0x0

    .line 68
    if-eqz v5, :cond_5

    .line 69
    .line 70
    move v5, v9

    .line 71
    goto :goto_5

    .line 72
    :cond_5
    move/from16 v5, p8

    .line 73
    .line 74
    :goto_5
    and-int/lit16 v10, v1, 0x80

    .line 75
    .line 76
    if-eqz v10, :cond_6

    .line 77
    .line 78
    move v13, v9

    .line 79
    goto :goto_6

    .line 80
    :cond_6
    move/from16 v13, p9

    .line 81
    .line 82
    :goto_6
    and-int/lit16 v9, v1, 0x100

    .line 83
    .line 84
    const/4 v10, 0x0

    .line 85
    if-eqz v9, :cond_7

    .line 86
    .line 87
    move-object v9, v10

    .line 88
    goto :goto_7

    .line 89
    :cond_7
    move-object/from16 v9, p10

    .line 90
    .line 91
    :goto_7
    and-int/lit16 v1, v1, 0x200

    .line 92
    .line 93
    if-eqz v1, :cond_8

    .line 94
    .line 95
    goto :goto_8

    .line 96
    :cond_8
    move-object/from16 v10, p11

    .line 97
    .line 98
    :goto_8
    const/4 v1, 0x0

    .line 99
    if-nez v10, :cond_a

    .line 100
    .line 101
    const v10, -0x656457d4

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v10}, Lm02;->Y(I)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v10

    .line 111
    sget-object v12, Lel0;->a:Lw09;

    .line 112
    .line 113
    if-ne v10, v12, :cond_9

    .line 114
    .line 115
    new-instance v10, Lcf3;

    .line 116
    .line 117
    invoke-direct {v10}, Lcf3;-><init>()V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0, v10}, Lm02;->i0(Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    :cond_9
    check-cast v10, Lcf3;

    .line 124
    .line 125
    :goto_9
    invoke-virtual {v0, v1}, Lm02;->q(Z)V

    .line 126
    .line 127
    .line 128
    goto :goto_a

    .line 129
    :cond_a
    const v12, 0x7899a80b

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v12}, Lm02;->Y(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_9

    .line 136
    :goto_a
    sget-object v1, Lr75;->a:Lef1;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v12

    .line 142
    check-cast v12, Lcb1;

    .line 143
    .line 144
    iget v12, v12, Lcb1;->A:F

    .line 145
    .line 146
    add-float/2addr v12, v5

    .line 147
    sget-object v5, Lyp0;->a:Lef1;

    .line 148
    .line 149
    new-instance v14, Lwf0;

    .line 150
    .line 151
    invoke-direct {v14, v2, v3}, Lwf0;-><init>(J)V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v5, v14}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    new-instance v3, Lcb1;

    .line 159
    .line 160
    invoke-direct {v3, v12}, Lcb1;-><init>(F)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v1, v3}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    filled-new-array {v2, v1}, [Lt84;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    new-instance v3, Lq75;

    .line 172
    .line 173
    move-object/from16 v14, p12

    .line 174
    .line 175
    move-object v5, v10

    .line 176
    move-object v10, v9

    .line 177
    move v9, v12

    .line 178
    move-object v12, p0

    .line 179
    invoke-direct/range {v3 .. v14}, Lq75;-><init>(Lva3;Lcf3;Lot4;JFLt40;ZLaz1;FLfk0;)V

    .line 180
    .line 181
    .line 182
    const p0, 0x329de4cf

    .line 183
    .line 184
    .line 185
    invoke-static {p0, v3, v0}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    const/16 v2, 0x30

    .line 190
    .line 191
    invoke-static {v1, p0, v0, v2}, Lzc6;->c([Lt84;Lqz1;Lm02;I)V

    .line 192
    .line 193
    .line 194
    return-void
.end method

.method public static final c(Lva3;Lot4;JLt40;F)Lva3;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p5, v0

    .line 3
    .line 4
    sget-object v1, Lsa3;->A:Lsa3;

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v8, 0x0

    .line 9
    const v9, 0xfe7df

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v6, 0x0

    .line 16
    move-object v7, p1

    .line 17
    move v5, p5

    .line 18
    invoke-static/range {v1 .. v9}, Lfg2;->r(Lva3;FFFFFLot4;ZI)Lva3;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v7, p1

    .line 24
    move-object p1, v1

    .line 25
    :goto_0
    invoke-interface {p0, p1}, Lva3;->d(Lva3;)Lva3;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    if-eqz p4, :cond_1

    .line 30
    .line 31
    iget p1, p4, Lt40;->a:F

    .line 32
    .line 33
    iget-object p4, p4, Lt40;->b:Lw05;

    .line 34
    .line 35
    new-instance v1, Ls40;

    .line 36
    .line 37
    invoke-direct {v1, p1, p4, v7}, Ls40;-><init>(FLw05;Lot4;)V

    .line 38
    .line 39
    .line 40
    :cond_1
    invoke-interface {p0, v1}, Lva3;->d(Lva3;)Lva3;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-static {p0, p2, p3, v7}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    invoke-static {p0, v7}, Lg6a;->r(Lva3;Lot4;)Lva3;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0
.end method

.method public static final d(JFLm02;)J
    .locals 4

    .line 1
    sget-object v0, Ld23;->a:Lef1;

    .line 2
    .line 3
    invoke-virtual {p3, v0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, La23;

    .line 8
    .line 9
    iget-object v0, v0, La23;->a:Lbg0;

    .line 10
    .line 11
    sget-object v1, Lcg0;->a:Lef1;

    .line 12
    .line 13
    invoke-virtual {p3, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p3

    .line 17
    check-cast p3, Ljava/lang/Boolean;

    .line 18
    .line 19
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    iget-wide v1, v0, Lbg0;->p:J

    .line 24
    .line 25
    invoke-static {p0, p1, v1, v2}, Lyo5;->a(JJ)Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-eqz v3, :cond_1

    .line 30
    .line 31
    if-eqz p3, :cond_1

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    invoke-static {p2, p0}, Lcb1;->b(FF)Z

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    if-eqz p0, :cond_0

    .line 39
    .line 40
    return-wide v1

    .line 41
    :cond_0
    const/high16 p0, 0x3f800000    # 1.0f

    .line 42
    .line 43
    add-float/2addr p2, p0

    .line 44
    float-to-double p0, p2

    .line 45
    invoke-static {p0, p1}, Ljava/lang/Math;->log(D)D

    .line 46
    .line 47
    .line 48
    move-result-wide p0

    .line 49
    double-to-float p0, p0

    .line 50
    const/high16 p1, 0x40900000    # 4.5f

    .line 51
    .line 52
    mul-float/2addr p0, p1

    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    add-float/2addr p0, p1

    .line 56
    const/high16 p1, 0x42c80000    # 100.0f

    .line 57
    .line 58
    div-float/2addr p0, p1

    .line 59
    iget-wide p1, v0, Lbg0;->t:J

    .line 60
    .line 61
    invoke-static {p0, p1, p2}, Lwf0;->b(FJ)J

    .line 62
    .line 63
    .line 64
    move-result-wide p0

    .line 65
    invoke-static {p0, p1, v1, v2}, Lgy0;->n(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide p0

    .line 69
    :cond_1
    return-wide p0
.end method
