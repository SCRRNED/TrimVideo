.class public final Lji3;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lil5;
.implements Lci3;


# instance fields
.field public O:Lci3;

.field public P:Lfi3;

.field public Q:Lji3;

.field public final R:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lci3;Lfi3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lua3;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lji3;->O:Lci3;

    .line 5
    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    new-instance p2, Lfi3;

    .line 9
    .line 10
    invoke-direct {p2}, Lfi3;-><init>()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iput-object p2, p0, Lji3;->P:Lfi3;

    .line 14
    .line 15
    const-string p1, "androidx.compose.ui.input.nestedscroll.NestedScrollNode"

    .line 16
    .line 17
    iput-object p1, p0, Lji3;->R:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final K(IJ)J
    .locals 2

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lji3;->W0()Lji3;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0, p1, p2, p3}, Lji3;->K(IJ)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    goto :goto_1

    .line 18
    :cond_1
    const-wide/16 v0, 0x0

    .line 19
    .line 20
    :goto_1
    iget-object p0, p0, Lji3;->O:Lci3;

    .line 21
    .line 22
    invoke-static {p2, p3, v0, v1}, Ltl3;->d(JJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide p2

    .line 26
    invoke-interface {p0, p1, p2, p3}, Lci3;->K(IJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide p0

    .line 30
    invoke-static {v0, v1, p0, p1}, Ltl3;->e(JJ)J

    .line 31
    .line 32
    .line 33
    move-result-wide p0

    .line 34
    return-wide p0
.end method

.method public final N0()V
    .locals 3

    .line 1
    iget-object v0, p0, Lji3;->P:Lfi3;

    .line 2
    .line 3
    iput-object p0, v0, Lfi3;->a:Lji3;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, v0, Lfi3;->b:Lji3;

    .line 7
    .line 8
    iput-object v1, p0, Lji3;->Q:Lji3;

    .line 9
    .line 10
    new-instance v1, Ld13;

    .line 11
    .line 12
    const/4 v2, 0x6

    .line 13
    invoke-direct {v1, p0, v2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 14
    .line 15
    .line 16
    iput-object v1, v0, Lfi3;->c:Laz1;

    .line 17
    .line 18
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    iput-object p0, v0, Lfi3;->d:Lit0;

    .line 23
    .line 24
    return-void
.end method

.method public final O0()V
    .locals 3

    .line 1
    sget-object v0, Lki3;->a:Lb23;

    .line 2
    .line 3
    new-instance v0, Llc4;

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    new-instance v1, Lec;

    .line 9
    .line 10
    const/4 v2, 0x3

    .line 11
    invoke-direct {v1, v0, v2}, Lec;-><init>(Llc4;B)V

    .line 12
    .line 13
    .line 14
    invoke-static {p0, v1}, Lbi2;->y(Lil5;Lcz1;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Llc4;->A:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lil5;

    .line 20
    .line 21
    check-cast v0, Lji3;

    .line 22
    .line 23
    iput-object v0, p0, Lji3;->Q:Lji3;

    .line 24
    .line 25
    iget-object v1, p0, Lji3;->P:Lfi3;

    .line 26
    .line 27
    iput-object v0, v1, Lfi3;->b:Lji3;

    .line 28
    .line 29
    iget-object v0, v1, Lfi3;->a:Lji3;

    .line 30
    .line 31
    if-ne v0, p0, :cond_0

    .line 32
    .line 33
    const/4 p0, 0x0

    .line 34
    iput-object p0, v1, Lfi3;->a:Lji3;

    .line 35
    .line 36
    iput-object p0, v1, Lfi3;->d:Lit0;

    .line 37
    .line 38
    sget-object p0, Lki3;->a:Lb23;

    .line 39
    .line 40
    iput-object p0, v1, Lfi3;->c:Laz1;

    .line 41
    .line 42
    :cond_0
    return-void
.end method

.method public final V0()Lit0;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lji3;->W0()Lji3;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Lji3;->V0()Lit0;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {v0}, Lt50;->k0(Lit0;)Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_1

    .line 21
    .line 22
    return-object v0

    .line 23
    :cond_1
    iget-object p0, p0, Lji3;->P:Lfi3;

    .line 24
    .line 25
    iget-object p0, p0, Lfi3;->d:Lit0;

    .line 26
    .line 27
    return-object p0
.end method

.method public final W0()Lji3;
    .locals 10

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_c

    .line 5
    .line 6
    iget-object v0, p0, Lua3;->A:Lua3;

    .line 7
    .line 8
    iget-boolean v0, v0, Lua3;->N:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    const-string v0, "visitAncestors called on an unattached node"

    .line 13
    .line 14
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Lua3;->A:Lua3;

    .line 18
    .line 19
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 20
    .line 21
    invoke-static {p0}, Lqg7;->l0(Lr61;)Lfn2;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    :goto_0
    if-eqz v2, :cond_b

    .line 26
    .line 27
    iget-object v3, v2, Lfn2;->f0:Lkb;

    .line 28
    .line 29
    iget-object v3, v3, Lkb;->g:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v3, Lua3;

    .line 32
    .line 33
    iget v3, v3, Lua3;->D:I

    .line 34
    .line 35
    const/high16 v4, 0x40000

    .line 36
    .line 37
    and-int/2addr v3, v4

    .line 38
    if-eqz v3, :cond_9

    .line 39
    .line 40
    :goto_1
    if-eqz v0, :cond_9

    .line 41
    .line 42
    iget v3, v0, Lua3;->C:I

    .line 43
    .line 44
    and-int/2addr v3, v4

    .line 45
    if-eqz v3, :cond_8

    .line 46
    .line 47
    move-object v3, v0

    .line 48
    move-object v5, v1

    .line 49
    :goto_2
    if-eqz v3, :cond_8

    .line 50
    .line 51
    instance-of v6, v3, Lil5;

    .line 52
    .line 53
    if-eqz v6, :cond_1

    .line 54
    .line 55
    move-object v6, v3

    .line 56
    check-cast v6, Lil5;

    .line 57
    .line 58
    iget-object v7, p0, Lji3;->R:Ljava/lang/String;

    .line 59
    .line 60
    invoke-interface {v6}, Lil5;->m()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-static {v7, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-eqz v7, :cond_1

    .line 69
    .line 70
    const-class v7, Lji3;

    .line 71
    .line 72
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    move-result-object v8

    .line 76
    if-ne v7, v8, :cond_1

    .line 77
    .line 78
    move-object v1, v6

    .line 79
    goto :goto_5

    .line 80
    :cond_1
    iget v6, v3, Lua3;->C:I

    .line 81
    .line 82
    and-int/2addr v6, v4

    .line 83
    if-eqz v6, :cond_7

    .line 84
    .line 85
    instance-of v6, v3, Ls61;

    .line 86
    .line 87
    if-eqz v6, :cond_7

    .line 88
    .line 89
    move-object v6, v3

    .line 90
    check-cast v6, Ls61;

    .line 91
    .line 92
    iget-object v6, v6, Ls61;->P:Lua3;

    .line 93
    .line 94
    const/4 v7, 0x0

    .line 95
    :goto_3
    const/4 v8, 0x1

    .line 96
    if-eqz v6, :cond_6

    .line 97
    .line 98
    iget v9, v6, Lua3;->C:I

    .line 99
    .line 100
    and-int/2addr v9, v4

    .line 101
    if-eqz v9, :cond_5

    .line 102
    .line 103
    add-int/lit8 v7, v7, 0x1

    .line 104
    .line 105
    if-ne v7, v8, :cond_2

    .line 106
    .line 107
    move-object v3, v6

    .line 108
    goto :goto_4

    .line 109
    :cond_2
    if-nez v5, :cond_3

    .line 110
    .line 111
    new-instance v5, Lcg3;

    .line 112
    .line 113
    const/16 v8, 0x10

    .line 114
    .line 115
    new-array v8, v8, [Lua3;

    .line 116
    .line 117
    invoke-direct {v5, v8}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    :cond_3
    if-eqz v3, :cond_4

    .line 121
    .line 122
    invoke-virtual {v5, v3}, Lcg3;->b(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    move-object v3, v1

    .line 126
    :cond_4
    invoke-virtual {v5, v6}, Lcg3;->b(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    :cond_5
    :goto_4
    iget-object v6, v6, Lua3;->F:Lua3;

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_6
    if-ne v7, v8, :cond_7

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    invoke-static {v5}, Lqg7;->a0(Lcg3;)Lua3;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    goto :goto_2

    .line 140
    :cond_8
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    invoke-virtual {v2}, Lfn2;->v()Lfn2;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    if-eqz v2, :cond_a

    .line 148
    .line 149
    iget-object v0, v2, Lfn2;->f0:Lkb;

    .line 150
    .line 151
    if-eqz v0, :cond_a

    .line 152
    .line 153
    iget-object v0, v0, Lkb;->f:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v0, Ll95;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :cond_a
    move-object v0, v1

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_b
    :goto_5
    check-cast v1, Lji3;

    .line 163
    .line 164
    :cond_c
    return-object v1
.end method

.method public final m()Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p0, p0, Lji3;->R:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method public final o0(IJJ)J
    .locals 6

    .line 1
    iget-object v0, p0, Lji3;->O:Lci3;

    .line 2
    .line 3
    move v1, p1

    .line 4
    move-wide v2, p2

    .line 5
    move-wide v4, p4

    .line 6
    invoke-interface/range {v0 .. v5}, Lci3;->o0(IJJ)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-boolean p3, p0, Lua3;->N:Z

    .line 11
    .line 12
    if-eqz p3, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lji3;->W0()Lji3;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :goto_0
    move-object v0, p0

    .line 19
    goto :goto_1

    .line 20
    :cond_0
    const/4 p0, 0x0

    .line 21
    goto :goto_0

    .line 22
    :goto_1
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {v2, v3, p1, p2}, Ltl3;->e(JJ)J

    .line 25
    .line 26
    .line 27
    move-result-wide v2

    .line 28
    invoke-static {v4, v5, p1, p2}, Ltl3;->d(JJ)J

    .line 29
    .line 30
    .line 31
    move-result-wide v4

    .line 32
    invoke-virtual/range {v0 .. v5}, Lji3;->o0(IJJ)J

    .line 33
    .line 34
    .line 35
    move-result-wide p3

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    const-wide/16 p3, 0x0

    .line 38
    .line 39
    :goto_2
    invoke-static {p1, p2, p3, p4}, Ltl3;->e(JJ)J

    .line 40
    .line 41
    .line 42
    move-result-wide p0

    .line 43
    return-wide p0
.end method

.method public final u0(JLnr0;)Ljava/lang/Object;
    .locals 8

    .line 1
    instance-of v0, p3, Lii3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lii3;

    .line 7
    .line 8
    iget v1, v0, Lii3;->H:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lii3;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lii3;

    .line 21
    .line 22
    check-cast p3, Lpr0;

    .line 23
    .line 24
    invoke-direct {v0, p0, p3}, Lii3;-><init>(Lji3;Lpr0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object p3, v0, Lii3;->F:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v0, Lii3;->H:I

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    const/4 v3, 0x2

    .line 33
    const/4 v4, 0x1

    .line 34
    sget-object v5, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    if-eqz v1, :cond_3

    .line 37
    .line 38
    if-eq v1, v4, :cond_2

    .line 39
    .line 40
    if-ne v1, v3, :cond_1

    .line 41
    .line 42
    iget-wide p0, v0, Lii3;->E:J

    .line 43
    .line 44
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    goto :goto_4

    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v2

    .line 54
    :cond_2
    iget-wide p1, v0, Lii3;->D:J

    .line 55
    .line 56
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_3
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    iget-boolean p3, p0, Lua3;->N:Z

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    invoke-virtual {p0}, Lji3;->W0()Lji3;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    :cond_4
    if-eqz v2, :cond_6

    .line 72
    .line 73
    iput-wide p1, v0, Lii3;->D:J

    .line 74
    .line 75
    iput v4, v0, Lii3;->H:I

    .line 76
    .line 77
    invoke-virtual {v2, p1, p2, v0}, Lji3;->u0(JLnr0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p3

    .line 81
    if-ne p3, v5, :cond_5

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_5
    :goto_1
    check-cast p3, Lgt5;

    .line 85
    .line 86
    iget-wide v1, p3, Lgt5;->a:J

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_6
    const-wide/16 v1, 0x0

    .line 90
    .line 91
    :goto_2
    iget-object p0, p0, Lji3;->O:Lci3;

    .line 92
    .line 93
    invoke-static {p1, p2, v1, v2}, Lgt5;->d(JJ)J

    .line 94
    .line 95
    .line 96
    move-result-wide v6

    .line 97
    iput-wide p1, v0, Lii3;->D:J

    .line 98
    .line 99
    iput-wide v1, v0, Lii3;->E:J

    .line 100
    .line 101
    iput v3, v0, Lii3;->H:I

    .line 102
    .line 103
    invoke-interface {p0, v6, v7, v0}, Lci3;->u0(JLnr0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p3

    .line 107
    if-ne p3, v5, :cond_7

    .line 108
    .line 109
    :goto_3
    return-object v5

    .line 110
    :cond_7
    move-wide p0, v1

    .line 111
    :goto_4
    check-cast p3, Lgt5;

    .line 112
    .line 113
    iget-wide p2, p3, Lgt5;->a:J

    .line 114
    .line 115
    invoke-static {p0, p1, p2, p3}, Lgt5;->e(JJ)J

    .line 116
    .line 117
    .line 118
    move-result-wide p0

    .line 119
    new-instance p2, Lgt5;

    .line 120
    .line 121
    invoke-direct {p2, p0, p1}, Lgt5;-><init>(J)V

    .line 122
    .line 123
    .line 124
    return-object p2
.end method

.method public final y(JJLnr0;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v1, p5

    .line 2
    .line 3
    instance-of v2, v1, Lhi3;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v1

    .line 8
    check-cast v2, Lhi3;

    .line 9
    .line 10
    iget v3, v2, Lhi3;->I:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lhi3;->I:I

    .line 20
    .line 21
    :goto_0
    move-object v8, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lhi3;

    .line 24
    .line 25
    check-cast v1, Lpr0;

    .line 26
    .line 27
    invoke-direct {v2, p0, v1}, Lhi3;-><init>(Lji3;Lpr0;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :goto_1
    iget-object v1, v8, Lhi3;->G:Ljava/lang/Object;

    .line 32
    .line 33
    iget v2, v8, Lhi3;->I:I

    .line 34
    .line 35
    const/4 v9, 0x0

    .line 36
    const/4 v10, 0x2

    .line 37
    const/4 v3, 0x1

    .line 38
    sget-object v11, Ljt0;->A:Ljt0;

    .line 39
    .line 40
    if-eqz v2, :cond_3

    .line 41
    .line 42
    if-eq v2, v3, :cond_2

    .line 43
    .line 44
    if-ne v2, v10, :cond_1

    .line 45
    .line 46
    iget-wide v2, v8, Lhi3;->F:J

    .line 47
    .line 48
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    goto :goto_5

    .line 52
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v9

    .line 58
    :cond_2
    iget-wide v2, v8, Lhi3;->E:J

    .line 59
    .line 60
    iget-wide v4, v8, Lhi3;->D:J

    .line 61
    .line 62
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_3
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    iget-object v1, p0, Lji3;->O:Lci3;

    .line 70
    .line 71
    move-wide v4, p1

    .line 72
    iput-wide v4, v8, Lhi3;->D:J

    .line 73
    .line 74
    move-wide/from16 v6, p3

    .line 75
    .line 76
    iput-wide v6, v8, Lhi3;->E:J

    .line 77
    .line 78
    iput v3, v8, Lhi3;->I:I

    .line 79
    .line 80
    move-object v3, v1

    .line 81
    invoke-interface/range {v3 .. v8}, Lci3;->y(JJLnr0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    if-ne v1, v11, :cond_4

    .line 86
    .line 87
    goto :goto_4

    .line 88
    :cond_4
    move-wide v4, p1

    .line 89
    move-wide/from16 v2, p3

    .line 90
    .line 91
    :goto_2
    check-cast v1, Lgt5;

    .line 92
    .line 93
    iget-wide v6, v1, Lgt5;->a:J

    .line 94
    .line 95
    iget-boolean v1, p0, Lua3;->N:Z

    .line 96
    .line 97
    if-eqz v1, :cond_5

    .line 98
    .line 99
    if-eqz v1, :cond_6

    .line 100
    .line 101
    invoke-virtual {p0}, Lji3;->W0()Lji3;

    .line 102
    .line 103
    .line 104
    move-result-object v9

    .line 105
    goto :goto_3

    .line 106
    :cond_5
    iget-object v9, p0, Lji3;->Q:Lji3;

    .line 107
    .line 108
    :cond_6
    :goto_3
    if-eqz v9, :cond_8

    .line 109
    .line 110
    invoke-static {v4, v5, v6, v7}, Lgt5;->e(JJ)J

    .line 111
    .line 112
    .line 113
    move-result-wide v0

    .line 114
    invoke-static {v2, v3, v6, v7}, Lgt5;->d(JJ)J

    .line 115
    .line 116
    .line 117
    move-result-wide v12

    .line 118
    iput-wide v4, v8, Lhi3;->D:J

    .line 119
    .line 120
    iput-wide v2, v8, Lhi3;->E:J

    .line 121
    .line 122
    iput-wide v6, v8, Lhi3;->F:J

    .line 123
    .line 124
    iput v10, v8, Lhi3;->I:I

    .line 125
    .line 126
    move-wide p1, v0

    .line 127
    move-object/from16 p5, v8

    .line 128
    .line 129
    move-object p0, v9

    .line 130
    move-wide/from16 p3, v12

    .line 131
    .line 132
    invoke-virtual/range {p0 .. p5}, Lji3;->y(JJLnr0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    if-ne v1, v11, :cond_7

    .line 137
    .line 138
    :goto_4
    return-object v11

    .line 139
    :cond_7
    move-wide v2, v6

    .line 140
    :goto_5
    check-cast v1, Lgt5;

    .line 141
    .line 142
    iget-wide v0, v1, Lgt5;->a:J

    .line 143
    .line 144
    move-wide v6, v2

    .line 145
    goto :goto_6

    .line 146
    :cond_8
    const-wide/16 v0, 0x0

    .line 147
    .line 148
    :goto_6
    invoke-static {v6, v7, v0, v1}, Lgt5;->e(JJ)J

    .line 149
    .line 150
    .line 151
    move-result-wide v0

    .line 152
    new-instance v2, Lgt5;

    .line 153
    .line 154
    invoke-direct {v2, v0, v1}, Lgt5;-><init>(J)V

    .line 155
    .line 156
    .line 157
    return-object v2
.end method
