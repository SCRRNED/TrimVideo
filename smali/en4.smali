.class public final Len4;
.super Lhc1;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ltl2;
.implements Lvp4;


# instance fields
.field public final l0:Lfi3;

.field public m0:Lle0;

.field public n0:Ld3;

.field public o0:Lic3;

.field public p0:Lgj5;

.field public final q0:La31;

.field public final r0:Lmn4;

.field public final s0:Lcn4;

.field public final t0:Ldv1;

.field public final u0:Ljq0;


# direct methods
.method public constructor <init>(Lge;Lf70;Lfr1;Lcf3;Lmr3;Lfn4;ZZ)V
    .locals 10

    .line 1
    move/from16 v9, p7

    .line 2
    .line 3
    sget-object v0, Lg3;->a:Le3;

    .line 4
    .line 5
    invoke-direct {p0, v0, v9, p4, p5}, Lhc1;-><init>(Lcz1;ZLcf3;Lmr3;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lfi3;

    .line 9
    .line 10
    invoke-direct {v0}, Lfi3;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Len4;->l0:Lfi3;

    .line 14
    .line 15
    new-instance v0, La31;

    .line 16
    .line 17
    sget-object v1, Lg3;->c:Lf3;

    .line 18
    .line 19
    new-instance v3, Lji4;

    .line 20
    .line 21
    invoke-direct {v3, v1}, Lji4;-><init>(Lt71;)V

    .line 22
    .line 23
    .line 24
    new-instance v1, Lu01;

    .line 25
    .line 26
    invoke-direct {v1, v3}, Lu01;-><init>(Lmr1;)V

    .line 27
    .line 28
    .line 29
    invoke-direct {v0, v1}, La31;-><init>(Lu01;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Len4;->q0:La31;

    .line 33
    .line 34
    if-nez p3, :cond_0

    .line 35
    .line 36
    move-object v3, v0

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    move-object v3, p3

    .line 39
    :goto_0
    iget-object v6, p0, Len4;->l0:Lfi3;

    .line 40
    .line 41
    new-instance v0, Lmn4;

    .line 42
    .line 43
    new-instance v8, Ldn4;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-direct {v8, p0, v1}, Ldn4;-><init>(Len4;B)V

    .line 47
    .line 48
    .line 49
    move-object v7, p0

    .line 50
    move-object v2, p1

    .line 51
    move-object v4, p5

    .line 52
    move-object/from16 v1, p6

    .line 53
    .line 54
    move/from16 v5, p8

    .line 55
    .line 56
    invoke-direct/range {v0 .. v8}, Lmn4;-><init>(Lfn4;Lge;Lfr1;Lmr3;ZLfi3;Len4;Ldn4;)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Len4;->r0:Lmn4;

    .line 60
    .line 61
    new-instance v8, Lcn4;

    .line 62
    .line 63
    invoke-direct {v8, v0, v9}, Lcn4;-><init>(Lmn4;Z)V

    .line 64
    .line 65
    .line 66
    iput-object v8, p0, Len4;->s0:Lcn4;

    .line 67
    .line 68
    new-instance v1, Ldv1;

    .line 69
    .line 70
    const/16 v2, 0xa

    .line 71
    .line 72
    const/4 v3, 0x2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-direct {v1, v3, v4, v2}, Ldv1;-><init>(ILqz1;I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v1}, Ls61;->V0(Lr61;)Lr61;

    .line 78
    .line 79
    .line 80
    iput-object v1, p0, Len4;->t0:Ldv1;

    .line 81
    .line 82
    new-instance v1, Ljq0;

    .line 83
    .line 84
    new-instance v6, Ldn4;

    .line 85
    .line 86
    const/4 v2, 0x1

    .line 87
    invoke-direct {v6, p0, v2}, Ldn4;-><init>(Len4;B)V

    .line 88
    .line 89
    .line 90
    move-object v5, p2

    .line 91
    move-object v2, p5

    .line 92
    move/from16 v4, p8

    .line 93
    .line 94
    move-object v3, v0

    .line 95
    invoke-direct/range {v1 .. v6}, Ljq0;-><init>(Lmr3;Lmn4;ZLf70;Ldn4;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p0, v1}, Ls61;->V0(Lr61;)Lr61;

    .line 99
    .line 100
    .line 101
    iput-object v1, p0, Len4;->u0:Ljq0;

    .line 102
    .line 103
    iget-object v0, p0, Len4;->l0:Lfi3;

    .line 104
    .line 105
    sget-object v2, Lki3;->a:Lb23;

    .line 106
    .line 107
    new-instance v2, Lji3;

    .line 108
    .line 109
    invoke-direct {v2, v8, v0}, Lji3;-><init>(Lci3;Lfi3;)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p0, v2}, Ls61;->V0(Lr61;)Lr61;

    .line 113
    .line 114
    .line 115
    new-instance v0, Lc70;

    .line 116
    .line 117
    invoke-direct {v0}, Lua3;-><init>()V

    .line 118
    .line 119
    .line 120
    iput-object v1, v0, Lc70;->O:Ljq0;

    .line 121
    .line 122
    invoke-virtual {p0, v0}, Ls61;->V0(Lr61;)Lr61;

    .line 123
    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final C(Landroid/view/KeyEvent;)Z
    .locals 13

    .line 1
    iget-boolean v0, p0, Lhc1;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-static {p1}, Ln0a;->r(Landroid/view/KeyEvent;)J

    .line 7
    .line 8
    .line 9
    move-result-wide v2

    .line 10
    const-wide v4, 0x5d00000000L

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    invoke-static {v2, v3, v4, v5}, Ljr5;->j(JJ)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide v2, 0x5c00000000L

    .line 20
    .line 21
    .line 22
    .line 23
    .line 24
    const/16 v4, 0x20

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    int-to-long v5, v0

    .line 33
    shl-long/2addr v5, v4

    .line 34
    invoke-static {v5, v6, v2, v3}, Ljr5;->j(JJ)Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-eqz v0, :cond_5

    .line 39
    .line 40
    :cond_0
    invoke-static {p1}, Ln0a;->u(Landroid/view/KeyEvent;)I

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    const/4 v5, 0x2

    .line 45
    if-ne v0, v5, :cond_5

    .line 46
    .line 47
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    iget-object v0, p0, Len4;->r0:Lmn4;

    .line 54
    .line 55
    iget-object v0, v0, Lmn4;->d:Lmr3;

    .line 56
    .line 57
    sget-object v5, Lmr3;->A:Lmr3;

    .line 58
    .line 59
    const/4 v6, 0x1

    .line 60
    if-ne v0, v5, :cond_1

    .line 61
    .line 62
    move v1, v6

    .line 63
    :cond_1
    const/4 v0, 0x0

    .line 64
    const-wide v7, 0xffffffffL

    .line 65
    .line 66
    .line 67
    .line 68
    .line 69
    iget-object v5, p0, Len4;->u0:Ljq0;

    .line 70
    .line 71
    if-eqz v1, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Ljq0;->X0()J

    .line 74
    .line 75
    .line 76
    move-result-wide v9

    .line 77
    and-long/2addr v9, v7

    .line 78
    long-to-int v1, v9

    .line 79
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    int-to-long v9, p1

    .line 84
    shl-long/2addr v9, v4

    .line 85
    invoke-static {v9, v10, v2, v3}, Ljr5;->j(JJ)Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_2

    .line 90
    .line 91
    int-to-float p1, v1

    .line 92
    goto :goto_0

    .line 93
    :cond_2
    int-to-float p1, v1

    .line 94
    neg-float p1, p1

    .line 95
    :goto_0
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    int-to-long v0, v0

    .line 100
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    int-to-long v2, p1

    .line 105
    shl-long/2addr v0, v4

    .line 106
    and-long/2addr v2, v7

    .line 107
    :goto_1
    or-long/2addr v0, v2

    .line 108
    move-wide v9, v0

    .line 109
    goto :goto_3

    .line 110
    :cond_3
    invoke-virtual {v5}, Ljq0;->X0()J

    .line 111
    .line 112
    .line 113
    move-result-wide v9

    .line 114
    shr-long/2addr v9, v4

    .line 115
    long-to-int v1, v9

    .line 116
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 117
    .line 118
    .line 119
    move-result p1

    .line 120
    int-to-long v9, p1

    .line 121
    shl-long/2addr v9, v4

    .line 122
    invoke-static {v9, v10, v2, v3}, Ljr5;->j(JJ)Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    if-eqz p1, :cond_4

    .line 127
    .line 128
    int-to-float p1, v1

    .line 129
    goto :goto_2

    .line 130
    :cond_4
    int-to-float p1, v1

    .line 131
    neg-float p1, p1

    .line 132
    :goto_2
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result p1

    .line 136
    int-to-long v1, p1

    .line 137
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    int-to-long v9, p1

    .line 142
    shl-long v0, v1, v4

    .line 143
    .line 144
    and-long v2, v9, v7

    .line 145
    .line 146
    goto :goto_1

    .line 147
    :goto_3
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    new-instance v7, Ld3;

    .line 152
    .line 153
    const/4 v12, 0x1

    .line 154
    const/4 v11, 0x0

    .line 155
    move-object v8, p0

    .line 156
    invoke-direct/range {v7 .. v12}, Ld3;-><init>(Len4;JLnr0;B)V

    .line 157
    .line 158
    .line 159
    const/4 p0, 0x3

    .line 160
    invoke-static {p1, v11, v7, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 161
    .line 162
    .line 163
    return v6

    .line 164
    :cond_5
    return v1
.end method

.method public final C0(Ldq4;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lhc1;->S:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v0, p0, Len4;->m0:Lle0;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Len4;->n0:Ld3;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    :cond_0
    new-instance v0, Lle0;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    invoke-direct {v0, p0, v2}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Len4;->m0:Lle0;

    .line 21
    .line 22
    new-instance v0, Ld3;

    .line 23
    .line 24
    invoke-direct {v0, p0, v1}, Ld3;-><init>(Len4;Lnr0;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Len4;->n0:Ld3;

    .line 28
    .line 29
    :cond_1
    iget-object v0, p0, Len4;->m0:Lle0;

    .line 30
    .line 31
    if-eqz v0, :cond_2

    .line 32
    .line 33
    sget-object v2, Lbq4;->a:[Lml2;

    .line 34
    .line 35
    sget-object v2, Lrp4;->d:Lcq4;

    .line 36
    .line 37
    new-instance v3, Ly3;

    .line 38
    .line 39
    invoke-direct {v3, v1, v0}, Ly3;-><init>(Ljava/lang/String;Lmz1;)V

    .line 40
    .line 41
    .line 42
    invoke-interface {p1, v2, v3}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p0, p0, Len4;->n0:Ld3;

    .line 46
    .line 47
    if-eqz p0, :cond_3

    .line 48
    .line 49
    sget-object v0, Lbq4;->a:[Lml2;

    .line 50
    .line 51
    sget-object v0, Lrp4;->e:Lcq4;

    .line 52
    .line 53
    invoke-interface {p1, v0, p0}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    :cond_3
    return-void
.end method

.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0()V
    .locals 2

    .line 1
    iget-object v0, p0, Len4;->o0:Lic3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lfn2;->Y:Lt71;

    .line 10
    .line 11
    iput-object v1, v0, Lik3;->C:Lt71;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Len4;->p0:Lgj5;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    iget-object v1, v1, Lfn2;->Y:Lt71;

    .line 22
    .line 23
    iput-object v1, v0, Lik3;->C:Lt71;

    .line 24
    .line 25
    :cond_1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 26
    .line 27
    if-nez v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Lfn2;->Y:Lt71;

    .line 35
    .line 36
    iget-object p0, p0, Len4;->q0:La31;

    .line 37
    .line 38
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    new-instance v1, Lji4;

    .line 42
    .line 43
    invoke-direct {v1, v0}, Lji4;-><init>(Lt71;)V

    .line 44
    .line 45
    .line 46
    new-instance v0, Lu01;

    .line 47
    .line 48
    invoke-direct {v0, v1}, Lu01;-><init>(Lmr1;)V

    .line 49
    .line 50
    .line 51
    iput-object v0, p0, La31;->a:Lu01;

    .line 52
    .line 53
    return-void
.end method

.method public final Z0(Lve;Lgc1;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lv;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x1c

    .line 5
    .line 6
    iget-object p0, p0, Len4;->r0:Lmn4;

    .line 7
    .line 8
    invoke-direct {v0, p1, p0, v1, v2}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 9
    .line 10
    .line 11
    sget-object p1, Lfg3;->B:Lfg3;

    .line 12
    .line 13
    invoke-virtual {p0, p1, v0, p2}, Lmn4;->g(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    sget-object p1, Ljt0;->A:Ljt0;

    .line 18
    .line 19
    if-ne p0, p1, :cond_0

    .line 20
    .line 21
    return-object p0

    .line 22
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 23
    .line 24
    return-object p0
.end method

.method public final d()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lhc1;->G()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Len4;->o0:Lic3;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    iget-object v1, v1, Lfn2;->Y:Lt71;

    .line 13
    .line 14
    iput-object v1, v0, Lik3;->C:Lt71;

    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Len4;->p0:Lgj5;

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v1, v1, Lfn2;->Y:Lt71;

    .line 25
    .line 26
    iput-object v1, v0, Lik3;->C:Lt71;

    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Lhc1;->G()V

    .line 29
    .line 30
    .line 31
    iget-boolean v0, p0, Lua3;->N:Z

    .line 32
    .line 33
    if-nez v0, :cond_2

    .line 34
    .line 35
    return-void

    .line 36
    :cond_2
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v0, v0, Lfn2;->Y:Lt71;

    .line 41
    .line 42
    iget-object p0, p0, Len4;->q0:La31;

    .line 43
    .line 44
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    new-instance v1, Lji4;

    .line 48
    .line 49
    invoke-direct {v1, v0}, Lji4;-><init>(Lt71;)V

    .line 50
    .line 51
    .line 52
    new-instance v0, Lu01;

    .line 53
    .line 54
    invoke-direct {v0, v1}, Lu01;-><init>(Lmr1;)V

    .line 55
    .line 56
    .line 57
    iput-object v0, p0, La31;->a:Lu01;

    .line 58
    .line 59
    return-void
.end method

.method public final f1(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final g1(Ltb1;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Len4;->l0:Lfi3;

    .line 7
    .line 8
    invoke-virtual {v0}, Lfi3;->c()Lit0;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    new-instance v1, Ly73;

    .line 13
    .line 14
    const/16 v2, 0x13

    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-direct {v1, p1, p0, v3, v2}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 18
    .line 19
    .line 20
    const/4 p0, 0x3

    .line 21
    invoke-static {v0, v3, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public final j(Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final q1(Lge;Lf70;Lfr1;Lcf3;Lmr3;Lfn4;ZZ)V
    .locals 6

    .line 1
    iget-boolean v3, p0, Lhc1;->S:Z

    .line 2
    .line 3
    if-eq v3, p7, :cond_0

    .line 4
    .line 5
    iget-object v3, p0, Len4;->s0:Lcn4;

    .line 6
    .line 7
    iput-boolean p7, v3, Lcn4;->B:Z

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    iput-object v3, p0, Len4;->m0:Lle0;

    .line 11
    .line 12
    iput-object v3, p0, Len4;->n0:Ld3;

    .line 13
    .line 14
    invoke-static {p0}, Lt50;->j0(Lvp4;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    if-nez p3, :cond_1

    .line 18
    .line 19
    iget-object p3, p0, Len4;->q0:La31;

    .line 20
    .line 21
    :cond_1
    iget-object v3, p0, Len4;->r0:Lmn4;

    .line 22
    .line 23
    iget-object v4, v3, Lmn4;->a:Lfn4;

    .line 24
    .line 25
    invoke-static {v4, p6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    const/4 v5, 0x1

    .line 30
    if-nez v4, :cond_2

    .line 31
    .line 32
    iput-object p6, v3, Lmn4;->a:Lfn4;

    .line 33
    .line 34
    move v0, v5

    .line 35
    goto :goto_0

    .line 36
    :cond_2
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput-object p1, v3, Lmn4;->b:Lge;

    .line 38
    .line 39
    iget-object p1, v3, Lmn4;->d:Lmr3;

    .line 40
    .line 41
    if-eq p1, p5, :cond_3

    .line 42
    .line 43
    iput-object p5, v3, Lmn4;->d:Lmr3;

    .line 44
    .line 45
    move-object p1, p5

    .line 46
    move v0, v5

    .line 47
    :cond_3
    iget-boolean v4, v3, Lmn4;->e:Z

    .line 48
    .line 49
    if-eq v4, p8, :cond_4

    .line 50
    .line 51
    iput-boolean p8, v3, Lmn4;->e:Z

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    move v5, v0

    .line 55
    :goto_1
    iput-object p3, v3, Lmn4;->c:Lfr1;

    .line 56
    .line 57
    iget-object p3, p0, Len4;->l0:Lfi3;

    .line 58
    .line 59
    iput-object p3, v3, Lmn4;->f:Lfi3;

    .line 60
    .line 61
    iget-object p3, p0, Len4;->u0:Ljq0;

    .line 62
    .line 63
    iput-object p5, p3, Ljq0;->O:Lmr3;

    .line 64
    .line 65
    iput-boolean p8, p3, Ljq0;->Q:Z

    .line 66
    .line 67
    iput-object p2, p3, Ljq0;->R:Lf70;

    .line 68
    .line 69
    sget-object v1, Lg3;->a:Le3;

    .line 70
    .line 71
    sget-object p2, Lmr3;->A:Lmr3;

    .line 72
    .line 73
    if-ne p1, p2, :cond_5

    .line 74
    .line 75
    :goto_2
    move-object v0, p0

    .line 76
    move-object v4, p2

    .line 77
    move-object v3, p4

    .line 78
    move v2, p7

    .line 79
    goto :goto_3

    .line 80
    :cond_5
    sget-object p2, Lmr3;->B:Lmr3;

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :goto_3
    invoke-virtual/range {v0 .. v5}, Lhc1;->p1(Lcz1;ZLcf3;Lmr3;Z)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public final w(Ll24;Lm24;J)V
    .locals 24

    .line 1
    move-object/from16 v2, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    move-object/from16 v9, p2

    .line 6
    .line 7
    move-wide/from16 v10, p3

    .line 8
    .line 9
    iget-object v0, v8, Ll24;->a:Ljava/util/List;

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    const/4 v12, 0x0

    .line 16
    move v3, v12

    .line 17
    :goto_0
    if-ge v3, v1, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    check-cast v4, Ls24;

    .line 24
    .line 25
    iget-object v5, v2, Lhc1;->R:Lcz1;

    .line 26
    .line 27
    iget v4, v4, Ls24;->i:I

    .line 28
    .line 29
    new-instance v6, Lb34;

    .line 30
    .line 31
    invoke-direct {v6, v4}, Lb34;-><init>(I)V

    .line 32
    .line 33
    .line 34
    invoke-interface {v5, v6}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    invoke-super/range {p0 .. p4}, Lhc1;->w(Ll24;Lm24;J)V

    .line 47
    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    :goto_1
    iget-boolean v0, v2, Lhc1;->S:Z

    .line 54
    .line 55
    if-eqz v0, :cond_c

    .line 56
    .line 57
    iget-object v0, v2, Lhc1;->a0:Lj12;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    new-instance v0, Lj12;

    .line 62
    .line 63
    invoke-direct {v0, v2}, Lj12;-><init>(Li12;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v2, v0}, Ls61;->V0(Lr61;)Lr61;

    .line 67
    .line 68
    .line 69
    iput-object v0, v2, Lhc1;->a0:Lj12;

    .line 70
    .line 71
    :cond_2
    const/4 v14, 0x0

    .line 72
    const/16 v15, 0x10

    .line 73
    .line 74
    const/16 v0, 0xa

    .line 75
    .line 76
    sget-object v1, Lm24;->A:Lm24;

    .line 77
    .line 78
    if-ne v9, v1, :cond_4

    .line 79
    .line 80
    iget v3, v8, Ll24;->f:I

    .line 81
    .line 82
    const/4 v4, 0x6

    .line 83
    if-ne v3, v4, :cond_4

    .line 84
    .line 85
    iget-object v3, v2, Len4;->o0:Lic3;

    .line 86
    .line 87
    if-nez v3, :cond_3

    .line 88
    .line 89
    invoke-static {v2}, Lfl7;->p0(Lr61;)Landroid/view/View;

    .line 90
    .line 91
    .line 92
    move-result-object v3

    .line 93
    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Lv68;

    .line 98
    .line 99
    invoke-static {v3}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-direct {v4, v3}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    new-instance v20, Lek0;

    .line 107
    .line 108
    const/4 v6, 0x4

    .line 109
    const/4 v7, 0x1

    .line 110
    move-object v3, v1

    .line 111
    const/4 v1, 0x2

    .line 112
    move-object v5, v3

    .line 113
    const-class v3, Len4;

    .line 114
    .line 115
    move-object/from16 v19, v4

    .line 116
    .line 117
    const-string v4, "onMouseWheelScrollStopped"

    .line 118
    .line 119
    move-object/from16 v16, v5

    .line 120
    .line 121
    const-string v5, "onMouseWheelScrollStopped-TH1AsA0(J)V"

    .line 122
    .line 123
    move v13, v0

    .line 124
    move-object/from16 v23, v16

    .line 125
    .line 126
    move-object/from16 v0, v20

    .line 127
    .line 128
    invoke-direct/range {v0 .. v7}, Lek0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 129
    .line 130
    .line 131
    invoke-static {v2}, Lqg7;->l0(Lr61;)Lfn2;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    iget-object v1, v1, Lfn2;->Y:Lt71;

    .line 136
    .line 137
    new-instance v3, Ljy5;

    .line 138
    .line 139
    new-instance v4, Ljc3;

    .line 140
    .line 141
    iget-object v5, v2, Len4;->r0:Lmn4;

    .line 142
    .line 143
    invoke-direct {v4, v5, v12}, Ljc3;-><init>(Lmn4;B)V

    .line 144
    .line 145
    .line 146
    invoke-direct {v3, v4, v15}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 147
    .line 148
    .line 149
    new-instance v16, Lic3;

    .line 150
    .line 151
    new-instance v4, Lkc3;

    .line 152
    .line 153
    invoke-direct {v4, v5, v3, v12}, Lkc3;-><init>(Lmn4;Ljy5;B)V

    .line 154
    .line 155
    .line 156
    move-object/from16 v21, v1

    .line 157
    .line 158
    move-object/from16 v17, v3

    .line 159
    .line 160
    move-object/from16 v22, v4

    .line 161
    .line 162
    move-object/from16 v18, v5

    .line 163
    .line 164
    invoke-direct/range {v16 .. v22}, Lic3;-><init>(Ljy5;Lmn4;Lv68;Lek0;Lt71;Lkc3;)V

    .line 165
    .line 166
    .line 167
    move-object/from16 v3, v16

    .line 168
    .line 169
    iput-object v3, v2, Len4;->o0:Lic3;

    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_3
    move v13, v0

    .line 173
    move-object/from16 v23, v1

    .line 174
    .line 175
    :goto_2
    invoke-virtual {v2}, Lua3;->J0()Lit0;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v1, v3, Lic3;->J:Ld35;

    .line 180
    .line 181
    if-nez v1, :cond_5

    .line 182
    .line 183
    new-instance v1, Lw8;

    .line 184
    .line 185
    invoke-direct {v1, v3, v14, v13}, Lw8;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 186
    .line 187
    .line 188
    const/4 v4, 0x3

    .line 189
    invoke-static {v0, v14, v1, v4}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 190
    .line 191
    .line 192
    move-result-object v0

    .line 193
    iput-object v0, v3, Lic3;->J:Ld35;

    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_4
    move v13, v0

    .line 197
    move-object/from16 v23, v1

    .line 198
    .line 199
    :cond_5
    :goto_3
    iget-object v0, v2, Len4;->o0:Lic3;

    .line 200
    .line 201
    if-eqz v0, :cond_6

    .line 202
    .line 203
    invoke-virtual {v0, v8, v9, v10, v11}, Lik3;->b(Ll24;Lm24;J)V

    .line 204
    .line 205
    .line 206
    :cond_6
    move-object/from16 v3, v23

    .line 207
    .line 208
    if-ne v9, v3, :cond_a

    .line 209
    .line 210
    iget v0, v8, Ll24;->f:I

    .line 211
    .line 212
    if-ne v0, v13, :cond_7

    .line 213
    .line 214
    goto :goto_4

    .line 215
    :cond_7
    const/16 v1, 0xb

    .line 216
    .line 217
    if-ne v0, v1, :cond_8

    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_8
    const/16 v1, 0xc

    .line 221
    .line 222
    if-ne v0, v1, :cond_a

    .line 223
    .line 224
    :goto_4
    iget-object v0, v2, Len4;->p0:Lgj5;

    .line 225
    .line 226
    if-nez v0, :cond_9

    .line 227
    .line 228
    new-instance v0, Lek0;

    .line 229
    .line 230
    const/4 v6, 0x4

    .line 231
    const/4 v7, 0x2

    .line 232
    const/4 v1, 0x2

    .line 233
    const-class v3, Len4;

    .line 234
    .line 235
    const-string v4, "onTrackpadScrollStopped"

    .line 236
    .line 237
    const-string v5, "onTrackpadScrollStopped-TH1AsA0(J)V"

    .line 238
    .line 239
    invoke-direct/range {v0 .. v7}, Lek0;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V

    .line 240
    .line 241
    .line 242
    move-object v7, v2

    .line 243
    invoke-static {v7}, Lqg7;->l0(Lr61;)Lfn2;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    iget-object v5, v1, Lfn2;->Y:Lt71;

    .line 248
    .line 249
    new-instance v2, Ljy5;

    .line 250
    .line 251
    new-instance v1, Ljc3;

    .line 252
    .line 253
    iget-object v3, v7, Len4;->r0:Lmn4;

    .line 254
    .line 255
    const/4 v4, 0x1

    .line 256
    invoke-direct {v1, v3, v4}, Ljc3;-><init>(Lmn4;B)V

    .line 257
    .line 258
    .line 259
    invoke-direct {v2, v1, v15}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 260
    .line 261
    .line 262
    new-instance v1, Lgj5;

    .line 263
    .line 264
    new-instance v6, Lkc3;

    .line 265
    .line 266
    const/4 v4, 0x2

    .line 267
    invoke-direct {v6, v3, v2, v4}, Lkc3;-><init>(Lmn4;Ljy5;B)V

    .line 268
    .line 269
    .line 270
    move-object v4, v0

    .line 271
    invoke-direct/range {v1 .. v6}, Lgj5;-><init>(Ljy5;Lmn4;Lek0;Lt71;Lkc3;)V

    .line 272
    .line 273
    .line 274
    iput-object v1, v7, Len4;->p0:Lgj5;

    .line 275
    .line 276
    move-object v0, v1

    .line 277
    goto :goto_5

    .line 278
    :cond_9
    move-object v7, v2

    .line 279
    :goto_5
    invoke-virtual {v7}, Lua3;->J0()Lit0;

    .line 280
    .line 281
    .line 282
    move-result-object v1

    .line 283
    iget-object v2, v0, Lgj5;->I:Ld35;

    .line 284
    .line 285
    if-nez v2, :cond_b

    .line 286
    .line 287
    new-instance v2, Lj20;

    .line 288
    .line 289
    invoke-direct {v2, v0, v14, v13}, Lj20;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 290
    .line 291
    .line 292
    const/4 v4, 0x3

    .line 293
    invoke-static {v1, v14, v2, v4}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    iput-object v1, v0, Lgj5;->I:Ld35;

    .line 298
    .line 299
    goto :goto_6

    .line 300
    :cond_a
    move-object v7, v2

    .line 301
    :cond_b
    :goto_6
    iget-object v0, v7, Len4;->p0:Lgj5;

    .line 302
    .line 303
    if-eqz v0, :cond_c

    .line 304
    .line 305
    invoke-virtual {v0, v8, v9, v10, v11}, Lik3;->b(Ll24;Lm24;J)V

    .line 306
    .line 307
    .line 308
    :cond_c
    return-void
.end method
