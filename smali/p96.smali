.class public abstract Lp96;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhe6;


# static fields
.field public static final A:Lfk0;

.field public static final B:Lv68;

.field public static final C:Luj3;

.field public static final D:Lhk0;

.field public static final E:Lj85;

.field public static final F:Lgu7;

.field public static final G:Lka8;

.field public static H:Lcb2;

.field public static final synthetic I:I

.field public static J:Ljava/lang/Boolean;


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 4

    .line 1
    new-instance v0, Llk0;

    .line 2
    .line 3
    const/16 v1, 0x16

    .line 4
    .line 5
    invoke-direct {v0, v1}, Llk0;-><init>(B)V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lfk0;

    .line 9
    .line 10
    const v2, -0x68ded66e

    .line 11
    .line 12
    .line 13
    const/4 v3, 0x0

    .line 14
    invoke-direct {v1, v2, v3, v0}, Lfk0;-><init>(IZLmz1;)V

    .line 15
    .line 16
    .line 17
    sput-object v1, Lp96;->A:Lfk0;

    .line 18
    .line 19
    new-instance v0, Lr01;

    .line 20
    .line 21
    const/16 v1, 0xc

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lr01;-><init>(B)V

    .line 24
    .line 25
    .line 26
    new-instance v1, Lv68;

    .line 27
    .line 28
    invoke-direct {v1, v0}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    sput-object v1, Lp96;->B:Lv68;

    .line 32
    .line 33
    new-instance v0, Luj3;

    .line 34
    .line 35
    const/16 v1, 0x1c

    .line 36
    .line 37
    invoke-direct {v0, v1}, Luj3;-><init>(B)V

    .line 38
    .line 39
    .line 40
    sput-object v0, Lp96;->C:Luj3;

    .line 41
    .line 42
    new-instance v0, Lhk0;

    .line 43
    .line 44
    const/4 v1, 0x2

    .line 45
    invoke-direct {v0, v1}, Lhk0;-><init>(B)V

    .line 46
    .line 47
    .line 48
    sput-object v0, Lp96;->D:Lhk0;

    .line 49
    .line 50
    new-instance v0, Lj85;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-direct {v0, v1}, Lj85;-><init>(B)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Lp96;->E:Lj85;

    .line 57
    .line 58
    new-instance v0, Lgu7;

    .line 59
    .line 60
    const/4 v1, 0x1

    .line 61
    invoke-direct {v0, v1}, Lgu7;-><init>(B)V

    .line 62
    .line 63
    .line 64
    sput-object v0, Lp96;->F:Lgu7;

    .line 65
    .line 66
    new-instance v0, Lka8;

    .line 67
    .line 68
    const/16 v1, 0x14

    .line 69
    .line 70
    invoke-direct {v0, v1}, Lka8;-><init>(B)V

    .line 71
    .line 72
    .line 73
    sput-object v0, Lp96;->G:Lka8;

    .line 74
    .line 75
    return-void
.end method

.method public static final A(F)Lva3;
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v0, p0, v0

    .line 3
    .line 4
    sget-object v1, Lsa3;->A:Lsa3;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-object v1

    .line 9
    :cond_0
    const/4 v8, 0x0

    .line 10
    const v9, 0xffeff

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    const/4 v7, 0x0

    .line 18
    move v6, p0

    .line 19
    invoke-static/range {v1 .. v9}, Lfg2;->r(Lva3;FFFFFLot4;ZI)Lva3;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0
.end method

