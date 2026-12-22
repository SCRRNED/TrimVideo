.class public final Lic3;
.super Lik3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lvm4;


# instance fields
.field public final synthetic F:Ljy5;

.field public final G:Lv68;

.field public final H:Lkc3;

.field public final I:Lv70;

.field public J:Ld35;


# direct methods
.method public constructor <init>(Ljy5;Lmn4;Lv68;Lek0;Lt71;Lkc3;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p4, p5}, Lik3;-><init>(Lmn4;Lqz1;Lt71;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lic3;->F:Ljy5;

    .line 5
    .line 6
    iput-object p3, p0, Lic3;->G:Lv68;

    .line 7
    .line 8
    iput-object p6, p0, Lic3;->H:Lkc3;

    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    const/4 p2, 0x6

    .line 12
    const p3, 0x7fffffff

    .line 13
    .line 14
    .line 15
    invoke-static {p3, p2, p1}, Lfs7;->b(IILr70;)Lv70;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lic3;->I:Lv70;

    .line 20
    .line 21
    return-void
.end method

.method public static final g(Lic3;Llc4;Lkc4;Llc4;JLpr0;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-wide/from16 v1, p4

    .line 2
    .line 3
    move-object/from16 v3, p6

    .line 4
    .line 5
    instance-of v4, v3, Lhc3;

    .line 6
    .line 7
    if-eqz v4, :cond_0

    .line 8
    .line 9
    move-object v4, v3

    .line 10
    check-cast v4, Lhc3;

    .line 11
    .line 12
    iget v5, v4, Lhc3;->I:I

    .line 13
    .line 14
    const/high16 v6, -0x80000000

    .line 15
    .line 16
    and-int v7, v5, v6

    .line 17
    .line 18
    if-eqz v7, :cond_0

    .line 19
    .line 20
    sub-int/2addr v5, v6

    .line 21
    iput v5, v4, Lhc3;->I:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v4, Lhc3;

    .line 25
    .line 26
    invoke-direct {v4, v3}, Lpr0;-><init>(Lnr0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object v3, v4, Lhc3;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v5, v4, Lhc3;->I:I

    .line 32
    .line 33
    const/4 v6, 0x0

    .line 34
    const/4 v7, 0x1

    .line 35
    if-eqz v5, :cond_2

    .line 36
    .line 37
    if-ne v5, v7, :cond_1

    .line 38
    .line 39
    iget-object v0, v4, Lhc3;->G:Llc4;

    .line 40
    .line 41
    iget-object v1, v4, Lhc3;->F:Lkc4;

    .line 42
    .line 43
    iget-object v2, v4, Lhc3;->E:Llc4;

    .line 44
    .line 45
    iget-object v4, v4, Lhc3;->D:Lic3;

    .line 46
    .line 47
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    move-object v8, v0

    .line 51
    move-object v0, v4

    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v6

    .line 59
    :cond_2
    invoke-static {v3}, Lco3;->L(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v8, 0x0

    .line 63
    .line 64
    cmp-long v3, v1, v8

    .line 65
    .line 66
    if-gez v3, :cond_3

    .line 67
    .line 68
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 69
    .line 70
    return-object v0

    .line 71
    :cond_3
    sget-object v3, Lge1;->B:Lq01;

    .line 72
    .line 73
    sget-object v3, Lse1;->C:Lse1;

    .line 74
    .line 75
    invoke-static {v1, v2, v3}, Lfy0;->V(JLse1;)J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    new-instance v3, Lmq;

    .line 80
    .line 81
    const/16 v5, 0x10

    .line 82
    .line 83
    invoke-direct {v3, p0, v6, v5}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 84
    .line 85
    .line 86
    iput-object p0, v4, Lhc3;->D:Lic3;

    .line 87
    .line 88
    iput-object p1, v4, Lhc3;->E:Llc4;

    .line 89
    .line 90
    iput-object p2, v4, Lhc3;->F:Lkc4;

    .line 91
    .line 92
    iput-object p3, v4, Lhc3;->G:Llc4;

    .line 93
    .line 94
    iput v7, v4, Lhc3;->I:I

    .line 95
    .line 96
    invoke-static {v1, v2}, Lu97;->N(J)J

    .line 97
    .line 98
    .line 99
    move-result-wide v1

    .line 100
    invoke-static {v1, v2, v3, v4}, Lbk9;->L(JLqz1;Lpr0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    sget-object v1, Ljt0;->A:Ljt0;

    .line 105
    .line 106
    if-ne v3, v1, :cond_4

    .line 107
    .line 108
    return-object v1

    .line 109
    :cond_4
    move-object v0, p0

    .line 110
    move-object v2, p1

    .line 111
    move-object v1, p2

    .line 112
    move-object v8, p3

    .line 113
    :goto_1
    check-cast v3, Lec3;

    .line 114
    .line 115
    if-eqz v3, :cond_5

    .line 116
    .line 117
    iget-object v4, v2, Llc4;->A:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Lec3;

    .line 120
    .line 121
    iget-boolean v4, v4, Lec3;->c:Z

    .line 122
    .line 123
    iget-wide v5, v3, Lec3;->a:J

    .line 124
    .line 125
    iget-wide v9, v3, Lec3;->b:J

    .line 126
    .line 127
    new-instance v11, Lec3;

    .line 128
    .line 129
    move/from16 p5, v4

    .line 130
    .line 131
    move-wide p1, v5

    .line 132
    move-wide p3, v9

    .line 133
    move-object p0, v11

    .line 134
    invoke-direct/range {p0 .. p5}, Lec3;-><init>(JJZ)V

    .line 135
    .line 136
    .line 137
    move-object v6, p0

    .line 138
    move-wide v4, p1

    .line 139
    iput-object v6, v2, Llc4;->A:Ljava/lang/Object;

    .line 140
    .line 141
    iget-object v2, v0, Lic3;->F:Ljy5;

    .line 142
    .line 143
    invoke-virtual {v2, v4, v5}, Ljy5;->e(J)J

    .line 144
    .line 145
    .line 146
    move-result-wide v4

    .line 147
    iput-wide v4, v1, Lkc4;->A:J

    .line 148
    .line 149
    invoke-virtual {v2}, Ljy5;->y()Ltj;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    iput-object v4, v8, Llc4;->A:Ljava/lang/Object;

    .line 154
    .line 155
    iget-object v0, v0, Lik3;->E:Lg03;

    .line 156
    .line 157
    iget-wide v4, v3, Lec3;->b:J

    .line 158
    .line 159
    iget-wide v8, v3, Lec3;->a:J

    .line 160
    .line 161
    iget-object v3, v0, Lg03;->B:Ljava/lang/Object;

    .line 162
    .line 163
    check-cast v3, Lit5;

    .line 164
    .line 165
    const/16 v6, 0x20

    .line 166
    .line 167
    shr-long v10, v8, v6

    .line 168
    .line 169
    long-to-int v6, v10

    .line 170
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 171
    .line 172
    .line 173
    move-result v6

    .line 174
    invoke-virtual {v3, v6, v4, v5}, Lit5;->a(FJ)V

    .line 175
    .line 176
    .line 177
    iget-object v0, v0, Lg03;->C:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v0, Lit5;

    .line 180
    .line 181
    const-wide v10, 0xffffffffL

    .line 182
    .line 183
    .line 184
    .line 185
    .line 186
    and-long/2addr v8, v10

    .line 187
    long-to-int v3, v8

    .line 188
    invoke-static {v3}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 189
    .line 190
    .line 191
    move-result v3

    .line 192
    invoke-virtual {v0, v3, v4, v5}, Lit5;->a(FJ)V

    .line 193
    .line 194
    .line 195
    iget-wide v0, v1, Lkc4;->A:J

    .line 196
    .line 197
    invoke-virtual {v2, v0, v1}, Ljy5;->m(J)Z

    .line 198
    .line 199
    .line 200
    move-result v0

    .line 201
    xor-int/2addr v0, v7

    .line 202
    goto :goto_2

    .line 203
    :cond_5
    const/4 v0, 0x0

    .line 204
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    return-object v0
.end method

.method public static h(Lv70;)Lec3;
    .locals 2

    .line 1
    new-instance v0, Ldc3;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Ldc3;-><init>(Lv70;B)V

    .line 5
    .line 6
    .line 7
    new-instance p0, Lkk3;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-direct {p0, v0, v1}, Lkk3;-><init>(Laz1;Lnr0;)V

    .line 11
    .line 12
    .line 13
    invoke-static {p0}, Lgy0;->x(Lqz1;)Lsq4;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    :goto_0
    invoke-virtual {p0}, Lsq4;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lsq4;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lec3;

    .line 28
    .line 29
    if-nez v1, :cond_0

    .line 30
    .line 31
    :goto_1
    move-object v1, v0

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-virtual {v1, v0}, Lec3;->a(Lec3;)Lec3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    return-object v1
.end method


# virtual methods
.method public final c(Ll24;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lik3;->C:Lt71;

    .line 2
    .line 3
    iget-object v1, p0, Lic3;->G:Lv68;

    .line 4
    .line 5
    iget-object v1, v1, Lv68;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Landroid/view/ViewConfiguration;

    .line 8
    .line 9
    sget v2, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 10
    .line 11
    const/high16 v3, 0x42800000    # 64.0f

    .line 12
    .line 13
    const/16 v4, 0x1a

    .line 14
    .line 15
    if-le v2, v4, :cond_0

    .line 16
    .line 17
    invoke-static {v1}, Lqk;->k(Landroid/view/ViewConfiguration;)F

    .line 18
    .line 19
    .line 20
    move-result v5

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {v0, v3}, Lt71;->h0(F)F

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    :goto_0
    neg-float v5, v5

    .line 27
    if-le v2, v4, :cond_1

    .line 28
    .line 29
    invoke-static {v1}, Lqk;->f(Landroid/view/ViewConfiguration;)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-interface {v0, v3}, Lt71;->h0(F)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    :goto_1
    neg-float v0, v0

    .line 39
    iget-object v1, p1, Ll24;->a:Ljava/util/List;

    .line 40
    .line 41
    new-instance v2, Ltl3;

    .line 42
    .line 43
    const-wide/16 v3, 0x0

    .line 44
    .line 45
    invoke-direct {v2, v3, v4}, Ltl3;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v1}, Ljava/util/Collection;->size()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    const/4 v4, 0x0

    .line 53
    :goto_2
    iget-wide v6, v2, Ltl3;->a:J

    .line 54
    .line 55
    if-ge v4, v3, :cond_2

    .line 56
    .line 57
    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Ls24;

    .line 62
    .line 63
    iget-wide v8, v2, Ls24;->j:J

    .line 64
    .line 65
    invoke-static {v6, v7, v8, v9}, Ltl3;->e(JJ)J

    .line 66
    .line 67
    .line 68
    move-result-wide v6

    .line 69
    new-instance v2, Ltl3;

    .line 70
    .line 71
    invoke-direct {v2, v6, v7}, Ltl3;-><init>(J)V

    .line 72
    .line 73
    .line 74
    add-int/lit8 v4, v4, 0x1

    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_2
    const/16 v1, 0x20

    .line 78
    .line 79
    shr-long v2, v6, v1

    .line 80
    .line 81
    long-to-int v2, v2

    .line 82
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 83
    .line 84
    .line 85
    move-result v2

    .line 86
    mul-float/2addr v2, v0

    .line 87
    const-wide v3, 0xffffffffL

    .line 88
    .line 89
    .line 90
    .line 91
    .line 92
    and-long/2addr v6, v3

    .line 93
    long-to-int v0, v6

    .line 94
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    mul-float/2addr v0, v5

    .line 99
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    int-to-long v5, v2

    .line 104
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 105
    .line 106
    .line 107
    move-result v0

    .line 108
    int-to-long v7, v0

    .line 109
    shl-long v0, v5, v1

    .line 110
    .line 111
    and-long v2, v7, v3

    .line 112
    .line 113
    or-long v5, v0, v2

    .line 114
    .line 115
    iget-object v0, p0, Lic3;->F:Ljy5;

    .line 116
    .line 117
    invoke-virtual {v0, v5, v6}, Ljy5;->e(J)J

    .line 118
    .line 119
    .line 120
    move-result-wide v0

    .line 121
    iget-object v2, p0, Lic3;->H:Lkc3;

    .line 122
    .line 123
    iget-object v2, v2, Lkc3;->B:Lmn4;

    .line 124
    .line 125
    invoke-static {v0, v1}, Ljy5;->r(J)F

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v2, v0}, Lbi2;->j(Lmn4;F)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-eqz v0, :cond_3

    .line 134
    .line 135
    new-instance v4, Lec3;

    .line 136
    .line 137
    iget-object p1, p1, Ll24;->a:Ljava/util/List;

    .line 138
    .line 139
    invoke-static {p1}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    check-cast p1, Ls24;

    .line 144
    .line 145
    iget-wide v7, p1, Ls24;->b:J

    .line 146
    .line 147
    const/4 v9, 0x0

    .line 148
    invoke-direct/range {v4 .. v9}, Lec3;-><init>(JJZ)V

    .line 149
    .line 150
    .line 151
    iget-object p0, p0, Lic3;->I:Lv70;

    .line 152
    .line 153
    invoke-interface {p0, v4}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    instance-of p0, p0, Loc0;

    .line 158
    .line 159
    xor-int/lit8 p0, p0, 0x1

    .line 160
    .line 161
    return p0

    .line 162
    :cond_3
    iget-boolean p0, p0, Lik3;->D:Z

    .line 163
    .line 164
    return p0
.end method

.method public final e(J)J
    .locals 0

    .line 1
    iget-object p0, p0, Lic3;->F:Ljy5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljy5;->e(J)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final f(Lec3;FFLpr0;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    instance-of v3, v2, Lfc3;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v2

    .line 12
    check-cast v3, Lfc3;

    .line 13
    .line 14
    iget v4, v3, Lfc3;->I:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lfc3;->I:I

    .line 24
    .line 25
    :goto_0
    move-object v8, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    new-instance v3, Lfc3;

    .line 28
    .line 29
    invoke-direct {v3, v1, v2}, Lfc3;-><init>(Lic3;Lpr0;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :goto_1
    iget-object v2, v8, Lfc3;->G:Ljava/lang/Object;

    .line 34
    .line 35
    iget v3, v8, Lfc3;->I:I

    .line 36
    .line 37
    iget-object v9, v1, Lik3;->E:Lg03;

    .line 38
    .line 39
    sget-object v10, Lzp5;->a:Lzp5;

    .line 40
    .line 41
    const/4 v11, 0x2

    .line 42
    const/4 v12, 0x1

    .line 43
    const/4 v13, 0x0

    .line 44
    iget-object v14, v1, Lic3;->F:Ljy5;

    .line 45
    .line 46
    sget-object v15, Ljt0;->A:Ljt0;

    .line 47
    .line 48
    if-eqz v3, :cond_3

    .line 49
    .line 50
    if-eq v3, v12, :cond_2

    .line 51
    .line 52
    if-ne v3, v11, :cond_1

    .line 53
    .line 54
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-object v10

    .line 58
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 59
    .line 60
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-object v13

    .line 64
    :cond_2
    iget v0, v8, Lfc3;->F:F

    .line 65
    .line 66
    iget v3, v8, Lfc3;->E:F

    .line 67
    .line 68
    iget-object v4, v8, Lfc3;->D:Lkc4;

    .line 69
    .line 70
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_2

    .line 74
    .line 75
    :cond_3
    invoke-static {v2}, Lco3;->L(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    new-instance v4, Llc4;

    .line 79
    .line 80
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 81
    .line 82
    .line 83
    iput-object v0, v4, Llc4;->A:Ljava/lang/Object;

    .line 84
    .line 85
    iget-wide v2, v0, Lec3;->b:J

    .line 86
    .line 87
    iget-wide v5, v0, Lec3;->a:J

    .line 88
    .line 89
    iget-object v0, v9, Lg03;->B:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast v0, Lit5;

    .line 92
    .line 93
    const/16 v7, 0x20

    .line 94
    .line 95
    shr-long v11, v5, v7

    .line 96
    .line 97
    long-to-int v11, v11

    .line 98
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 99
    .line 100
    .line 101
    move-result v11

    .line 102
    invoke-virtual {v0, v11, v2, v3}, Lit5;->a(FJ)V

    .line 103
    .line 104
    .line 105
    iget-object v0, v9, Lg03;->C:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast v0, Lit5;

    .line 108
    .line 109
    const-wide v11, 0xffffffffL

    .line 110
    .line 111
    .line 112
    .line 113
    .line 114
    and-long/2addr v5, v11

    .line 115
    long-to-int v5, v5

    .line 116
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v5

    .line 120
    invoke-virtual {v0, v5, v2, v3}, Lit5;->a(FJ)V

    .line 121
    .line 122
    .line 123
    iget-object v0, v1, Lic3;->I:Lv70;

    .line 124
    .line 125
    invoke-static {v0}, Lic3;->h(Lv70;)Lec3;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    if-eqz v0, :cond_4

    .line 130
    .line 131
    iget-wide v2, v0, Lec3;->b:J

    .line 132
    .line 133
    iget-wide v5, v0, Lec3;->a:J

    .line 134
    .line 135
    move/from16 p1, v7

    .line 136
    .line 137
    iget-object v7, v9, Lg03;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v7, Lit5;

    .line 140
    .line 141
    move-wide/from16 v16, v11

    .line 142
    .line 143
    shr-long v11, v5, p1

    .line 144
    .line 145
    long-to-int v11, v11

    .line 146
    invoke-static {v11}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 147
    .line 148
    .line 149
    move-result v11

    .line 150
    invoke-virtual {v7, v11, v2, v3}, Lit5;->a(FJ)V

    .line 151
    .line 152
    .line 153
    iget-object v7, v9, Lg03;->C:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v7, Lit5;

    .line 156
    .line 157
    and-long v5, v5, v16

    .line 158
    .line 159
    long-to-int v5, v5

    .line 160
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    invoke-virtual {v7, v5, v2, v3}, Lit5;->a(FJ)V

    .line 165
    .line 166
    .line 167
    iget-object v2, v4, Llc4;->A:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast v2, Lec3;

    .line 170
    .line 171
    invoke-virtual {v2, v0}, Lec3;->a(Lec3;)Lec3;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    iput-object v0, v4, Llc4;->A:Ljava/lang/Object;

    .line 176
    .line 177
    :cond_4
    new-instance v3, Lkc4;

    .line 178
    .line 179
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 180
    .line 181
    .line 182
    iget-object v0, v4, Llc4;->A:Ljava/lang/Object;

    .line 183
    .line 184
    check-cast v0, Lec3;

    .line 185
    .line 186
    iget-wide v5, v0, Lec3;->a:J

    .line 187
    .line 188
    invoke-virtual {v14, v5, v6}, Ljy5;->e(J)J

    .line 189
    .line 190
    .line 191
    move-result-wide v5

    .line 192
    iput-wide v5, v3, Lkc4;->A:J

    .line 193
    .line 194
    invoke-virtual {v14, v5, v6}, Ljy5;->m(J)Z

    .line 195
    .line 196
    .line 197
    move-result v0

    .line 198
    if-eqz v0, :cond_5

    .line 199
    .line 200
    goto/16 :goto_6

    .line 201
    .line 202
    :cond_5
    new-instance v2, Llc4;

    .line 203
    .line 204
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljy5;->y()Ltj;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    iput-object v0, v2, Llc4;->A:Ljava/lang/Object;

    .line 212
    .line 213
    new-instance v0, Lgc3;

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    move/from16 v5, p2

    .line 217
    .line 218
    move/from16 v6, p3

    .line 219
    .line 220
    invoke-direct/range {v0 .. v7}, Lgc3;-><init>(Lic3;Llc4;Lkc4;Llc4;FFLnr0;)V

    .line 221
    .line 222
    .line 223
    iput-object v3, v8, Lfc3;->D:Lkc4;

    .line 224
    .line 225
    iput v5, v8, Lfc3;->E:F

    .line 226
    .line 227
    iput v6, v8, Lfc3;->F:F

    .line 228
    .line 229
    const/4 v2, 0x1

    .line 230
    iput v2, v8, Lfc3;->I:I

    .line 231
    .line 232
    invoke-virtual {v1, v0, v8}, Lik3;->d(Lqz1;Lpr0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    if-ne v0, v15, :cond_6

    .line 237
    .line 238
    goto/16 :goto_5

    .line 239
    .line 240
    :cond_6
    move-object v4, v3

    .line 241
    move v3, v5

    .line 242
    move v0, v6

    .line 243
    :goto_2
    iget-object v2, v9, Lg03;->B:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast v2, Lit5;

    .line 246
    .line 247
    const v5, 0x7f7fffff    # Float.MAX_VALUE

    .line 248
    .line 249
    .line 250
    invoke-virtual {v2, v5}, Lit5;->b(F)F

    .line 251
    .line 252
    .line 253
    move-result v2

    .line 254
    iget-object v6, v9, Lg03;->C:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast v6, Lit5;

    .line 257
    .line 258
    invoke-virtual {v6, v5}, Lit5;->b(F)F

    .line 259
    .line 260
    .line 261
    move-result v5

    .line 262
    invoke-static {v2, v5}, Led;->c(FF)J

    .line 263
    .line 264
    .line 265
    move-result-wide v5

    .line 266
    const-wide/16 v11, 0x0

    .line 267
    .line 268
    cmp-long v2, v5, v11

    .line 269
    .line 270
    if-nez v2, :cond_9

    .line 271
    .line 272
    iget-wide v5, v4, Lkc4;->A:J

    .line 273
    .line 274
    invoke-virtual {v14, v5, v6}, Ljy5;->I(J)F

    .line 275
    .line 276
    .line 277
    move-result v2

    .line 278
    const/high16 v5, 0x42c80000    # 100.0f

    .line 279
    .line 280
    div-float/2addr v2, v5

    .line 281
    invoke-static {v2, v0}, Ljava/lang/Math;->min(FF)F

    .line 282
    .line 283
    .line 284
    move-result v2

    .line 285
    iget-wide v4, v4, Lkc4;->A:J

    .line 286
    .line 287
    invoke-virtual {v14, v4, v5}, Ljy5;->B(J)J

    .line 288
    .line 289
    .line 290
    move-result-wide v4

    .line 291
    invoke-virtual {v14, v2, v4, v5}, Ljy5;->K(FJ)J

    .line 292
    .line 293
    .line 294
    move-result-wide v4

    .line 295
    const/high16 v2, 0x447a0000    # 1000.0f

    .line 296
    .line 297
    invoke-virtual {v14, v2, v4, v5}, Ljy5;->K(FJ)J

    .line 298
    .line 299
    .line 300
    move-result-wide v4

    .line 301
    invoke-static {v4, v5}, Ljy5;->r(J)F

    .line 302
    .line 303
    .line 304
    move-result v2

    .line 305
    const/4 v4, 0x0

    .line 306
    cmpg-float v5, v2, v4

    .line 307
    .line 308
    if-nez v5, :cond_7

    .line 309
    .line 310
    move-wide v5, v11

    .line 311
    goto :goto_4

    .line 312
    :cond_7
    iget-object v5, v14, Ljy5;->B:Ljava/lang/Object;

    .line 313
    .line 314
    check-cast v5, Laz1;

    .line 315
    .line 316
    invoke-interface {v5}, Laz1;->a()Ljava/lang/Object;

    .line 317
    .line 318
    .line 319
    move-result-object v5

    .line 320
    check-cast v5, Ljava/lang/Boolean;

    .line 321
    .line 322
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 323
    .line 324
    .line 325
    move-result v5

    .line 326
    if-eqz v5, :cond_8

    .line 327
    .line 328
    invoke-static {v4, v2}, Led;->c(FF)J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    :goto_3
    move-wide v5, v4

    .line 333
    goto :goto_4

    .line 334
    :cond_8
    invoke-static {v2, v4}, Led;->c(FF)J

    .line 335
    .line 336
    .line 337
    move-result-wide v4

    .line 338
    goto :goto_3

    .line 339
    :cond_9
    :goto_4
    new-instance v2, Lgt5;

    .line 340
    .line 341
    invoke-direct {v2, v5, v6}, Lgt5;-><init>(J)V

    .line 342
    .line 343
    .line 344
    iput-object v13, v8, Lfc3;->D:Lkc4;

    .line 345
    .line 346
    iput v3, v8, Lfc3;->E:F

    .line 347
    .line 348
    iput v0, v8, Lfc3;->F:F

    .line 349
    .line 350
    const/4 v0, 0x2

    .line 351
    iput v0, v8, Lfc3;->I:I

    .line 352
    .line 353
    iget-object v0, v1, Lik3;->B:Lqz1;

    .line 354
    .line 355
    invoke-interface {v0, v2, v8}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 356
    .line 357
    .line 358
    move-result-object v0

    .line 359
    if-ne v0, v15, :cond_a

    .line 360
    .line 361
    :goto_5
    return-object v15

    .line 362
    :cond_a
    :goto_6
    return-object v10
.end method

.method public final k(JJ)J
    .locals 0

    .line 1
    iget-object p0, p0, Lic3;->F:Ljy5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2, p3, p4}, Ljy5;->k(JJ)J

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method public final m(J)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lic3;->F:Ljy5;

    .line 2
    .line 3
    invoke-virtual {p0, p1, p2}, Ljy5;->m(J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
