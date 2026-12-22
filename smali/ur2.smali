.class public final Lur2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lfn4;


# static fields
.field public static final w:Lbt4;


# instance fields
.field public a:Z

.field public b:Llr2;

.field public c:Z

.field public final d:Lqo2;

.field public final e:Lsv3;

.field public final f:Lcf3;

.field public g:F

.field public h:Z

.field public final i:Lp41;

.field public final j:Z

.field public k:Lfn2;

.field public final l:Lvo2;

.field public final m:Lrz;

.field public final n:Lvp2;

.field public final o:Llm8;

.field public final p:Lqm8;

.field public final q:Ljq2;

.field public final r:Lag3;

.field public final s:Lsv3;

.field public final t:Lsv3;

.field public final u:Lag3;

.field public final v:Lcs8;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lzs0;

    .line 2
    .line 3
    const/4 v1, 0x6

    .line 4
    invoke-direct {v0, v1}, Lzs0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Lpf2;

    .line 8
    .line 9
    const/16 v2, 0xb

    .line 10
    .line 11
    invoke-direct {v1, v2}, Lpf2;-><init>(B)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lps;->t(Lqz1;Lcz1;)Lbt4;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    sput-object v0, Lur2;->w:Lbt4;

    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(II)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lqo2;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, p1, p2, v1}, Lqo2;-><init>(IIB)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lur2;->d:Lqo2;

    .line 11
    .line 12
    sget-object p1, Lwr2;->a:Llr2;

    .line 13
    .line 14
    sget-object p2, Lg52;->g0:Lg52;

    .line 15
    .line 16
    new-instance v0, Lsv3;

    .line 17
    .line 18
    invoke-direct {v0, p1, p2}, Lsv3;-><init>(Ljava/lang/Object;Lg05;)V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lur2;->e:Lsv3;

    .line 22
    .line 23
    new-instance p1, Lcf3;

    .line 24
    .line 25
    invoke-direct {p1}, Lcf3;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Lur2;->f:Lcf3;

    .line 29
    .line 30
    new-instance p1, Llv1;

    .line 31
    .line 32
    const/16 p2, 0xd

    .line 33
    .line 34
    invoke-direct {p1, p0, p2}, Llv1;-><init>(Ljava/lang/Object;B)V

    .line 35
    .line 36
    .line 37
    new-instance v0, Lp41;

    .line 38
    .line 39
    invoke-direct {v0, p1}, Lp41;-><init>(Lcz1;)V

    .line 40
    .line 41
    .line 42
    iput-object v0, p0, Lur2;->i:Lp41;

    .line 43
    .line 44
    iput-boolean v1, p0, Lur2;->j:Z

    .line 45
    .line 46
    new-instance p1, Lvo2;

    .line 47
    .line 48
    invoke-direct {p1, p0, v1}, Lvo2;-><init>(Lfn4;B)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lur2;->l:Lvo2;

    .line 52
    .line 53
    new-instance p1, Lrz;

    .line 54
    .line 55
    invoke-direct {p1}, Lrz;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, Lur2;->m:Lrz;

    .line 59
    .line 60
    new-instance p1, Lvp2;

    .line 61
    .line 62
    invoke-direct {p1}, Lvp2;-><init>()V

    .line 63
    .line 64
    .line 65
    iput-object p1, p0, Lur2;->n:Lvp2;

    .line 66
    .line 67
    new-instance p1, Llm8;

    .line 68
    .line 69
    invoke-direct {p1, p2}, Llm8;-><init>(B)V

    .line 70
    .line 71
    .line 72
    iput-object p1, p0, Lur2;->o:Llm8;

    .line 73
    .line 74
    new-instance p1, Lqm8;

    .line 75
    .line 76
    const/16 p2, 0xa

    .line 77
    .line 78
    invoke-direct {p1, p0, p2}, Lqm8;-><init>(Ljava/lang/Object;B)V

    .line 79
    .line 80
    .line 81
    iput-object p1, p0, Lur2;->p:Lqm8;

    .line 82
    .line 83
    new-instance p1, Ljq2;

    .line 84
    .line 85
    invoke-direct {p1}, Ljq2;-><init>()V

    .line 86
    .line 87
    .line 88
    iput-object p1, p0, Lur2;->q:Ljq2;

    .line 89
    .line 90
    invoke-static {}, Lah3;->j()Lag3;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    iput-object p1, p0, Lur2;->r:Lag3;

    .line 95
    .line 96
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    iput-object p2, p0, Lur2;->s:Lsv3;

    .line 103
    .line 104
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    iput-object p1, p0, Lur2;->t:Lsv3;

    .line 109
    .line 110
    invoke-static {}, Lah3;->j()Lag3;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    iput-object p1, p0, Lur2;->u:Lag3;

    .line 115
    .line 116
    new-instance p1, Lcs8;

    .line 117
    .line 118
    const/16 p2, 0x9

    .line 119
    .line 120
    invoke-direct {p1, p2}, Lcs8;-><init>(B)V

    .line 121
    .line 122
    .line 123
    iput-object p1, p0, Lur2;->v:Lcs8;

    .line 124
    .line 125
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur2;->i:Lp41;

    .line 2
    .line 3
    invoke-virtual {p0}, Lp41;->a()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final b()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur2;->t:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final c()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lur2;->s:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Ljava/lang/Boolean;

    .line 8
    .line 9
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0
.end method

