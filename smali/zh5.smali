.class public final Lzh5;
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


# direct methods
.method public constructor <init>(B)V
    .locals 1

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Lxv4;

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p1, v0}, Lxv4;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lzh5;->f:Ljava/lang/Object;

    .line 14
    .line 15
    new-instance p1, Lxv4;

    .line 16
    .line 17
    invoke-direct {p1, v0}, Lxv4;-><init>(I)V

    .line 18
    .line 19
    .line 20
    iput-object p1, p0, Lzh5;->g:Ljava/lang/Object;

    .line 21
    .line 22
    return-void

    .line 23
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    iput-object p1, p0, Lzh5;->a:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object p1, p0, Lzh5;->b:Ljava/lang/Object;

    .line 30
    .line 31
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object p1, p0, Lzh5;->d:Ljava/lang/Object;

    .line 34
    .line 35
    iput-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 36
    .line 37
    iput-object p1, p0, Lzh5;->f:Ljava/lang/Object;

    .line 38
    .line 39
    iput-object p1, p0, Lzh5;->g:Ljava/lang/Object;

    .line 40
    .line 41
    return-void

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x4
        :pswitch_0
    .end packed-switch
.end method

.method public constructor <init>(Ljava/lang/String;Ldp1;Leq9;)V
    .locals 3

    .line 43
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 44
    new-instance v0, Lrr;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lrr;-><init>(Lzh5;Z)V

    iput-object v0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 45
    new-instance v0, Lrr;

    const/4 v2, 0x1

    invoke-direct {v0, p0, v2}, Lrr;-><init>(Lzh5;Z)V

    iput-object v0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 46
    new-instance v0, Ld22;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Ld22;-><init>(B)V

    iput-object v0, p0, Lzh5;->f:Ljava/lang/Object;

    .line 47
    new-instance v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    const/4 v2, 0x0

    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;-><init>(Ljava/lang/Object;Z)V

    iput-object v0, p0, Lzh5;->g:Ljava/lang/Object;

    .line 48
    iput-object p1, p0, Lzh5;->c:Ljava/lang/Object;

    .line 49
    new-instance p1, Lq93;

    invoke-direct {p1, p2}, Lq93;-><init>(Ldp1;)V

    iput-object p1, p0, Lzh5;->a:Ljava/lang/Object;

    .line 50
    iput-object p3, p0, Lzh5;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/String;Lh5;Lpr0;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lc14;

    .line 4
    .line 5
    instance-of v1, p3, Lh94;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p3

    .line 10
    check-cast v1, Lh94;

    .line 11
    .line 12
    iget v2, v1, Lh94;->J:I

    .line 13
    .line 14
    const/high16 v3, -0x80000000

    .line 15
    .line 16
    and-int v4, v2, v3

    .line 17
    .line 18
    if-eqz v4, :cond_0

    .line 19
    .line 20
    sub-int/2addr v2, v3

    .line 21
    iput v2, v1, Lh94;->J:I

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    new-instance v1, Lh94;

    .line 25
    .line 26
    invoke-direct {v1, p0, p3}, Lh94;-><init>(Lzh5;Lpr0;)V

    .line 27
    .line 28
    .line 29
    :goto_0
    iget-object p3, v1, Lh94;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v1, Lh94;->J:I

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    const/4 v4, 0x2

    .line 35
    const/4 v5, 0x0

    .line 36
    const/4 v6, 0x1

    .line 37
    sget-object v7, Ljt0;->A:Ljt0;

    .line 38
    .line 39
    if-eqz v2, :cond_3

    .line 40
    .line 41
    if-eq v2, v6, :cond_2

    .line 42
    .line 43
    if-ne v2, v4, :cond_1

    .line 44
    .line 45
    iget p1, v1, Lh94;->G:I

    .line 46
    .line 47
    iget-object p2, v1, Lh94;->F:Ljava/lang/Integer;

    .line 48
    .line 49
    iget-object v2, v1, Lh94;->E:Lh5;

    .line 50
    .line 51
    iget-object v8, v1, Lh94;->D:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    move-object p3, v2

    .line 57
    move-object v2, p2

    .line 58
    move-object p2, p3

    .line 59
    move p3, p1

    .line 60
    move-object p1, v8

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 63
    .line 64
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v5

    .line 68
    :cond_2
    iget p1, v1, Lh94;->G:I

    .line 69
    .line 70
    iget-object p2, v1, Lh94;->E:Lh5;

    .line 71
    .line 72
    iget-object v2, v1, Lh94;->D:Ljava/lang/String;

    .line 73
    .line 74
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_3
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const/4 p3, 0x0

    .line 82
    move-object v2, v5

    .line 83
    :cond_4
    :goto_1
    if-ge p3, v3, :cond_9

    .line 84
    .line 85
    add-int/lit8 p3, p3, 0x1

    .line 86
    .line 87
    :try_start_1
    iget-object v2, p0, Lzh5;->b:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v2, Lav1;

    .line 90
    .line 91
    iput-object p1, v1, Lh94;->D:Ljava/lang/String;

    .line 92
    .line 93
    iput-object p2, v1, Lh94;->E:Lh5;

    .line 94
    .line 95
    iput-object v5, v1, Lh94;->F:Ljava/lang/Integer;

    .line 96
    .line 97
    iput p3, v1, Lh94;->G:I

    .line 98
    .line 99
    iput v6, v1, Lh94;->J:I

    .line 100
    .line 101
    invoke-virtual {v2, p1, v1}, Lav1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    if-ne v2, v7, :cond_5

    .line 106
    .line 107
    goto :goto_6

    .line 108
    :cond_5
    move-object v11, v2

    .line 109
    move-object v2, p1

    .line 110
    move p1, p3

    .line 111
    move-object p3, v11

    .line 112
    :goto_2
    :try_start_2
    check-cast p3, Li30;

    .line 113
    .line 114
    iget p3, p3, Li30;->a:I

    .line 115
    .line 116
    new-instance v8, Ljava/lang/Integer;

    .line 117
    .line 118
    invoke-direct {v8, p3}, Ljava/lang/Integer;-><init>(I)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    .line 120
    .line 121
    move p3, p1

    .line 122
    move-object p1, v2

    .line 123
    move-object v2, v8

    .line 124
    goto :goto_4

    .line 125
    :catchall_0
    move-object v2, p1

    .line 126
    move p1, p3

    .line 127
    goto :goto_3

    .line 128
    :catch_0
    move-exception p0

    .line 129
    goto :goto_7

    .line 130
    :catchall_1
    :goto_3
    move p3, p1

    .line 131
    move-object p1, v2

    .line 132
    move-object v2, v5

    .line 133
    :goto_4
    if-nez v2, :cond_6

    .line 134
    .line 135
    goto :goto_5

    .line 136
    :cond_6
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-nez v8, :cond_7

    .line 141
    .line 142
    iget-object p0, p2, Lh5;->A:Ljava/lang/String;

    .line 143
    .line 144
    new-instance p1, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 147
    .line 148
    .line 149
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {v0, p0, p1, v2, p2}, Lc14;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    return-object p2

    .line 155
    :cond_7
    :goto_5
    if-eqz v2, :cond_8

    .line 156
    .line 157
    sget-object v8, Lj94;->b:Ljava/util/Set;

    .line 158
    .line 159
    invoke-interface {v8, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v8

    .line 163
    if-eqz v8, :cond_9

    .line 164
    .line 165
    :cond_8
    if-ge p3, v3, :cond_4

    .line 166
    .line 167
    sget-object v8, Lj94;->a:[J

    .line 168
    .line 169
    add-int/lit8 v9, p3, -0x1

    .line 170
    .line 171
    aget-wide v9, v8, v9

    .line 172
    .line 173
    iput-object p1, v1, Lh94;->D:Ljava/lang/String;

    .line 174
    .line 175
    iput-object p2, v1, Lh94;->E:Lh5;

    .line 176
    .line 177
    iput-object v2, v1, Lh94;->F:Ljava/lang/Integer;

    .line 178
    .line 179
    iput p3, v1, Lh94;->G:I

    .line 180
    .line 181
    iput v4, v1, Lh94;->J:I

    .line 182
    .line 183
    invoke-static {v9, v10, v1}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    if-ne v8, v7, :cond_4

    .line 188
    .line 189
    :goto_6
    return-object v7

    .line 190
    :goto_7
    throw p0

    .line 191
    :cond_9
    iget-object p0, p2, Lh5;->A:Ljava/lang/String;

    .line 192
    .line 193
    new-instance p1, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-direct {p1, p3}, Ljava/lang/Integer;-><init>(I)V

    .line 196
    .line 197
    .line 198
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 199
    .line 200
    invoke-virtual {v0, p0, p1, v2, p2}, Lc14;->j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    return-object p2
.end method

.method public b(Lg03;Lor;)V
    .locals 1

    .line 1
    iget-object v0, p1, Lg03;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lph0;

    .line 4
    .line 5
    invoke-virtual {v0, p2}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 6
    .line 7
    .line 8
    iget-object p2, p0, Lzh5;->e:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter p2

    .line 11
    :try_start_0
    iget-object v0, p0, Lzh5;->f:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v0, Lg03;

    .line 14
    .line 15
    if-ne v0, p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x0

    .line 18
    iput-object p1, p0, Lzh5;->f:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    :goto_0
    monitor-exit p2

    .line 24
    return-void

    .line 25
    :goto_1
    monitor-exit p2

    .line 26
    throw p0
.end method

.method public c(Lk94;Lh5;Lu75;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget v0, p1, Lk94;->c:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    return-object p0

    .line 9
    :cond_0
    iget-boolean v0, p1, Lk94;->d:Z

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 14
    .line 15
    return-object p0

    .line 16
    :cond_1
    iget-object v0, p0, Lzh5;->g:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Ljava/util/LinkedHashMap;

    .line 20
    .line 21
    monitor-enter v1

    .line 22
    :try_start_0
    iget-object v0, p0, Lzh5;->g:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Ljava/util/LinkedHashMap;

    .line 25
    .line 26
    iget-object v2, p1, Lk94;->b:Ljava/lang/String;

    .line 27
    .line 28
    invoke-virtual {v0, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    iget-object v3, p0, Lzh5;->a:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v3, Llr0;

    .line 37
    .line 38
    new-instance v4, Lv;

    .line 39
    .line 40
    const/16 v9, 0x1a

    .line 41
    .line 42
    const/4 v8, 0x0

    .line 43
    move-object v5, p0

    .line 44
    move-object v6, p1

    .line 45
    move-object v7, p2

    .line 46
    invoke-direct/range {v4 .. v9}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 47
    .line 48
    .line 49
    const/4 p0, 0x3

    .line 50
    invoke-static {v3, v8, v4, p0}, Lgy0;->j(Lit0;Lys0;Lqz1;I)Li61;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    new-instance p0, Lhr2;

    .line 55
    .line 56
    const/16 p1, 0x16

    .line 57
    .line 58
    invoke-direct {p0, v5, v6, p1}, Lhr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v3, p0}, Loj2;->F(Lcz1;)Lja1;

    .line 62
    .line 63
    .line 64
    invoke-interface {v0, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catchall_0
    move-exception v0

    .line 69
    move-object p0, v0

    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_0
    check-cast v3, Lh61;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    .line 73
    monitor-exit v1

    .line 74
    invoke-interface {v3, p3}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :goto_1
    monitor-exit v1

    .line 80
    throw p0
.end method

.method public d(Ljava/lang/String;Lf14;Lpr0;)Ljava/lang/Object;
    .locals 9

    .line 1
    instance-of v0, p3, Li94;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p3

    .line 6
    check-cast v0, Li94;

    .line 7
    .line 8
    iget v1, v0, Li94;->K:I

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
    iput v1, v0, Li94;->K:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Li94;

    .line 21
    .line 22
    invoke-direct {v0, p0, p3}, Li94;-><init>(Lzh5;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p3, v0, Li94;->I:Ljava/lang/Object;

    .line 26
    .line 27
    sget-object v1, Ljt0;->A:Ljt0;

    .line 28
    .line 29
    iget v2, v0, Li94;->K:I

    .line 30
    .line 31
    const/4 v3, 0x3

    .line 32
    const/4 v4, 0x2

    .line 33
    const/4 v5, 0x1

    .line 34
    const/4 v6, 0x0

    .line 35
    if-eqz v2, :cond_4

    .line 36
    .line 37
    if-eq v2, v5, :cond_3

    .line 38
    .line 39
    if-eq v2, v4, :cond_2

    .line 40
    .line 41
    if-ne v2, v3, :cond_1

    .line 42
    .line 43
    iget-object p1, v0, Li94;->H:Lhc4;

    .line 44
    .line 45
    iget-object p2, v0, Li94;->G:Lg03;

    .line 46
    .line 47
    iget-object v0, v0, Li94;->F:Log3;

    .line 48
    .line 49
    :try_start_0
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catchall_0
    move-exception p3

    .line 55
    goto/16 :goto_9

    .line 56
    .line 57
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 58
    .line 59
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    return-object v6

    .line 63
    :cond_2
    iget-object p1, v0, Li94;->H:Lhc4;

    .line 64
    .line 65
    iget-object p2, v0, Li94;->G:Lg03;

    .line 66
    .line 67
    iget-object v2, v0, Li94;->F:Log3;

    .line 68
    .line 69
    :try_start_1
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 70
    .line 71
    .line 72
    goto :goto_2

    .line 73
    :catchall_1
    move-exception p3

    .line 74
    move-object v0, v2

    .line 75
    goto/16 :goto_9

    .line 76
    .line 77
    :cond_3
    iget-object p1, v0, Li94;->F:Log3;

    .line 78
    .line 79
    iget-object p2, v0, Li94;->E:Lf14;

    .line 80
    .line 81
    iget-object v2, v0, Li94;->D:Ljava/lang/String;

    .line 82
    .line 83
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    move-object p3, p1

    .line 87
    move-object p1, v2

    .line 88
    goto :goto_1

    .line 89
    :cond_4
    invoke-static {p3}, Lco3;->L(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    iget-object p3, p0, Lzh5;->d:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p3, Lqg3;

    .line 95
    .line 96
    iput-object p1, v0, Li94;->D:Ljava/lang/String;

    .line 97
    .line 98
    iput-object p2, v0, Li94;->E:Lf14;

    .line 99
    .line 100
    iput-object p3, v0, Li94;->F:Log3;

    .line 101
    .line 102
    iput v5, v0, Li94;->K:I

    .line 103
    .line 104
    invoke-virtual {p3, v0}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    if-ne v2, v1, :cond_5

    .line 109
    .line 110
    goto/16 :goto_5

    .line 111
    .line 112
    :cond_5
    :goto_1
    :try_start_2
    new-instance v2, Lg03;

    .line 113
    .line 114
    invoke-static {}, Lbi2;->c()Lph0;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    invoke-direct {v2, p1, v7}, Lg03;-><init>(Ljava/lang/String;Lph0;)V

    .line 119
    .line 120
    .line 121
    iget-object p1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 122
    .line 123
    monitor-enter p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 124
    :try_start_3
    iput-object v2, p0, Lzh5;->f:Ljava/lang/Object;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_9

    .line 125
    .line 126
    :try_start_4
    monitor-exit p1

    .line 127
    new-instance p1, Lhc4;

    .line 128
    .line 129
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_8

    .line 130
    .line 131
    .line 132
    :try_start_5
    iput-object v6, v0, Li94;->D:Ljava/lang/String;

    .line 133
    .line 134
    iput-object v6, v0, Li94;->E:Lf14;

    .line 135
    .line 136
    iput-object p3, v0, Li94;->F:Log3;

    .line 137
    .line 138
    iput-object v2, v0, Li94;->G:Lg03;

    .line 139
    .line 140
    iput-object p1, v0, Li94;->H:Lhc4;

    .line 141
    .line 142
    iput v4, v0, Li94;->K:I

    .line 143
    .line 144
    invoke-interface {p2, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_6

    .line 148
    if-ne p2, v1, :cond_6

    .line 149
    .line 150
    goto :goto_5

    .line 151
    :cond_6
    move-object v8, p3

    .line 152
    move-object p3, p2

    .line 153
    move-object p2, v2

    .line 154
    move-object v2, v8

    .line 155
    :goto_2
    :try_start_6
    check-cast p3, Li30;

    .line 156
    .line 157
    iget v4, p3, Li30;->a:I

    .line 158
    .line 159
    if-eqz v4, :cond_9

    .line 160
    .line 161
    new-instance v0, Lmr;

    .line 162
    .line 163
    invoke-direct {v0, p3}, Lmr;-><init>(Li30;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 164
    .line 165
    .line 166
    :try_start_7
    iget-object p3, p0, Lzh5;->e:Ljava/lang/Object;

    .line 167
    .line 168
    monitor-enter p3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 169
    :try_start_8
    iget-object v1, p0, Lzh5;->f:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v1, Lg03;

    .line 172
    .line 173
    if-ne v1, p2, :cond_8

    .line 174
    .line 175
    iget-boolean p1, p1, Lhc4;->A:Z

    .line 176
    .line 177
    if-eqz p1, :cond_7

    .line 178
    .line 179
    iget-object p1, p2, Lg03;->C:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast p1, Lph0;

    .line 182
    .line 183
    invoke-virtual {p1}, Loj2;->X()Z

    .line 184
    .line 185
    .line 186
    move-result p1

    .line 187
    if-eqz p1, :cond_8

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :catchall_2
    move-exception p0

    .line 191
    goto :goto_4

    .line 192
    :cond_7
    :goto_3
    iput-object v6, p0, Lzh5;->f:Ljava/lang/Object;
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 193
    .line 194
    :cond_8
    :try_start_9
    monitor-exit p3
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 195
    check-cast v2, Lqg3;

    .line 196
    .line 197
    invoke-virtual {v2, v6}, Lqg3;->h(Ljava/lang/Object;)V

    .line 198
    .line 199
    .line 200
    return-object v0

    .line 201
    :catchall_3
    move-exception p0

    .line 202
    move-object p3, v2

    .line 203
    goto/16 :goto_c

    .line 204
    .line 205
    :goto_4
    :try_start_a
    monitor-exit p3

    .line 206
    throw p0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 207
    :cond_9
    :try_start_b
    iput-boolean v5, p1, Lhc4;->A:Z

    .line 208
    .line 209
    iget-object p3, p2, Lg03;->C:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast p3, Lph0;

    .line 212
    .line 213
    iput-object v6, v0, Li94;->D:Ljava/lang/String;

    .line 214
    .line 215
    iput-object v6, v0, Li94;->E:Lf14;

    .line 216
    .line 217
    iput-object v2, v0, Li94;->F:Log3;

    .line 218
    .line 219
    iput-object p2, v0, Li94;->G:Lg03;

    .line 220
    .line 221
    iput-object p1, v0, Li94;->H:Lhc4;

    .line 222
    .line 223
    iput v3, v0, Li94;->K:I

    .line 224
    .line 225
    invoke-virtual {p3, v0}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object p3
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_1

    .line 229
    if-ne p3, v1, :cond_a

    .line 230
    .line 231
    :goto_5
    return-object v1

    .line 232
    :cond_a
    move-object v0, v2

    .line 233
    :goto_6
    :try_start_c
    check-cast p3, Lor;
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 234
    .line 235
    :try_start_d
    iget-object v1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 236
    .line 237
    monitor-enter v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    .line 238
    :try_start_e
    iget-object v2, p0, Lzh5;->f:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v2, Lg03;

    .line 241
    .line 242
    if-ne v2, p2, :cond_c

    .line 243
    .line 244
    iget-boolean p1, p1, Lhc4;->A:Z

    .line 245
    .line 246
    if-eqz p1, :cond_b

    .line 247
    .line 248
    iget-object p1, p2, Lg03;->C:Ljava/lang/Object;

    .line 249
    .line 250
    check-cast p1, Lph0;

    .line 251
    .line 252
    invoke-virtual {p1}, Loj2;->X()Z

    .line 253
    .line 254
    .line 255
    move-result p1

    .line 256
    if-eqz p1, :cond_c

    .line 257
    .line 258
    goto :goto_7

    .line 259
    :catchall_4
    move-exception p0

    .line 260
    goto :goto_8

    .line 261
    :cond_b
    :goto_7
    iput-object v6, p0, Lzh5;->f:Ljava/lang/Object;
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 262
    .line 263
    :cond_c
    :try_start_f
    monitor-exit v1
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_5

    .line 264
    check-cast v0, Lqg3;

    .line 265
    .line 266
    invoke-virtual {v0, v6}, Lqg3;->h(Ljava/lang/Object;)V

    .line 267
    .line 268
    .line 269
    return-object p3

    .line 270
    :catchall_5
    move-exception p0

    .line 271
    move-object p3, v0

    .line 272
    goto :goto_c

    .line 273
    :goto_8
    :try_start_10
    monitor-exit v1

    .line 274
    throw p0

    .line 275
    :catchall_6
    move-exception p2

    .line 276
    move-object v0, p3

    .line 277
    move-object p3, p2

    .line 278
    move-object p2, v2

    .line 279
    :goto_9
    iget-object v1, p0, Lzh5;->e:Ljava/lang/Object;

    .line 280
    .line 281
    monitor-enter v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 282
    :try_start_11
    iget-object v2, p0, Lzh5;->f:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v2, Lg03;

    .line 285
    .line 286
    if-ne v2, p2, :cond_e

    .line 287
    .line 288
    iget-boolean p1, p1, Lhc4;->A:Z

    .line 289
    .line 290
    if-eqz p1, :cond_d

    .line 291
    .line 292
    iget-object p1, p2, Lg03;->C:Ljava/lang/Object;

    .line 293
    .line 294
    check-cast p1, Lph0;

    .line 295
    .line 296
    invoke-virtual {p1}, Loj2;->X()Z

    .line 297
    .line 298
    .line 299
    move-result p1

    .line 300
    if-eqz p1, :cond_e

    .line 301
    .line 302
    goto :goto_a

    .line 303
    :catchall_7
    move-exception p0

    .line 304
    goto :goto_b

    .line 305
    :cond_d
    :goto_a
    iput-object v6, p0, Lzh5;->f:Ljava/lang/Object;
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 306
    .line 307
    :cond_e
    :try_start_12
    monitor-exit v1

    .line 308
    throw p3

    .line 309
    :goto_b
    monitor-exit v1

    .line 310
    throw p0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_5

    .line 311
    :catchall_8
    move-exception p0

    .line 312
    goto :goto_c

    .line 313
    :catchall_9
    move-exception p0

    .line 314
    :try_start_13
    monitor-exit p1

    .line 315
    throw p0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 316
    :goto_c
    check-cast p3, Lqg3;

    .line 317
    .line 318
    invoke-virtual {p3, v6}, Lqg3;->h(Ljava/lang/Object;)V

    .line 319
    .line 320
    .line 321
    throw p0
.end method

.method public e(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lrr;

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lrr;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lbm2;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lbm2;->b(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p1, p0, Lrr;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lbm2;

    .line 35
    .line 36
    const/4 v1, 0x1

    .line 37
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 38
    .line 39
    .line 40
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    new-instance p1, Lp14;

    .line 42
    .line 43
    const/16 v0, 0xa

    .line 44
    .line 45
    invoke-direct {p1, p0, v0}, Lp14;-><init>(Ljava/lang/Object;B)V

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lrr;->C:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 51
    .line 52
    :cond_1
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, v1, p1}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_2

    .line 58
    .line 59
    iget-object p0, p0, Lrr;->D:Ljava/lang/Object;

    .line 60
    .line 61
    check-cast p0, Lzh5;

    .line 62
    .line 63
    iget-object p0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Leq9;

    .line 66
    .line 67
    iget-object p0, p0, Leq9;->C:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p0, Lmv0;

    .line 70
    .line 71
    invoke-virtual {p0, p1}, Lmv0;->a(Ljava/lang/Runnable;)Lr3a;

    .line 72
    .line 73
    .line 74
    return-void

    .line 75
    :cond_2
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    if-eqz v1, :cond_1

    .line 80
    .line 81
    return-void

    .line 82
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 83
    throw p1
.end method

.method public f()Lkc9;
    .locals 12

    .line 1
    iget-object v0, p0, Lzh5;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llc9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_b

    .line 7
    .line 8
    iget-object v2, p0, Lzh5;->c:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lno7;

    .line 11
    .line 12
    if-eqz v2, :cond_a

    .line 13
    .line 14
    iget-object v3, p0, Lzh5;->d:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v3, Lno7;

    .line 17
    .line 18
    if-eqz v3, :cond_a

    .line 19
    .line 20
    iget-object v4, p0, Lzh5;->b:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v4, Lno7;

    .line 23
    .line 24
    if-eqz v4, :cond_9

    .line 25
    .line 26
    iget-object v5, p0, Lzh5;->e:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v5, Lno7;

    .line 29
    .line 30
    if-eqz v5, :cond_8

    .line 31
    .line 32
    iget-object v6, p0, Lzh5;->f:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v6, Lno7;

    .line 35
    .line 36
    if-eqz v6, :cond_8

    .line 37
    .line 38
    iget-object v7, p0, Lzh5;->g:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v7, Lno7;

    .line 41
    .line 42
    if-eqz v7, :cond_7

    .line 43
    .line 44
    iget-object v8, v0, Llc9;->i:Ljc9;

    .line 45
    .line 46
    iget-object v8, v8, Ljc9;->b:Ljava/math/BigInteger;

    .line 47
    .line 48
    iget-object v0, v0, Llc9;->j:Ljava/math/BigInteger;

    .line 49
    .line 50
    iget-object v2, v2, Lno7;->B:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/math/BigInteger;

    .line 53
    .line 54
    iget-object v3, v3, Lno7;->B:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v3, Ljava/math/BigInteger;

    .line 57
    .line 58
    iget-object v4, v4, Lno7;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v4, Ljava/math/BigInteger;

    .line 61
    .line 62
    iget-object v5, v5, Lno7;->B:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast v5, Ljava/math/BigInteger;

    .line 65
    .line 66
    iget-object v6, v6, Lno7;->B:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v6, Ljava/math/BigInteger;

    .line 69
    .line 70
    iget-object v7, v7, Lno7;->B:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v7, Ljava/math/BigInteger;

    .line 73
    .line 74
    const/16 v9, 0xa

    .line 75
    .line 76
    invoke-virtual {v2, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    if-eqz v10, :cond_6

    .line 81
    .line 82
    invoke-virtual {v3, v9}, Ljava/math/BigInteger;->isProbablePrime(I)Z

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    if-eqz v9, :cond_5

    .line 87
    .line 88
    invoke-virtual {v2, v3}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 89
    .line 90
    .line 91
    move-result-object v9

    .line 92
    invoke-virtual {v9, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_4

    .line 97
    .line 98
    sget-object v0, Ljava/math/BigInteger;->ONE:Ljava/math/BigInteger;

    .line 99
    .line 100
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 101
    .line 102
    .line 103
    move-result-object v9

    .line 104
    invoke-virtual {v3, v0}, Ljava/math/BigInteger;->subtract(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-virtual {v9, v10}, Ljava/math/BigInteger;->gcd(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 109
    .line 110
    .line 111
    move-result-object v11

    .line 112
    invoke-virtual {v9, v11}, Ljava/math/BigInteger;->divide(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 113
    .line 114
    .line 115
    move-result-object v11

    .line 116
    invoke-virtual {v11, v10}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 117
    .line 118
    .line 119
    move-result-object v11

    .line 120
    invoke-virtual {v8, v4}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 121
    .line 122
    .line 123
    move-result-object v4

    .line 124
    invoke-virtual {v4, v11}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 125
    .line 126
    .line 127
    move-result-object v4

    .line 128
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_3

    .line 133
    .line 134
    invoke-virtual {v8, v5}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    invoke-virtual {v4, v9}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 143
    .line 144
    .line 145
    move-result v4

    .line 146
    if-eqz v4, :cond_2

    .line 147
    .line 148
    invoke-virtual {v8, v6}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v4, v10}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    invoke-virtual {v4, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v4

    .line 160
    if-eqz v4, :cond_1

    .line 161
    .line 162
    invoke-virtual {v3, v7}, Ljava/math/BigInteger;->multiply(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 163
    .line 164
    .line 165
    move-result-object v3

    .line 166
    invoke-virtual {v3, v2}, Ljava/math/BigInteger;->mod(Ljava/math/BigInteger;)Ljava/math/BigInteger;

    .line 167
    .line 168
    .line 169
    move-result-object v2

    .line 170
    invoke-virtual {v2, v0}, Ljava/math/BigInteger;->equals(Ljava/lang/Object;)Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-eqz v0, :cond_0

    .line 175
    .line 176
    new-instance v2, Lkc9;

    .line 177
    .line 178
    iget-object v0, p0, Lzh5;->a:Ljava/lang/Object;

    .line 179
    .line 180
    move-object v3, v0

    .line 181
    check-cast v3, Llc9;

    .line 182
    .line 183
    iget-object v0, p0, Lzh5;->c:Ljava/lang/Object;

    .line 184
    .line 185
    move-object v4, v0

    .line 186
    check-cast v4, Lno7;

    .line 187
    .line 188
    iget-object v0, p0, Lzh5;->d:Ljava/lang/Object;

    .line 189
    .line 190
    move-object v5, v0

    .line 191
    check-cast v5, Lno7;

    .line 192
    .line 193
    iget-object v0, p0, Lzh5;->b:Ljava/lang/Object;

    .line 194
    .line 195
    move-object v6, v0

    .line 196
    check-cast v6, Lno7;

    .line 197
    .line 198
    iget-object v0, p0, Lzh5;->e:Ljava/lang/Object;

    .line 199
    .line 200
    move-object v7, v0

    .line 201
    check-cast v7, Lno7;

    .line 202
    .line 203
    iget-object v0, p0, Lzh5;->f:Ljava/lang/Object;

    .line 204
    .line 205
    move-object v8, v0

    .line 206
    check-cast v8, Lno7;

    .line 207
    .line 208
    iget-object p0, p0, Lzh5;->g:Ljava/lang/Object;

    .line 209
    .line 210
    move-object v9, p0

    .line 211
    check-cast v9, Lno7;

    .line 212
    .line 213
    invoke-direct/range {v2 .. v9}, Lkc9;-><init>(Llc9;Lno7;Lno7;Lno7;Lno7;Lno7;Lno7;)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :cond_0
    const-string p0, "qInv is invalid."

    .line 218
    .line 219
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object v1

    .line 223
    :cond_1
    const-string p0, "dQ is invalid."

    .line 224
    .line 225
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    return-object v1

    .line 229
    :cond_2
    const-string p0, "dP is invalid."

    .line 230
    .line 231
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 232
    .line 233
    .line 234
    return-object v1

    .line 235
    :cond_3
    const-string p0, "D is invalid."

    .line 236
    .line 237
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 238
    .line 239
    .line 240
    return-object v1

    .line 241
    :cond_4
    const-string p0, "Prime p times prime q is not equal to the public key\'s modulus"

    .line 242
    .line 243
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 244
    .line 245
    .line 246
    return-object v1

    .line 247
    :cond_5
    const-string p0, "q is not a prime"

    .line 248
    .line 249
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    return-object v1

    .line 253
    :cond_6
    const-string p0, "p is not a prime"

    .line 254
    .line 255
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    return-object v1

    .line 259
    :cond_7
    const-string p0, "Cannot build without CRT coefficient"

    .line 260
    .line 261
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object v1

    .line 265
    :cond_8
    const-string p0, "Cannot build without prime exponents"

    .line 266
    .line 267
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    return-object v1

    .line 271
    :cond_9
    const-string p0, "Cannot build without private exponent"

    .line 272
    .line 273
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    return-object v1

    .line 277
    :cond_a
    const-string p0, "Cannot build without prime factors"

    .line 278
    .line 279
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object v1

    .line 283
    :cond_b
    const-string p0, "Cannot build without a RSA SSA PKCS1 public key"

    .line 284
    .line 285
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    return-object v1
.end method