.method public static final B(ILlh;Ldv1;Ldc4;)Z
    .locals 10

    .line 1
    new-instance v0, Lcg3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v2, v1, [Ldv1;

    .line 6
    .line 7
    invoke-direct {v0, v2}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iget-object v2, p2, Lua3;->A:Lua3;

    .line 11
    .line 12
    iget-boolean v2, v2, Lua3;->N:Z

    .line 13
    .line 14
    if-nez v2, :cond_0

    .line 15
    .line 16
    const-string v2, "visitChildren called on an unattached node"

    .line 17
    .line 18
    invoke-static {v2}, Lbe2;->b(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    new-instance v2, Lcg3;

    .line 22
    .line 23
    new-array v3, v1, [Lua3;

    .line 24
    .line 25
    invoke-direct {v2, v3}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p2, Lua3;->A:Lua3;

    .line 29
    .line 30
    iget-object v3, p2, Lua3;->F:Lua3;

    .line 31
    .line 32
    if-nez v3, :cond_1

    .line 33
    .line 34
    invoke-static {v2, p2}, Lqg7;->q(Lcg3;Lua3;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-virtual {v2, v3}, Lcg3;->b(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget p2, v2, Lcg3;->C:I

    .line 42
    .line 43
    const/4 v3, 0x1

    .line 44
    const/4 v4, 0x0

    .line 45
    if-eqz p2, :cond_c

    .line 46
    .line 47
    add-int/lit8 p2, p2, -0x1

    .line 48
    .line 49
    invoke-virtual {v2, p2}, Lcg3;->l(I)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p2

    .line 53
    check-cast p2, Lua3;

    .line 54
    .line 55
    iget v5, p2, Lua3;->D:I

    .line 56
    .line 57
    and-int/lit16 v5, v5, 0x400

    .line 58
    .line 59
    if-nez v5, :cond_3

    .line 60
    .line 61
    invoke-static {v2, p2}, Lqg7;->q(Lcg3;Lua3;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    :goto_1
    if-eqz p2, :cond_2

    .line 66
    .line 67
    iget v5, p2, Lua3;->C:I

    .line 68
    .line 69
    and-int/lit16 v5, v5, 0x400

    .line 70
    .line 71
    if-eqz v5, :cond_b

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    move-object v6, v5

    .line 75
    :goto_2
    if-eqz p2, :cond_2

    .line 76
    .line 77
    instance-of v7, p2, Ldv1;

    .line 78
    .line 79
    if-eqz v7, :cond_4

    .line 80
    .line 81
    check-cast p2, Ldv1;

    .line 82
    .line 83
    iget-boolean v7, p2, Lua3;->N:Z

    .line 84
    .line 85
    if-eqz v7, :cond_a

    .line 86
    .line 87
    invoke-virtual {v0, p2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    goto :goto_5

    .line 91
    :cond_4
    iget v7, p2, Lua3;->C:I

    .line 92
    .line 93
    and-int/lit16 v7, v7, 0x400

    .line 94
    .line 95
    if-eqz v7, :cond_a

    .line 96
    .line 97
    instance-of v7, p2, Ls61;

    .line 98
    .line 99
    if-eqz v7, :cond_a

    .line 100
    .line 101
    move-object v7, p2

    .line 102
    check-cast v7, Ls61;

    .line 103
    .line 104
    iget-object v7, v7, Ls61;->P:Lua3;

    .line 105
    .line 106
    move v8, v4

    .line 107
    :goto_3
    if-eqz v7, :cond_9

    .line 108
    .line 109
    iget v9, v7, Lua3;->C:I

    .line 110
    .line 111
    and-int/lit16 v9, v9, 0x400

    .line 112
    .line 113
    if-eqz v9, :cond_8

    .line 114
    .line 115
    add-int/lit8 v8, v8, 0x1

    .line 116
    .line 117
    if-ne v8, v3, :cond_5

    .line 118
    .line 119
    move-object p2, v7

    .line 120
    goto :goto_4

    .line 121
    :cond_5
    if-nez v6, :cond_6

    .line 122
    .line 123
    new-instance v6, Lcg3;

    .line 124
    .line 125
    new-array v9, v1, [Lua3;

    .line 126
    .line 127
    invoke-direct {v6, v9}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    :cond_6
    if-eqz p2, :cond_7

    .line 131
    .line 132
    invoke-virtual {v6, p2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object p2, v5

    .line 136
    :cond_7
    invoke-virtual {v6, v7}, Lcg3;->b(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_8
    :goto_4
    iget-object v7, v7, Lua3;->F:Lua3;

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_9
    if-ne v8, v3, :cond_a

    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_a
    :goto_5
    invoke-static {v6}, Lqg7;->a0(Lcg3;)Lua3;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    goto :goto_2

    .line 150
    :cond_b
    iget-object p2, p2, Lua3;->F:Lua3;

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_c
    :goto_6
    iget p2, v0, Lcg3;->C:I

    .line 154
    .line 155
    if-eqz p2, :cond_10

    .line 156
    .line 157
    invoke-static {v0, p3, p0}, Lp96;->p(Lcg3;Ldc4;I)Ldv1;

    .line 158
    .line 159
    .line 160
    move-result-object p2

    .line 161
    if-nez p2, :cond_d

    .line 162
    .line 163
    goto :goto_7

    .line 164
    :cond_d
    invoke-virtual {p2}, Ldv1;->X0()Lqu1;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-boolean v1, v1, Lqu1;->a:Z

    .line 169
    .line 170
    if-eqz v1, :cond_e

    .line 171
    .line 172
    invoke-virtual {p1, p2}, Llh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    return p0

    .line 183
    :cond_e
    invoke-static {p0, p1, p2, p3}, Lp96;->r(ILlh;Ldv1;Ldc4;)Z

    .line 184
    .line 185
    .line 186
    move-result v1

    .line 187
    if-eqz v1, :cond_f

    .line 188
    .line 189
    return v3

    .line 190
    :cond_f
    invoke-virtual {v0, p2}, Lcg3;->k(Ljava/lang/Object;)Z

    .line 191
    .line 192
    .line 193
    goto :goto_6

    .line 194
    :cond_10
    :goto_7
    return v4
.end method

.method public static final C(IIFILjava/lang/Integer;F)I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p2, v0

    .line 3
    .line 4
    if-lez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p2, 0x41f00000    # 30.0f

    .line 8
    .line 9
    :goto_0
    mul-int/2addr p0, p1

    .line 10
    int-to-float p0, p0

    .line 11
    mul-float/2addr p0, p2

    .line 12
    float-to-double p0, p0

    .line 13
    const-wide v0, 0x3fb1eb851eb851ecL    # 0.07

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    mul-double/2addr p0, v0

    .line 19
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 20
    .line 21
    mul-double/2addr p0, v0

    .line 22
    float-to-double v0, p5

    .line 23
    mul-double/2addr p0, v0

    .line 24
    if-eqz p4, :cond_1

    .line 25
    .line 26
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    int-to-double p4, p2

    .line 31
    mul-double/2addr p4, v0

    .line 32
    invoke-static {p0, p1, p4, p5}, Ljava/lang/Math;->min(DD)D

    .line 33
    .line 34
    .line 35
    move-result-wide p0

    .line 36
    :cond_1
    const/4 p2, -0x1

    .line 37
    if-eq p3, p2, :cond_2

    .line 38
    .line 39
    int-to-double p2, p3

    .line 40
    invoke-static {p0, p1, p2, p3}, Ljava/lang/Math;->min(DD)D

    .line 41
    .line 42
    .line 43
    move-result-wide p0

    .line 44
    :cond_2
    double-to-int p0, p0

    .line 45
    return p0
.end method

.method public static final D(Lxe2;)Lgf2;
    .locals 4

    .line 1
    new-instance v0, Lgf2;

    .line 2
    .line 3
    iget v1, p0, Lxe2;->a:I

    .line 4
    .line 5
    iget v2, p0, Lxe2;->b:I

    .line 6
    .line 7
    iget v3, p0, Lxe2;->c:I

    .line 8
    .line 9
    iget p0, p0, Lxe2;->d:I

    .line 10
    .line 11
    invoke-direct {v0, v1, v2, v3, p0}, Lgf2;-><init>(IIII)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method

.method public static final E(Ll24;JLcz1;Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Ll24;->a()Landroid/view/MotionEvent;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    if-eqz p0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/MotionEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz p4, :cond_0

    .line 12
    .line 13
    const/4 p4, 0x3

    .line 14
    invoke-virtual {p0, p4}, Landroid/view/MotionEvent;->setAction(I)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/16 p4, 0x20

    .line 18
    .line 19
    shr-long v1, p1, p4

    .line 20
    .line 21
    long-to-int p4, v1

    .line 22
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    neg-float v1, v1

    .line 27
    const-wide v2, 0xffffffffL

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    and-long/2addr p1, v2

    .line 33
    long-to-int p1, p1

    .line 34
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 35
    .line 36
    .line 37
    move-result p2

    .line 38
    neg-float p2, p2

    .line 39
    invoke-virtual {p0, v1, p2}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p3, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-static {p4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 46
    .line 47
    .line 48
    move-result p2

    .line 49
    invoke-static {p1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    invoke-virtual {p0, p2, p1}, Landroid/view/MotionEvent;->offsetLocation(FF)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_1
    const-string p0, "The PointerEvent receiver cannot have a null MotionEvent."

    .line 61
    .line 62
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static final F(ILlh;Ldv1;Ldc4;)Ljava/lang/Boolean;
    .locals 7

    .line 1
    invoke-virtual {p2}, Ldv1;->a1()Lyu1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_d

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x3

    .line 13
    const/4 v3, 0x2

    .line 14
    const/4 v4, 0x1

    .line 15
    if-eq v0, v4, :cond_3

    .line 16
    .line 17
    if-eq v0, v3, :cond_d

    .line 18
    .line 19
    if-ne v0, v2, :cond_2

    .line 20
    .line 21
    invoke-virtual {p2}, Ldv1;->X0()Lqu1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iget-boolean v0, v0, Lqu1;->a:Z

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, p2}, Llh;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Boolean;

    .line 34
    .line 35
    return-object p0

    .line 36
    :cond_0
    if-nez p3, :cond_1

    .line 37
    .line 38
    invoke-static {p2, p0, p1}, Lp96;->q(Ldv1;ILcz1;)Z

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    return-object p0

    .line 47
    :cond_1
    invoke-static {p0, p1, p2, p3}, Lp96;->B(ILlh;Ldv1;Ldc4;)Z

    .line 48
    .line 49
    .line 50
    move-result p0

    .line 51
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :cond_2
    invoke-static {}, Lp01;->e()V

    .line 57
    .line 58
    .line 59
    return-object v1

    .line 60
    :cond_3
    invoke-static {p2}, Lb80;->p(Ldv1;)Ldv1;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    const-string v5, "ActiveParent must have a focusedChild"

    .line 65
    .line 66
    if-eqz v0, :cond_c

    .line 67
    .line 68
    invoke-virtual {v0}, Ldv1;->a1()Lyu1;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 73
    .line 74
    .line 75
    move-result v6

    .line 76
    if-eqz v6, :cond_a

    .line 77
    .line 78
    if-eq v6, v4, :cond_5

    .line 79
    .line 80
    if-eq v6, v3, :cond_a

    .line 81
    .line 82
    if-eq v6, v2, :cond_4

    .line 83
    .line 84
    invoke-static {}, Lp01;->e()V

    .line 85
    .line 86
    .line 87
    return-object v1

    .line 88
    :cond_4
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    return-object v1

    .line 92
    :cond_5
    invoke-static {p0, p1, v0, p3}, Lp96;->F(ILlh;Ldv1;Ldc4;)Ljava/lang/Boolean;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {v2, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v3

    .line 102
    if-nez v3, :cond_6

    .line 103
    .line 104
    return-object v2

    .line 105
    :cond_6
    if-nez p3, :cond_9

    .line 106
    .line 107
    invoke-virtual {v0}, Ldv1;->a1()Lyu1;

    .line 108
    .line 109
    .line 110
    move-result-object p3

    .line 111
    sget-object v2, Lyu1;->B:Lyu1;

    .line 112
    .line 113
    if-ne p3, v2, :cond_8

    .line 114
    .line 115
    invoke-static {v0}, Lb80;->k(Ldv1;)Ldv1;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    if-eqz p3, :cond_7

    .line 120
    .line 121
    invoke-static {p3}, Lb80;->l(Ldv1;)Ldc4;

    .line 122
    .line 123
    .line 124
    move-result-object p3

    .line 125
    goto :goto_0

    .line 126
    :cond_7
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    return-object v1

    .line 130
    :cond_8
    const-string p0, "Searching for active node in inactive hierarchy"

    .line 131
    .line 132
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 133
    .line 134
    .line 135
    return-object v1

    .line 136
    :cond_9
    :goto_0
    invoke-static {p0, p1, p2, p3}, Lp96;->r(ILlh;Ldv1;Ldc4;)Z

    .line 137
    .line 138
    .line 139
    move-result p0

    .line 140
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    return-object p0

    .line 145
    :cond_a
    if-nez p3, :cond_b

    .line 146
    .line 147
    invoke-static {v0}, Lb80;->l(Ldv1;)Ldc4;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    :cond_b
    invoke-static {p0, p1, p2, p3}, Lp96;->r(ILlh;Ldv1;Ldc4;)Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 156
    .line 157
    .line 158
    move-result-object p0

    .line 159
    return-object p0

    .line 160
    :cond_c
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    return-object v1

    .line 164
    :cond_d
    invoke-static {p2, p0, p1}, Lp96;->q(Ldv1;ILcz1;)Z

    .line 165
    .line 166
    .line 167
    move-result p0

    .line 168
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    return-object p0
.end method

.method public static G(Lym1;Lzb2;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lym1;->a:Lsb2;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    iput-object p2, p0, Lym1;->g:Ljava/lang/String;

    .line 9
    .line 10
    :cond_0
    if-eqz p3, :cond_1

    .line 11
    .line 12
    iput-object p3, p0, Lym1;->n:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    return-void
.end method

.method public static H(Lym1;ILww1;II)V
    .locals 6

    .line 1
    iget-object v0, p2, Lww1;->p:Ljava/lang/String;

    .line 2
    .line 3
    const v1, -0x7fffffff

    .line 4
    .line 5
    .line 6
    const/4 v2, -0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    if-ne p1, v4, :cond_6

    .line 10
    .line 11
    iput-object v0, p0, Lym1;->h:Ljava/lang/String;

    .line 12
    .line 13
    iget p1, p2, Lww1;->J:I

    .line 14
    .line 15
    if-gtz p1, :cond_1

    .line 16
    .line 17
    if-ne p1, v2, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move p4, v3

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    move p4, v4

    .line 23
    :goto_1
    invoke-static {p4}, Lfl7;->G(Z)V

    .line 24
    .line 25
    .line 26
    iput p1, p0, Lym1;->e:I

    .line 27
    .line 28
    iget p1, p2, Lww1;->L:I

    .line 29
    .line 30
    if-gtz p1, :cond_3

    .line 31
    .line 32
    if-ne p1, v1, :cond_2

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_2
    move p2, v3

    .line 36
    goto :goto_3

    .line 37
    :cond_3
    :goto_2
    move p2, v4

    .line 38
    :goto_3
    invoke-static {p2}, Lfl7;->G(Z)V

    .line 39
    .line 40
    .line 41
    iput p1, p0, Lym1;->f:I

    .line 42
    .line 43
    if-gtz p3, :cond_4

    .line 44
    .line 45
    if-ne p3, v1, :cond_5

    .line 46
    .line 47
    :cond_4
    move v3, v4

    .line 48
    :cond_5
    invoke-static {v3}, Lfl7;->G(Z)V

    .line 49
    .line 50
    .line 51
    iput p3, p0, Lym1;->d:I

    .line 52
    .line 53
    return-void

    .line 54
    :cond_6
    const/4 v5, 0x2

    .line 55
    if-ne p1, v5, :cond_e

    .line 56
    .line 57
    iput-object v0, p0, Lym1;->o:Ljava/lang/String;

    .line 58
    .line 59
    iget p1, p2, Lww1;->w:I

    .line 60
    .line 61
    if-gtz p1, :cond_8

    .line 62
    .line 63
    if-ne p1, v2, :cond_7

    .line 64
    .line 65
    goto :goto_4

    .line 66
    :cond_7
    move v0, v3

    .line 67
    goto :goto_5

    .line 68
    :cond_8
    :goto_4
    move v0, v4

    .line 69
    :goto_5
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 70
    .line 71
    .line 72
    iput p1, p0, Lym1;->l:I

    .line 73
    .line 74
    iget p1, p2, Lww1;->x:I

    .line 75
    .line 76
    if-gtz p1, :cond_a

    .line 77
    .line 78
    if-ne p1, v2, :cond_9

    .line 79
    .line 80
    goto :goto_6

    .line 81
    :cond_9
    move v0, v3

    .line 82
    goto :goto_7

    .line 83
    :cond_a
    :goto_6
    move v0, v4

    .line 84
    :goto_7
    invoke-static {v0}, Lfl7;->G(Z)V

    .line 85
    .line 86
    .line 87
    iput p1, p0, Lym1;->k:I

    .line 88
    .line 89
    iget-object p1, p2, Lww1;->H:Lyf0;

    .line 90
    .line 91
    iput-object p1, p0, Lym1;->j:Lyf0;

    .line 92
    .line 93
    if-gtz p3, :cond_c

    .line 94
    .line 95
    if-ne p3, v1, :cond_b

    .line 96
    .line 97
    goto :goto_8

    .line 98
    :cond_b
    move p1, v3

    .line 99
    goto :goto_9

    .line 100
    :cond_c
    :goto_8
    move p1, v4

    .line 101
    :goto_9
    invoke-static {p1}, Lfl7;->G(Z)V

    .line 102
    .line 103
    .line 104
    iput p3, p0, Lym1;->i:I

    .line 105
    .line 106
    if-ltz p4, :cond_d

    .line 107
    .line 108
    move v3, v4

    .line 109
    :cond_d
    invoke-static {v3}, Lfl7;->G(Z)V

    .line 110
    .line 111
    .line 112
    iput p4, p0, Lym1;->m:I

    .line 113
    .line 114
    :cond_e
    return-void
.end method

.method public static I(Ljava/lang/Object;)Lam6;
    .locals 5

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lam6;->q:Luk6;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    instance-of v0, p0, Ljava/lang/String;

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    new-instance v0, Ljo6;

    .line 11
    .line 12
    check-cast p0, Ljava/lang/String;

    .line 13
    .line 14
    sget-boolean v1, Lmw8;->b:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    sget-object v1, Lmw8;->a:Ljy5;

    .line 19
    .line 20
    invoke-virtual {v1, p0}, Ljy5;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Ljava/lang/String;

    .line 25
    .line 26
    :cond_1
    invoke-direct {v0, p0}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    return-object v0

    .line 30
    :cond_2
    instance-of v0, p0, Ljava/lang/Double;

    .line 31
    .line 32
    if-eqz v0, :cond_3

    .line 33
    .line 34
    new-instance v0, Lme6;

    .line 35
    .line 36
    check-cast p0, Ljava/lang/Double;

    .line 37
    .line 38
    invoke-direct {v0, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 39
    .line 40
    .line 41
    return-object v0

    .line 42
    :cond_3
    instance-of v0, p0, Ljava/lang/Long;

    .line 43
    .line 44
    if-eqz v0, :cond_4

    .line 45
    .line 46
    new-instance v0, Lme6;

    .line 47
    .line 48
    check-cast p0, Ljava/lang/Long;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Long;->doubleValue()D

    .line 51
    .line 52
    .line 53
    move-result-wide v1

    .line 54
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-direct {v0, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :cond_4
    instance-of v0, p0, Ljava/lang/Integer;

    .line 63
    .line 64
    if-eqz v0, :cond_5

    .line 65
    .line 66
    new-instance v0, Lme6;

    .line 67
    .line 68
    check-cast p0, Ljava/lang/Integer;

    .line 69
    .line 70
    invoke-virtual {p0}, Ljava/lang/Integer;->doubleValue()D

    .line 71
    .line 72
    .line 73
    move-result-wide v1

    .line 74
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    invoke-direct {v0, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 79
    .line 80
    .line 81
    return-object v0

    .line 82
    :cond_5
    instance-of v0, p0, Ljava/lang/Boolean;

    .line 83
    .line 84
    if-eqz v0, :cond_6

    .line 85
    .line 86
    new-instance v0, Loc6;

    .line 87
    .line 88
    check-cast p0, Ljava/lang/Boolean;

    .line 89
    .line 90
    invoke-direct {v0, p0}, Loc6;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_6
    instance-of v0, p0, Ljava/util/Map;

    .line 95
    .line 96
    if-eqz v0, :cond_a

    .line 97
    .line 98
    new-instance v0, Lfk6;

    .line 99
    .line 100
    invoke-direct {v0}, Lfk6;-><init>()V

    .line 101
    .line 102
    .line 103
    check-cast p0, Ljava/util/Map;

    .line 104
    .line 105
    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v1

    .line 113
    :cond_7
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v2

    .line 117
    if-eqz v2, :cond_9

    .line 118
    .line 119
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    invoke-interface {p0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    invoke-static {v3}, Lp96;->I(Ljava/lang/Object;)Lam6;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    if-eqz v2, :cond_7

    .line 132
    .line 133
    instance-of v4, v2, Ljava/lang/String;

    .line 134
    .line 135
    if-nez v4, :cond_8

    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    :cond_8
    check-cast v2, Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {v0, v2, v3}, Lfk6;->I(Ljava/lang/String;Lam6;)V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_9
    return-object v0

    .line 148
    :cond_a
    instance-of v0, p0, Ljava/util/List;

    .line 149
    .line 150
    if-eqz v0, :cond_c

    .line 151
    .line 152
    new-instance v0, Lkb6;

    .line 153
    .line 154
    invoke-direct {v0}, Lkb6;-><init>()V

    .line 155
    .line 156
    .line 157
    check-cast p0, Ljava/util/List;

    .line 158
    .line 159
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    if-eqz v1, :cond_b

    .line 168
    .line 169
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-static {v1}, Lp96;->I(Ljava/lang/Object;)Lam6;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    invoke-virtual {v0}, Lkb6;->j()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    invoke-virtual {v0, v2, v1}, Lkb6;->m(ILam6;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_b
    return-object v0

    .line 186
    :cond_c
    const-string p0, "Invalid value type"

    .line 187
    .line 188
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 189
    .line 190
    .line 191
    const/4 p0, 0x0

    .line 192
    return-object p0
.end method

.method public static J(Ljava/lang/String;)Z
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    if-eqz p0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 p0, 0x0

    .line 11
    return p0

    .line 12
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 13
    return p0
.end method

.method public static K(Lrq9;)Lam6;
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lam6;->p:Lvo6;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lrq9;->B()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    add-int/lit8 v0, v0, -0x1

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eq v0, v1, :cond_7

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eq v0, v1, :cond_5

    .line 18
    .line 19
    const/4 v1, 0x3

    .line 20
    if-eq v0, v1, :cond_3

    .line 21
    .line 22
    const/4 v1, 0x4

    .line 23
    if-ne v0, v1, :cond_2

    .line 24
    .line 25
    invoke-virtual {p0}, Lrq9;->t()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    check-cast v2, Lrq9;

    .line 49
    .line 50
    invoke-static {v2}, Lp96;->K(Lrq9;)Lam6;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    invoke-virtual {p0}, Lrq9;->u()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    new-instance v0, Lqm6;

    .line 63
    .line 64
    invoke-direct {v0, p0, v1}, Lqm6;-><init>(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 65
    .line 66
    .line 67
    return-object v0

    .line 68
    :cond_2
    const-string p0, "Unknown type found. Cannot convert entity"

    .line 69
    .line 70
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    return-object v2

    .line 74
    :cond_3
    invoke-virtual {p0}, Lrq9;->x()Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_4

    .line 79
    .line 80
    new-instance v0, Loc6;

    .line 81
    .line 82
    invoke-virtual {p0}, Lrq9;->y()Z

    .line 83
    .line 84
    .line 85
    move-result p0

    .line 86
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 87
    .line 88
    .line 89
    move-result-object p0

    .line 90
    invoke-direct {v0, p0}, Loc6;-><init>(Ljava/lang/Boolean;)V

    .line 91
    .line 92
    .line 93
    return-object v0

    .line 94
    :cond_4
    new-instance p0, Loc6;

    .line 95
    .line 96
    invoke-direct {p0, v2}, Loc6;-><init>(Ljava/lang/Boolean;)V

    .line 97
    .line 98
    .line 99
    return-object p0

    .line 100
    :cond_5
    invoke-virtual {p0}, Lrq9;->z()Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_6

    .line 105
    .line 106
    new-instance v0, Lme6;

    .line 107
    .line 108
    invoke-virtual {p0}, Lrq9;->A()D

    .line 109
    .line 110
    .line 111
    move-result-wide v1

    .line 112
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-direct {v0, p0}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 117
    .line 118
    .line 119
    return-object v0

    .line 120
    :cond_6
    new-instance p0, Lme6;

    .line 121
    .line 122
    invoke-direct {p0, v2}, Lme6;-><init>(Ljava/lang/Double;)V

    .line 123
    .line 124
    .line 125
    return-object p0

    .line 126
    :cond_7
    invoke-virtual {p0}, Lrq9;->v()Z

    .line 127
    .line 128
    .line 129
    move-result v0

    .line 130
    if-eqz v0, :cond_9

    .line 131
    .line 132
    new-instance v0, Ljo6;

    .line 133
    .line 134
    invoke-virtual {p0}, Lrq9;->w()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p0

    .line 138
    sget-boolean v1, Lmw8;->b:Z

    .line 139
    .line 140
    if-eqz v1, :cond_8

    .line 141
    .line 142
    sget-object v1, Lmw8;->a:Ljy5;

    .line 143
    .line 144
    invoke-virtual {v1, p0}, Ljy5;->x(Ljava/lang/String;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/String;

    .line 149
    .line 150
    :cond_8
    invoke-direct {v0, p0}, Ljo6;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    return-object v0

    .line 154
    :cond_9
    sget-object p0, Lam6;->w:Ljo6;

    .line 155
    .line 156
    return-object p0
.end method

.method public static final b(Laz1;Lva3;Lmq2;Laq2;Lm02;I)V
    .locals 9

    .line 1
    const v2, 0x3ee63d6d

    .line 2
    .line 3
    .line 4
    invoke-virtual {p4, v2}, Lm02;->a0(I)Lm02;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p4, p0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    const/4 v2, 0x4

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v2, 0x2

    .line 16
    :goto_0
    or-int/2addr v2, p5

    .line 17
    invoke-virtual {p4, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    if-eqz v3, :cond_1

    .line 22
    .line 23
    const/16 v3, 0x20

    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    const/16 v3, 0x10

    .line 27
    .line 28
    :goto_1
    or-int/2addr v2, v3

    .line 29
    invoke-virtual {p4, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_2

    .line 34
    .line 35
    const/16 v4, 0x100

    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    const/16 v4, 0x80

    .line 39
    .line 40
    :goto_2
    or-int/2addr v2, v4

    .line 41
    invoke-virtual {p4, p3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    if-eqz v6, :cond_3

    .line 46
    .line 47
    const/16 v6, 0x800

    .line 48
    .line 49
    goto :goto_3

    .line 50
    :cond_3
    const/16 v6, 0x400

    .line 51
    .line 52
    :goto_3
    or-int/2addr v2, v6

    .line 53
    and-int/lit16 v6, v2, 0x493

    .line 54
    .line 55
    const/16 v7, 0x492

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    if-eq v6, v7, :cond_4

    .line 59
    .line 60
    move v6, v8

    .line 61
    goto :goto_4

    .line 62
    :cond_4
    const/4 v6, 0x0

    .line 63
    :goto_4
    and-int/2addr v2, v8

    .line 64
    invoke-virtual {p4, v2, v6}, Lm02;->P(IZ)Z

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    if-eqz v2, :cond_5

    .line 69
    .line 70
    invoke-static {p0, p4}, Lqg7;->g0(Ljava/lang/Object;Lm02;)Lag3;

    .line 71
    .line 72
    .line 73
    move-result-object v7

    .line 74
    new-instance v3, Lzp2;

    .line 75
    .line 76
    const/4 v8, 0x0

    .line 77
    move-object v5, p1

    .line 78
    move-object v4, p2

    .line 79
    move-object v6, p3

    .line 80
    invoke-direct/range {v3 .. v8}, Lzp2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    const v2, -0x379ecb6b

    .line 84
    .line 85
    .line 86
    invoke-static {v2, v3, p4}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 87
    .line 88
    .line 89
    move-result-object v2

    .line 90
    const/4 v3, 0x6

    .line 91
    invoke-static {v2, p4, v3}, Lfs7;->e(Lfk0;Lm02;I)V

    .line 92
    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_5
    invoke-virtual {p4}, Lm02;->S()V

    .line 96
    .line 97
    .line 98
    :goto_5
    invoke-virtual {p4}, Lm02;->s()Lqb4;

    .line 99
    .line 100
    .line 101
    move-result-object v7

    .line 102
    if-eqz v7, :cond_6

    .line 103
    .line 104
    new-instance v0, Lg6;

    .line 105
    .line 106
    const/4 v6, 0x5

    .line 107
    move-object v1, p0

    .line 108
    move-object v2, p1

    .line 109
    move-object v3, p2

    .line 110
    move-object v4, p3

    .line 111
    move v5, p5

    .line 112
    invoke-direct/range {v0 .. v6}, Lg6;-><init>(Laz1;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 113
    .line 114
    .line 115
    iput-object v0, v7, Lqb4;->d:Lqz1;

    .line 116
    .line 117
    :cond_6
    return-void
.end method

.method public static final c(Lfk0;Lqz1;Lqz1;Lye5;JJLm02;I)V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    move-object/from16 v4, p3

    .line 8
    .line 9
    move-wide/from16 v5, p4

    .line 10
    .line 11
    move-wide/from16 v7, p6

    .line 12
    .line 13
    move-object/from16 v0, p8

    .line 14
    .line 15
    const v9, -0x132ee795

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v9}, Lm02;->a0(I)Lm02;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lm02;->i(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v9

    .line 25
    if-eqz v9, :cond_0

    .line 26
    .line 27
    const/4 v9, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v9, 0x2

    .line 30
    :goto_0
    or-int v9, p9, v9

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v10

    .line 36
    if-eqz v10, :cond_1

    .line 37
    .line 38
    const/16 v10, 0x20

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const/16 v10, 0x10

    .line 42
    .line 43
    :goto_1
    or-int/2addr v9, v10

    .line 44
    invoke-virtual {v0, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    move-result v10

    .line 48
    if-eqz v10, :cond_2

    .line 49
    .line 50
    const/16 v10, 0x100

    .line 51
    .line 52
    goto :goto_2

    .line 53
    :cond_2
    const/16 v10, 0x80

    .line 54
    .line 55
    :goto_2
    or-int/2addr v9, v10

    .line 56
    invoke-virtual {v0, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v10

    .line 60
    if-eqz v10, :cond_3

    .line 61
    .line 62
    const/16 v10, 0x800

    .line 63
    .line 64
    goto :goto_3

    .line 65
    :cond_3
    const/16 v10, 0x400

    .line 66
    .line 67
    :goto_3
    or-int/2addr v9, v10

    .line 68
    invoke-virtual {v0, v5, v6}, Lm02;->f(J)Z

    .line 69
    .line 70
    .line 71
    move-result v10

    .line 72
    if-eqz v10, :cond_4

    .line 73
    .line 74
    const/16 v10, 0x4000

    .line 75
    .line 76
    goto :goto_4

    .line 77
    :cond_4
    const/16 v10, 0x2000

    .line 78
    .line 79
    :goto_4
    or-int/2addr v9, v10

    .line 80
    invoke-virtual {v0, v7, v8}, Lm02;->f(J)Z

    .line 81
    .line 82
    .line 83
    move-result v10

    .line 84
    if-eqz v10, :cond_5

    .line 85
    .line 86
    const/high16 v10, 0x20000

    .line 87
    .line 88
    goto :goto_5

    .line 89
    :cond_5
    const/high16 v10, 0x10000

    .line 90
    .line 91
    :goto_5
    or-int/2addr v9, v10

    .line 92
    const v10, 0x12493

    .line 93
    .line 94
    .line 95
    and-int/2addr v10, v9

    .line 96
    const v11, 0x12492

    .line 97
    .line 98
    .line 99
    if-eq v10, v11, :cond_6

    .line 100
    .line 101
    const/4 v10, 0x1

    .line 102
    goto :goto_6

    .line 103
    :cond_6
    const/4 v10, 0x0

    .line 104
    :goto_6
    and-int/lit8 v11, v9, 0x1

    .line 105
    .line 106
    invoke-virtual {v0, v11, v10}, Lm02;->P(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result v10

    .line 110
    if-eqz v10, :cond_f

    .line 111
    .line 112
    if-nez v3, :cond_7

    .line 113
    .line 114
    const/high16 v11, 0x41000000    # 8.0f

    .line 115
    .line 116
    move/from16 v17, v11

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_7
    const/16 v17, 0x0

    .line 120
    .line 121
    :goto_7
    const/16 v18, 0x0

    .line 122
    .line 123
    const/16 v19, 0xa

    .line 124
    .line 125
    sget-object v14, Lsa3;->A:Lsa3;

    .line 126
    .line 127
    const/high16 v15, 0x41800000    # 16.0f

    .line 128
    .line 129
    const/16 v16, 0x0

    .line 130
    .line 131
    invoke-static/range {v14 .. v19}, Lz92;->R(Lva3;FFFFI)Lva3;

    .line 132
    .line 133
    .line 134
    move-result-object v11

    .line 135
    invoke-virtual {v0}, Lm02;->M()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v15

    .line 139
    sget-object v13, Lel0;->a:Lw09;

    .line 140
    .line 141
    if-ne v15, v13, :cond_8

    .line 142
    .line 143
    new-instance v15, Lzd;

    .line 144
    .line 145
    const/16 v13, 0xa

    .line 146
    .line 147
    invoke-direct {v15, v13}, Lzd;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v0, v15}, Lm02;->i0(Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    :cond_8
    check-cast v15, Ls23;

    .line 154
    .line 155
    iget-wide v12, v0, Lm02;->U:J

    .line 156
    .line 157
    invoke-static {v12, v13}, Ljava/lang/Long;->hashCode(J)I

    .line 158
    .line 159
    .line 160
    move-result v12

    .line 161
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 162
    .line 163
    .line 164
    move-result-object v13

    .line 165
    invoke-static {v0, v11}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 166
    .line 167
    .line 168
    move-result-object v11

    .line 169
    sget-object v18, Lzk0;->c:Li19;

    .line 170
    .line 171
    invoke-virtual/range {v18 .. v18}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0}, Lm02;->c0()V

    .line 175
    .line 176
    .line 177
    iget-boolean v10, v0, Lm02;->T:Z

    .line 178
    .line 179
    move/from16 v19, v9

    .line 180
    .line 181
    sget-object v9, Lfn2;->s0:Lsi1;

    .line 182
    .line 183
    if-eqz v10, :cond_9

    .line 184
    .line 185
    invoke-virtual {v0, v9}, Lm02;->l(Laz1;)V

    .line 186
    .line 187
    .line 188
    goto :goto_8

    .line 189
    :cond_9
    invoke-virtual {v0}, Lm02;->l0()V

    .line 190
    .line 191
    .line 192
    :goto_8
    sget-object v10, Li19;->I:Llk0;

    .line 193
    .line 194
    invoke-static {v10, v0, v15}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    sget-object v15, Li19;->H:Llk0;

    .line 198
    .line 199
    invoke-static {v15, v0, v13}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 203
    .line 204
    .line 205
    move-result-object v12

    .line 206
    sget-object v13, Li19;->J:Llk0;

    .line 207
    .line 208
    invoke-static {v13, v0, v12}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    invoke-static {v0}, Lmj8;->D(Lm02;)V

    .line 212
    .line 213
    .line 214
    sget-object v12, Li19;->G:Llk0;

    .line 215
    .line 216
    invoke-static {v12, v0, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    const-string v11, "text"

    .line 220
    .line 221
    invoke-static {v14, v11}, Lct6;->F(Lva3;Ljava/lang/Object;)Lva3;

    .line 222
    .line 223
    .line 224
    move-result-object v11

    .line 225
    const/high16 v3, 0x40c00000    # 6.0f

    .line 226
    .line 227
    const/4 v7, 0x0

    .line 228
    const/4 v8, 0x1

    .line 229
    invoke-static {v11, v7, v3, v8}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    sget-object v7, Lg52;->B:La30;

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    invoke-static {v7, v8}, Lb60;->c(La30;Z)Ls23;

    .line 237
    .line 238
    .line 239
    move-result-object v11

    .line 240
    iget-wide v4, v0, Lm02;->U:J

    .line 241
    .line 242
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 243
    .line 244
    .line 245
    move-result v4

    .line 246
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 247
    .line 248
    .line 249
    move-result-object v5

    .line 250
    invoke-static {v0, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 251
    .line 252
    .line 253
    move-result-object v3

    .line 254
    invoke-virtual {v0}, Lm02;->c0()V

    .line 255
    .line 256
    .line 257
    iget-boolean v6, v0, Lm02;->T:Z

    .line 258
    .line 259
    if-eqz v6, :cond_a

    .line 260
    .line 261
    invoke-virtual {v0, v9}, Lm02;->l(Laz1;)V

    .line 262
    .line 263
    .line 264
    goto :goto_9

    .line 265
    :cond_a
    invoke-virtual {v0}, Lm02;->l0()V

    .line 266
    .line 267
    .line 268
    :goto_9
    invoke-static {v10, v0, v11}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 269
    .line 270
    .line 271
    invoke-static {v15, v0, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 272
    .line 273
    .line 274
    invoke-static {v4, v0, v13, v0}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v12, v0, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    and-int/lit8 v3, v19, 0xe

    .line 281
    .line 282
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 283
    .line 284
    .line 285
    move-result-object v3

    .line 286
    invoke-virtual {v1, v0, v3}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 287
    .line 288
    .line 289
    const/4 v8, 0x1

    .line 290
    invoke-virtual {v0, v8}, Lm02;->q(Z)V

    .line 291
    .line 292
    .line 293
    if-eqz v2, :cond_c

    .line 294
    .line 295
    const v3, 0x3af62978

    .line 296
    .line 297
    .line 298
    invoke-virtual {v0, v3}, Lm02;->Y(I)V

    .line 299
    .line 300
    .line 301
    const-string v3, "action"

    .line 302
    .line 303
    invoke-static {v14, v3}, Lct6;->F(Lva3;Ljava/lang/Object;)Lva3;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    const/4 v8, 0x0

    .line 308
    invoke-static {v7, v8}, Lb60;->c(La30;Z)Ls23;

    .line 309
    .line 310
    .line 311
    move-result-object v4

    .line 312
    iget-wide v5, v0, Lm02;->U:J

    .line 313
    .line 314
    invoke-static {v5, v6}, Ljava/lang/Long;->hashCode(J)I

    .line 315
    .line 316
    .line 317
    move-result v5

    .line 318
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 319
    .line 320
    .line 321
    move-result-object v6

    .line 322
    invoke-static {v0, v3}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 323
    .line 324
    .line 325
    move-result-object v3

    .line 326
    invoke-virtual {v0}, Lm02;->c0()V

    .line 327
    .line 328
    .line 329
    iget-boolean v8, v0, Lm02;->T:Z

    .line 330
    .line 331
    if-eqz v8, :cond_b

    .line 332
    .line 333
    invoke-virtual {v0, v9}, Lm02;->l(Laz1;)V

    .line 334
    .line 335
    .line 336
    goto :goto_a

    .line 337
    :cond_b
    invoke-virtual {v0}, Lm02;->l0()V

    .line 338
    .line 339
    .line 340
    :goto_a
    invoke-static {v10, v0, v4}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    invoke-static {v15, v0, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 344
    .line 345
    .line 346
    invoke-static {v5, v0, v13, v0}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 347
    .line 348
    .line 349
    invoke-static {v12, v0, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 350
    .line 351
    .line 352
    sget-object v3, Lyp0;->a:Lef1;

    .line 353
    .line 354
    new-instance v4, Lwf0;

    .line 355
    .line 356
    move-wide/from16 v5, p4

    .line 357
    .line 358
    invoke-direct {v4, v5, v6}, Lwf0;-><init>(J)V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v4}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 362
    .line 363
    .line 364
    move-result-object v3

    .line 365
    sget-object v4, Lbe5;->a:Lef1;

    .line 366
    .line 367
    move-object/from16 v8, p3

    .line 368
    .line 369
    invoke-virtual {v4, v8}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 370
    .line 371
    .line 372
    move-result-object v4

    .line 373
    filled-new-array {v3, v4}, [Lt84;

    .line 374
    .line 375
    .line 376
    move-result-object v3

    .line 377
    and-int/lit8 v4, v19, 0x70

    .line 378
    .line 379
    invoke-static {v3, v2, v0, v4}, Lzc6;->c([Lt84;Lqz1;Lm02;I)V

    .line 380
    .line 381
    .line 382
    const/4 v3, 0x1

    .line 383
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 384
    .line 385
    .line 386
    const/4 v3, 0x0

    .line 387
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 388
    .line 389
    .line 390
    goto :goto_b

    .line 391
    :cond_c
    move-object/from16 v8, p3

    .line 392
    .line 393
    move-wide/from16 v5, p4

    .line 394
    .line 395
    const/4 v3, 0x0

    .line 396
    const v4, 0x3afaf8c0

    .line 397
    .line 398
    .line 399
    invoke-virtual {v0, v4}, Lm02;->Y(I)V

    .line 400
    .line 401
    .line 402
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 403
    .line 404
    .line 405
    :goto_b
    if-eqz p2, :cond_e

    .line 406
    .line 407
    const v4, 0x3afbb5a8

    .line 408
    .line 409
    .line 410
    invoke-virtual {v0, v4}, Lm02;->Y(I)V

    .line 411
    .line 412
    .line 413
    const-string v4, "dismissAction"

    .line 414
    .line 415
    invoke-static {v14, v4}, Lct6;->F(Lva3;Ljava/lang/Object;)Lva3;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    invoke-static {v7, v3}, Lb60;->c(La30;Z)Ls23;

    .line 420
    .line 421
    .line 422
    move-result-object v7

    .line 423
    iget-wide v1, v0, Lm02;->U:J

    .line 424
    .line 425
    invoke-static {v1, v2}, Ljava/lang/Long;->hashCode(J)I

    .line 426
    .line 427
    .line 428
    move-result v1

    .line 429
    invoke-virtual {v0}, Lm02;->m()Lvy3;

    .line 430
    .line 431
    .line 432
    move-result-object v2

    .line 433
    invoke-static {v0, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 434
    .line 435
    .line 436
    move-result-object v3

    .line 437
    invoke-virtual {v0}, Lm02;->c0()V

    .line 438
    .line 439
    .line 440
    iget-boolean v4, v0, Lm02;->T:Z

    .line 441
    .line 442
    if-eqz v4, :cond_d

    .line 443
    .line 444
    invoke-virtual {v0, v9}, Lm02;->l(Laz1;)V

    .line 445
    .line 446
    .line 447
    goto :goto_c

    .line 448
    :cond_d
    invoke-virtual {v0}, Lm02;->l0()V

    .line 449
    .line 450
    .line 451
    :goto_c
    invoke-static {v10, v0, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 452
    .line 453
    .line 454
    invoke-static {v15, v0, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    invoke-static {v1, v0, v13, v0}, Lus0;->p(ILm02;Llk0;Lm02;)V

    .line 458
    .line 459
    .line 460
    invoke-static {v12, v0, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 461
    .line 462
    .line 463
    sget-object v1, Lyp0;->a:Lef1;

    .line 464
    .line 465
    new-instance v2, Lwf0;

    .line 466
    .line 467
    move-wide/from16 v3, p6

    .line 468
    .line 469
    invoke-direct {v2, v3, v4}, Lwf0;-><init>(J)V

    .line 470
    .line 471
    .line 472
    invoke-virtual {v1, v2}, Lef1;->a(Ljava/lang/Object;)Lt84;

    .line 473
    .line 474
    .line 475
    move-result-object v1

    .line 476
    shr-int/lit8 v2, v19, 0x3

    .line 477
    .line 478
    and-int/lit8 v2, v2, 0x70

    .line 479
    .line 480
    const/16 v7, 0x8

    .line 481
    .line 482
    or-int/2addr v2, v7

    .line 483
    move-object/from16 v7, p2

    .line 484
    .line 485
    invoke-static {v1, v7, v0, v2}, Lzc6;->b(Lt84;Lqz1;Lm02;I)V

    .line 486
    .line 487
    .line 488
    const/4 v1, 0x1

    .line 489
    invoke-virtual {v0, v1}, Lm02;->q(Z)V

    .line 490
    .line 491
    .line 492
    const/4 v2, 0x0

    .line 493
    invoke-virtual {v0, v2}, Lm02;->q(Z)V

    .line 494
    .line 495
    .line 496
    goto :goto_d

    .line 497
    :cond_e
    move-object/from16 v7, p2

    .line 498
    .line 499
    move v2, v3

    .line 500
    const/4 v1, 0x1

    .line 501
    move-wide/from16 v3, p6

    .line 502
    .line 503
    const v9, 0x3affd0c0

    .line 504
    .line 505
    .line 506
    invoke-virtual {v0, v9}, Lm02;->Y(I)V

    .line 507
    .line 508
    .line 509
    invoke-virtual {v0, v2}, Lm02;->q(Z)V

    .line 510
    .line 511
    .line 512
    :goto_d
    invoke-virtual {v0, v1}, Lm02;->q(Z)V

    .line 513
    .line 514
    .line 515
    goto :goto_e

    .line 516
    :cond_f
    move-wide/from16 v20, v7

    .line 517
    .line 518
    move-object v7, v3

    .line 519
    move-object v8, v4

    .line 520
    move-wide/from16 v3, v20

    .line 521
    .line 522
    invoke-virtual {v0}, Lm02;->S()V

    .line 523
    .line 524
    .line 525
    :goto_e
    invoke-virtual {v0}, Lm02;->s()Lqb4;

    .line 526
    .line 527
    .line 528
    move-result-object v10

    .line 529
    if-eqz v10, :cond_10

    .line 530
    .line 531
    new-instance v0, Lbz4;

    .line 532
    .line 533
    move-object/from16 v1, p0

    .line 534
    .line 535
    move-object/from16 v2, p1

    .line 536
    .line 537
    move/from16 v9, p9

    .line 538
    .line 539
    move-wide/from16 v20, v3

    .line 540
    .line 541
    move-object v3, v7

    .line 542
    move-object v4, v8

    .line 543
    move-wide/from16 v7, v20

    .line 544
    .line 545
    invoke-direct/range {v0 .. v9}, Lbz4;-><init>(Lfk0;Lqz1;Lqz1;Lye5;JJI)V

    .line 546
    .line 547
    .line 548
    iput-object v0, v10, Lqb4;->d:Lqz1;

    .line 549
    .line 550
    :cond_10
    return-void
.end method

.method public static final e(Lva3;Lqz1;Lqz1;Lot4;JJJJLfk0;Lm02;I)V
    .locals 24

    .line 1
    move-object/from16 v10, p13

    .line 2
    .line 3
    move/from16 v14, p14

    .line 4
    .line 5
    const v0, -0x48a51b14

    .line 6
    .line 7
    .line 8
    invoke-virtual {v10, v0}, Lm02;->a0(I)Lm02;

    .line 9
    .line 10
    .line 11
    and-int/lit8 v0, v14, 0x6

    .line 12
    .line 13
    move-object/from16 v1, p0

    .line 14
    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {v10, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x4

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x2

    .line 26
    :goto_0
    or-int/2addr v0, v14

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move v0, v14

    .line 29
    :goto_1
    and-int/lit8 v2, v14, 0x30

    .line 30
    .line 31
    if-nez v2, :cond_3

    .line 32
    .line 33
    move-object/from16 v2, p1

    .line 34
    .line 35
    invoke-virtual {v10, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_2

    .line 40
    .line 41
    const/16 v3, 0x20

    .line 42
    .line 43
    goto :goto_2

    .line 44
    :cond_2
    const/16 v3, 0x10

    .line 45
    .line 46
    :goto_2
    or-int/2addr v0, v3

    .line 47
    goto :goto_3

    .line 48
    :cond_3
    move-object/from16 v2, p1

    .line 49
    .line 50
    :goto_3
    and-int/lit16 v3, v14, 0x180

    .line 51
    .line 52
    if-nez v3, :cond_5

    .line 53
    .line 54
    move-object/from16 v3, p2

    .line 55
    .line 56
    invoke-virtual {v10, v3}, Lm02;->i(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    if-eqz v4, :cond_4

    .line 61
    .line 62
    const/16 v4, 0x100

    .line 63
    .line 64
    goto :goto_4

    .line 65
    :cond_4
    const/16 v4, 0x80

    .line 66
    .line 67
    :goto_4
    or-int/2addr v0, v4

    .line 68
    goto :goto_5

    .line 69
    :cond_5
    move-object/from16 v3, p2

    .line 70
    .line 71
    :goto_5
    and-int/lit16 v4, v14, 0xc00

    .line 72
    .line 73
    const/4 v5, 0x0

    .line 74
    if-nez v4, :cond_7

    .line 75
    .line 76
    invoke-virtual {v10, v5}, Lm02;->h(Z)Z

    .line 77
    .line 78
    .line 79
    move-result v4

    .line 80
    if-eqz v4, :cond_6

    .line 81
    .line 82
    const/16 v4, 0x800

    .line 83
    .line 84
    goto :goto_6

    .line 85
    :cond_6
    const/16 v4, 0x400

    .line 86
    .line 87
    :goto_6
    or-int/2addr v0, v4

    .line 88
    :cond_7
    and-int/lit16 v4, v14, 0x6000

    .line 89
    .line 90
    if-nez v4, :cond_9

    .line 91
    .line 92
    move-object/from16 v4, p3

    .line 93
    .line 94
    invoke-virtual {v10, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v6

    .line 98
    if-eqz v6, :cond_8

    .line 99
    .line 100
    const/16 v6, 0x4000

    .line 101
    .line 102
    goto :goto_7

    .line 103
    :cond_8
    const/16 v6, 0x2000

    .line 104
    .line 105
    :goto_7
    or-int/2addr v0, v6

    .line 106
    goto :goto_8

    .line 107
    :cond_9
    move-object/from16 v4, p3

    .line 108
    .line 109
    :goto_8
    const/high16 v6, 0x30000

    .line 110
    .line 111
    and-int/2addr v6, v14

    .line 112
    if-nez v6, :cond_b

    .line 113
    .line 114
    move-wide/from16 v6, p4

    .line 115
    .line 116
    invoke-virtual {v10, v6, v7}, Lm02;->f(J)Z

    .line 117
    .line 118
    .line 119
    move-result v8

    .line 120
    if-eqz v8, :cond_a

    .line 121
    .line 122
    const/high16 v8, 0x20000

    .line 123
    .line 124
    goto :goto_9

    .line 125
    :cond_a
    const/high16 v8, 0x10000

    .line 126
    .line 127
    :goto_9
    or-int/2addr v0, v8

    .line 128
    goto :goto_a

    .line 129
    :cond_b
    move-wide/from16 v6, p4

    .line 130
    .line 131
    :goto_a
    const/high16 v8, 0x180000

    .line 132
    .line 133
    and-int/2addr v8, v14

    .line 134
    if-nez v8, :cond_d

    .line 135
    .line 136
    move-wide/from16 v8, p6

    .line 137
    .line 138
    invoke-virtual {v10, v8, v9}, Lm02;->f(J)Z

    .line 139
    .line 140
    .line 141
    move-result v11

    .line 142
    if-eqz v11, :cond_c

    .line 143
    .line 144
    const/high16 v11, 0x100000

    .line 145
    .line 146
    goto :goto_b

    .line 147
    :cond_c
    const/high16 v11, 0x80000

    .line 148
    .line 149
    :goto_b
    or-int/2addr v0, v11

    .line 150
    goto :goto_c

    .line 151
    :cond_d
    move-wide/from16 v8, p6

    .line 152
    .line 153
    :goto_c
    const/high16 v11, 0xc00000

    .line 154
    .line 155
    and-int v12, v14, v11

    .line 156
    .line 157
    if-nez v12, :cond_f

    .line 158
    .line 159
    move-wide/from16 v12, p8

    .line 160
    .line 161
    invoke-virtual {v10, v12, v13}, Lm02;->f(J)Z

    .line 162
    .line 163
    .line 164
    move-result v15

    .line 165
    if-eqz v15, :cond_e

    .line 166
    .line 167
    const/high16 v15, 0x800000

    .line 168
    .line 169
    goto :goto_d

    .line 170
    :cond_e
    const/high16 v15, 0x400000

    .line 171
    .line 172
    :goto_d
    or-int/2addr v0, v15

    .line 173
    goto :goto_e

    .line 174
    :cond_f
    move-wide/from16 v12, p8

    .line 175
    .line 176
    :goto_e
    const/high16 v15, 0x6000000

    .line 177
    .line 178
    and-int/2addr v15, v14

    .line 179
    move-wide/from16 v5, p10

    .line 180
    .line 181
    if-nez v15, :cond_11

    .line 182
    .line 183
    invoke-virtual {v10, v5, v6}, Lm02;->f(J)Z

    .line 184
    .line 185
    .line 186
    move-result v7

    .line 187
    if-eqz v7, :cond_10

    .line 188
    .line 189
    const/high16 v7, 0x4000000

    .line 190
    .line 191
    goto :goto_f

    .line 192
    :cond_10
    const/high16 v7, 0x2000000

    .line 193
    .line 194
    :goto_f
    or-int/2addr v0, v7

    .line 195
    :cond_11
    const/high16 v7, 0x30000000

    .line 196
    .line 197
    and-int/2addr v7, v14

    .line 198
    if-nez v7, :cond_13

    .line 199
    .line 200
    move-object/from16 v7, p12

    .line 201
    .line 202
    invoke-virtual {v10, v7}, Lm02;->i(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    move-result v16

    .line 206
    if-eqz v16, :cond_12

    .line 207
    .line 208
    const/high16 v16, 0x20000000

    .line 209
    .line 210
    goto :goto_10

    .line 211
    :cond_12
    const/high16 v16, 0x10000000

    .line 212
    .line 213
    :goto_10
    or-int v0, v0, v16

    .line 214
    .line 215
    goto :goto_11

    .line 216
    :cond_13
    move-object/from16 v7, p12

    .line 217
    .line 218
    :goto_11
    const v16, 0x12492493

    .line 219
    .line 220
    .line 221
    move/from16 v23, v11

    .line 222
    .line 223
    and-int v11, v0, v16

    .line 224
    .line 225
    const v15, 0x12492492

    .line 226
    .line 227
    .line 228
    if-eq v11, v15, :cond_14

    .line 229
    .line 230
    const/4 v11, 0x1

    .line 231
    goto :goto_12

    .line 232
    :cond_14
    const/4 v11, 0x0

    .line 233
    :goto_12
    and-int/lit8 v15, v0, 0x1

    .line 234
    .line 235
    invoke-virtual {v10, v15, v11}, Lm02;->P(IZ)Z

    .line 236
    .line 237
    .line 238
    move-result v11

    .line 239
    if-eqz v11, :cond_17

    .line 240
    .line 241
    invoke-virtual {v10}, Lm02;->U()V

    .line 242
    .line 243
    .line 244
    and-int/lit8 v11, v14, 0x1

    .line 245
    .line 246
    if-eqz v11, :cond_16

    .line 247
    .line 248
    invoke-virtual {v10}, Lm02;->y()Z

    .line 249
    .line 250
    .line 251
    move-result v11

    .line 252
    if-eqz v11, :cond_15

    .line 253
    .line 254
    goto :goto_13

    .line 255
    :cond_15
    invoke-virtual {v10}, Lm02;->S()V

    .line 256
    .line 257
    .line 258
    :cond_16
    :goto_13
    invoke-virtual {v10}, Lm02;->r()V

    .line 259
    .line 260
    .line 261
    new-instance v15, Ldz4;

    .line 262
    .line 263
    move-object/from16 v16, v2

    .line 264
    .line 265
    move-object/from16 v18, v3

    .line 266
    .line 267
    move-wide/from16 v21, v5

    .line 268
    .line 269
    move-object/from16 v17, v7

    .line 270
    .line 271
    move-wide/from16 v19, v12

    .line 272
    .line 273
    invoke-direct/range {v15 .. v22}, Ldz4;-><init>(Lqz1;Lfk0;Lqz1;JJ)V

    .line 274
    .line 275
    .line 276
    const v2, -0x5014900f

    .line 277
    .line 278
    .line 279
    invoke-static {v2, v15, v10}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 280
    .line 281
    .line 282
    move-result-object v2

    .line 283
    and-int/lit8 v3, v0, 0xe

    .line 284
    .line 285
    or-int v3, v3, v23

    .line 286
    .line 287
    shr-int/lit8 v0, v0, 0x9

    .line 288
    .line 289
    and-int/lit8 v5, v0, 0x70

    .line 290
    .line 291
    or-int/2addr v3, v5

    .line 292
    and-int/lit16 v5, v0, 0x380

    .line 293
    .line 294
    or-int/2addr v3, v5

    .line 295
    and-int/lit16 v0, v0, 0x1c00

    .line 296
    .line 297
    or-int v11, v3, v0

    .line 298
    .line 299
    const/16 v12, 0x50

    .line 300
    .line 301
    const/4 v6, 0x0

    .line 302
    const/high16 v7, 0x40c00000    # 6.0f

    .line 303
    .line 304
    const/4 v8, 0x0

    .line 305
    move-object v0, v1

    .line 306
    move-object v9, v2

    .line 307
    move-object v1, v4

    .line 308
    move-wide/from16 v2, p4

    .line 309
    .line 310
    move-wide/from16 v4, p6

    .line 311
    .line 312
    invoke-static/range {v0 .. v12}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 313
    .line 314
    .line 315
    goto :goto_14

    .line 316
    :cond_17
    invoke-virtual/range {p13 .. p13}, Lm02;->S()V

    .line 317
    .line 318
    .line 319
    :goto_14
    invoke-virtual/range {p13 .. p13}, Lm02;->s()Lqb4;

    .line 320
    .line 321
    .line 322
    move-result-object v15

    .line 323
    if-eqz v15, :cond_18

    .line 324
    .line 325
    new-instance v0, Lez4;

    .line 326
    .line 327
    move-object/from16 v1, p0

    .line 328
    .line 329
    move-object/from16 v2, p1

    .line 330
    .line 331
    move-object/from16 v3, p2

    .line 332
    .line 333
    move-object/from16 v4, p3

    .line 334
    .line 335
    move-wide/from16 v5, p4

    .line 336
    .line 337
    move-wide/from16 v7, p6

    .line 338
    .line 339
    move-wide/from16 v9, p8

    .line 340
    .line 341
    move-wide/from16 v11, p10

    .line 342
    .line 343
    move-object/from16 v13, p12

    .line 344
    .line 345
    invoke-direct/range {v0 .. v14}, Lez4;-><init>(Lva3;Lqz1;Lqz1;Lot4;JJJJLfk0;I)V

    .line 346
    .line 347
    .line 348
    iput-object v0, v15, Lqb4;->d:Lqz1;

    .line 349
    .line 350
    :cond_18
    return-void
.end method

.method public static final f(Lxy4;Lva3;Lot4;JJJJJLm02;II)V
    .locals 25

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v13, p13

    .line 4
    .line 5
    move/from16 v15, p14

    .line 6
    .line 7
    const v0, 0x105e641f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v13, v0}, Lm02;->a0(I)Lm02;

    .line 11
    .line 12
    .line 13
    and-int/lit8 v0, v15, 0x6

    .line 14
    .line 15
    const/4 v2, 0x4

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {v13, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    move v0, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    :goto_0
    or-int/2addr v0, v15

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    move v0, v15

    .line 30
    :goto_1
    or-int/lit16 v3, v0, 0x1b0

    .line 31
    .line 32
    and-int/lit16 v4, v15, 0xc00

    .line 33
    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    or-int/lit16 v3, v0, 0x5b0

    .line 37
    .line 38
    :cond_2
    and-int/lit16 v0, v15, 0x6000

    .line 39
    .line 40
    if-nez v0, :cond_4

    .line 41
    .line 42
    and-int/lit8 v0, p15, 0x10

    .line 43
    .line 44
    move-wide/from16 v4, p3

    .line 45
    .line 46
    if-nez v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v13, v4, v5}, Lm02;->f(J)Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-eqz v0, :cond_3

    .line 53
    .line 54
    const/16 v0, 0x4000

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_3
    const/16 v0, 0x2000

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_4
    move-wide/from16 v4, p3

    .line 62
    .line 63
    :goto_3
    const/high16 v0, 0x30000

    .line 64
    .line 65
    and-int/2addr v0, v15

    .line 66
    if-nez v0, :cond_6

    .line 67
    .line 68
    and-int/lit8 v0, p15, 0x20

    .line 69
    .line 70
    move-wide/from16 v6, p5

    .line 71
    .line 72
    if-nez v0, :cond_5

    .line 73
    .line 74
    invoke-virtual {v13, v6, v7}, Lm02;->f(J)Z

    .line 75
    .line 76
    .line 77
    move-result v0

    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    const/high16 v0, 0x20000

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_5
    const/high16 v0, 0x10000

    .line 84
    .line 85
    :goto_4
    or-int/2addr v3, v0

    .line 86
    goto :goto_5

    .line 87
    :cond_6
    move-wide/from16 v6, p5

    .line 88
    .line 89
    :goto_5
    const/high16 v0, 0x180000

    .line 90
    .line 91
    and-int/2addr v0, v15

    .line 92
    if-nez v0, :cond_8

    .line 93
    .line 94
    and-int/lit8 v0, p15, 0x40

    .line 95
    .line 96
    move-wide/from16 v8, p7

    .line 97
    .line 98
    if-nez v0, :cond_7

    .line 99
    .line 100
    invoke-virtual {v13, v8, v9}, Lm02;->f(J)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_7

    .line 105
    .line 106
    const/high16 v0, 0x100000

    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_7
    const/high16 v0, 0x80000

    .line 110
    .line 111
    :goto_6
    or-int/2addr v3, v0

    .line 112
    goto :goto_7

    .line 113
    :cond_8
    move-wide/from16 v8, p7

    .line 114
    .line 115
    :goto_7
    const/high16 v0, 0xc00000

    .line 116
    .line 117
    and-int/2addr v0, v15

    .line 118
    if-nez v0, :cond_9

    .line 119
    .line 120
    const/high16 v0, 0x400000

    .line 121
    .line 122
    or-int/2addr v3, v0

    .line 123
    :cond_9
    const/high16 v0, 0x6000000

    .line 124
    .line 125
    and-int/2addr v0, v15

    .line 126
    if-nez v0, :cond_a

    .line 127
    .line 128
    const/high16 v0, 0x2000000

    .line 129
    .line 130
    or-int/2addr v3, v0

    .line 131
    :cond_a
    const v0, 0x2492493

    .line 132
    .line 133
    .line 134
    and-int/2addr v0, v3

    .line 135
    const v10, 0x2492492

    .line 136
    .line 137
    .line 138
    const/4 v11, 0x0

    .line 139
    if-eq v0, v10, :cond_b

    .line 140
    .line 141
    const/4 v0, 0x1

    .line 142
    goto :goto_8

    .line 143
    :cond_b
    move v0, v11

    .line 144
    :goto_8
    and-int/lit8 v10, v3, 0x1

    .line 145
    .line 146
    invoke-virtual {v13, v10, v0}, Lm02;->P(IZ)Z

    .line 147
    .line 148
    .line 149
    move-result v0

    .line 150
    if-eqz v0, :cond_15

    .line 151
    .line 152
    invoke-virtual {v13}, Lm02;->U()V

    .line 153
    .line 154
    .line 155
    and-int/lit8 v0, v15, 0x1

    .line 156
    .line 157
    const v12, -0xfc01

    .line 158
    .line 159
    .line 160
    const v14, -0x380001

    .line 161
    .line 162
    .line 163
    const v16, -0x70001

    .line 164
    .line 165
    .line 166
    const v17, -0xfc00001

    .line 167
    .line 168
    .line 169
    const/4 v10, 0x3

    .line 170
    if-eqz v0, :cond_10

    .line 171
    .line 172
    invoke-virtual {v13}, Lm02;->y()Z

    .line 173
    .line 174
    .line 175
    move-result v0

    .line 176
    if-eqz v0, :cond_c

    .line 177
    .line 178
    goto :goto_9

    .line 179
    :cond_c
    invoke-virtual {v13}, Lm02;->S()V

    .line 180
    .line 181
    .line 182
    and-int/lit16 v0, v3, -0x1c01

    .line 183
    .line 184
    and-int/lit8 v2, p15, 0x10

    .line 185
    .line 186
    if-eqz v2, :cond_d

    .line 187
    .line 188
    and-int v0, v3, v12

    .line 189
    .line 190
    :cond_d
    and-int/lit8 v2, p15, 0x20

    .line 191
    .line 192
    if-eqz v2, :cond_e

    .line 193
    .line 194
    and-int v0, v0, v16

    .line 195
    .line 196
    :cond_e
    and-int/lit8 v2, p15, 0x40

    .line 197
    .line 198
    if-eqz v2, :cond_f

    .line 199
    .line 200
    and-int/2addr v0, v14

    .line 201
    :cond_f
    and-int v0, v0, v17

    .line 202
    .line 203
    move-object/from16 v3, p2

    .line 204
    .line 205
    move-wide/from16 v16, p9

    .line 206
    .line 207
    move-wide/from16 v18, p11

    .line 208
    .line 209
    move v12, v0

    .line 210
    move-object/from16 v0, p1

    .line 211
    .line 212
    goto :goto_a

    .line 213
    :cond_10
    :goto_9
    invoke-static {v2, v13}, Lfu4;->a(ILm02;)Lot4;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    move/from16 v18, v12

    .line 218
    .line 219
    and-int/lit16 v12, v3, -0x1c01

    .line 220
    .line 221
    and-int/lit8 v19, p15, 0x10

    .line 222
    .line 223
    if-eqz v19, :cond_11

    .line 224
    .line 225
    const/4 v4, 0x5

    .line 226
    invoke-static {v4, v13}, Lcg0;->d(ILm02;)J

    .line 227
    .line 228
    .line 229
    move-result-wide v4

    .line 230
    and-int v12, v3, v18

    .line 231
    .line 232
    :cond_11
    and-int/lit8 v3, p15, 0x20

    .line 233
    .line 234
    if-eqz v3, :cond_12

    .line 235
    .line 236
    invoke-static {v10, v13}, Lcg0;->d(ILm02;)J

    .line 237
    .line 238
    .line 239
    move-result-wide v6

    .line 240
    and-int v12, v12, v16

    .line 241
    .line 242
    :cond_12
    and-int/lit8 v3, p15, 0x40

    .line 243
    .line 244
    if-eqz v3, :cond_13

    .line 245
    .line 246
    invoke-static {v2, v13}, Lcg0;->d(ILm02;)J

    .line 247
    .line 248
    .line 249
    move-result-wide v8

    .line 250
    and-int/2addr v12, v14

    .line 251
    :cond_13
    invoke-static {v2, v13}, Lcg0;->d(ILm02;)J

    .line 252
    .line 253
    .line 254
    move-result-wide v2

    .line 255
    invoke-static {v10, v13}, Lcg0;->d(ILm02;)J

    .line 256
    .line 257
    .line 258
    move-result-wide v18

    .line 259
    and-int v12, v12, v17

    .line 260
    .line 261
    sget-object v14, Lsa3;->A:Lsa3;

    .line 262
    .line 263
    move-wide/from16 v16, v2

    .line 264
    .line 265
    move-object v3, v0

    .line 266
    move-object v0, v14

    .line 267
    :goto_a
    invoke-virtual {v13}, Lm02;->r()V

    .line 268
    .line 269
    .line 270
    iget-object v2, v1, Lxy4;->a:Lyy4;

    .line 271
    .line 272
    iget-object v2, v2, Lyy4;->b:Ljava/lang/String;

    .line 273
    .line 274
    move-object v14, v2

    .line 275
    if-eqz v14, :cond_14

    .line 276
    .line 277
    const v2, -0x279135ad

    .line 278
    .line 279
    .line 280
    invoke-virtual {v13, v2}, Lm02;->Y(I)V

    .line 281
    .line 282
    .line 283
    new-instance v2, Lpd;

    .line 284
    .line 285
    const/16 v20, 0x4

    .line 286
    .line 287
    move-object/from16 p5, v1

    .line 288
    .line 289
    move-object/from16 p1, v2

    .line 290
    .line 291
    move-wide/from16 p3, v8

    .line 292
    .line 293
    move-object/from16 p6, v14

    .line 294
    .line 295
    move/from16 p2, v20

    .line 296
    .line 297
    invoke-direct/range {p1 .. p6}, Lpd;-><init>(BJLjava/lang/Object;Ljava/lang/Object;)V

    .line 298
    .line 299
    .line 300
    move-wide/from16 v20, p3

    .line 301
    .line 302
    const v8, -0x5227657f

    .line 303
    .line 304
    .line 305
    invoke-static {v8, v2, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 306
    .line 307
    .line 308
    move-result-object v2

    .line 309
    invoke-virtual {v13, v11}, Lm02;->q(Z)V

    .line 310
    .line 311
    .line 312
    goto :goto_b

    .line 313
    :cond_14
    move-wide/from16 v20, v8

    .line 314
    .line 315
    const v2, -0x278ca5d9

    .line 316
    .line 317
    .line 318
    invoke-virtual {v13, v2}, Lm02;->Y(I)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v13, v11}, Lm02;->q(Z)V

    .line 322
    .line 323
    .line 324
    const/4 v2, 0x0

    .line 325
    :goto_b
    iget-object v8, v1, Lxy4;->a:Lyy4;

    .line 326
    .line 327
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 328
    .line 329
    .line 330
    const v8, -0x277d5c19

    .line 331
    .line 332
    .line 333
    invoke-virtual {v13, v8}, Lm02;->Y(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v13, v11}, Lm02;->q(Z)V

    .line 337
    .line 338
    .line 339
    const/high16 v8, 0x41400000    # 12.0f

    .line 340
    .line 341
    invoke-static {v0, v8}, Lz92;->O(Lva3;F)Lva3;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    new-instance v9, Loy3;

    .line 346
    .line 347
    const/4 v11, 0x7

    .line 348
    invoke-direct {v9, v1, v11}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 349
    .line 350
    .line 351
    const v11, -0x4b7b9086

    .line 352
    .line 353
    .line 354
    invoke-static {v11, v9, v13}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 355
    .line 356
    .line 357
    move-result-object v9

    .line 358
    shl-int/lit8 v10, v12, 0x3

    .line 359
    .line 360
    and-int/lit16 v11, v10, 0x1c00

    .line 361
    .line 362
    const/high16 v12, 0x30000000

    .line 363
    .line 364
    or-int/2addr v11, v12

    .line 365
    const/high16 v12, 0x70000

    .line 366
    .line 367
    and-int/2addr v12, v10

    .line 368
    or-int/2addr v11, v12

    .line 369
    const/high16 v12, 0x380000

    .line 370
    .line 371
    and-int/2addr v10, v12

    .line 372
    or-int v14, v11, v10

    .line 373
    .line 374
    move-object v1, v2

    .line 375
    move-object v12, v9

    .line 376
    move-wide/from16 v10, v18

    .line 377
    .line 378
    const/4 v2, 0x0

    .line 379
    move-wide/from16 v23, v16

    .line 380
    .line 381
    move-object/from16 v16, v0

    .line 382
    .line 383
    move-object v0, v8

    .line 384
    move-wide/from16 v8, v23

    .line 385
    .line 386
    invoke-static/range {v0 .. v14}, Lp96;->e(Lva3;Lqz1;Lqz1;Lot4;JJJJLfk0;Lm02;I)V

    .line 387
    .line 388
    .line 389
    move-wide v12, v10

    .line 390
    move-object/from16 v2, v16

    .line 391
    .line 392
    move-wide v10, v8

    .line 393
    move-wide/from16 v8, v20

    .line 394
    .line 395
    goto :goto_c

    .line 396
    :cond_15
    invoke-virtual/range {p13 .. p13}, Lm02;->S()V

    .line 397
    .line 398
    .line 399
    move-object/from16 v2, p1

    .line 400
    .line 401
    move-object/from16 v3, p2

    .line 402
    .line 403
    move-wide/from16 v10, p9

    .line 404
    .line 405
    move-wide/from16 v12, p11

    .line 406
    .line 407
    :goto_c
    invoke-virtual/range {p13 .. p13}, Lm02;->s()Lqb4;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    if-eqz v0, :cond_16

    .line 412
    .line 413
    move-object v1, v0

    .line 414
    new-instance v0, Lcz4;

    .line 415
    .line 416
    move-object/from16 v22, v1

    .line 417
    .line 418
    move v14, v15

    .line 419
    move-object/from16 v1, p0

    .line 420
    .line 421
    move/from16 v15, p15

    .line 422
    .line 423
    invoke-direct/range {v0 .. v15}, Lcz4;-><init>(Lxy4;Lva3;Lot4;JJJJJII)V

    .line 424
    .line 425
    .line 426
    move-object/from16 v1, v22

    .line 427
    .line 428
    iput-object v0, v1, Lqb4;->d:Lqz1;

    .line 429
    .line 430
    :cond_16
    return-void
.end method

.method public static g()Lar;
    .locals 7

    .line 1
    sget-object v0, Lar;->l:Lar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    iget-object v0, v0, Lar;->f:Lar;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v2

    .line 15
    sget-object v0, Lar;->i:Ljava/util/concurrent/locks/Condition;

    .line 16
    .line 17
    sget-char v4, Lar;->j:C

    .line 18
    .line 19
    int-to-long v4, v4

    .line 20
    sget-object v6, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    invoke-interface {v0, v4, v5, v6}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 23
    .line 24
    .line 25
    sget-object v0, Lar;->l:Lar;

    .line 26
    .line 27
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lar;->f:Lar;

    .line 31
    .line 32
    if-nez v0, :cond_0

    .line 33
    .line 34
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 35
    .line 36
    .line 37
    move-result-wide v4

    .line 38
    sub-long/2addr v4, v2

    .line 39
    sget-wide v2, Lar;->k:J

    .line 40
    .line 41
    cmp-long v0, v4, v2

    .line 42
    .line 43
    if-ltz v0, :cond_0

    .line 44
    .line 45
    sget-object v0, Lar;->l:Lar;

    .line 46
    .line 47
    return-object v0

    .line 48
    :cond_0
    return-object v1

    .line 49
    :cond_1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 50
    .line 51
    .line 52
    move-result-wide v2

    .line 53
    iget-wide v4, v0, Lar;->g:J

    .line 54
    .line 55
    sub-long/2addr v4, v2

    .line 56
    const-wide/16 v2, 0x0

    .line 57
    .line 58
    cmp-long v2, v4, v2

    .line 59
    .line 60
    if-lez v2, :cond_2

    .line 61
    .line 62
    sget-object v0, Lar;->i:Ljava/util/concurrent/locks/Condition;

    .line 63
    .line 64
    sget-object v2, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 65
    .line 66
    invoke-interface {v0, v4, v5, v2}, Ljava/util/concurrent/locks/Condition;->await(JLjava/util/concurrent/TimeUnit;)Z

    .line 67
    .line 68
    .line 69
    return-object v1

    .line 70
    :cond_2
    sget-object v2, Lar;->l:Lar;

    .line 71
    .line 72
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Lar;->f:Lar;

    .line 76
    .line 77
    iput-object v3, v2, Lar;->f:Lar;

    .line 78
    .line 79
    iput-object v1, v0, Lar;->f:Lar;

    .line 80
    .line 81
    const/4 v1, 0x2

    .line 82
    iput-byte v1, v0, Lar;->e:B

    .line 83
    .line 84
    return-object v0
.end method

.method public static final h(Ldc4;Ldc4;Ldc4;I)Z
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-static {v3, v2, v0}, Lp96;->i(ILdc4;Ldc4;)Z

    .line 10
    .line 11
    .line 12
    move-result v4

    .line 13
    iget v5, v2, Ldc4;->b:F

    .line 14
    .line 15
    iget v6, v2, Ldc4;->d:F

    .line 16
    .line 17
    iget v7, v2, Ldc4;->a:F

    .line 18
    .line 19
    iget v2, v2, Ldc4;->c:F

    .line 20
    .line 21
    iget v8, v0, Ldc4;->d:F

    .line 22
    .line 23
    iget v9, v0, Ldc4;->b:F

    .line 24
    .line 25
    iget v10, v0, Ldc4;->c:F

    .line 26
    .line 27
    iget v11, v0, Ldc4;->a:F

    .line 28
    .line 29
    const/4 v12, 0x0

    .line 30
    if-nez v4, :cond_13

    .line 31
    .line 32
    invoke-static {v3, v1, v0}, Lp96;->i(ILdc4;Ldc4;)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto/16 :goto_4

    .line 39
    .line 40
    :cond_0
    const-string v4, "This function should only be used for 2-D focus search"

    .line 41
    .line 42
    const/4 v13, 0x6

    .line 43
    const/4 v14, 0x5

    .line 44
    const/4 v15, 0x4

    .line 45
    const/16 p0, 0x1

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-ne v3, v0, :cond_1

    .line 49
    .line 50
    cmpl-float v16, v11, v2

    .line 51
    .line 52
    if-ltz v16, :cond_11

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    if-ne v3, v15, :cond_2

    .line 56
    .line 57
    cmpg-float v16, v10, v7

    .line 58
    .line 59
    if-gtz v16, :cond_11

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_2
    if-ne v3, v14, :cond_3

    .line 63
    .line 64
    cmpl-float v16, v9, v6

    .line 65
    .line 66
    if-ltz v16, :cond_11

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    if-ne v3, v13, :cond_12

    .line 70
    .line 71
    cmpg-float v16, v8, v5

    .line 72
    .line 73
    if-gtz v16, :cond_11

    .line 74
    .line 75
    :goto_0
    if-ne v3, v0, :cond_4

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_4
    if-ne v3, v15, :cond_5

    .line 79
    .line 80
    :goto_1
    return p0

    .line 81
    :cond_5
    if-ne v3, v0, :cond_6

    .line 82
    .line 83
    iget v1, v1, Ldc4;->c:F

    .line 84
    .line 85
    sub-float v1, v11, v1

    .line 86
    .line 87
    goto :goto_2

    .line 88
    :cond_6
    if-ne v3, v15, :cond_7

    .line 89
    .line 90
    iget v1, v1, Ldc4;->a:F

    .line 91
    .line 92
    sub-float/2addr v1, v10

    .line 93
    goto :goto_2

    .line 94
    :cond_7
    if-ne v3, v14, :cond_8

    .line 95
    .line 96
    iget v1, v1, Ldc4;->d:F

    .line 97
    .line 98
    sub-float v1, v9, v1

    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_8
    if-ne v3, v13, :cond_10

    .line 102
    .line 103
    iget v1, v1, Ldc4;->b:F

    .line 104
    .line 105
    sub-float/2addr v1, v8

    .line 106
    :goto_2
    const/16 v16, 0x0

    .line 107
    .line 108
    cmpg-float v17, v1, v16

    .line 109
    .line 110
    if-gez v17, :cond_9

    .line 111
    .line 112
    move/from16 v1, v16

    .line 113
    .line 114
    :cond_9
    if-ne v3, v0, :cond_a

    .line 115
    .line 116
    sub-float/2addr v11, v7

    .line 117
    goto :goto_3

    .line 118
    :cond_a
    if-ne v3, v15, :cond_b

    .line 119
    .line 120
    sub-float v11, v2, v10

    .line 121
    .line 122
    goto :goto_3

    .line 123
    :cond_b
    if-ne v3, v14, :cond_c

    .line 124
    .line 125
    sub-float v11, v9, v5

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_c
    if-ne v3, v13, :cond_f

    .line 129
    .line 130
    sub-float v11, v6, v8

    .line 131
    .line 132
    :goto_3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 133
    .line 134
    cmpg-float v2, v11, v0

    .line 135
    .line 136
    if-gez v2, :cond_d

    .line 137
    .line 138
    move v11, v0

    .line 139
    :cond_d
    cmpg-float v0, v1, v11

    .line 140
    .line 141
    if-gez v0, :cond_e

    .line 142
    .line 143
    return p0

    .line 144
    :cond_e
    return v12

    .line 145
    :cond_f
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    return v12

    .line 149
    :cond_10
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    return v12

    .line 153
    :cond_11
    return p0

    .line 154
    :cond_12
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :cond_13
    :goto_4
    return v12
.end method

.method public static final i(ILdc4;Ldc4;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x4

    .line 8
    if-ne p0, v0, :cond_2

    .line 9
    .line 10
    :goto_0
    iget p0, p1, Ldc4;->d:F

    .line 11
    .line 12
    iget v0, p2, Ldc4;->b:F

    .line 13
    .line 14
    cmpl-float p0, p0, v0

    .line 15
    .line 16
    if-lez p0, :cond_1

    .line 17
    .line 18
    iget p0, p1, Ldc4;->b:F

    .line 19
    .line 20
    iget p1, p2, Ldc4;->d:F

    .line 21
    .line 22
    cmpg-float p0, p0, p1

    .line 23
    .line 24
    if-gez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x5

    .line 29
    if-ne p0, v0, :cond_3

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_3
    const/4 v0, 0x6

    .line 33
    if-ne p0, v0, :cond_5

    .line 34
    .line 35
    :goto_1
    iget p0, p1, Ldc4;->c:F

    .line 36
    .line 37
    iget v0, p2, Ldc4;->a:F

    .line 38
    .line 39
    cmpl-float p0, p0, v0

    .line 40
    .line 41
    if-lez p0, :cond_4

    .line 42
    .line 43
    iget p0, p1, Ldc4;->a:F

    .line 44
    .line 45
    iget p1, p2, Ldc4;->c:F

    .line 46
    .line 47
    cmpg-float p0, p0, p1

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 54
    .line 55
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return v1
.end method

.method public static final j(ILcg3;)I
    .locals 5

    .line 1
    iget v0, p1, Lcg3;->C:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :cond_0
    :goto_0
    if-ge v1, v0, :cond_3

    .line 7
    .line 8
    sub-int v2, v0, v1

    .line 9
    .line 10
    div-int/lit8 v2, v2, 0x2

    .line 11
    .line 12
    add-int/2addr v2, v1

    .line 13
    iget-object v3, p1, Lcg3;->A:[Ljava/lang/Object;

    .line 14
    .line 15
    aget-object v4, v3, v2

    .line 16
    .line 17
    check-cast v4, Lrh2;

    .line 18
    .line 19
    iget v4, v4, Lrh2;->a:I

    .line 20
    .line 21
    if-ne v4, p0, :cond_1

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_1
    if-ge v4, p0, :cond_2

    .line 25
    .line 26
    add-int/lit8 v1, v2, 0x1

    .line 27
    .line 28
    aget-object v3, v3, v1

    .line 29
    .line 30
    check-cast v3, Lrh2;

    .line 31
    .line 32
    iget v3, v3, Lrh2;->a:I

    .line 33
    .line 34
    if-ge p0, v3, :cond_0

    .line 35
    .line 36
    :goto_1
    return v2

    .line 37
    :cond_2
    add-int/lit8 v0, v2, -0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_3
    return v1
.end method

.method public static final k(Lva3;Lx60;)Lva3;
    .locals 1

    .line 1
    new-instance v0, Lv60;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lv60;-><init>(Lx60;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final l(Ldv1;Lcg3;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lua3;->A:Lua3;

    .line 2
    .line 3
    iget-boolean v0, v0, Lua3;->N:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "visitChildren called on an unattached node"

    .line 8
    .line 9
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    new-instance v0, Lcg3;

    .line 13
    .line 14
    const/16 v1, 0x10

    .line 15
    .line 16
    new-array v2, v1, [Lua3;

    .line 17
    .line 18
    invoke-direct {v0, v2}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lua3;->A:Lua3;

    .line 22
    .line 23
    iget-object v2, p0, Lua3;->F:Lua3;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    invoke-static {v0, p0}, Lqg7;->q(Lcg3;Lua3;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-virtual {v0, v2}, Lcg3;->b(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :cond_2
    :goto_0
    iget p0, v0, Lcg3;->C:I

    .line 35
    .line 36
    if-eqz p0, :cond_e

    .line 37
    .line 38
    add-int/lit8 p0, p0, -0x1

    .line 39
    .line 40
    invoke-virtual {v0, p0}, Lcg3;->l(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    check-cast p0, Lua3;

    .line 45
    .line 46
    iget v2, p0, Lua3;->D:I

    .line 47
    .line 48
    and-int/lit16 v2, v2, 0x400

    .line 49
    .line 50
    if-nez v2, :cond_3

    .line 51
    .line 52
    invoke-static {v0, p0}, Lqg7;->q(Lcg3;Lua3;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    :goto_1
    if-eqz p0, :cond_2

    .line 57
    .line 58
    iget v2, p0, Lua3;->C:I

    .line 59
    .line 60
    and-int/lit16 v2, v2, 0x400

    .line 61
    .line 62
    if-eqz v2, :cond_d

    .line 63
    .line 64
    const/4 v2, 0x0

    .line 65
    move-object v3, v2

    .line 66
    :goto_2
    if-eqz p0, :cond_2

    .line 67
    .line 68
    instance-of v4, p0, Ldv1;

    .line 69
    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    check-cast p0, Ldv1;

    .line 73
    .line 74
    iget-boolean v4, p0, Lua3;->N:Z

    .line 75
    .line 76
    if-eqz v4, :cond_c

    .line 77
    .line 78
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-boolean v4, v4, Lfn2;->q0:Z

    .line 83
    .line 84
    if-eqz v4, :cond_4

    .line 85
    .line 86
    goto :goto_5

    .line 87
    :cond_4
    invoke-virtual {p0}, Ldv1;->X0()Lqu1;

    .line 88
    .line 89
    .line 90
    move-result-object v4

    .line 91
    iget-boolean v4, v4, Lqu1;->a:Z

    .line 92
    .line 93
    if-eqz v4, :cond_5

    .line 94
    .line 95
    invoke-virtual {p1, p0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    goto :goto_5

    .line 99
    :cond_5
    invoke-static {p0, p1}, Lp96;->l(Ldv1;Lcg3;)V

    .line 100
    .line 101
    .line 102
    goto :goto_5

    .line 103
    :cond_6
    iget v4, p0, Lua3;->C:I

    .line 104
    .line 105
    and-int/lit16 v4, v4, 0x400

    .line 106
    .line 107
    if-eqz v4, :cond_c

    .line 108
    .line 109
    instance-of v4, p0, Ls61;

    .line 110
    .line 111
    if-eqz v4, :cond_c

    .line 112
    .line 113
    move-object v4, p0

    .line 114
    check-cast v4, Ls61;

    .line 115
    .line 116
    iget-object v4, v4, Ls61;->P:Lua3;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    :goto_3
    const/4 v6, 0x1

    .line 120
    if-eqz v4, :cond_b

    .line 121
    .line 122
    iget v7, v4, Lua3;->C:I

    .line 123
    .line 124
    and-int/lit16 v7, v7, 0x400

    .line 125
    .line 126
    if-eqz v7, :cond_a

    .line 127
    .line 128
    add-int/lit8 v5, v5, 0x1

    .line 129
    .line 130
    if-ne v5, v6, :cond_7

    .line 131
    .line 132
    move-object p0, v4

    .line 133
    goto :goto_4

    .line 134
    :cond_7
    if-nez v3, :cond_8

    .line 135
    .line 136
    new-instance v3, Lcg3;

    .line 137
    .line 138
    new-array v6, v1, [Lua3;

    .line 139
    .line 140
    invoke-direct {v3, v6}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    :cond_8
    if-eqz p0, :cond_9

    .line 144
    .line 145
    invoke-virtual {v3, p0}, Lcg3;->b(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    move-object p0, v2

    .line 149
    :cond_9
    invoke-virtual {v3, v4}, Lcg3;->b(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_a
    :goto_4
    iget-object v4, v4, Lua3;->F:Lua3;

    .line 153
    .line 154
    goto :goto_3

    .line 155
    :cond_b
    if-ne v5, v6, :cond_c

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_c
    :goto_5
    invoke-static {v3}, Lqg7;->a0(Lcg3;)Lua3;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    goto :goto_2

    .line 163
    :cond_d
    iget-object p0, p0, Lua3;->F:Lua3;

    .line 164
    .line 165
    goto :goto_1

    .line 166
    :cond_e
    return-void
.end method

.method public static final m(Lr61;)Lgb5;
    .locals 13

    .line 1
    new-instance v2, Leb5;

    .line 2
    .line 3
    invoke-direct {v2}, Leb5;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lu;

    .line 7
    .line 8
    const/4 v6, 0x0

    .line 9
    const/4 v7, 0x5

    .line 10
    const/4 v1, 0x1

    .line 11
    const-class v3, Leb5;

    .line 12
    .line 13
    const-string v4, "addFilter"

    .line 14
    .line 15
    const-string v5, "addFilter$androidx_compose_foundation_foundation(Lkotlin/jvm/functions/Function1;)V"

    .line 16
    .line 17
    invoke-direct/range {v0 .. v7}, Lu;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 18
    .line 19
    .line 20
    new-instance v1, Ly24;

    .line 21
    .line 22
    const/16 v3, 0x14

    .line 23
    .line 24
    invoke-direct {v1, v2, v3}, Ly24;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    new-instance v3, Ly24;

    .line 28
    .line 29
    invoke-direct {v3, v1, v0}, Ly24;-><init>(Ly24;Lu;)V

    .line 30
    .line 31
    .line 32
    sget-object v0, Lib5;->a:Lib5;

    .line 33
    .line 34
    invoke-static {p0, v0, v3}, Lbi2;->x(Lr61;Ljava/lang/Object;Lcz1;)V

    .line 35
    .line 36
    .line 37
    new-instance p0, Lmf3;

    .line 38
    .line 39
    invoke-direct {p0}, Lmf3;-><init>()V

    .line 40
    .line 41
    .line 42
    iget-object v0, v2, Leb5;->a:Lmf3;

    .line 43
    .line 44
    iget-object v1, v0, Lmf3;->a:[Ljava/lang/Object;

    .line 45
    .line 46
    iget v0, v0, Lmf3;->b:I

    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    const/4 v4, 0x1

    .line 50
    const/4 v5, 0x0

    .line 51
    move v6, v3

    .line 52
    move v7, v4

    .line 53
    move-object v8, v5

    .line 54
    :goto_0
    sget-object v9, Lsb5;->b:Lsb5;

    .line 55
    .line 56
    if-ge v6, v0, :cond_6

    .line 57
    .line 58
    aget-object v10, v1, v6

    .line 59
    .line 60
    check-cast v10, Lfb5;

    .line 61
    .line 62
    if-eqz v7, :cond_0

    .line 63
    .line 64
    if-eq v10, v9, :cond_5

    .line 65
    .line 66
    :cond_0
    if-ne v10, v9, :cond_1

    .line 67
    .line 68
    if-ne v8, v9, :cond_1

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_1
    if-ne v10, v9, :cond_2

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_2
    iget-object v7, v2, Leb5;->b:Lmf3;

    .line 75
    .line 76
    iget-object v9, v7, Lmf3;->a:[Ljava/lang/Object;

    .line 77
    .line 78
    iget v7, v7, Lmf3;->b:I

    .line 79
    .line 80
    move v11, v3

    .line 81
    :goto_1
    if-ge v11, v7, :cond_4

    .line 82
    .line 83
    aget-object v12, v9, v11

    .line 84
    .line 85
    check-cast v12, Lcz1;

    .line 86
    .line 87
    invoke-interface {v12, v10}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    check-cast v12, Ljava/lang/Boolean;

    .line 92
    .line 93
    invoke-virtual {v12}, Ljava/lang/Boolean;->booleanValue()Z

    .line 94
    .line 95
    .line 96
    move-result v12

    .line 97
    if-nez v12, :cond_3

    .line 98
    .line 99
    :goto_2
    move v7, v3

    .line 100
    goto :goto_4

    .line 101
    :cond_3
    add-int/lit8 v11, v11, 0x1

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    :goto_3
    invoke-virtual {p0, v10}, Lmf3;->a(Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    move v7, v3

    .line 108
    move-object v8, v10

    .line 109
    :cond_5
    :goto_4
    add-int/lit8 v6, v6, 0x1

    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_6
    invoke-virtual {p0}, Lmf3;->i()Z

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    if-eqz v0, :cond_7

    .line 117
    .line 118
    goto :goto_5

    .line 119
    :cond_7
    iget-object v0, p0, Lmf3;->a:[Ljava/lang/Object;

    .line 120
    .line 121
    iget v1, p0, Lmf3;->b:I

    .line 122
    .line 123
    sub-int/2addr v1, v4

    .line 124
    aget-object v5, v0, v1

    .line 125
    .line 126
    :goto_5
    check-cast v5, Lfb5;

    .line 127
    .line 128
    if-ne v5, v9, :cond_8

    .line 129
    .line 130
    iget v0, p0, Lmf3;->b:I

    .line 131
    .line 132
    sub-int/2addr v0, v4

    .line 133
    invoke-virtual {p0, v0}, Lmf3;->l(I)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    :cond_8
    new-instance v0, Lgb5;

    .line 137
    .line 138
    iget-object v1, p0, Lmf3;->c:Lkf3;

    .line 139
    .line 140
    if-eqz v1, :cond_9

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_9
    new-instance v1, Lkf3;

    .line 144
    .line 145
    invoke-direct {v1, p0, v3}, Lkf3;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iput-object v1, p0, Lmf3;->c:Lkf3;

    .line 149
    .line 150
    :goto_6
    invoke-direct {v0, v1}, Lgb5;-><init>(Ljava/util/List;)V

    .line 151
    .line 152
    .line 153
    return-object v0
.end method

.method public static final n(Lam0;Lr84;)Ljava/lang/Object;
    .locals 1

    .line 1
    move-object v0, p0

    .line 2
    check-cast v0, Lua3;

    .line 3
    .line 4
    iget-object v0, v0, Lua3;->A:Lua3;

    .line 5
    .line 6
    iget-boolean v0, v0, Lua3;->N:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const-string v0, "Cannot read CompositionLocal because the Modifier node is not currently attached."

    .line 11
    .line 12
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    iget-object p0, p0, Lfn2;->b0:Lcm0;

    .line 20
    .line 21
    check-cast p0, Lvy3;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    invoke-static {p0, p1}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0
.end method

.method public static final o(Lcd1;Ld32;)V
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Lcd1;->k0()Lhe8;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Lhe8;->n()Loa0;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-interface/range {p0 .. p0}, Lcd1;->k0()Lhe8;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v2, v2, Lhe8;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Ld32;

    .line 18
    .line 19
    iget-object v3, v0, Ld32;->a:Lf32;

    .line 20
    .line 21
    iget-boolean v4, v0, Ld32;->s:Z

    .line 22
    .line 23
    if-eqz v4, :cond_0

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iget-wide v4, v0, Ld32;->h:J

    .line 27
    .line 28
    invoke-static {v1}, Lyb;->b(Loa0;)Landroid/graphics/Canvas;

    .line 29
    .line 30
    .line 31
    move-result-object v6

    .line 32
    invoke-virtual {v6}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 33
    .line 34
    .line 35
    move-result v12

    .line 36
    if-nez v12, :cond_4

    .line 37
    .line 38
    iget-wide v7, v0, Ld32;->t:J

    .line 39
    .line 40
    const/16 v14, 0x20

    .line 41
    .line 42
    shr-long v9, v7, v14

    .line 43
    .line 44
    long-to-int v9, v9

    .line 45
    int-to-float v9, v9

    .line 46
    iget v10, v0, Ld32;->v:I

    .line 47
    .line 48
    int-to-float v10, v10

    .line 49
    sub-float v10, v9, v10

    .line 50
    .line 51
    const-wide v15, 0xffffffffL

    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    and-long/2addr v7, v15

    .line 57
    long-to-int v7, v7

    .line 58
    int-to-float v7, v7

    .line 59
    iget v8, v0, Ld32;->w:I

    .line 60
    .line 61
    int-to-float v8, v8

    .line 62
    sub-float v8, v7, v8

    .line 63
    .line 64
    move/from16 p0, v14

    .line 65
    .line 66
    move-wide/from16 v17, v15

    .line 67
    .line 68
    iget-wide v14, v0, Ld32;->u:J

    .line 69
    .line 70
    move-wide/from16 v19, v14

    .line 71
    .line 72
    shr-long v13, v19, p0

    .line 73
    .line 74
    long-to-int v11, v13

    .line 75
    int-to-float v11, v11

    .line 76
    add-float/2addr v9, v11

    .line 77
    iget v11, v0, Ld32;->x:I

    .line 78
    .line 79
    int-to-float v11, v11

    .line 80
    add-float/2addr v9, v11

    .line 81
    and-long v13, v19, v17

    .line 82
    .line 83
    long-to-int v11, v13

    .line 84
    int-to-float v11, v11

    .line 85
    add-float/2addr v7, v11

    .line 86
    iget v11, v0, Ld32;->y:I

    .line 87
    .line 88
    int-to-float v11, v11

    .line 89
    add-float/2addr v7, v11

    .line 90
    invoke-interface {v3}, Lf32;->a()F

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    invoke-interface {v3}, Lf32;->k()Ld40;

    .line 95
    .line 96
    .line 97
    move-result-object v13

    .line 98
    invoke-interface {v3}, Lf32;->N()I

    .line 99
    .line 100
    .line 101
    move-result v14

    .line 102
    const/high16 v15, 0x3f800000    # 1.0f

    .line 103
    .line 104
    cmpg-float v15, v11, v15

    .line 105
    .line 106
    if-ltz v15, :cond_2

    .line 107
    .line 108
    const/4 v15, 0x3

    .line 109
    if-ne v14, v15, :cond_2

    .line 110
    .line 111
    if-nez v13, :cond_2

    .line 112
    .line 113
    invoke-interface {v3}, Lf32;->j()I

    .line 114
    .line 115
    .line 116
    move-result v15

    .line 117
    move-object/from16 v19, v6

    .line 118
    .line 119
    const/4 v6, 0x1

    .line 120
    if-ne v15, v6, :cond_1

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->save()I

    .line 124
    .line 125
    .line 126
    move v7, v10

    .line 127
    move-object/from16 v6, v19

    .line 128
    .line 129
    goto :goto_1

    .line 130
    :cond_2
    move-object/from16 v19, v6

    .line 131
    .line 132
    :goto_0
    iget-object v6, v0, Ld32;->p:Li7;

    .line 133
    .line 134
    if-nez v6, :cond_3

    .line 135
    .line 136
    invoke-static {}, Ln0a;->e()Li7;

    .line 137
    .line 138
    .line 139
    move-result-object v6

    .line 140
    iput-object v6, v0, Ld32;->p:Li7;

    .line 141
    .line 142
    :cond_3
    invoke-virtual {v6, v11}, Li7;->g(F)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v6, v14}, Li7;->h(I)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v6, v13}, Li7;->j(Ld40;)V

    .line 149
    .line 150
    .line 151
    iget-object v6, v6, Li7;->C:Ljava/lang/Object;

    .line 152
    .line 153
    move-object v11, v6

    .line 154
    check-cast v11, Landroid/graphics/Paint;

    .line 155
    .line 156
    move v6, v10

    .line 157
    move v10, v7

    .line 158
    move v7, v6

    .line 159
    move-object/from16 v6, v19

    .line 160
    .line 161
    invoke-virtual/range {v6 .. v11}, Landroid/graphics/Canvas;->saveLayer(FFFFLandroid/graphics/Paint;)I

    .line 162
    .line 163
    .line 164
    :goto_1
    invoke-virtual {v6, v7, v8}, Landroid/graphics/Canvas;->translate(FF)V

    .line 165
    .line 166
    .line 167
    invoke-interface {v3}, Lf32;->J()Landroid/graphics/Matrix;

    .line 168
    .line 169
    .line 170
    move-result-object v7

    .line 171
    iget v8, v0, Ld32;->v:I

    .line 172
    .line 173
    int-to-float v8, v8

    .line 174
    iget v9, v0, Ld32;->w:I

    .line 175
    .line 176
    int-to-float v9, v9

    .line 177
    invoke-virtual {v7, v8, v9}, Landroid/graphics/Matrix;->preTranslate(FF)Z

    .line 178
    .line 179
    .line 180
    invoke-virtual {v6, v7}, Landroid/graphics/Canvas;->concat(Landroid/graphics/Matrix;)V

    .line 181
    .line 182
    .line 183
    iget-wide v7, v0, Ld32;->h:J

    .line 184
    .line 185
    iget v9, v0, Ld32;->v:I

    .line 186
    .line 187
    int-to-float v9, v9

    .line 188
    iget v10, v0, Ld32;->w:I

    .line 189
    .line 190
    int-to-float v10, v10

    .line 191
    invoke-static {v9}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 192
    .line 193
    .line 194
    move-result v9

    .line 195
    int-to-long v13, v9

    .line 196
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 197
    .line 198
    .line 199
    move-result v9

    .line 200
    int-to-long v9, v9

    .line 201
    shl-long v13, v13, p0

    .line 202
    .line 203
    and-long v9, v9, v17

    .line 204
    .line 205
    or-long/2addr v9, v13

    .line 206
    invoke-static {v7, v8, v9, v10}, Ltl3;->d(JJ)J

    .line 207
    .line 208
    .line 209
    move-result-wide v7

    .line 210
    iput-wide v7, v0, Ld32;->h:J

    .line 211
    .line 212
    :cond_4
    invoke-virtual {v0}, Ld32;->a()V

    .line 213
    .line 214
    .line 215
    invoke-interface {v3}, Lf32;->o()Z

    .line 216
    .line 217
    .line 218
    move-result v7

    .line 219
    if-nez v7, :cond_5

    .line 220
    .line 221
    :try_start_0
    iget-object v7, v0, Ld32;->a:Lf32;

    .line 222
    .line 223
    iget-object v8, v0, Ld32;->b:Lt71;

    .line 224
    .line 225
    iget-object v9, v0, Ld32;->c:Lom2;

    .line 226
    .line 227
    iget-object v10, v0, Ld32;->e:Llv1;

    .line 228
    .line 229
    invoke-interface {v7, v8, v9, v0, v10}, Lf32;->w(Lt71;Lom2;Ld32;Llv1;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 230
    .line 231
    .line 232
    :catchall_0
    :cond_5
    invoke-interface {v3}, Lf32;->L()F

    .line 233
    .line 234
    .line 235
    move-result v7

    .line 236
    const/4 v8, 0x0

    .line 237
    cmpl-float v7, v7, v8

    .line 238
    .line 239
    const/4 v8, 0x0

    .line 240
    if-lez v7, :cond_6

    .line 241
    .line 242
    const/4 v7, 0x1

    .line 243
    goto :goto_2

    .line 244
    :cond_6
    move v7, v8

    .line 245
    :goto_2
    if-eqz v7, :cond_7

    .line 246
    .line 247
    invoke-interface {v1}, Loa0;->t()V

    .line 248
    .line 249
    .line 250
    :cond_7
    if-nez v12, :cond_8

    .line 251
    .line 252
    iget-boolean v9, v0, Ld32;->A:Z

    .line 253
    .line 254
    if-eqz v9, :cond_8

    .line 255
    .line 256
    const/4 v9, 0x1

    .line 257
    goto :goto_3

    .line 258
    :cond_8
    move v9, v8

    .line 259
    :goto_3
    if-eqz v9, :cond_d

    .line 260
    .line 261
    invoke-interface {v1}, Loa0;->d()V

    .line 262
    .line 263
    .line 264
    invoke-virtual {v0}, Ld32;->d()Lrt8;

    .line 265
    .line 266
    .line 267
    move-result-object v10

    .line 268
    instance-of v11, v10, Lqr3;

    .line 269
    .line 270
    if-eqz v11, :cond_9

    .line 271
    .line 272
    check-cast v10, Lqr3;

    .line 273
    .line 274
    iget-object v10, v10, Lqr3;->j:Ldc4;

    .line 275
    .line 276
    invoke-static {v1, v10}, Loa0;->q(Loa0;Ldc4;)V

    .line 277
    .line 278
    .line 279
    goto :goto_5

    .line 280
    :cond_9
    instance-of v11, v10, Lrr3;

    .line 281
    .line 282
    if-eqz v11, :cond_b

    .line 283
    .line 284
    iget-object v11, v0, Ld32;->m:Lff;

    .line 285
    .line 286
    if-eqz v11, :cond_a

    .line 287
    .line 288
    invoke-virtual {v11}, Lff;->f()V

    .line 289
    .line 290
    .line 291
    goto :goto_4

    .line 292
    :cond_a
    invoke-static {}, Lhf;->a()Lff;

    .line 293
    .line 294
    .line 295
    move-result-object v11

    .line 296
    iput-object v11, v0, Ld32;->m:Lff;

    .line 297
    .line 298
    :goto_4
    check-cast v10, Lrr3;

    .line 299
    .line 300
    iget-object v10, v10, Lrr3;->j:Lli4;

    .line 301
    .line 302
    invoke-static {v11, v10}, Lff;->b(Lff;Lli4;)V

    .line 303
    .line 304
    .line 305
    invoke-interface {v1, v11}, Loa0;->g(Lff;)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_b
    instance-of v11, v10, Lpr3;

    .line 310
    .line 311
    if-eqz v11, :cond_c

    .line 312
    .line 313
    check-cast v10, Lpr3;

    .line 314
    .line 315
    iget-object v10, v10, Lpr3;->j:Lff;

    .line 316
    .line 317
    invoke-interface {v1, v10}, Loa0;->g(Lff;)V

    .line 318
    .line 319
    .line 320
    goto :goto_5

    .line 321
    :cond_c
    invoke-static {}, Lp01;->e()V

    .line 322
    .line 323
    .line 324
    return-void

    .line 325
    :cond_d
    :goto_5
    if-eqz v2, :cond_13

    .line 326
    .line 327
    iget-object v2, v2, Ld32;->r:Lcl8;

    .line 328
    .line 329
    iget-boolean v10, v2, Lcl8;->A:Z

    .line 330
    .line 331
    if-nez v10, :cond_e

    .line 332
    .line 333
    const-string v10, "Only add dependencies during a tracking"

    .line 334
    .line 335
    invoke-static {v10}, Lae2;->a(Ljava/lang/String;)V

    .line 336
    .line 337
    .line 338
    :cond_e
    iget-object v10, v2, Lcl8;->D:Ljava/lang/Object;

    .line 339
    .line 340
    check-cast v10, Lvf3;

    .line 341
    .line 342
    const/4 v11, 0x0

    .line 343
    if-eqz v10, :cond_f

    .line 344
    .line 345
    invoke-virtual {v10, v0}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 346
    .line 347
    .line 348
    goto :goto_6

    .line 349
    :cond_f
    iget-object v10, v2, Lcl8;->B:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v10, Ld32;

    .line 352
    .line 353
    if-eqz v10, :cond_10

    .line 354
    .line 355
    sget-object v10, Lql4;->a:Lvf3;

    .line 356
    .line 357
    new-instance v10, Lvf3;

    .line 358
    .line 359
    invoke-direct {v10}, Lvf3;-><init>()V

    .line 360
    .line 361
    .line 362
    iget-object v13, v2, Lcl8;->B:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v13, Ld32;

    .line 365
    .line 366
    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 367
    .line 368
    .line 369
    invoke-virtual {v10, v13}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 370
    .line 371
    .line 372
    invoke-virtual {v10, v0}, Lvf3;->a(Ljava/lang/Object;)Z

    .line 373
    .line 374
    .line 375
    iput-object v10, v2, Lcl8;->D:Ljava/lang/Object;

    .line 376
    .line 377
    iput-object v11, v2, Lcl8;->B:Ljava/lang/Object;

    .line 378
    .line 379
    goto :goto_6

    .line 380
    :cond_10
    iput-object v0, v2, Lcl8;->B:Ljava/lang/Object;

    .line 381
    .line 382
    :goto_6
    iget-object v10, v2, Lcl8;->E:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v10, Lvf3;

    .line 385
    .line 386
    if-eqz v10, :cond_11

    .line 387
    .line 388
    invoke-virtual {v10, v0}, Lvf3;->l(Ljava/lang/Object;)Z

    .line 389
    .line 390
    .line 391
    move-result v2

    .line 392
    const/16 v16, 0x1

    .line 393
    .line 394
    xor-int/lit8 v2, v2, 0x1

    .line 395
    .line 396
    goto :goto_7

    .line 397
    :cond_11
    const/16 v16, 0x1

    .line 398
    .line 399
    iget-object v10, v2, Lcl8;->C:Ljava/lang/Object;

    .line 400
    .line 401
    check-cast v10, Ld32;

    .line 402
    .line 403
    if-eq v10, v0, :cond_12

    .line 404
    .line 405
    move/from16 v2, v16

    .line 406
    .line 407
    goto :goto_7

    .line 408
    :cond_12
    iput-object v11, v2, Lcl8;->C:Ljava/lang/Object;

    .line 409
    .line 410
    move v2, v8

    .line 411
    :goto_7
    if-eqz v2, :cond_13

    .line 412
    .line 413
    iget v2, v0, Ld32;->q:I

    .line 414
    .line 415
    add-int/lit8 v2, v2, 0x1

    .line 416
    .line 417
    iput v2, v0, Ld32;->q:I

    .line 418
    .line 419
    :cond_13
    move-object v2, v1

    .line 420
    check-cast v2, Lxb;

    .line 421
    .line 422
    iget-object v2, v2, Lxb;->a:Landroid/graphics/Canvas;

    .line 423
    .line 424
    invoke-virtual {v2}, Landroid/graphics/Canvas;->isHardwareAccelerated()Z

    .line 425
    .line 426
    .line 427
    move-result v2

    .line 428
    if-nez v2, :cond_15

    .line 429
    .line 430
    iget-object v2, v0, Ld32;->o:Lra0;

    .line 431
    .line 432
    if-nez v2, :cond_14

    .line 433
    .line 434
    new-instance v2, Lra0;

    .line 435
    .line 436
    invoke-direct {v2}, Lra0;-><init>()V

    .line 437
    .line 438
    .line 439
    iput-object v2, v0, Ld32;->o:Lra0;

    .line 440
    .line 441
    :cond_14
    iget-object v3, v2, Lra0;->B:Lhe8;

    .line 442
    .line 443
    iget-object v8, v0, Ld32;->b:Lt71;

    .line 444
    .line 445
    iget-object v10, v0, Ld32;->c:Lom2;

    .line 446
    .line 447
    iget-wide v13, v0, Ld32;->u:J

    .line 448
    .line 449
    invoke-static {v13, v14}, Lco3;->N(J)J

    .line 450
    .line 451
    .line 452
    move-result-wide v13

    .line 453
    invoke-virtual {v3}, Lhe8;->o()Lt71;

    .line 454
    .line 455
    .line 456
    move-result-object v11

    .line 457
    invoke-virtual {v3}, Lhe8;->p()Lom2;

    .line 458
    .line 459
    .line 460
    move-result-object v15

    .line 461
    move-object/from16 v19, v6

    .line 462
    .line 463
    invoke-virtual {v3}, Lhe8;->n()Loa0;

    .line 464
    .line 465
    .line 466
    move-result-object v6

    .line 467
    move-wide/from16 v16, v4

    .line 468
    .line 469
    invoke-virtual {v3}, Lhe8;->r()J

    .line 470
    .line 471
    .line 472
    move-result-wide v4

    .line 473
    move/from16 p0, v7

    .line 474
    .line 475
    iget-object v7, v3, Lhe8;->C:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v7, Ld32;

    .line 478
    .line 479
    invoke-virtual {v3, v8}, Lhe8;->G(Lt71;)V

    .line 480
    .line 481
    .line 482
    invoke-virtual {v3, v10}, Lhe8;->H(Lom2;)V

    .line 483
    .line 484
    .line 485
    invoke-virtual {v3, v1}, Lhe8;->F(Loa0;)V

    .line 486
    .line 487
    .line 488
    invoke-virtual {v3, v13, v14}, Lhe8;->I(J)V

    .line 489
    .line 490
    .line 491
    iput-object v0, v3, Lhe8;->C:Ljava/lang/Object;

    .line 492
    .line 493
    invoke-interface {v1}, Loa0;->d()V

    .line 494
    .line 495
    .line 496
    :try_start_1
    invoke-virtual {v0, v2}, Ld32;->c(Lcd1;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 497
    .line 498
    .line 499
    invoke-interface {v1}, Loa0;->p()V

    .line 500
    .line 501
    .line 502
    invoke-virtual {v3, v11}, Lhe8;->G(Lt71;)V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v3, v15}, Lhe8;->H(Lom2;)V

    .line 506
    .line 507
    .line 508
    invoke-virtual {v3, v6}, Lhe8;->F(Loa0;)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v3, v4, v5}, Lhe8;->I(J)V

    .line 512
    .line 513
    .line 514
    iput-object v7, v3, Lhe8;->C:Ljava/lang/Object;

    .line 515
    .line 516
    goto :goto_8

    .line 517
    :catchall_1
    move-exception v0

    .line 518
    invoke-interface {v1}, Loa0;->p()V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v3, v11}, Lhe8;->G(Lt71;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v3, v15}, Lhe8;->H(Lom2;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v3, v6}, Lhe8;->F(Loa0;)V

    .line 528
    .line 529
    .line 530
    invoke-virtual {v3, v4, v5}, Lhe8;->I(J)V

    .line 531
    .line 532
    .line 533
    iput-object v7, v3, Lhe8;->C:Ljava/lang/Object;

    .line 534
    .line 535
    throw v0

    .line 536
    :cond_15
    move-wide/from16 v16, v4

    .line 537
    .line 538
    move-object/from16 v19, v6

    .line 539
    .line 540
    move/from16 p0, v7

    .line 541
    .line 542
    invoke-interface {v3, v1}, Lf32;->i(Loa0;)V

    .line 543
    .line 544
    .line 545
    :goto_8
    if-eqz v9, :cond_16

    .line 546
    .line 547
    invoke-interface {v1}, Loa0;->p()V

    .line 548
    .line 549
    .line 550
    :cond_16
    if-eqz p0, :cond_17

    .line 551
    .line 552
    invoke-interface {v1}, Loa0;->e()V

    .line 553
    .line 554
    .line 555
    :cond_17
    if-nez v12, :cond_18

    .line 556
    .line 557
    invoke-virtual/range {v19 .. v19}, Landroid/graphics/Canvas;->restore()V

    .line 558
    .line 559
    .line 560
    :cond_18
    move-wide/from16 v1, v16

    .line 561
    .line 562
    iput-wide v1, v0, Ld32;->h:J

    .line 563
    .line 564
    return-void
.end method

.method public static final p(Lcg3;Ldc4;I)Ldv1;
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x0

    .line 4
    const/high16 v3, 0x3f800000    # 1.0f

    .line 5
    .line 6
    if-ne p2, v0, :cond_0

    .line 7
    .line 8
    iget v0, p1, Ldc4;->c:F

    .line 9
    .line 10
    iget v4, p1, Ldc4;->a:F

    .line 11
    .line 12
    sub-float/2addr v0, v4

    .line 13
    add-float/2addr v0, v3

    .line 14
    invoke-virtual {p1, v0, v2}, Ldc4;->j(FF)Ldc4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x4

    .line 20
    if-ne p2, v0, :cond_1

    .line 21
    .line 22
    iget v0, p1, Ldc4;->c:F

    .line 23
    .line 24
    iget v4, p1, Ldc4;->a:F

    .line 25
    .line 26
    sub-float/2addr v0, v4

    .line 27
    add-float/2addr v0, v3

    .line 28
    neg-float v0, v0

    .line 29
    invoke-virtual {p1, v0, v2}, Ldc4;->j(FF)Ldc4;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/4 v0, 0x5

    .line 35
    if-ne p2, v0, :cond_2

    .line 36
    .line 37
    iget v0, p1, Ldc4;->d:F

    .line 38
    .line 39
    iget v4, p1, Ldc4;->b:F

    .line 40
    .line 41
    sub-float/2addr v0, v4

    .line 42
    add-float/2addr v0, v3

    .line 43
    invoke-virtual {p1, v2, v0}, Ldc4;->j(FF)Ldc4;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    goto :goto_0

    .line 48
    :cond_2
    const/4 v0, 0x6

    .line 49
    if-ne p2, v0, :cond_5

    .line 50
    .line 51
    iget v0, p1, Ldc4;->d:F

    .line 52
    .line 53
    iget v4, p1, Ldc4;->b:F

    .line 54
    .line 55
    sub-float/2addr v0, v4

    .line 56
    add-float/2addr v0, v3

    .line 57
    neg-float v0, v0

    .line 58
    invoke-virtual {p1, v2, v0}, Ldc4;->j(FF)Ldc4;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    :goto_0
    iget-object v2, p0, Lcg3;->A:[Ljava/lang/Object;

    .line 63
    .line 64
    iget p0, p0, Lcg3;->C:I

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    :goto_1
    if-ge v3, p0, :cond_4

    .line 68
    .line 69
    aget-object v4, v2, v3

    .line 70
    .line 71
    check-cast v4, Ldv1;

    .line 72
    .line 73
    invoke-static {v4}, Lb80;->v(Ldv1;)Z

    .line 74
    .line 75
    .line 76
    move-result v5

    .line 77
    if-eqz v5, :cond_3

    .line 78
    .line 79
    invoke-static {v4}, Lb80;->l(Ldv1;)Ldc4;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-static {v5, v0, p1, p2}, Lp96;->v(Ldc4;Ldc4;Ldc4;I)Z

    .line 84
    .line 85
    .line 86
    move-result v6

    .line 87
    if-eqz v6, :cond_3

    .line 88
    .line 89
    move-object v1, v4

    .line 90
    move-object v0, v5

    .line 91
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    return-object v1

    .line 95
    :cond_5
    const-string p0, "This function should only be used for 2-D focus search"

    .line 96
    .line 97
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-object v1
.end method

.method public static final q(Ldv1;ILcz1;)Z
    .locals 4

    .line 1
    new-instance v0, Lcg3;

    .line 2
    .line 3
    const/16 v1, 0x10

    .line 4
    .line 5
    new-array v1, v1, [Ldv1;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    invoke-static {p0, v0}, Lp96;->l(Ldv1;Lcg3;)V

    .line 11
    .line 12
    .line 13
    iget v1, v0, Lcg3;->C:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    const/4 v3, 0x0

    .line 17
    if-gt v1, v2, :cond_1

    .line 18
    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/4 p0, 0x0

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget-object p0, v0, Lcg3;->A:[Ljava/lang/Object;

    .line 24
    .line 25
    aget-object p0, p0, v3

    .line 26
    .line 27
    :goto_0
    check-cast p0, Ldv1;

    .line 28
    .line 29
    if-eqz p0, :cond_6

    .line 30
    .line 31
    invoke-interface {p2, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    check-cast p0, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result p0

    .line 41
    return p0

    .line 42
    :cond_1
    const/4 v1, 0x7

    .line 43
    const/4 v2, 0x4

    .line 44
    if-ne p1, v1, :cond_2

    .line 45
    .line 46
    move p1, v2

    .line 47
    :cond_2
    if-ne p1, v2, :cond_3

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_3
    const/4 v1, 0x6

    .line 51
    if-ne p1, v1, :cond_4

    .line 52
    .line 53
    :goto_1
    invoke-static {p0}, Lb80;->l(Ldv1;)Ldc4;

    .line 54
    .line 55
    .line 56
    move-result-object p0

    .line 57
    new-instance v1, Ldc4;

    .line 58
    .line 59
    iget v2, p0, Ldc4;->a:F

    .line 60
    .line 61
    iget p0, p0, Ldc4;->b:F

    .line 62
    .line 63
    invoke-direct {v1, v2, p0, v2, p0}, Ldc4;-><init>(FFFF)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    const/4 v1, 0x3

    .line 68
    if-ne p1, v1, :cond_5

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_5
    const/4 v1, 0x5

    .line 72
    if-ne p1, v1, :cond_7

    .line 73
    .line 74
    :goto_2
    invoke-static {p0}, Lb80;->l(Ldv1;)Ldc4;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    new-instance v1, Ldc4;

    .line 79
    .line 80
    iget v2, p0, Ldc4;->c:F

    .line 81
    .line 82
    iget p0, p0, Ldc4;->d:F

    .line 83
    .line 84
    invoke-direct {v1, v2, p0, v2, p0}, Ldc4;-><init>(FFFF)V

    .line 85
    .line 86
    .line 87
    :goto_3
    invoke-static {v0, v1, p1}, Lp96;->p(Lcg3;Ldc4;I)Ldv1;

    .line 88
    .line 89
    .line 90
    move-result-object p0

    .line 91
    if-eqz p0, :cond_6

    .line 92
    .line 93
    invoke-interface {p2, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    check-cast p0, Ljava/lang/Boolean;

    .line 98
    .line 99
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 100
    .line 101
    .line 102
    move-result p0

    .line 103
    return p0

    .line 104
    :cond_6
    return v3

    .line 105
    :cond_7
    const-string p0, "This function should only be used for 2-D focus search"

    .line 106
    .line 107
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    return v3
.end method

.method public static final r(ILlh;Ldv1;Ldc4;)Z
    .locals 7

    .line 1
    invoke-static {p0, p1, p2, p3}, Lp96;->B(ILlh;Ldv1;Ldc4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    return p0

    .line 9
    :cond_0
    invoke-static {p2}, Lqg7;->m0(Lr61;)Lht3;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lvc;

    .line 14
    .line 15
    invoke-virtual {v0}, Lvc;->getFocusOwner()Lmu1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lou1;

    .line 20
    .line 21
    invoke-virtual {v0}, Lou1;->f()Ldv1;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    new-instance v1, Lwn5;

    .line 26
    .line 27
    move v5, p0

    .line 28
    move-object v6, p1

    .line 29
    move-object v3, p2

    .line 30
    move-object v4, p3

    .line 31
    invoke-direct/range {v1 .. v6}, Lwn5;-><init>(Ldv1;Ldv1;Ldc4;ILlh;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v3, v5, v1}, Ljr5;->I(Ldv1;ILcz1;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ljava/lang/Boolean;

    .line 39
    .line 40
    if-eqz p0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p0

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method

.method public static final s()Lcb2;
    .locals 12

    .line 1
    sget-object v0, Lp96;->H:Lcb2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-object v0

    .line 6
    :cond_0
    new-instance v1, Lbb2;

    .line 7
    .line 8
    const/4 v9, 0x0

    .line 9
    const/16 v11, 0x60

    .line 10
    .line 11
    const-string v2, "Filled.Add"

    .line 12
    .line 13
    const/high16 v3, 0x41c00000    # 24.0f

    .line 14
    .line 15
    const/high16 v4, 0x41c00000    # 24.0f

    .line 16
    .line 17
    const/high16 v5, 0x41c00000    # 24.0f

    .line 18
    .line 19
    const/high16 v6, 0x41c00000    # 24.0f

    .line 20
    .line 21
    const-wide/16 v7, 0x0

    .line 22
    .line 23
    const/4 v10, 0x0

    .line 24
    invoke-direct/range {v1 .. v11}, Lbb2;-><init>(Ljava/lang/String;FFFFJIZI)V

    .line 25
    .line 26
    .line 27
    new-instance v0, Lw05;

    .line 28
    .line 29
    const-wide/high16 v2, -0x100000000000000L

    .line 30
    .line 31
    invoke-direct {v0, v2, v3}, Lw05;-><init>(J)V

    .line 32
    .line 33
    .line 34
    new-instance v2, Lgw3;

    .line 35
    .line 36
    invoke-direct {v2}, Lgw3;-><init>()V

    .line 37
    .line 38
    .line 39
    const/high16 v3, 0x41980000    # 19.0f

    .line 40
    .line 41
    const/high16 v4, 0x41500000    # 13.0f

    .line 42
    .line 43
    invoke-virtual {v2, v3, v4}, Lgw3;->h(FF)V

    .line 44
    .line 45
    .line 46
    const/high16 v3, -0x3f400000    # -6.0f

    .line 47
    .line 48
    invoke-virtual {v2, v3}, Lgw3;->e(F)V

    .line 49
    .line 50
    .line 51
    const/high16 v4, 0x40c00000    # 6.0f

    .line 52
    .line 53
    invoke-virtual {v2, v4}, Lgw3;->l(F)V

    .line 54
    .line 55
    .line 56
    const/high16 v5, -0x40000000    # -2.0f

    .line 57
    .line 58
    invoke-virtual {v2, v5}, Lgw3;->e(F)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Lgw3;->l(F)V

    .line 62
    .line 63
    .line 64
    const/high16 v3, 0x40a00000    # 5.0f

    .line 65
    .line 66
    invoke-virtual {v2, v3}, Lgw3;->d(F)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v2, v5}, Lgw3;->l(F)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v2, v4}, Lgw3;->e(F)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2, v3}, Lgw3;->k(F)V

    .line 76
    .line 77
    .line 78
    const/high16 v3, 0x40000000    # 2.0f

    .line 79
    .line 80
    invoke-virtual {v2, v3}, Lgw3;->e(F)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v2, v4}, Lgw3;->l(F)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2, v4}, Lgw3;->e(F)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v3}, Lgw3;->l(F)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v2}, Lgw3;->a()V

    .line 93
    .line 94
    .line 95
    iget-object v2, v2, Lgw3;->a:Ljava/util/ArrayList;

    .line 96
    .line 97
    invoke-static {v1, v2, v0}, Lbb2;->a(Lbb2;Ljava/util/ArrayList;Lw05;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lbb2;->b()Lcb2;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    sput-object v0, Lp96;->H:Lcb2;

    .line 105
    .line 106
    return-object v0
.end method

.method public static final t(Lpw5;)Laf0;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    sget-object v0, Lp96;->E:Lj85;

    .line 5
    .line 6
    monitor-enter v0

    .line 7
    :try_start_0
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 8
    .line 9
    invoke-virtual {p0, v1}, Lpw5;->c(Ljava/lang/String;)Ljava/lang/AutoCloseable;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Laf0;

    .line 14
    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    sget-object v1, Lhh1;->A:Lhh1;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    :try_start_1
    sget-object v2, Ly91;->a:Lm41;

    .line 20
    .line 21
    sget-object v2, Lpz2;->a:Lr42;

    .line 22
    .line 23
    iget-object v1, v2, Lr42;->F:Lr42;
    :try_end_1
    .catch Lok3; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    :catch_0
    :try_start_2
    new-instance v2, Laf0;

    .line 26
    .line 27
    invoke-static {}, Lh42;->t()La75;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    invoke-interface {v1, v3}, Lys0;->w(Lys0;)Lys0;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v2, v1}, Laf0;-><init>(Lys0;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "androidx.lifecycle.viewmodel.internal.ViewModelCoroutineScope.JOB_KEY"

    .line 39
    .line 40
    invoke-virtual {p0, v1, v2}, Lpw5;->a(Ljava/lang/String;Ljava/lang/AutoCloseable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 41
    .line 42
    .line 43
    move-object v1, v2

    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    :goto_0
    monitor-exit v0

    .line 48
    return-object v1

    .line 49
    :goto_1
    monitor-exit v0

    .line 50
    throw p0
.end method

.method public static u(Lar;JZ)V
    .locals 5

    .line 1
    sget-object v0, Lar;->l:Lar;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lar;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    sput-object v0, Lar;->l:Lar;

    .line 11
    .line 12
    new-instance v0, Lxq;

    .line 13
    .line 14
    const-string v1, "Okio Watchdog"

    .line 15
    .line 16
    invoke-direct {v0, v1}, Lxq;-><init>(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/Thread;->setDaemon(Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 27
    .line 28
    .line 29
    move-result-wide v0

    .line 30
    const-wide/16 v2, 0x0

    .line 31
    .line 32
    cmp-long v2, p1, v2

    .line 33
    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-eqz p3, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lxg5;->c()J

    .line 39
    .line 40
    .line 41
    move-result-wide v2

    .line 42
    sub-long/2addr v2, v0

    .line 43
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->min(JJ)J

    .line 44
    .line 45
    .line 46
    move-result-wide p1

    .line 47
    add-long/2addr p1, v0

    .line 48
    iput-wide p1, p0, Lar;->g:J

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_1
    if-eqz v2, :cond_2

    .line 52
    .line 53
    add-long/2addr p1, v0

    .line 54
    iput-wide p1, p0, Lar;->g:J

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    if-eqz p3, :cond_6

    .line 58
    .line 59
    invoke-virtual {p0}, Lxg5;->c()J

    .line 60
    .line 61
    .line 62
    move-result-wide p1

    .line 63
    iput-wide p1, p0, Lar;->g:J

    .line 64
    .line 65
    :goto_0
    sub-long/2addr p1, v0

    .line 66
    sget-object p3, Lar;->l:Lar;

    .line 67
    .line 68
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    :goto_1
    iget-object v2, p3, Lar;->f:Lar;

    .line 72
    .line 73
    if-eqz v2, :cond_4

    .line 74
    .line 75
    iget-wide v3, v2, Lar;->g:J

    .line 76
    .line 77
    sub-long/2addr v3, v0

    .line 78
    cmp-long v3, p1, v3

    .line 79
    .line 80
    if-gez v3, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    move-object p3, v2

    .line 87
    goto :goto_1

    .line 88
    :cond_4
    :goto_2
    iput-object v2, p0, Lar;->f:Lar;

    .line 89
    .line 90
    iput-object p0, p3, Lar;->f:Lar;

    .line 91
    .line 92
    sget-object p0, Lar;->l:Lar;

    .line 93
    .line 94
    if-ne p3, p0, :cond_5

    .line 95
    .line 96
    sget-object p0, Lar;->i:Ljava/util/concurrent/locks/Condition;

    .line 97
    .line 98
    invoke-interface {p0}, Ljava/util/concurrent/locks/Condition;->signal()V

    .line 99
    .line 100
    .line 101
    :cond_5
    return-void

    .line 102
    :cond_6
    new-instance p0, Ljava/lang/AssertionError;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/AssertionError;-><init>()V

    .line 105
    .line 106
    .line 107
    throw p0
.end method

.method public static final v(Ldc4;Ldc4;Ldc4;I)Z
    .locals 2

    .line 1
    invoke-static {p3, p0, p2}, Lp96;->w(ILdc4;Ldc4;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    goto :goto_1

    .line 8
    :cond_0
    invoke-static {p3, p1, p2}, Lp96;->w(ILdc4;Ldc4;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_1
    invoke-static {p2, p0, p1, p3}, Lp96;->h(Ldc4;Ldc4;Ldc4;I)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_2
    invoke-static {p2, p1, p0, p3}, Lp96;->h(Ldc4;Ldc4;Ldc4;I)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    if-eqz v0, :cond_3

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_3
    invoke-static {p3, p2, p0}, Lp96;->x(ILdc4;Ldc4;)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    invoke-static {p3, p2, p1}, Lp96;->x(ILdc4;Ldc4;)J

    .line 34
    .line 35
    .line 36
    move-result-wide p0

    .line 37
    cmp-long p0, v0, p0

    .line 38
    .line 39
    if-gez p0, :cond_4

    .line 40
    .line 41
    :goto_0
    const/4 p0, 0x1

    .line 42
    return p0

    .line 43
    :cond_4
    :goto_1
    const/4 p0, 0x0

    .line 44
    return p0
.end method

.method public static final w(ILdc4;Ldc4;)Z
    .locals 3

    .line 1
    const/4 v0, 0x3

    .line 2
    const/4 v1, 0x0

    .line 3
    const/4 v2, 0x1

    .line 4
    if-ne p0, v0, :cond_2

    .line 5
    .line 6
    iget p0, p2, Ldc4;->c:F

    .line 7
    .line 8
    iget p2, p2, Ldc4;->a:F

    .line 9
    .line 10
    iget v0, p1, Ldc4;->c:F

    .line 11
    .line 12
    cmpl-float p0, p0, v0

    .line 13
    .line 14
    if-gtz p0, :cond_0

    .line 15
    .line 16
    cmpl-float p0, p2, v0

    .line 17
    .line 18
    if-ltz p0, :cond_1

    .line 19
    .line 20
    :cond_0
    iget p0, p1, Ldc4;->a:F

    .line 21
    .line 22
    cmpl-float p0, p2, p0

    .line 23
    .line 24
    if-lez p0, :cond_1

    .line 25
    .line 26
    return v2

    .line 27
    :cond_1
    return v1

    .line 28
    :cond_2
    const/4 v0, 0x4

    .line 29
    if-ne p0, v0, :cond_5

    .line 30
    .line 31
    iget p0, p2, Ldc4;->a:F

    .line 32
    .line 33
    iget p2, p2, Ldc4;->c:F

    .line 34
    .line 35
    iget v0, p1, Ldc4;->a:F

    .line 36
    .line 37
    cmpg-float p0, p0, v0

    .line 38
    .line 39
    if-ltz p0, :cond_3

    .line 40
    .line 41
    cmpg-float p0, p2, v0

    .line 42
    .line 43
    if-gtz p0, :cond_4

    .line 44
    .line 45
    :cond_3
    iget p0, p1, Ldc4;->c:F

    .line 46
    .line 47
    cmpg-float p0, p2, p0

    .line 48
    .line 49
    if-gez p0, :cond_4

    .line 50
    .line 51
    return v2

    .line 52
    :cond_4
    return v1

    .line 53
    :cond_5
    const/4 v0, 0x5

    .line 54
    if-ne p0, v0, :cond_8

    .line 55
    .line 56
    iget p0, p2, Ldc4;->d:F

    .line 57
    .line 58
    iget p2, p2, Ldc4;->b:F

    .line 59
    .line 60
    iget v0, p1, Ldc4;->d:F

    .line 61
    .line 62
    cmpl-float p0, p0, v0

    .line 63
    .line 64
    if-gtz p0, :cond_6

    .line 65
    .line 66
    cmpl-float p0, p2, v0

    .line 67
    .line 68
    if-ltz p0, :cond_7

    .line 69
    .line 70
    :cond_6
    iget p0, p1, Ldc4;->b:F

    .line 71
    .line 72
    cmpl-float p0, p2, p0

    .line 73
    .line 74
    if-lez p0, :cond_7

    .line 75
    .line 76
    return v2

    .line 77
    :cond_7
    return v1

    .line 78
    :cond_8
    const/4 v0, 0x6

    .line 79
    if-ne p0, v0, :cond_b

    .line 80
    .line 81
    iget p0, p2, Ldc4;->b:F

    .line 82
    .line 83
    iget p2, p2, Ldc4;->d:F

    .line 84
    .line 85
    iget v0, p1, Ldc4;->b:F

    .line 86
    .line 87
    cmpg-float p0, p0, v0

    .line 88
    .line 89
    if-ltz p0, :cond_9

    .line 90
    .line 91
    cmpg-float p0, p2, v0

    .line 92
    .line 93
    if-gtz p0, :cond_a

    .line 94
    .line 95
    :cond_9
    iget p0, p1, Ldc4;->d:F

    .line 96
    .line 97
    cmpg-float p0, p2, p0

    .line 98
    .line 99
    if-gez p0, :cond_a

    .line 100
    .line 101
    return v2

    .line 102
    :cond_a
    return v1

    .line 103
    :cond_b
    const-string p0, "This function should only be used for 2-D focus search"

    .line 104
    .line 105
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 106
    .line 107
    .line 108
    return v1
.end method

.method public static final x(ILdc4;Ldc4;)J
    .locals 10

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    const-string v2, "This function should only be used for 2-D focus search"

    .line 4
    .line 5
    const/4 v3, 0x6

    .line 6
    const/4 v4, 0x5

    .line 7
    const/4 v5, 0x4

    .line 8
    const/4 v6, 0x3

    .line 9
    if-ne p0, v6, :cond_0

    .line 10
    .line 11
    iget v7, p1, Ldc4;->a:F

    .line 12
    .line 13
    iget v8, p2, Ldc4;->c:F

    .line 14
    .line 15
    :goto_0
    sub-float/2addr v7, v8

    .line 16
    goto :goto_1

    .line 17
    :cond_0
    if-ne p0, v5, :cond_1

    .line 18
    .line 19
    iget v7, p2, Ldc4;->a:F

    .line 20
    .line 21
    iget v8, p1, Ldc4;->c:F

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    if-ne p0, v4, :cond_2

    .line 25
    .line 26
    iget v7, p1, Ldc4;->b:F

    .line 27
    .line 28
    iget v8, p2, Ldc4;->d:F

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_2
    if-ne p0, v3, :cond_8

    .line 32
    .line 33
    iget v7, p2, Ldc4;->b:F

    .line 34
    .line 35
    iget v8, p1, Ldc4;->d:F

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :goto_1
    const/4 v8, 0x0

    .line 39
    cmpg-float v9, v7, v8

    .line 40
    .line 41
    if-gez v9, :cond_3

    .line 42
    .line 43
    move v7, v8

    .line 44
    :cond_3
    float-to-long v7, v7

    .line 45
    const/high16 v9, 0x40000000    # 2.0f

    .line 46
    .line 47
    if-ne p0, v6, :cond_4

    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_4
    if-ne p0, v5, :cond_5

    .line 51
    .line 52
    :goto_2
    iget p0, p1, Ldc4;->b:F

    .line 53
    .line 54
    iget p1, p1, Ldc4;->d:F

    .line 55
    .line 56
    sub-float/2addr p1, p0

    .line 57
    div-float/2addr p1, v9

    .line 58
    add-float/2addr p1, p0

    .line 59
    iget p0, p2, Ldc4;->b:F

    .line 60
    .line 61
    iget p2, p2, Ldc4;->d:F

    .line 62
    .line 63
    :goto_3
    sub-float/2addr p2, p0

    .line 64
    div-float/2addr p2, v9

    .line 65
    add-float/2addr p2, p0

    .line 66
    sub-float/2addr p1, p2

    .line 67
    goto :goto_5

    .line 68
    :cond_5
    if-ne p0, v4, :cond_6

    .line 69
    .line 70
    goto :goto_4

    .line 71
    :cond_6
    if-ne p0, v3, :cond_7

    .line 72
    .line 73
    :goto_4
    iget p0, p1, Ldc4;->a:F

    .line 74
    .line 75
    iget p1, p1, Ldc4;->c:F

    .line 76
    .line 77
    sub-float/2addr p1, p0

    .line 78
    div-float/2addr p1, v9

    .line 79
    add-float/2addr p1, p0

    .line 80
    iget p0, p2, Ldc4;->a:F

    .line 81
    .line 82
    iget p2, p2, Ldc4;->c:F

    .line 83
    .line 84
    goto :goto_3

    .line 85
    :goto_5
    float-to-long p0, p1

    .line 86
    const-wide/16 v0, 0xd

    .line 87
    .line 88
    mul-long/2addr v0, v7

    .line 89
    mul-long/2addr v0, v7

    .line 90
    mul-long/2addr p0, p0

    .line 91
    add-long/2addr p0, v0

    .line 92
    return-wide p0

    .line 93
    :cond_7
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    return-wide v0

    .line 97
    :cond_8
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    return-wide v0
.end method

.method public static final y([F)Z
    .locals 5

    .line 1
    array-length v0, p0

    .line 2
    const/16 v1, 0x10

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    return v2

    .line 8
    :cond_0
    aget v0, p0, v2

    .line 9
    .line 10
    const/high16 v1, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v0, v0, v1

    .line 13
    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    aget v3, p0, v0

    .line 18
    .line 19
    const/4 v4, 0x0

    .line 20
    cmpg-float v3, v3, v4

    .line 21
    .line 22
    if-nez v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    aget v3, p0, v3

    .line 26
    .line 27
    cmpg-float v3, v3, v4

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    aget v3, p0, v3

    .line 33
    .line 34
    cmpg-float v3, v3, v4

    .line 35
    .line 36
    if-nez v3, :cond_1

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    aget v3, p0, v3

    .line 40
    .line 41
    cmpg-float v3, v3, v4

    .line 42
    .line 43
    if-nez v3, :cond_1

    .line 44
    .line 45
    const/4 v3, 0x5

    .line 46
    aget v3, p0, v3

    .line 47
    .line 48
    cmpg-float v3, v3, v1

    .line 49
    .line 50
    if-nez v3, :cond_1

    .line 51
    .line 52
    const/4 v3, 0x6

    .line 53
    aget v3, p0, v3

    .line 54
    .line 55
    cmpg-float v3, v3, v4

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const/4 v3, 0x7

    .line 60
    aget v3, p0, v3

    .line 61
    .line 62
    cmpg-float v3, v3, v4

    .line 63
    .line 64
    if-nez v3, :cond_1

    .line 65
    .line 66
    const/16 v3, 0x8

    .line 67
    .line 68
    aget v3, p0, v3

    .line 69
    .line 70
    cmpg-float v3, v3, v4

    .line 71
    .line 72
    if-nez v3, :cond_1

    .line 73
    .line 74
    const/16 v3, 0x9

    .line 75
    .line 76
    aget v3, p0, v3

    .line 77
    .line 78
    cmpg-float v3, v3, v4

    .line 79
    .line 80
    if-nez v3, :cond_1

    .line 81
    .line 82
    const/16 v3, 0xa

    .line 83
    .line 84
    aget v3, p0, v3

    .line 85
    .line 86
    cmpg-float v3, v3, v1

    .line 87
    .line 88
    if-nez v3, :cond_1

    .line 89
    .line 90
    const/16 v3, 0xb

    .line 91
    .line 92
    aget v3, p0, v3

    .line 93
    .line 94
    cmpg-float v3, v3, v4

    .line 95
    .line 96
    if-nez v3, :cond_1

    .line 97
    .line 98
    const/16 v3, 0xc

    .line 99
    .line 100
    aget v3, p0, v3

    .line 101
    .line 102
    cmpg-float v3, v3, v4

    .line 103
    .line 104
    if-nez v3, :cond_1

    .line 105
    .line 106
    const/16 v3, 0xd

    .line 107
    .line 108
    aget v3, p0, v3

    .line 109
    .line 110
    cmpg-float v3, v3, v4

    .line 111
    .line 112
    if-nez v3, :cond_1

    .line 113
    .line 114
    const/16 v3, 0xe

    .line 115
    .line 116
    aget v3, p0, v3

    .line 117
    .line 118
    cmpg-float v3, v3, v4

    .line 119
    .line 120
    if-nez v3, :cond_1

    .line 121
    .line 122
    const/16 v3, 0xf

    .line 123
    .line 124
    aget p0, p0, v3

    .line 125
    .line 126
    cmpg-float p0, p0, v1

    .line 127
    .line 128
    if-nez p0, :cond_1

    .line 129
    .line 130
    return v0

    .line 131
    :cond_1
    return v2
.end method

.method public static final z(Lua3;Lcz1;)Lsf5;
    .locals 7

    .line 1
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, v0, Lfn2;->B:I

    .line 6
    .line 7
    invoke-static {v0}, Lin2;->a(Lfn2;)Lht3;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lvc;

    .line 12
    .line 13
    invoke-virtual {v0}, Lvc;->getRectManager()Lfc4;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v2, v0, Lfc4;->d:Lsw2;

    .line 18
    .line 19
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    iget-object v3, v2, Lsw2;->e:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v3, Laf3;

    .line 25
    .line 26
    new-instance v4, Lsf5;

    .line 27
    .line 28
    invoke-direct {v4, v2, v1, p0, p1}, Lsf5;-><init>(Lsw2;ILua3;Lcz1;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v3, v1}, Lmg2;->b(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    if-nez p1, :cond_0

    .line 36
    .line 37
    invoke-virtual {v3, v1, v4}, Laf3;->i(ILjava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    move-object p1, v4

    .line 41
    :cond_0
    check-cast p1, Lsf5;

    .line 42
    .line 43
    if-eq p1, v4, :cond_2

    .line 44
    .line 45
    :goto_0
    iget-object v1, p1, Lsf5;->d:Lsf5;

    .line 46
    .line 47
    if-eqz v1, :cond_1

    .line 48
    .line 49
    move-object p1, v1

    .line 50
    goto :goto_0

    .line 51
    :cond_1
    iput-object v4, p1, Lsf5;->d:Lsf5;

    .line 52
    .line 53
    :cond_2
    iget-object p0, p0, Lua3;->A:Lua3;

    .line 54
    .line 55
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    iget p1, p0, Lfn2;->G:I

    .line 60
    .line 61
    const/4 v1, -0x4

    .line 62
    if-eq p1, v1, :cond_3

    .line 63
    .line 64
    iget-object p1, v0, Lfc4;->c:Lop6;

    .line 65
    .line 66
    invoke-virtual {v0, p0}, Lfc4;->d(Lfn2;)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    iget-object p1, p1, Lop6;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast p1, [J

    .line 73
    .line 74
    add-int/lit8 p0, p0, 0x2

    .line 75
    .line 76
    aget-wide v1, p1, p0

    .line 77
    .line 78
    const-wide v5, 0x6fffffffffffffffL    # 3.1050361846014175E231

    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    and-long/2addr v1, v5

    .line 84
    const-wide/high16 v5, -0x7000000000000000L

    .line 85
    .line 86
    or-long/2addr v1, v5

    .line 87
    aput-wide v1, p1, p0

    .line 88
    .line 89
    :cond_3
    const/4 p0, 0x1

    .line 90
    iput-boolean p0, v0, Lfc4;->f:Z

    .line 91
    .line 92
    invoke-virtual {v0}, Lfc4;->j()V

    .line 93
    .line 94
    .line 95
    return-object v4
.end method
