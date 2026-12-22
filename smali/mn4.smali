.class public final Lmn4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Lfn4;

.field public b:Lge;

.field public c:Lfr1;

.field public d:Lmr3;

.field public e:Z

.field public f:Lfi3;

.field public final g:Len4;

.field public final h:Ldn4;

.field public i:Z

.field public j:B

.field public k:Lpm4;

.field public final l:Ljn4;

.field public final m:Lkc3;


# direct methods
.method public constructor <init>(Lfn4;Lge;Lfr1;Lmr3;ZLfi3;Len4;Ldn4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lmn4;->a:Lfn4;

    .line 5
    .line 6
    iput-object p2, p0, Lmn4;->b:Lge;

    .line 7
    .line 8
    iput-object p3, p0, Lmn4;->c:Lfr1;

    .line 9
    .line 10
    iput-object p4, p0, Lmn4;->d:Lmr3;

    .line 11
    .line 12
    iput-boolean p5, p0, Lmn4;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lmn4;->f:Lfi3;

    .line 15
    .line 16
    iput-object p7, p0, Lmn4;->g:Len4;

    .line 17
    .line 18
    iput-object p8, p0, Lmn4;->h:Ldn4;

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-byte p1, p0, Lmn4;->j:B

    .line 22
    .line 23
    sget-object p1, Ld59;->f:Lzm4;

    .line 24
    .line 25
    iput-object p1, p0, Lmn4;->k:Lpm4;

    .line 26
    .line 27
    new-instance p1, Ljn4;

    .line 28
    .line 29
    invoke-direct {p1, p0}, Ljn4;-><init>(Lmn4;)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lmn4;->l:Ljn4;

    .line 33
    .line 34
    new-instance p1, Lkc3;

    .line 35
    .line 36
    invoke-direct {p1, p0}, Lkc3;-><init>(Lmn4;)V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Lmn4;->m:Lkc3;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(JLpr0;)Ljava/lang/Object;
    .locals 10

    .line 1
    instance-of v0, p3, Lhn4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lhn4;

    .line 7
    .line 8
    iget v1, v0, Lhn4;->G:I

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
    iput v1, v0, Lhn4;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lhn4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lhn4;-><init>(Lmn4;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lhn4;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lhn4;->G:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x1

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v3, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Lhn4;->D:Lkc4;

    .line 36
    .line 37
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    .line 40
    move-object v5, p0

    .line 41
    goto :goto_1

    .line 42
    :catchall_0
    move-exception v0

    .line 43
    move-object p1, v0

    .line 44
    move-object v5, p0

    .line 45
    goto :goto_3

    .line 46
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 47
    .line 48
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p0, 0x0

    .line 52
    return-object p0

    .line 53
    :cond_2
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    new-instance v6, Lkc4;

    .line 57
    .line 58
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-wide p1, v6, Lkc4;->A:J

    .line 62
    .line 63
    iput-boolean v3, p0, Lmn4;->i:Z

    .line 64
    .line 65
    :try_start_1
    sget-object p3, Lfg3;->A:Lfg3;

    .line 66
    .line 67
    new-instance v4, Lin4;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 68
    .line 69
    const/4 v9, 0x0

    .line 70
    move-object v5, p0

    .line 71
    move-wide v7, p1

    .line 72
    :try_start_2
    invoke-direct/range {v4 .. v9}, Lin4;-><init>(Lmn4;Lkc4;JLnr0;)V

    .line 73
    .line 74
    .line 75
    iput-object v6, v0, Lhn4;->D:Lkc4;

    .line 76
    .line 77
    iput v3, v0, Lhn4;->G:I

    .line 78
    .line 79
    invoke-virtual {v5, p3, v4, v0}, Lmn4;->g(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 83
    sget-object p1, Ljt0;->A:Ljt0;

    .line 84
    .line 85
    if-ne p0, p1, :cond_3

    .line 86
    .line 87
    return-object p1

    .line 88
    :cond_3
    move-object p1, v6

    .line 89
    :goto_1
    iput-boolean v2, v5, Lmn4;->i:Z

    .line 90
    .line 91
    iget-wide p0, p1, Lkc4;->A:J

    .line 92
    .line 93
    new-instance p2, Lgt5;

    .line 94
    .line 95
    invoke-direct {p2, p0, p1}, Lgt5;-><init>(J)V

    .line 96
    .line 97
    .line 98
    return-object p2

    .line 99
    :catchall_1
    move-exception v0

    .line 100
    :goto_2
    move-object p1, v0

    .line 101
    goto :goto_3

    .line 102
    :catchall_2
    move-exception v0

    .line 103
    move-object v5, p0

    .line 104
    goto :goto_2

    .line 105
    :goto_3
    iput-boolean v2, v5, Lmn4;->i:Z

    .line 106
    .line 107
    throw p1
.end method

.method public final b()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmn4;->a:Lfn4;

    .line 2
    .line 3
    invoke-interface {v0}, Lfn4;->c()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lmn4;->a:Lfn4;

    .line 11
    .line 12
    invoke-interface {v0}, Lfn4;->b()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    iget-object p0, p0, Lmn4;->b:Lge;

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-virtual {p0}, Lge;->e()Z

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    if-ne p0, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0

    .line 31
    :cond_1
    :goto_0
    return v1
.end method

.method public final c(JZLpr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p4, Lkn4;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Lkn4;

    .line 7
    .line 8
    iget v1, v0, Lkn4;->F:I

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
    iput v1, v0, Lkn4;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lkn4;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Lkn4;-><init>(Lmn4;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Lkn4;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lkn4;->F:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    const/4 v3, 0x1

    .line 31
    sget-object v4, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    const/4 v5, 0x0

    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v3, :cond_2

    .line 37
    .line 38
    if-ne v1, v2, :cond_1

    .line 39
    .line 40
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    return-object v4

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v5

    .line 50
    :cond_2
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    return-object v4

    .line 54
    :cond_3
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    if-eqz p3, :cond_4

    .line 58
    .line 59
    iget-object p3, p0, Lmn4;->c:Lfr1;

    .line 60
    .line 61
    sget-object p4, Lg3;->a:Le3;

    .line 62
    .line 63
    instance-of p3, p3, La31;

    .line 64
    .line 65
    if-eqz p3, :cond_4

    .line 66
    .line 67
    goto :goto_3

    .line 68
    :cond_4
    iget-object p3, p0, Lmn4;->d:Lmr3;

    .line 69
    .line 70
    sget-object p4, Lmr3;->B:Lmr3;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    if-ne p3, p4, :cond_5

    .line 74
    .line 75
    invoke-static {p1, p2, v1, v1, v3}, Lgt5;->a(JFFI)J

    .line 76
    .line 77
    .line 78
    move-result-wide p1

    .line 79
    goto :goto_1

    .line 80
    :cond_5
    invoke-static {p1, p2, v1, v1, v2}, Lgt5;->a(JFFI)J

    .line 81
    .line 82
    .line 83
    move-result-wide p1

    .line 84
    :goto_1
    new-instance p3, Lln4;

    .line 85
    .line 86
    invoke-direct {p3, p0, v5}, Lln4;-><init>(Lmn4;Lnr0;)V

    .line 87
    .line 88
    .line 89
    iget-object p4, p0, Lmn4;->b:Lge;

    .line 90
    .line 91
    sget-object v1, Ljt0;->A:Ljt0;

    .line 92
    .line 93
    if-eqz p4, :cond_6

    .line 94
    .line 95
    invoke-virtual {p0}, Lmn4;->b()Z

    .line 96
    .line 97
    .line 98
    move-result v5

    .line 99
    if-eqz v5, :cond_6

    .line 100
    .line 101
    iput v3, v0, Lkn4;->F:I

    .line 102
    .line 103
    invoke-virtual {p4, p1, p2, p3, v0}, Lge;->b(JLqz1;Lpr0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v1, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_6
    iput v2, v0, Lkn4;->F:I

    .line 111
    .line 112
    new-instance p3, Lln4;

    .line 113
    .line 114
    invoke-direct {p3, p0, v0}, Lln4;-><init>(Lmn4;Lnr0;)V

    .line 115
    .line 116
    .line 117
    iput-wide p1, p3, Lln4;->I:J

    .line 118
    .line 119
    invoke-virtual {p3, v4}, Lln4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object p0

    .line 123
    if-ne p0, v1, :cond_7

    .line 124
    .line 125
    :goto_2
    return-object v1

    .line 126
    :cond_7
    :goto_3
    return-object v4
.end method

.method public final d(Lpm4;JI)J
    .locals 14

    .line 1
    move-wide/from16 v0, p2

    .line 2
    .line 3
    iget-object v2, p0, Lmn4;->f:Lfi3;

    .line 4
    .line 5
    iget-object v2, v2, Lfi3;->a:Lji3;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-virtual {v2}, Lji3;->W0()Lji3;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v2, v3

    .line 16
    :goto_0
    const-wide/16 v4, 0x0

    .line 17
    .line 18
    move/from16 v7, p4

    .line 19
    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-virtual {v2, v7, v0, v1}, Lji3;->K(IJ)J

    .line 23
    .line 24
    .line 25
    move-result-wide v8

    .line 26
    move-wide v12, v8

    .line 27
    goto :goto_1

    .line 28
    :cond_1
    move-wide v12, v4

    .line 29
    :goto_1
    invoke-static {v0, v1, v12, v13}, Ltl3;->d(JJ)J

    .line 30
    .line 31
    .line 32
    move-result-wide v0

    .line 33
    iget-object v2, p0, Lmn4;->d:Lmr3;

    .line 34
    .line 35
    sget-object v6, Lmr3;->B:Lmr3;

    .line 36
    .line 37
    const/4 v8, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    if-ne v2, v6, :cond_2

    .line 40
    .line 41
    invoke-static {v0, v1, v9, v8}, Ltl3;->a(JFI)J

    .line 42
    .line 43
    .line 44
    move-result-wide v9

    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/4 v2, 0x2

    .line 47
    invoke-static {v0, v1, v9, v2}, Ltl3;->a(JFI)J

    .line 48
    .line 49
    .line 50
    move-result-wide v9

    .line 51
    :goto_2
    invoke-virtual {p0, v9, v10}, Lmn4;->f(J)J

    .line 52
    .line 53
    .line 54
    move-result-wide v9

    .line 55
    invoke-virtual {p0, v9, v10}, Lmn4;->h(J)F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    invoke-interface {p1, v2}, Lpm4;->a(F)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-virtual {p0, v2}, Lmn4;->i(F)J

    .line 64
    .line 65
    .line 66
    move-result-wide v9

    .line 67
    invoke-virtual {p0, v9, v10}, Lmn4;->f(J)J

    .line 68
    .line 69
    .line 70
    move-result-wide v9

    .line 71
    iget-object v2, p0, Lmn4;->g:Len4;

    .line 72
    .line 73
    iget-boolean v6, v2, Lua3;->N:Z

    .line 74
    .line 75
    if-nez v6, :cond_3

    .line 76
    .line 77
    goto :goto_4

    .line 78
    :cond_3
    invoke-static {v2}, Lqg7;->m0(Lr61;)Lht3;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lvc;

    .line 83
    .line 84
    sget v6, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 85
    .line 86
    const/16 v11, 0x24

    .line 87
    .line 88
    if-lt v6, v11, :cond_5

    .line 89
    .line 90
    if-ge v6, v11, :cond_4

    .line 91
    .line 92
    const v11, 0x186a0

    .line 93
    .line 94
    .line 95
    mul-int/2addr v6, v11

    .line 96
    goto :goto_3

    .line 97
    :cond_4
    invoke-static {}, Lcc;->a()I

    .line 98
    .line 99
    .line 100
    move-result v6

    .line 101
    :goto_3
    const v11, 0x36ee81

    .line 102
    .line 103
    .line 104
    if-lt v6, v11, :cond_5

    .line 105
    .line 106
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-static {v2}, Lbl;->a(Landroid/view/ViewTreeObserver;)V

    .line 111
    .line 112
    .line 113
    goto :goto_4

    .line 114
    :cond_5
    invoke-virtual {v2}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    :try_start_0
    sget-object v6, Lnk;->a:Ljava/lang/reflect/Method;

    .line 119
    .line 120
    if-nez v6, :cond_6

    .line 121
    .line 122
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    move-result-object v6

    .line 126
    const-string v11, "dispatchOnScrollChanged"

    .line 127
    .line 128
    invoke-virtual {v6, v11, v3}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 129
    .line 130
    .line 131
    move-result-object v6

    .line 132
    invoke-virtual {v6, v8}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V

    .line 133
    .line 134
    .line 135
    sput-object v6, Lnk;->a:Ljava/lang/reflect/Method;

    .line 136
    .line 137
    :cond_6
    invoke-virtual {v6, v2, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 138
    .line 139
    .line 140
    :catch_0
    :goto_4
    invoke-static {v0, v1, v9, v10}, Ltl3;->d(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v0

    .line 144
    iget-object p0, p0, Lmn4;->f:Lfi3;

    .line 145
    .line 146
    iget-object p0, p0, Lfi3;->a:Lji3;

    .line 147
    .line 148
    if-eqz p0, :cond_7

    .line 149
    .line 150
    invoke-virtual {p0}, Lji3;->W0()Lji3;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    :cond_7
    move-object v6, v3

    .line 155
    move-wide v8, v9

    .line 156
    if-eqz v6, :cond_8

    .line 157
    .line 158
    move-wide v10, v0

    .line 159
    invoke-virtual/range {v6 .. v11}, Lji3;->o0(IJJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v4

    .line 163
    :cond_8
    invoke-static {v12, v13, v8, v9}, Ltl3;->e(JJ)J

    .line 164
    .line 165
    .line 166
    move-result-wide v0

    .line 167
    invoke-static {v0, v1, v4, v5}, Ltl3;->e(JJ)J

    .line 168
    .line 169
    .line 170
    move-result-wide v0

    .line 171
    return-wide v0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmn4;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    mul-float/2addr p1, p0

    .line 8
    :cond_0
    return p1
.end method

.method public final f(J)J
    .locals 0

    .line 1
    iget-boolean p0, p0, Lmn4;->e:Z

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/high16 p0, -0x40800000    # -1.0f

    .line 6
    .line 7
    invoke-static {p0, p1, p2}, Ltl3;->f(FJ)J

    .line 8
    .line 9
    .line 10
    move-result-wide p0

    .line 11
    return-wide p0

    .line 12
    :cond_0
    return-wide p1
.end method

.method public final g(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lmn4;->a:Lfn4;

    .line 2
    .line 3
    new-instance v1, Lv;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x1d

    .line 7
    .line 8
    invoke-direct {v1, p0, p2, v2, v3}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 9
    .line 10
    .line 11
    invoke-interface {v0, p1, v1, p3}, Lfn4;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    sget-object p1, Ljt0;->A:Ljt0;

    .line 16
    .line 17
    if-ne p0, p1, :cond_0

    .line 18
    .line 19
    return-object p0

    .line 20
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 21
    .line 22
    return-object p0
.end method

.method public final h(J)F
    .locals 2

    .line 1
    iget-object p0, p0, Lmn4;->d:Lmr3;

    .line 2
    .line 3
    sget-object v0, Lmr3;->B:Lmr3;

    .line 4
    .line 5
    if-ne p0, v0, :cond_0

    .line 6
    .line 7
    const/16 p0, 0x20

    .line 8
    .line 9
    shr-long p0, p1, p0

    .line 10
    .line 11
    :goto_0
    long-to-int p0, p0

    .line 12
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 13
    .line 14
    .line 15
    move-result p0

    .line 16
    return p0

    .line 17
    :cond_0
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    and-long p0, p1, v0

    .line 23
    .line 24
    goto :goto_0
.end method

.method public final i(F)J
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpg-float v1, p1, v0

    .line 3
    .line 4
    if-nez v1, :cond_0

    .line 5
    .line 6
    const-wide/16 p0, 0x0

    .line 7
    .line 8
    return-wide p0

    .line 9
    :cond_0
    iget-object p0, p0, Lmn4;->d:Lmr3;

    .line 10
    .line 11
    sget-object v1, Lmr3;->B:Lmr3;

    .line 12
    .line 13
    const-wide v2, 0xffffffffL

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    const/16 v4, 0x20

    .line 19
    .line 20
    if-ne p0, v1, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 23
    .line 24
    .line 25
    move-result p0

    .line 26
    int-to-long p0, p0

    .line 27
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    int-to-long v0, v0

    .line 32
    shl-long/2addr p0, v4

    .line 33
    and-long/2addr v0, v2

    .line 34
    or-long/2addr p0, v0

    .line 35
    return-wide p0

    .line 36
    :cond_1
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    int-to-long v0, p0

    .line 41
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    int-to-long p0, p0

    .line 46
    shl-long/2addr v0, v4

    .line 47
    and-long/2addr p0, v2

    .line 48
    or-long/2addr p0, v0

    .line 49
    return-wide p0
.end method
