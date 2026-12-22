.class public final Lpx;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;

.field public l:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpi4;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lpx;->a:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Lpi4;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lpx;->b:Ljava/lang/Object;

    .line 17
    .line 18
    new-instance v0, Lpi4;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lpx;->c:Ljava/lang/Object;

    .line 24
    .line 25
    new-instance v0, Lpi4;

    .line 26
    .line 27
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lpx;->d:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v0, Ln;

    .line 33
    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-direct {v0, v1}, Ln;-><init>(F)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lpx;->e:Ljava/lang/Object;

    .line 39
    .line 40
    new-instance v0, Ln;

    .line 41
    .line 42
    invoke-direct {v0, v1}, Ln;-><init>(F)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lpx;->f:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance v0, Ln;

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ln;-><init>(F)V

    .line 50
    .line 51
    .line 52
    iput-object v0, p0, Lpx;->g:Ljava/lang/Object;

    .line 53
    .line 54
    new-instance v0, Ln;

    .line 55
    .line 56
    invoke-direct {v0, v1}, Ln;-><init>(F)V

    .line 57
    .line 58
    .line 59
    iput-object v0, p0, Lpx;->h:Ljava/lang/Object;

    .line 60
    .line 61
    new-instance v0, Lpf1;

    .line 62
    .line 63
    const/4 v1, 0x0

    .line 64
    invoke-direct {v0, v1}, Lpf1;-><init>(B)V

    .line 65
    .line 66
    .line 67
    iput-object v0, p0, Lpx;->i:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Lpf1;

    .line 70
    .line 71
    invoke-direct {v0, v1}, Lpf1;-><init>(B)V

    .line 72
    .line 73
    .line 74
    iput-object v0, p0, Lpx;->j:Ljava/lang/Object;

    .line 75
    .line 76
    new-instance v0, Lpf1;

    .line 77
    .line 78
    invoke-direct {v0, v1}, Lpf1;-><init>(B)V

    .line 79
    .line 80
    .line 81
    iput-object v0, p0, Lpx;->k:Ljava/lang/Object;

    .line 82
    .line 83
    new-instance v0, Lpf1;

    .line 84
    .line 85
    invoke-direct {v0, v1}, Lpf1;-><init>(B)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p0, Lpx;->l:Ljava/lang/Object;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lpx;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/HashMap;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    const-string p0, "Property \"autoMetadata\" has not been set"

    .line 12
    .line 13
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public b()Lqx;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lpx;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    const-string v1, " transportName"

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const-string v1, ""

    .line 13
    .line 14
    :goto_0
    iget-object v2, v0, Lpx;->f:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v2, Lvh1;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    const-string v2, " encodedPayload"

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    iget-object v2, v0, Lpx;->g:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v2, Ljava/lang/Long;

    .line 29
    .line 30
    if-nez v2, :cond_2

    .line 31
    .line 32
    const-string v2, " eventMillis"

    .line 33
    .line 34
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_2
    iget-object v2, v0, Lpx;->h:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Ljava/lang/Long;

    .line 41
    .line 42
    if-nez v2, :cond_3

    .line 43
    .line 44
    const-string v2, " uptimeMillis"

    .line 45
    .line 46
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    :cond_3
    iget-object v2, v0, Lpx;->i:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/util/HashMap;

    .line 53
    .line 54
    if-nez v2, :cond_4

    .line 55
    .line 56
    const-string v2, " autoMetadata"

    .line 57
    .line 58
    invoke-virtual {v1, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    :cond_4
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_5

    .line 67
    .line 68
    new-instance v3, Lqx;

    .line 69
    .line 70
    iget-object v1, v0, Lpx;->a:Ljava/lang/Object;

    .line 71
    .line 72
    move-object v4, v1

    .line 73
    check-cast v4, Ljava/lang/String;

    .line 74
    .line 75
    iget-object v1, v0, Lpx;->d:Ljava/lang/Object;

    .line 76
    .line 77
    move-object v5, v1

    .line 78
    check-cast v5, Ljava/lang/Integer;

    .line 79
    .line 80
    iget-object v1, v0, Lpx;->f:Ljava/lang/Object;

    .line 81
    .line 82
    move-object v6, v1

    .line 83
    check-cast v6, Lvh1;

    .line 84
    .line 85
    iget-object v1, v0, Lpx;->g:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v1, Ljava/lang/Long;

    .line 88
    .line 89
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 90
    .line 91
    .line 92
    move-result-wide v7

    .line 93
    iget-object v1, v0, Lpx;->h:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v1, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v9

    .line 101
    iget-object v1, v0, Lpx;->i:Ljava/lang/Object;

    .line 102
    .line 103
    move-object v11, v1

    .line 104
    check-cast v11, Ljava/util/HashMap;

    .line 105
    .line 106
    iget-object v1, v0, Lpx;->e:Ljava/lang/Object;

    .line 107
    .line 108
    move-object v12, v1

    .line 109
    check-cast v12, Ljava/lang/Integer;

    .line 110
    .line 111
    iget-object v1, v0, Lpx;->b:Ljava/lang/Object;

    .line 112
    .line 113
    move-object v13, v1

    .line 114
    check-cast v13, Ljava/lang/String;

    .line 115
    .line 116
    iget-object v1, v0, Lpx;->j:Ljava/lang/Object;

    .line 117
    .line 118
    move-object v14, v1

    .line 119
    check-cast v14, [B

    .line 120
    .line 121
    iget-object v1, v0, Lpx;->k:Ljava/lang/Object;

    .line 122
    .line 123
    move-object v15, v1

    .line 124
    check-cast v15, [B

    .line 125
    .line 126
    iget-object v1, v0, Lpx;->l:Ljava/lang/Object;

    .line 127
    .line 128
    move-object/from16 v16, v1

    .line 129
    .line 130
    check-cast v16, Ljava/util/List;

    .line 131
    .line 132
    iget-object v0, v0, Lpx;->c:Ljava/lang/Object;

    .line 133
    .line 134
    move-object/from16 v17, v0

    .line 135
    .line 136
    check-cast v17, Ljava/lang/String;

    .line 137
    .line 138
    invoke-direct/range {v3 .. v17}, Lqx;-><init>(Ljava/lang/String;Ljava/lang/Integer;Lvh1;JJLjava/util/HashMap;Ljava/lang/Integer;Ljava/lang/String;[B[BLjava/util/List;Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    return-object v3

    .line 142
    :cond_5
    const-string v0, "Missing required properties:"

    .line 143
    .line 144
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    const/4 v0, 0x0

    .line 152
    return-object v0
.end method

.method public c()Lqt4;
    .locals 2

    .line 1
    new-instance v0, Lqt4;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lpx;->a:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v1, Ln0a;

    .line 9
    .line 10
    iput-object v1, v0, Lqt4;->a:Ln0a;

    .line 11
    .line 12
    iget-object v1, p0, Lpx;->b:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v1, Ln0a;

    .line 15
    .line 16
    iput-object v1, v0, Lqt4;->b:Ln0a;

    .line 17
    .line 18
    iget-object v1, p0, Lpx;->c:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Ln0a;

    .line 21
    .line 22
    iput-object v1, v0, Lqt4;->c:Ln0a;

    .line 23
    .line 24
    iget-object v1, p0, Lpx;->d:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Ln0a;

    .line 27
    .line 28
    iput-object v1, v0, Lqt4;->d:Ln0a;

    .line 29
    .line 30
    iget-object v1, p0, Lpx;->e:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v1, Lss0;

    .line 33
    .line 34
    iput-object v1, v0, Lqt4;->e:Lss0;

    .line 35
    .line 36
    iget-object v1, p0, Lpx;->f:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v1, Lss0;

    .line 39
    .line 40
    iput-object v1, v0, Lqt4;->f:Lss0;

    .line 41
    .line 42
    iget-object v1, p0, Lpx;->g:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v1, Lss0;

    .line 45
    .line 46
    iput-object v1, v0, Lqt4;->g:Lss0;

    .line 47
    .line 48
    iget-object v1, p0, Lpx;->h:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lss0;

    .line 51
    .line 52
    iput-object v1, v0, Lqt4;->h:Lss0;

    .line 53
    .line 54
    iget-object v1, p0, Lpx;->i:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v1, Lpf1;

    .line 57
    .line 58
    iput-object v1, v0, Lqt4;->i:Lpf1;

    .line 59
    .line 60
    iget-object v1, p0, Lpx;->j:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v1, Lpf1;

    .line 63
    .line 64
    iput-object v1, v0, Lqt4;->j:Lpf1;

    .line 65
    .line 66
    iget-object v1, p0, Lpx;->k:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v1, Lpf1;

    .line 69
    .line 70
    iput-object v1, v0, Lqt4;->k:Lpf1;

    .line 71
    .line 72
    iget-object p0, p0, Lpx;->l:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lpf1;

    .line 75
    .line 76
    iput-object p0, v0, Lqt4;->l:Lpf1;

    .line 77
    .line 78
    return-object v0
.end method

.method public d(Landroid/os/Bundle;)Lkf8;
    .locals 8

    .line 1
    iget-object v0, p0, Lpx;->l:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lts7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lts7;->r()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lpx;->c:Ljava/lang/Object;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lof8;

    .line 12
    .line 13
    invoke-static {v2}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Bundle;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 19
    .line 20
    .line 21
    iget-object p0, p0, Lpx;->i:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast p0, Lh76;

    .line 24
    .line 25
    invoke-virtual {p0, p1, v0}, Lh76;->o(Landroid/os/Bundle;Ljava/lang/Object;)Lkz8;

    .line 26
    .line 27
    .line 28
    move-result-object v7

    .line 29
    new-instance v1, Llq7;

    .line 30
    .line 31
    sget-object v5, Lof8;->d:Lwz8;

    .line 32
    .line 33
    sget-object v6, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 34
    .line 35
    const/4 v4, 0x0

    .line 36
    sget-object v3, Llf8;->B:Llf8;

    .line 37
    .line 38
    invoke-direct/range {v1 .. v7}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1}, Llq7;->n()Lkf8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method

.method public e()Lkf8;
    .locals 11

    .line 1
    new-instance v0, Landroid/os/Bundle;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lh17;->M2:Ld17;

    .line 7
    .line 8
    sget-object v2, Lst6;->e:Lst6;

    .line 9
    .line 10
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 11
    .line 12
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x0

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    iget-object v1, p0, Lpx;->k:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v1, Lae8;

    .line 28
    .line 29
    iget-object v1, v1, Lae8;->t:Landroid/os/Bundle;

    .line 30
    .line 31
    if-eqz v1, :cond_0

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    const-string v1, "ls"

    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 39
    .line 40
    .line 41
    :cond_1
    invoke-virtual {p0, v0}, Lpx;->d(Landroid/os/Bundle;)Lkf8;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    iget-object v3, p0, Lpx;->c:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v5, v3

    .line 48
    check-cast v5, Lof8;

    .line 49
    .line 50
    iget-object v3, p0, Lpx;->h:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v3, Lek9;

    .line 53
    .line 54
    invoke-interface {v3}, Lek9;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Ltv2;

    .line 59
    .line 60
    const/4 v4, 0x2

    .line 61
    new-array v4, v4, [Ltv2;

    .line 62
    .line 63
    aput-object v1, v4, v2

    .line 64
    .line 65
    const/4 v2, 0x1

    .line 66
    aput-object v3, v4, v2

    .line 67
    .line 68
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 69
    .line 70
    .line 71
    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 72
    .line 73
    .line 74
    move-result-object v9

    .line 75
    new-instance v2, Lfa6;

    .line 76
    .line 77
    const/16 v3, 0x8

    .line 78
    .line 79
    invoke-direct {v2, p0, v1, v0, v3}, Lfa6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 80
    .line 81
    .line 82
    invoke-static {v9}, Llu0;->Z(Ljava/lang/Iterable;)Lfl0;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    sget-object v0, Lz07;->g:Lz07;

    .line 87
    .line 88
    sget-object v1, Lqf7;->h:Lpf7;

    .line 89
    .line 90
    invoke-virtual {p0, v0, v1}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    new-instance v4, Llq7;

    .line 95
    .line 96
    iget-object v0, v5, Lof8;->a:Lpf7;

    .line 97
    .line 98
    invoke-virtual {p0, v2, v0}, Lfl0;->s(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lkz8;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    const/4 v7, 0x0

    .line 103
    sget-object v6, Llf8;->C:Llf8;

    .line 104
    .line 105
    invoke-direct/range {v4 .. v10}, Llq7;-><init>(Lof8;Ljava/lang/Object;Ljava/lang/String;Ltv2;Ljava/util/List;Ltv2;)V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v4}, Llq7;->n()Lkf8;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    return-object p0
.end method