.method public final d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    instance-of v0, p3, Lsr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lsr2;

    .line 7
    .line 8
    iget v1, v0, Lsr2;->H:I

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
    iput v1, v0, Lsr2;->H:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lsr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lsr2;-><init>(Lur2;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lsr2;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lsr2;->H:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x2

    .line 31
    const/4 v4, 0x1

    .line 32
    sget-object v5, Ljt0;->A:Ljt0;

    .line 33
    .line 34
    if-eqz v1, :cond_3

    .line 35
    .line 36
    if-eq v1, v4, :cond_2

    .line 37
    .line 38
    if-ne v1, v3, :cond_1

    .line 39
    .line 40
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_3

    .line 44
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 45
    .line 46
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    return-object v2

    .line 50
    :cond_2
    iget-object p1, v0, Lsr2;->E:Lu75;

    .line 51
    .line 52
    move-object p2, p1

    .line 53
    check-cast p2, Lqz1;

    .line 54
    .line 55
    iget-object p1, v0, Lsr2;->D:Lfg3;

    .line 56
    .line 57
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object p3, p0, Lur2;->e:Lsv3;

    .line 65
    .line 66
    invoke-virtual {p3}, Lsv3;->getValue()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p3

    .line 70
    sget-object v1, Lwr2;->a:Llr2;

    .line 71
    .line 72
    if-ne p3, v1, :cond_4

    .line 73
    .line 74
    iput-object p1, v0, Lsr2;->D:Lfg3;

    .line 75
    .line 76
    move-object p3, p2

    .line 77
    check-cast p3, Lu75;

    .line 78
    .line 79
    iput-object p3, v0, Lsr2;->E:Lu75;

    .line 80
    .line 81
    iput v4, v0, Lsr2;->H:I

    .line 82
    .line 83
    iget-object p3, p0, Lur2;->m:Lrz;

    .line 84
    .line 85
    invoke-virtual {p3, v0}, Lrz;->i(Lpr0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p3

    .line 89
    if-ne p3, v5, :cond_4

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    :goto_1
    iput-object v2, v0, Lsr2;->D:Lfg3;

    .line 93
    .line 94
    iput-object v2, v0, Lsr2;->E:Lu75;

    .line 95
    .line 96
    iput v3, v0, Lsr2;->H:I

    .line 97
    .line 98
    iget-object p0, p0, Lur2;->i:Lp41;

    .line 99
    .line 100
    invoke-virtual {p0, p1, p2, v0}, Lp41;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p0

    .line 104
    if-ne p0, v5, :cond_5

    .line 105
    .line 106
    :goto_2
    return-object v5

    .line 107
    :cond_5
    :goto_3
    sget-object p0, Lzp5;->a:Lzp5;

    .line 108
    .line 109
    return-object p0
.end method

.method public final e(F)F
    .locals 0

    .line 1
    iget-object p0, p0, Lur2;->i:Lp41;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Lp41;->e(F)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method public final f(IILpr0;)Ljava/lang/Object;
    .locals 5

    .line 1
    instance-of v0, p3, Lqr2;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Lqr2;

    .line 7
    .line 8
    iget v1, v0, Lqr2;->F:I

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
    iput v1, v0, Lqr2;->F:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lqr2;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Lqr2;-><init>(Lur2;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Lqr2;->D:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lqr2;->F:I

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    const/4 v3, 0x0

    .line 31
    const/4 v4, 0x1

    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    if-ne v1, v4, :cond_1

    .line 35
    .line 36
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :catchall_0
    move-exception p1

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 43
    .line 44
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    return-object v2

    .line 48
    :cond_2
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :try_start_1
    iput-boolean v4, p0, Lur2;->h:Z

    .line 52
    .line 53
    new-instance p3, Lrr2;

    .line 54
    .line 55
    invoke-direct {p3, p0, p1, p2, v2}, Lrr2;-><init>(Lur2;IILnr0;)V

    .line 56
    .line 57
    .line 58
    iput v4, v0, Lqr2;->F:I

    .line 59
    .line 60
    sget-object p1, Lfg3;->A:Lfg3;

    .line 61
    .line 62
    invoke-virtual {p0, p1, p3, v0}, Lur2;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 66
    sget-object p2, Ljt0;->A:Ljt0;

    .line 67
    .line 68
    if-ne p1, p2, :cond_3

    .line 69
    .line 70
    return-object p2

    .line 71
    :cond_3
    :goto_1
    iput-boolean v3, p0, Lur2;->h:Z

    .line 72
    .line 73
    sget-object p0, Lzp5;->a:Lzp5;

    .line 74
    .line 75
    return-object p0

    .line 76
    :goto_2
    iput-boolean v3, p0, Lur2;->h:Z

    .line 77
    .line 78
    throw p1
.end method

.method public final g(Llr2;ZZ)V
    .locals 15

    .line 1
    move-object/from16 v1, p1

    .line 2
    .line 3
    iget-object v2, v1, Llr2;->l:Lmq2;

    .line 4
    .line 5
    iget-object v3, v1, Llr2;->n:Ljava/util/List;

    .line 6
    .line 7
    iget v4, v1, Llr2;->b:I

    .line 8
    .line 9
    iget-object v5, v1, Llr2;->a:Lmr2;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v6

    .line 17
    iput v6, v2, Lmq2;->e:I

    .line 18
    .line 19
    :cond_0
    const/4 v2, 0x0

    .line 20
    const/4 v6, 0x0

    .line 21
    iget-object v7, p0, Lur2;->v:Lcs8;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v9, p0, Lur2;->d:Lqo2;

    .line 25
    .line 26
    const/4 v10, 0x1

    .line 27
    if-nez p2, :cond_4

    .line 28
    .line 29
    iget-boolean v11, p0, Lur2;->a:Z

    .line 30
    .line 31
    if-eqz v11, :cond_4

    .line 32
    .line 33
    iput-object v1, p0, Lur2;->b:Llr2;

    .line 34
    .line 35
    invoke-static {}, Lq01;->B()Ltz4;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    if-eqz v1, :cond_1

    .line 40
    .line 41
    invoke-virtual {v1}, Ltz4;->e()Lcz1;

    .line 42
    .line 43
    .line 44
    move-result-object v8

    .line 45
    :cond_1
    invoke-static {v1}, Lq01;->F(Ltz4;)Ltz4;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    :try_start_0
    iget-object v0, v7, Lcs8;->C:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Ltj;

    .line 52
    .line 53
    iget-object v0, v0, Ltj;->B:Lsv3;

    .line 54
    .line 55
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Ljava/lang/Number;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    cmpg-float v0, v0, v2

    .line 66
    .line 67
    if-nez v0, :cond_2

    .line 68
    .line 69
    move v6, v10

    .line 70
    :cond_2
    if-nez v6, :cond_3

    .line 71
    .line 72
    if-eqz v5, :cond_3

    .line 73
    .line 74
    iget v0, v5, Lmr2;->a:I

    .line 75
    .line 76
    iget-object v2, v9, Lqo2;->b:Lpv3;

    .line 77
    .line 78
    invoke-virtual {v2}, Lpv3;->g()I

    .line 79
    .line 80
    .line 81
    move-result v2

    .line 82
    if-ne v0, v2, :cond_3

    .line 83
    .line 84
    iget-object v0, v9, Lqo2;->c:Lpv3;

    .line 85
    .line 86
    invoke-virtual {v0}, Lpv3;->g()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-ne v4, v0, :cond_3

    .line 91
    .line 92
    invoke-virtual {v7}, Lcs8;->H()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catchall_0
    move-exception v0

    .line 97
    goto :goto_1

    .line 98
    :cond_3
    :goto_0
    invoke-static {v1, v3, v8}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 99
    .line 100
    .line 101
    return-void

    .line 102
    :goto_1
    invoke-static {v1, v3, v8}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_4
    if-eqz p2, :cond_7

    .line 107
    .line 108
    invoke-virtual {p0}, Lur2;->k()Lyq2;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    instance-of v12, v11, Ll90;

    .line 113
    .line 114
    if-eqz v12, :cond_5

    .line 115
    .line 116
    check-cast v11, Ll90;

    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_5
    move-object v11, v8

    .line 120
    :goto_2
    if-eqz v11, :cond_6

    .line 121
    .line 122
    invoke-interface {v11}, Ll90;->a()V

    .line 123
    .line 124
    .line 125
    :cond_6
    iput-boolean v10, p0, Lur2;->a:Z

    .line 126
    .line 127
    :cond_7
    if-eqz v5, :cond_8

    .line 128
    .line 129
    iget v11, v5, Lmr2;->a:I

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :cond_8
    move v11, v6

    .line 133
    :goto_3
    if-nez v11, :cond_a

    .line 134
    .line 135
    if-eqz v4, :cond_9

    .line 136
    .line 137
    goto :goto_4

    .line 138
    :cond_9
    move v11, v6

    .line 139
    goto :goto_5

    .line 140
    :cond_a
    :goto_4
    move v11, v10

    .line 141
    :goto_5
    iget-object v12, p0, Lur2;->t:Lsv3;

    .line 142
    .line 143
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 144
    .line 145
    .line 146
    move-result-object v11

    .line 147
    invoke-virtual {v12, v11}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-boolean v11, v1, Llr2;->c:Z

    .line 151
    .line 152
    iget-object v12, p0, Lur2;->s:Lsv3;

    .line 153
    .line 154
    invoke-static {v11}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object v11

    .line 158
    invoke-virtual {v12, v11}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    iget v11, p0, Lur2;->g:F

    .line 162
    .line 163
    iget v12, v1, Llr2;->d:F

    .line 164
    .line 165
    sub-float/2addr v11, v12

    .line 166
    iput v11, p0, Lur2;->g:F

    .line 167
    .line 168
    iget-object v11, p0, Lur2;->e:Lsv3;

    .line 169
    .line 170
    invoke-virtual {v11, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v11, "scrollOffset should be non-negative"

    .line 174
    .line 175
    if-eqz p3, :cond_c

    .line 176
    .line 177
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 178
    .line 179
    .line 180
    int-to-float v0, v4

    .line 181
    cmpl-float v0, v0, v2

    .line 182
    .line 183
    if-ltz v0, :cond_b

    .line 184
    .line 185
    goto :goto_6

    .line 186
    :cond_b
    invoke-static {v11}, Lee2;->c(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    :goto_6
    iget-object v0, v9, Lqo2;->c:Lpv3;

    .line 190
    .line 191
    invoke-virtual {v0, v4}, Lpv3;->h(I)V

    .line 192
    .line 193
    .line 194
    goto :goto_a

    .line 195
    :cond_c
    invoke-static {v3}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v12

    .line 199
    check-cast v12, Lmr2;

    .line 200
    .line 201
    invoke-static {v3}, Lqf0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v3

    .line 205
    check-cast v3, Lmr2;

    .line 206
    .line 207
    if-eqz v12, :cond_d

    .line 208
    .line 209
    iget v12, v12, Lmr2;->a:I

    .line 210
    .line 211
    int-to-long v13, v12

    .line 212
    goto :goto_7

    .line 213
    :cond_d
    const-wide/16 v13, -0x1

    .line 214
    .line 215
    :goto_7
    const-string v12, "firstVisibleItem:index"

    .line 216
    .line 217
    invoke-static {v12, v13, v14}, Lt50;->A0(Ljava/lang/String;J)V

    .line 218
    .line 219
    .line 220
    if-eqz v3, :cond_e

    .line 221
    .line 222
    iget v3, v3, Lmr2;->a:I

    .line 223
    .line 224
    int-to-long v13, v3

    .line 225
    goto :goto_8

    .line 226
    :cond_e
    const-wide/16 v13, -0x1

    .line 227
    .line 228
    :goto_8
    const-string v3, "lastVisibleItem:index"

    .line 229
    .line 230
    invoke-static {v3, v13, v14}, Lt50;->A0(Ljava/lang/String;J)V

    .line 231
    .line 232
    .line 233
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 234
    .line 235
    .line 236
    if-eqz v5, :cond_f

    .line 237
    .line 238
    iget-object v8, v5, Lmr2;->k:Ljava/lang/Object;

    .line 239
    .line 240
    :cond_f
    iput-object v8, v9, Lqo2;->e:Ljava/lang/Object;

    .line 241
    .line 242
    iget-boolean v3, v9, Lqo2;->d:Z

    .line 243
    .line 244
    if-nez v3, :cond_10

    .line 245
    .line 246
    iget v3, v1, Llr2;->q:I

    .line 247
    .line 248
    if-lez v3, :cond_13

    .line 249
    .line 250
    :cond_10
    iput-boolean v10, v9, Lqo2;->d:Z

    .line 251
    .line 252
    int-to-float v3, v4

    .line 253
    cmpl-float v2, v3, v2

    .line 254
    .line 255
    if-ltz v2, :cond_11

    .line 256
    .line 257
    goto :goto_9

    .line 258
    :cond_11
    invoke-static {v11}, Lee2;->c(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    :goto_9
    if-eqz v5, :cond_12

    .line 262
    .line 263
    iget v6, v5, Lmr2;->a:I

    .line 264
    .line 265
    :cond_12
    invoke-virtual {v9, v6, v4}, Lqo2;->a(II)V

    .line 266
    .line 267
    .line 268
    :cond_13
    invoke-virtual {p0}, Lur2;->k()Lyq2;

    .line 269
    .line 270
    .line 271
    move-result-object v2

    .line 272
    if-eqz v2, :cond_14

    .line 273
    .line 274
    iget-boolean v3, p0, Lur2;->j:Z

    .line 275
    .line 276
    if-eqz v3, :cond_14

    .line 277
    .line 278
    iget-object v3, v2, Lyq2;->b:Loe2;

    .line 279
    .line 280
    iput-object v1, v3, Loe2;->A:Ljava/lang/Object;

    .line 281
    .line 282
    iget-object v0, p0, Lur2;->p:Lqm8;

    .line 283
    .line 284
    iput-object v0, v3, Loe2;->B:Ljava/lang/Object;

    .line 285
    .line 286
    iget-object v0, v2, Lyq2;->a:Lsd3;

    .line 287
    .line 288
    invoke-virtual {v0, v3}, Lsd3;->k(Lm90;)V

    .line 289
    .line 290
    .line 291
    :cond_14
    :goto_a
    if-eqz p2, :cond_15

    .line 292
    .line 293
    iget v0, v1, Llr2;->f:F

    .line 294
    .line 295
    iget-object v2, v1, Llr2;->i:Lt71;

    .line 296
    .line 297
    iget-object v1, v1, Llr2;->h:Lit0;

    .line 298
    .line 299
    invoke-virtual {v7, v0, v2, v1}, Lcs8;->J(FLt71;Lit0;)V

    .line 300
    .line 301
    .line 302
    :cond_15
    return-void
.end method

.method public final h()I
    .locals 0

    .line 1
    iget-object p0, p0, Lur2;->d:Lqo2;

    .line 2
    .line 3
    iget-object p0, p0, Lqo2;->b:Lpv3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpv3;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final i()I
    .locals 0

    .line 1
    iget-object p0, p0, Lur2;->d:Lqo2;

    .line 2
    .line 3
    iget-object p0, p0, Lqo2;->c:Lpv3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lpv3;->g()I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method public final j()Llr2;
    .locals 0

    .line 1
    iget-object p0, p0, Lur2;->e:Lsv3;

    .line 2
    .line 3
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Llr2;

    .line 8
    .line 9
    return-object p0
.end method

.method public final k()Lyq2;
    .locals 4

    .line 1
    invoke-static {}, Lq01;->B()Ltz4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Ltz4;->e()Lcz1;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v2, v1

    .line 14
    :goto_0
    invoke-static {v0}, Lq01;->F(Ltz4;)Ltz4;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    :try_start_0
    iget-object p0, p0, Lur2;->e:Lsv3;

    .line 19
    .line 20
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Llr2;

    .line 25
    .line 26
    iget-object p0, p0, Llr2;->m:Lyq2;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    invoke-static {v0, v3, v2}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 29
    .line 30
    .line 31
    if-nez p0, :cond_1

    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    return-object p0

    .line 35
    :catchall_0
    move-exception p0

    .line 36
    invoke-static {v0, v3, v2}, Lq01;->I(Ltz4;Ltz4;Lcz1;)V

    .line 37
    .line 38
    .line 39
    throw p0
.end method

.method public final l(II)V
    .locals 4

    .line 1
    iget-object v0, p0, Lur2;->d:Lqo2;

    .line 2
    .line 3
    iget-object v1, v0, Lqo2;->b:Lpv3;

    .line 4
    .line 5
    invoke-virtual {v1}, Lpv3;->g()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    if-ne v1, p1, :cond_0

    .line 11
    .line 12
    iget-object v1, v0, Lqo2;->c:Lpv3;

    .line 13
    .line 14
    invoke-virtual {v1}, Lpv3;->g()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eq v1, p2, :cond_2

    .line 19
    .line 20
    :cond_0
    iget-object v1, p0, Lur2;->n:Lvp2;

    .line 21
    .line 22
    invoke-virtual {v1}, Lvp2;->e()V

    .line 23
    .line 24
    .line 25
    iput-object v2, v1, Lvp2;->b:Lop6;

    .line 26
    .line 27
    const/4 v3, -0x1

    .line 28
    iput v3, v1, Lvp2;->c:I

    .line 29
    .line 30
    invoke-virtual {p0}, Lur2;->k()Lyq2;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    instance-of v3, v1, Ll90;

    .line 35
    .line 36
    if-eqz v3, :cond_1

    .line 37
    .line 38
    check-cast v1, Ll90;

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    move-object v1, v2

    .line 42
    :goto_0
    if-eqz v1, :cond_2

    .line 43
    .line 44
    invoke-interface {v1}, Ll90;->e()V

    .line 45
    .line 46
    .line 47
    :cond_2
    invoke-virtual {v0, p1, p2}, Lqo2;->a(II)V

    .line 48
    .line 49
    .line 50
    iput-object v2, v0, Lqo2;->e:Ljava/lang/Object;

    .line 51
    .line 52
    iget-object p0, p0, Lur2;->k:Lfn2;

    .line 53
    .line 54
    if-eqz p0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Lfn2;->k()V

    .line 57
    .line 58
    .line 59
    :cond_3
    return-void
.end method
