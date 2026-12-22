.class public final Li63;
.super Lpw5;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final b:Ld63;

.field public final c:Luy2;

.field public final d:Lis1;

.field public final e:Lc63;

.field public final f:Lc63;

.field public final g:Lm9;

.field public h:Ljava/util/List;

.field public i:Ld35;

.field public final j:Lml3;

.field public final k:Lml3;

.field public final l:Lml3;

.field public final m:Lml3;


# direct methods
.method public constructor <init>(Ld63;Luy2;Lis1;Lc63;Lc63;Lm9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lpw5;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li63;->b:Ld63;

    .line 5
    .line 6
    iput-object p2, p0, Li63;->c:Luy2;

    .line 7
    .line 8
    iput-object p3, p0, Li63;->d:Lis1;

    .line 9
    .line 10
    iput-object p4, p0, Li63;->e:Lc63;

    .line 11
    .line 12
    iput-object p5, p0, Li63;->f:Lc63;

    .line 13
    .line 14
    iput-object p6, p0, Li63;->g:Lm9;

    .line 15
    .line 16
    new-instance p1, Lml3;

    .line 17
    .line 18
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 19
    .line 20
    const/4 p3, 0x0

    .line 21
    const/16 p4, 0xe

    .line 22
    .line 23
    invoke-direct {p1, p2, p3, p3, p4}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 24
    .line 25
    .line 26
    iput-object p1, p0, Li63;->j:Lml3;

    .line 27
    .line 28
    new-instance p1, Lml3;

    .line 29
    .line 30
    invoke-direct {p1, p2, p3, p3, p4}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Li63;->k:Lml3;

    .line 34
    .line 35
    new-instance p1, Lml3;

    .line 36
    .line 37
    sget-object p2, Lm36;->a:Lm36;

    .line 38
    .line 39
    invoke-direct {p1, p2, p3, p3, p4}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Li63;->l:Lml3;

    .line 43
    .line 44
    new-instance p1, Lml3;

    .line 45
    .line 46
    sget-object p2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-direct {p1, p2, p3, p3, p4}, Lml3;-><init>(Ljava/lang/Object;Lcz1;Lqz1;I)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Li63;->m:Lml3;

    .line 52
    .line 53
    return-void
.end method


# virtual methods
.method public final e(Lvh0;Lpr0;)Ljava/lang/Object;
    .locals 7

    .line 1
    instance-of v0, p2, Le63;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p2

    .line 6
    check-cast v0, Le63;

    .line 7
    .line 8
    iget v1, v0, Le63;->I:I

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
    iput v1, v0, Le63;->I:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Le63;

    .line 21
    .line 22
    invoke-direct {v0, p0, p2}, Le63;-><init>(Li63;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p2, v0, Le63;->G:Ljava/lang/Object;

    .line 26
    .line 27
    iget v1, v0, Le63;->I:I

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    const/4 v3, 0x0

    .line 31
    if-eqz v1, :cond_2

    .line 32
    .line 33
    if-ne v1, v2, :cond_1

    .line 34
    .line 35
    iget-object p1, v0, Le63;->F:Ljava/util/Iterator;

    .line 36
    .line 37
    iget-object v1, v0, Le63;->E:Ljava/util/Collection;

    .line 38
    .line 39
    check-cast v1, Ljava/util/Collection;

    .line 40
    .line 41
    iget-object v4, v0, Le63;->D:Lvh0;

    .line 42
    .line 43
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 49
    .line 50
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    return-object v3

    .line 54
    :cond_2
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object p2, p0, Li63;->h:Ljava/util/List;

    .line 58
    .line 59
    if-eqz p2, :cond_5

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    :cond_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_4

    .line 70
    .line 71
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v1

    .line 75
    move-object v4, v1

    .line 76
    check-cast v4, Lt64;

    .line 77
    .line 78
    iget-object v4, v4, Lt64;->a:Lu26;

    .line 79
    .line 80
    iget-object v5, p1, Lvh0;->a:Lu26;

    .line 81
    .line 82
    invoke-static {v4, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    if-eqz v4, :cond_3

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_4
    move-object v1, v3

    .line 90
    :goto_1
    check-cast v1, Lt64;

    .line 91
    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    iget-object p2, v1, Lt64;->b:Ljava/util/List;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_5
    iget-object p2, p1, Lvh0;->b:Ljava/util/List;

    .line 100
    .line 101
    new-instance v1, Ljava/util/ArrayList;

    .line 102
    .line 103
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 104
    .line 105
    .line 106
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 107
    .line 108
    .line 109
    move-result-object p2

    .line 110
    move-object v6, p2

    .line 111
    move-object p2, p1

    .line 112
    move-object p1, v6

    .line 113
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_8

    .line 118
    .line 119
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Landroid/net/Uri;

    .line 124
    .line 125
    iput-object p2, v0, Le63;->D:Lvh0;

    .line 126
    .line 127
    move-object v5, v1

    .line 128
    check-cast v5, Ljava/util/Collection;

    .line 129
    .line 130
    iput-object v5, v0, Le63;->E:Ljava/util/Collection;

    .line 131
    .line 132
    iput-object p1, v0, Le63;->F:Ljava/util/Iterator;

    .line 133
    .line 134
    iput v2, v0, Le63;->I:I

    .line 135
    .line 136
    iget-object v5, p0, Li63;->b:Ld63;

    .line 137
    .line 138
    invoke-virtual {v5, v4, v0}, Ld63;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v4

    .line 142
    sget-object v5, Ljt0;->A:Ljt0;

    .line 143
    .line 144
    if-ne v4, v5, :cond_6

    .line 145
    .line 146
    return-object v5

    .line 147
    :cond_6
    move-object v6, v4

    .line 148
    move-object v4, p2

    .line 149
    move-object p2, v6

    .line 150
    :goto_3
    check-cast p2, Lrp3;

    .line 151
    .line 152
    invoke-static {p2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object p2

    .line 156
    check-cast p2, Ld43;

    .line 157
    .line 158
    if-eqz p2, :cond_7

    .line 159
    .line 160
    invoke-interface {v1, p2}, Ljava/util/Collection;->add(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    :cond_7
    move-object p2, v4

    .line 164
    goto :goto_2

    .line 165
    :cond_8
    move-object p0, v1

    .line 166
    check-cast p0, Ljava/util/List;

    .line 167
    .line 168
    move-object p1, p2

    .line 169
    move-object p2, p0

    .line 170
    :goto_4
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 171
    .line 172
    .line 173
    move-result p0

    .line 174
    if-eqz p0, :cond_9

    .line 175
    .line 176
    return-object v3

    .line 177
    :cond_9
    iget-object p0, p1, Lvh0;->c:Landroid/net/Uri;

    .line 178
    .line 179
    if-eqz p0, :cond_a

    .line 180
    .line 181
    new-instance p1, Lqp3;

    .line 182
    .line 183
    invoke-direct {p1, p0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_5

    .line 187
    :cond_a
    new-instance p0, Lpp3;

    .line 188
    .line 189
    iget-object p1, p1, Lvh0;->d:Lu64;

    .line 190
    .line 191
    const/4 v0, 0x3

    .line 192
    invoke-direct {p0, v3, v3, p1, v0}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 193
    .line 194
    .line 195
    move-object p1, p0

    .line 196
    :goto_5
    new-instance p0, Li64;

    .line 197
    .line 198
    invoke-direct {p0, p2, p1}, Li64;-><init>(Ljava/util/List;Lrp3;)V

    .line 199
    .line 200
    .line 201
    return-object p0
.end method

.method public final f(Ly35;Lu75;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget-object v0, Lzp5;->a:Lzp5;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Li63;->l:Lml3;

    .line 6
    .line 7
    sget-object p1, Ll36;->a:Ll36;

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    return-object v0

    .line 13
    :cond_0
    new-instance v1, Lg63;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    invoke-direct {v1, p1, v2}, Lg63;-><init>(Ly35;Lnr0;)V

    .line 17
    .line 18
    .line 19
    new-instance v3, Lbt1;

    .line 20
    .line 21
    iget-object v4, p0, Li63;->d:Lis1;

    .line 22
    .line 23
    const/4 v5, 0x0

    .line 24
    invoke-direct {v3, p1, v4, v1, v5}, Lbt1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;B)V

    .line 25
    .line 26
    .line 27
    invoke-static {v3}, Lgy0;->r(Las1;)Las1;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance v1, Lh63;

    .line 32
    .line 33
    const/4 v3, 0x3

    .line 34
    invoke-direct {v1, v3, v2, v5}, Lh63;-><init>(ILnr0;B)V

    .line 35
    .line 36
    .line 37
    new-instance v3, Lve;

    .line 38
    .line 39
    const/4 v4, 0x7

    .line 40
    invoke-direct {v3, p1, v1, v2, v4}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 41
    .line 42
    .line 43
    new-instance p1, Lrz0;

    .line 44
    .line 45
    const/4 v1, 0x4

    .line 46
    invoke-direct {p1, v3, v1}, Lrz0;-><init>(Ljava/lang/Object;B)V

    .line 47
    .line 48
    .line 49
    new-instance v2, Lse;

    .line 50
    .line 51
    invoke-direct {v2, p0, v1}, Lse;-><init>(Ljava/lang/Object;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v2, p2}, Lrz0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    sget-object p1, Ljt0;->A:Ljt0;

    .line 59
    .line 60
    if-ne p0, p1, :cond_1

    .line 61
    .line 62
    return-object p0

    .line 63
    :cond_1
    return-object v0
.end method
