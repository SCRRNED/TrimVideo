.class public final Lfy3;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final j:Lwd2;


# instance fields
.field public final b:Lh61;

.field public final c:Lcz1;

.field public d:Lkx3;

.field public final e:Lml3;

.field public final f:Lml3;

.field public final g:Lml3;

.field public final h:Lml3;

.field public final i:Lml3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lud0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lud0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Luj3;

    .line 8
    .line 9
    const/16 v2, 0x18

    .line 10
    .line 11
    invoke-direct {v1, v2}, Luj3;-><init>(B)V

    .line 12
    .line 13
    .line 14
    const-class v2, Lfy3;

    .line 15
    .line 16
    invoke-static {v2}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v0, v2, v1}, Lud0;->b(Lce0;Lcz1;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Lud0;->c()Lwd2;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    sput-object v0, Lfy3;->j:Lwd2;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Llv1;)V
    .locals 3

    .line 1
    sget-object v0, Lj92;->a:Lph0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lfy3;->b:Lh61;

    .line 10
    .line 11
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {p1, v0}, Llv1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcz1;

    .line 20
    .line 21
    iput-object p1, p0, Lfy3;->c:Lcz1;

    .line 22
    .line 23
    new-instance p1, Lml3;

    .line 24
    .line 25
    new-instance v0, Lle0;

    .line 26
    .line 27
    const/16 v1, 0x1d

    .line 28
    .line 29
    invoke-direct {v0, p0, v1}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 30
    .line 31
    .line 32
    const/4 v1, 0x6

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-direct {p1, v2, v2, v0, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lfy3;->e:Lml3;

    .line 38
    .line 39
    new-instance p1, Lml3;

    .line 40
    .line 41
    sget-object v0, Luq;->b:Luq;

    .line 42
    .line 43
    const/16 v1, 0xe

    .line 44
    .line 45
    invoke-direct {p1, v0, v2, v2, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 46
    .line 47
    .line 48
    iput-object p1, p0, Lfy3;->f:Lml3;

    .line 49
    .line 50
    new-instance p1, Lml3;

    .line 51
    .line 52
    invoke-direct {p1, v0, v2, v2, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lfy3;->g:Lml3;

    .line 56
    .line 57
    new-instance p1, Lml3;

    .line 58
    .line 59
    invoke-direct {p1, v0, v2, v2, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 60
    .line 61
    .line 62
    iput-object p1, p0, Lfy3;->h:Lml3;

    .line 63
    .line 64
    new-instance p1, Lml3;

    .line 65
    .line 66
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-direct {p1, v0, v2, v2, v1}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 69
    .line 70
    .line 71
    iput-object p1, p0, Lfy3;->i:Lml3;

    .line 72
    .line 73
    invoke-virtual {p0}, Lfy3;->g()V

    .line 74
    .line 75
    .line 76
    return-void
.end method


# virtual methods
.method public final e(Ll14;Lg94;Lpr0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v1, p3, Lay3;

    .line 2
    .line 3
    if-eqz v1, :cond_0

    .line 4
    .line 5
    move-object v1, p3

    .line 6
    check-cast v1, Lay3;

    .line 7
    .line 8
    iget v2, v1, Lay3;->G:I

    .line 9
    .line 10
    const/high16 v3, -0x80000000

    .line 11
    .line 12
    and-int v4, v2, v3

    .line 13
    .line 14
    if-eqz v4, :cond_0

    .line 15
    .line 16
    sub-int/2addr v2, v3

    .line 17
    iput v2, v1, Lay3;->G:I

    .line 18
    .line 19
    :goto_0
    move-object v8, v1

    .line 20
    goto :goto_1

    .line 21
    :cond_0
    new-instance v1, Lay3;

    .line 22
    .line 23
    invoke-direct {v1, p0, p3}, Lay3;-><init>(Lfy3;Lpr0;)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :goto_1
    iget-object v0, v8, Lay3;->E:Ljava/lang/Object;

    .line 28
    .line 29
    iget v1, v8, Lay3;->G:I

    .line 30
    .line 31
    const/4 v2, 0x1

    .line 32
    const/4 v9, 0x3

    .line 33
    const/4 v3, 0x2

    .line 34
    const/4 v10, 0x0

    .line 35
    sget-object v11, Ljt0;->A:Ljt0;

    .line 36
    .line 37
    if-eqz v1, :cond_3

    .line 38
    .line 39
    if-eq v1, v2, :cond_2

    .line 40
    .line 41
    if-eq v1, v3, :cond_2

    .line 42
    .line 43
    if-ne v1, v9, :cond_1

    .line 44
    .line 45
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_5

    .line 49
    .line 50
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 51
    .line 52
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    return-object v10

    .line 56
    :cond_2
    iget-object p1, v8, Lay3;->D:Ljava/util/List;

    .line 57
    .line 58
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lfy3;->f:Lml3;

    .line 66
    .line 67
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lwq;

    .line 70
    .line 71
    invoke-static {v0}, Lfl7;->d0(Lwq;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    check-cast v0, Ljava/util/List;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 78
    .line 79
    .line 80
    move-result v1

    .line 81
    sget-object v4, Lse1;->D:Lse1;

    .line 82
    .line 83
    const/4 v5, 0x5

    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    if-eq v1, v9, :cond_4

    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    iget-object p1, p1, Ll14;->c:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, Lge1;->B:Lq01;

    .line 92
    .line 93
    sget-object v1, Lse1;->E:Lse1;

    .line 94
    .line 95
    invoke-static {v3, v1}, Lfy0;->U(ILse1;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v1

    .line 99
    invoke-static {v5, v4}, Lfy0;->U(ILse1;)J

    .line 100
    .line 101
    .line 102
    move-result-wide v6

    .line 103
    iput-object v0, v8, Lay3;->D:Ljava/util/List;

    .line 104
    .line 105
    iput v3, v8, Lay3;->G:I

    .line 106
    .line 107
    move-object v3, p1

    .line 108
    move-wide v4, v1

    .line 109
    move-object v2, p0

    .line 110
    invoke-virtual/range {v2 .. v8}, Lfy3;->j(Ljava/lang/String;JJLpr0;)Ljava/lang/Object;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    if-ne p1, v11, :cond_5

    .line 115
    .line 116
    goto :goto_4

    .line 117
    :cond_5
    move-object p1, v0

    .line 118
    :goto_2
    move-object v0, p1

    .line 119
    goto :goto_3

    .line 120
    :cond_6
    iget-object v3, p1, Ll14;->c:Ljava/lang/String;

    .line 121
    .line 122
    sget-object p1, Lge1;->B:Lq01;

    .line 123
    .line 124
    invoke-static {v5, v4}, Lfy0;->U(ILse1;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v4

    .line 128
    const/16 p1, 0x1f4

    .line 129
    .line 130
    sget-object v1, Lse1;->C:Lse1;

    .line 131
    .line 132
    invoke-static {p1, v1}, Lfy0;->U(ILse1;)J

    .line 133
    .line 134
    .line 135
    move-result-wide v6

    .line 136
    iput-object v0, v8, Lay3;->D:Ljava/util/List;

    .line 137
    .line 138
    iput v2, v8, Lay3;->G:I

    .line 139
    .line 140
    move-object v2, p0

    .line 141
    invoke-virtual/range {v2 .. v8}, Lfy3;->j(Ljava/lang/String;JJLpr0;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    if-ne p1, v11, :cond_5

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :goto_3
    iput-object v10, v8, Lay3;->D:Ljava/util/List;

    .line 149
    .line 150
    iput v9, v8, Lay3;->G:I

    .line 151
    .line 152
    invoke-virtual {p0, v0, v8}, Lfy3;->f(Ljava/util/List;Lpr0;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p1

    .line 156
    if-ne p1, v11, :cond_7

    .line 157
    .line 158
    :goto_4
    return-object v11

    .line 159
    :cond_7
    :goto_5
    iget-object p0, p0, Lfy3;->i:Lml3;

    .line 160
    .line 161
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 162
    .line 163
    invoke-virtual {p0, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 164
    .line 165
    .line 166
    sget-object p0, Lzp5;->a:Lzp5;

    .line 167
    .line 168
    return-object p0
.end method

.method public final f(Ljava/util/List;Lpr0;)Ljava/lang/Object;
    .locals 12

    .line 1
    instance-of v0, p2, Lby3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Lby3;

    .line 7
    .line 8
    iget v1, v0, Lby3;->G:I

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
    iput v1, v0, Lby3;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lby3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Lby3;-><init>(Lfy3;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Lby3;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Lby3;->G:I

    .line 28
    .line 29
    sget-object v2, Lzp5;->a:Lzp5;

    .line 30
    .line 31
    const/4 v3, 0x0

    .line 32
    iget-object v4, p0, Lfy3;->h:Lml3;

    .line 33
    .line 34
    const/4 v5, 0x0

    .line 35
    const/4 v6, 0x1

    .line 36
    if-eqz v1, :cond_2

    .line 37
    .line 38
    if-ne v1, v6, :cond_1

    .line 39
    .line 40
    iget-object p1, v0, Lby3;->D:Ljava/util/List;

    .line 41
    .line 42
    :try_start_0
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    goto/16 :goto_7

    .line 48
    .line 49
    :catch_0
    move-exception p0

    .line 50
    goto/16 :goto_8

    .line 51
    .line 52
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 53
    .line 54
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    return-object v5

    .line 58
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    sget-object p2, Luq;->a:Luq;

    .line 62
    .line 63
    invoke-virtual {v4, p2}, Lml3;->a(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :try_start_1
    sget-wide v7, Lgy3;->a:J

    .line 67
    .line 68
    new-instance p2, Lcy3;

    .line 69
    .line 70
    invoke-direct {p2, p0, v5, v3}, Lcy3;-><init>(Lfy3;Lnr0;B)V

    .line 71
    .line 72
    .line 73
    iput-object p1, v0, Lby3;->D:Ljava/util/List;

    .line 74
    .line 75
    iput v6, v0, Lby3;->G:I

    .line 76
    .line 77
    invoke-static {v7, v8}, Lu97;->N(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v7

    .line 81
    const-wide/16 v9, 0x0

    .line 82
    .line 83
    cmp-long v1, v7, v9

    .line 84
    .line 85
    if-lez v1, :cond_f

    .line 86
    .line 87
    new-instance v1, Lyg5;

    .line 88
    .line 89
    invoke-direct {v1, v7, v8, v0}, Lyg5;-><init>(JLpr0;)V

    .line 90
    .line 91
    .line 92
    invoke-static {v1, p2}, Lbk9;->E(Lyg5;Lqz1;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 96
    sget-object v0, Ljt0;->A:Ljt0;

    .line 97
    .line 98
    if-ne p2, v0, :cond_3

    .line 99
    .line 100
    return-object v0

    .line 101
    :cond_3
    :goto_1
    :try_start_2
    check-cast p2, Ljava/util/Collection;
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 102
    .line 103
    check-cast p2, Ljava/lang/Iterable;

    .line 104
    .line 105
    new-instance v0, Ljava/util/ArrayList;

    .line 106
    .line 107
    const/16 v1, 0xa

    .line 108
    .line 109
    invoke-static {p2, v1}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    invoke-direct {v0, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 114
    .line 115
    .line 116
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 117
    .line 118
    .line 119
    move-result-object p2

    .line 120
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_4

    .line 125
    .line 126
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Lj14;

    .line 131
    .line 132
    iget-object v5, v5, Lj14;->a:Ljava/lang/String;

    .line 133
    .line 134
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_4
    new-instance p2, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 144
    .line 145
    .line 146
    move-result-object v5

    .line 147
    :cond_5
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    if-eqz v6, :cond_8

    .line 152
    .line 153
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    move-object v7, v6

    .line 158
    check-cast v7, Lez;

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v8

    .line 164
    if-eqz v8, :cond_6

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_6
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 168
    .line 169
    .line 170
    move-result v8

    .line 171
    move v9, v3

    .line 172
    :cond_7
    if-ge v9, v8, :cond_5

    .line 173
    .line 174
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v10

    .line 178
    add-int/lit8 v9, v9, 0x1

    .line 179
    .line 180
    check-cast v10, Ljava/lang/String;

    .line 181
    .line 182
    iget-object v11, v7, Lez;->b:Ll14;

    .line 183
    .line 184
    iget-object v11, v11, Ll14;->c:Ljava/lang/String;

    .line 185
    .line 186
    invoke-static {v11, v10}, Lgy3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 187
    .line 188
    .line 189
    move-result v10

    .line 190
    if-eqz v10, :cond_7

    .line 191
    .line 192
    invoke-virtual {p2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto :goto_3

    .line 196
    :cond_8
    new-instance v5, Ljava/util/ArrayList;

    .line 197
    .line 198
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 199
    .line 200
    .line 201
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 202
    .line 203
    .line 204
    move-result-object p1

    .line 205
    :goto_4
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 206
    .line 207
    .line 208
    move-result v6

    .line 209
    if-eqz v6, :cond_c

    .line 210
    .line 211
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v6

    .line 215
    move-object v7, v6

    .line 216
    check-cast v7, Lez;

    .line 217
    .line 218
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 219
    .line 220
    .line 221
    move-result v8

    .line 222
    if-eqz v8, :cond_9

    .line 223
    .line 224
    goto :goto_5

    .line 225
    :cond_9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 226
    .line 227
    .line 228
    move-result v8

    .line 229
    move v9, v3

    .line 230
    :cond_a
    if-ge v9, v8, :cond_b

    .line 231
    .line 232
    invoke-virtual {v0, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    add-int/lit8 v9, v9, 0x1

    .line 237
    .line 238
    check-cast v10, Ljava/lang/String;

    .line 239
    .line 240
    iget-object v11, v7, Lez;->b:Ll14;

    .line 241
    .line 242
    iget-object v11, v11, Ll14;->c:Ljava/lang/String;

    .line 243
    .line 244
    invoke-static {v11, v10}, Lgy3;->a(Ljava/lang/String;Ljava/lang/String;)Z

    .line 245
    .line 246
    .line 247
    move-result v10

    .line 248
    if-eqz v10, :cond_a

    .line 249
    .line 250
    goto :goto_4

    .line 251
    :cond_b
    :goto_5
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 252
    .line 253
    .line 254
    goto :goto_4

    .line 255
    :cond_c
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 256
    .line 257
    .line 258
    move-result p1

    .line 259
    if-nez p1, :cond_d

    .line 260
    .line 261
    invoke-virtual {v5}, Ljava/util/ArrayList;->isEmpty()Z

    .line 262
    .line 263
    .line 264
    move-result p1

    .line 265
    if-nez p1, :cond_d

    .line 266
    .line 267
    invoke-static {v5}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object p1

    .line 271
    check-cast p1, Lez;

    .line 272
    .line 273
    iget-object p1, p1, Lez;->a:Lx44;

    .line 274
    .line 275
    iget-object p0, p0, Lfy3;->e:Lml3;

    .line 276
    .line 277
    invoke-virtual {p0, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 278
    .line 279
    .line 280
    :cond_d
    new-instance p0, Ljava/util/ArrayList;

    .line 281
    .line 282
    invoke-static {p2, v1}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 283
    .line 284
    .line 285
    move-result p1

    .line 286
    invoke-direct {p0, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 287
    .line 288
    .line 289
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 290
    .line 291
    .line 292
    move-result p1

    .line 293
    :goto_6
    if-ge v3, p1, :cond_e

    .line 294
    .line 295
    invoke-virtual {p2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    add-int/lit8 v3, v3, 0x1

    .line 300
    .line 301
    check-cast v0, Lez;

    .line 302
    .line 303
    iget-object v0, v0, Lez;->a:Lx44;

    .line 304
    .line 305
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 306
    .line 307
    .line 308
    goto :goto_6

    .line 309
    :cond_e
    new-instance p1, Lvq;

    .line 310
    .line 311
    invoke-direct {p1, p0}, Lvq;-><init>(Ljava/lang/Object;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v4, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 315
    .line 316
    .line 317
    return-object v2

    .line 318
    :cond_f
    :try_start_3
    new-instance p0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 319
    .line 320
    const-string p1, "Timed out immediately"

    .line 321
    .line 322
    invoke-direct {p0, p1, v5}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lyg5;)V

    .line 323
    .line 324
    .line 325
    throw p0
    :try_end_3
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 326
    :goto_7
    new-instance p1, Ltq;

    .line 327
    .line 328
    invoke-direct {p1, v6, p0}, Ltq;-><init>(ILjava/lang/Throwable;)V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v4, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 332
    .line 333
    .line 334
    return-object v2

    .line 335
    :catch_1
    move-exception p0

    .line 336
    throw p0

    .line 337
    :goto_8
    new-instance p1, Ltq;

    .line 338
    .line 339
    invoke-direct {p1, v6, p0}, Ltq;-><init>(ILjava/lang/Throwable;)V

    .line 340
    .line 341
    .line 342
    invoke-virtual {v4, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 343
    .line 344
    .line 345
    return-object v2
.end method

.method public final g()V
    .locals 4

    .line 1
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcy3;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, v3, v2}, Lcy3;-><init>(Lfy3;Lnr0;B)V

    .line 10
    .line 11
    .line 12
    const/4 p0, 0x3

    .line 13
    invoke-static {v0, v3, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final h(Landroid/app/Activity;Ljava/lang/String;)V
    .locals 11

    .line 1
    iget-object v0, p0, Lfy3;->e:Lml3;

    .line 2
    .line 3
    iget-object v0, v0, Lml3;->c:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lx44;

    .line 6
    .line 7
    if-eqz v0, :cond_3

    .line 8
    .line 9
    iget-object v1, p0, Lfy3;->f:Lml3;

    .line 10
    .line 11
    iget-object v1, v1, Lml3;->c:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lwq;

    .line 14
    .line 15
    invoke-static {v1}, Lfl7;->d0(Lwq;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Iterable;

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    const/4 v3, 0x0

    .line 30
    if-eqz v2, :cond_1

    .line 31
    .line 32
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    move-object v4, v2

    .line 37
    check-cast v4, Lez;

    .line 38
    .line 39
    iget-object v4, v4, Lez;->a:Lx44;

    .line 40
    .line 41
    if-ne v4, v0, :cond_0

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    move-object v2, v3

    .line 45
    :goto_0
    check-cast v2, Lez;

    .line 46
    .line 47
    if-eqz v2, :cond_2

    .line 48
    .line 49
    iget-object v7, v2, Lez;->b:Ll14;

    .line 50
    .line 51
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    new-instance v4, Lve;

    .line 56
    .line 57
    const/4 v9, 0x0

    .line 58
    const/16 v10, 0xb

    .line 59
    .line 60
    move-object v5, p0

    .line 61
    move-object v6, p1

    .line 62
    move-object v8, p2

    .line 63
    invoke-direct/range {v4 .. v10}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 64
    .line 65
    .line 66
    const/4 p0, 0x3

    .line 67
    invoke-static {v0, v3, v4, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :cond_2
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const-string p1, "Cannot find package for selected tier "

    .line 76
    .line 77
    invoke-static {p1, p0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object p0

    .line 81
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :cond_3
    const-string p0, "Cannot launch purchase flow without a selected tier"

    .line 86
    .line 87
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-void
.end method

.method public final i(Landroid/app/Activity;Ll14;Ljava/lang/String;Lpr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    instance-of v0, p4, Ldy3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p4

    .line 6
    check-cast v0, Ldy3;

    .line 7
    .line 8
    iget v1, v0, Ldy3;->I:I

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
    iput v1, v0, Ldy3;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Ldy3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p4}, Ldy3;-><init>(Lfy3;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p4, v0, Ldy3;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Ldy3;->I:I

    .line 28
    .line 29
    const/4 v2, 0x2

    .line 30
    iget-object v3, p0, Lfy3;->g:Lml3;

    .line 31
    .line 32
    const/4 v4, 0x1

    .line 33
    const/4 v9, 0x0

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
    if-ne v1, v2, :cond_1

    .line 41
    .line 42
    iget-object p1, v0, Ldy3;->F:Ljava/lang/String;

    .line 43
    .line 44
    iget-object p2, v0, Ldy3;->E:Ll14;

    .line 45
    .line 46
    :try_start_0
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    :goto_1
    move-object v7, p2

    .line 50
    goto :goto_4

    .line 51
    :catchall_0
    move-exception v0

    .line 52
    move-object p0, v0

    .line 53
    goto/16 :goto_6

    .line 54
    .line 55
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 56
    .line 57
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    const/4 p0, 0x0

    .line 61
    return-object p0

    .line 62
    :cond_2
    iget-object p3, v0, Ldy3;->F:Ljava/lang/String;

    .line 63
    .line 64
    iget-object p2, v0, Ldy3;->E:Ll14;

    .line 65
    .line 66
    iget-object p1, v0, Ldy3;->D:Landroid/app/Activity;

    .line 67
    .line 68
    :try_start_1
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 69
    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    sget-object p4, Luq;->a:Luq;

    .line 76
    .line 77
    invoke-virtual {v3, p4}, Lml3;->a(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    :try_start_2
    iget-object p4, p0, Lfy3;->b:Lh61;

    .line 81
    .line 82
    iput-object p1, v0, Ldy3;->D:Landroid/app/Activity;

    .line 83
    .line 84
    iput-object p2, v0, Ldy3;->E:Ll14;

    .line 85
    .line 86
    iput-object p3, v0, Ldy3;->F:Ljava/lang/String;

    .line 87
    .line 88
    iput v4, v0, Ldy3;->I:I

    .line 89
    .line 90
    invoke-interface {p4, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p4

    .line 94
    if-ne p4, v5, :cond_4

    .line 95
    .line 96
    goto :goto_3

    .line 97
    :cond_4
    :goto_2
    check-cast p4, Lf92;

    .line 98
    .line 99
    iput-object v9, v0, Ldy3;->D:Landroid/app/Activity;

    .line 100
    .line 101
    iput-object p2, v0, Ldy3;->E:Ll14;

    .line 102
    .line 103
    iput-object p3, v0, Ldy3;->F:Ljava/lang/String;

    .line 104
    .line 105
    iput v2, v0, Ldy3;->I:I

    .line 106
    .line 107
    check-cast p4, Li14;

    .line 108
    .line 109
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 110
    .line 111
    .line 112
    sget-object p4, Ly91;->a:Lm41;

    .line 113
    .line 114
    sget-object p4, Ll31;->C:Ll31;

    .line 115
    .line 116
    new-instance v1, Ly73;

    .line 117
    .line 118
    const/16 v2, 0xb

    .line 119
    .line 120
    invoke-direct {v1, p2, p1, v9, v2}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 121
    .line 122
    .line 123
    invoke-static {p4, v1, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p4

    .line 127
    if-ne p4, v5, :cond_5

    .line 128
    .line 129
    :goto_3
    return-object v5

    .line 130
    :cond_5
    move-object p1, p3

    .line 131
    goto :goto_1

    .line 132
    :goto_4
    move-object v8, p4

    .line 133
    check-cast v8, Lg94;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 134
    .line 135
    sget-object p2, Lg94;->A:Lg94;

    .line 136
    .line 137
    if-ne v8, p2, :cond_6

    .line 138
    .line 139
    iget-object p2, p0, Lfy3;->i:Lml3;

    .line 140
    .line 141
    sget-object p3, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 142
    .line 143
    invoke-virtual {p2, p3}, Lml3;->a(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    new-instance p2, Lvq;

    .line 147
    .line 148
    invoke-direct {p2, v8}, Lvq;-><init>(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v3, p2}, Lml3;->a(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    const/4 p2, 0x3

    .line 155
    if-eqz p1, :cond_9

    .line 156
    .line 157
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 158
    .line 159
    .line 160
    move-result p3

    .line 161
    if-eqz p3, :cond_8

    .line 162
    .line 163
    if-eq p3, p2, :cond_7

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_7
    sget-object p3, Lw44;->a:Lav1;

    .line 167
    .line 168
    sget-object p3, Lv44;->E:Lv44;

    .line 169
    .line 170
    invoke-static {p1, p3}, Lw44;->a(Ljava/lang/String;Lv44;)V

    .line 171
    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_8
    sget-object p3, Lw44;->a:Lav1;

    .line 175
    .line 176
    sget-object p3, Lv44;->D:Lv44;

    .line 177
    .line 178
    invoke-static {p1, p3}, Lw44;->a(Ljava/lang/String;Lv44;)V

    .line 179
    .line 180
    .line 181
    :cond_9
    :goto_5
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 182
    .line 183
    .line 184
    move-result-object p1

    .line 185
    new-instance v5, Lv;

    .line 186
    .line 187
    const/16 v10, 0x19

    .line 188
    .line 189
    move-object v6, p0

    .line 190
    invoke-direct/range {v5 .. v10}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 191
    .line 192
    .line 193
    invoke-static {p1, v9, v5, p2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 194
    .line 195
    .line 196
    new-instance p0, Lqp3;

    .line 197
    .line 198
    invoke-direct {p0, v8}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    return-object p0

    .line 202
    :goto_6
    new-instance p1, Ltq;

    .line 203
    .line 204
    invoke-direct {p1, v4, p0}, Ltq;-><init>(ILjava/lang/Throwable;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v3, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    new-instance p1, Lpp3;

    .line 211
    .line 212
    const/4 p2, 0x5

    .line 213
    invoke-direct {p1, v9, p0, v9, p2}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 214
    .line 215
    .line 216
    return-object p1

    .line 217
    :catch_0
    move-exception v0

    .line 218
    move-object p0, v0

    .line 219
    throw p0
.end method

.method public final j(Ljava/lang/String;JJLpr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    move-object/from16 v0, p6

    .line 2
    .line 3
    instance-of v1, v0, Ley3;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    move-object v1, v0

    .line 8
    check-cast v1, Ley3;

    .line 9
    .line 10
    iget v2, v1, Ley3;->F:I

    .line 11
    .line 12
    const/high16 v3, -0x80000000

    .line 13
    .line 14
    and-int v4, v2, v3

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    sub-int/2addr v2, v3

    .line 19
    iput v2, v1, Ley3;->F:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    new-instance v1, Ley3;

    .line 23
    .line 24
    invoke-direct {v1, p0, v0}, Ley3;-><init>(Lfy3;Lpr0;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    iget-object v0, v1, Ley3;->D:Ljava/lang/Object;

    .line 28
    .line 29
    iget v2, v1, Ley3;->F:I

    .line 30
    .line 31
    const/4 v9, 0x0

    .line 32
    const/4 v10, 0x1

    .line 33
    if-eqz v2, :cond_2

    .line 34
    .line 35
    if-ne v2, v10, :cond_1

    .line 36
    .line 37
    :try_start_0
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 42
    .line 43
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-object v9

    .line 47
    :cond_2
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :try_start_1
    new-instance v2, Lw;

    .line 51
    .line 52
    const/4 v7, 0x0

    .line 53
    const/4 v8, 0x2

    .line 54
    move-object v3, p0

    .line 55
    move-object v6, p1

    .line 56
    move-wide v4, p4

    .line 57
    invoke-direct/range {v2 .. v8}, Lw;-><init>(Ljava/lang/Object;JLjava/lang/Object;Lnr0;B)V

    .line 58
    .line 59
    .line 60
    iput v10, v1, Ley3;->F:I

    .line 61
    .line 62
    invoke-static {p2, p3}, Lu97;->N(J)J

    .line 63
    .line 64
    .line 65
    move-result-wide v3

    .line 66
    const-wide/16 v5, 0x0

    .line 67
    .line 68
    cmp-long v0, v3, v5

    .line 69
    .line 70
    if-lez v0, :cond_3

    .line 71
    .line 72
    new-instance v0, Lyg5;

    .line 73
    .line 74
    invoke-direct {v0, v3, v4, v1}, Lyg5;-><init>(JLpr0;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v0, v2}, Lbk9;->E(Lyg5;Lqz1;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0
    :try_end_1
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0

    .line 81
    sget-object v1, Ljt0;->A:Ljt0;

    .line 82
    .line 83
    if-ne v0, v1, :cond_4

    .line 84
    .line 85
    return-object v1

    .line 86
    :cond_3
    :try_start_2
    new-instance v0, Lkotlinx/coroutines/TimeoutCancellationException;

    .line 87
    .line 88
    const-string v1, "Timed out immediately"

    .line 89
    .line 90
    invoke-direct {v0, v1, v9}, Lkotlinx/coroutines/TimeoutCancellationException;-><init>(Ljava/lang/String;Lyg5;)V

    .line 91
    .line 92
    .line 93
    throw v0
    :try_end_2
    .catch Lkotlinx/coroutines/TimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_0

    .line 94
    :catch_0
    :cond_4
    :goto_1
    sget-object v0, Lzp5;->a:Lzp5;

    .line 95
    .line 96
    return-object v0
.end method
