.class public final Lhh;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lws0;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/view/Choreographer;Lfh;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lhh;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 19
    iput-object p1, p0, Lhh;->B:Ljava/lang/Object;

    .line 20
    iput-object p2, p0, Lhh;->C:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lhh;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lhh;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lhh;->B:Ljava/lang/Object;

    .line 8
    .line 9
    new-instance p1, Lrr;

    .line 10
    .line 11
    const/4 v0, 0x4

    .line 12
    invoke-direct {p1, v0}, Lrr;-><init>(B)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lhh;->C:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Lrb4;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lhh;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lhh;->B:Ljava/lang/Object;

    .line 22
    new-instance p1, Luz;

    invoke-direct {p1}, Luz;-><init>()V

    iput-object p1, p0, Lhh;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(Lcz1;Lnr0;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lhh;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    instance-of v0, p2, Ldx3;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    move-object v0, p2

    .line 13
    check-cast v0, Ldx3;

    .line 14
    .line 15
    iget v3, v0, Ldx3;->G:I

    .line 16
    .line 17
    const/high16 v4, -0x80000000

    .line 18
    .line 19
    and-int v5, v3, v4

    .line 20
    .line 21
    if-eqz v5, :cond_0

    .line 22
    .line 23
    sub-int/2addr v3, v4

    .line 24
    iput v3, v0, Ldx3;->G:I

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance v0, Ldx3;

    .line 28
    .line 29
    invoke-direct {v0, p0, p2}, Ldx3;-><init>(Lhh;Lnr0;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p2, v0, Ldx3;->E:Ljava/lang/Object;

    .line 33
    .line 34
    sget-object v3, Ljt0;->A:Ljt0;

    .line 35
    .line 36
    iget v4, v0, Ldx3;->G:I

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    if-eqz v4, :cond_3

    .line 40
    .line 41
    if-eq v4, v2, :cond_2

    .line 42
    .line 43
    if-ne v4, v1, :cond_1

    .line 44
    .line 45
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_3

    .line 49
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 50
    .line 51
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    move-object p2, v5

    .line 55
    goto :goto_3

    .line 56
    :cond_2
    iget-object p1, v0, Ldx3;->D:Lcz1;

    .line 57
    .line 58
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    iget-object p2, p0, Lhh;->C:Ljava/lang/Object;

    .line 66
    .line 67
    check-cast p2, Lrr;

    .line 68
    .line 69
    iput-object p1, v0, Ldx3;->D:Lcz1;

    .line 70
    .line 71
    iput v2, v0, Ldx3;->G:I

    .line 72
    .line 73
    invoke-virtual {p2, v0}, Lrr;->a(Lpr0;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p2

    .line 77
    if-ne p2, v3, :cond_4

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    :goto_1
    iget-object p0, p0, Lhh;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast p0, Lhh;

    .line 83
    .line 84
    iput-object v5, v0, Ldx3;->D:Lcz1;

    .line 85
    .line 86
    iput v1, v0, Ldx3;->G:I

    .line 87
    .line 88
    invoke-virtual {p0, p1, v0}, Lhh;->a(Lcz1;Lnr0;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    if-ne p2, v3, :cond_5

    .line 93
    .line 94
    :goto_2
    move-object p2, v3

    .line 95
    :cond_5
    :goto_3
    return-object p2

    .line 96
    :pswitch_0
    new-instance v0, Lha0;

    .line 97
    .line 98
    invoke-static {p2}, Lzc6;->F(Lnr0;)Lnr0;

    .line 99
    .line 100
    .line 101
    move-result-object p2

    .line 102
    invoke-direct {v0, v2, p2}, Lha0;-><init>(ILnr0;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0}, Lha0;->t()V

    .line 106
    .line 107
    .line 108
    iget-object p2, p0, Lhh;->C:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast p2, Luz;

    .line 111
    .line 112
    new-instance v1, Li70;

    .line 113
    .line 114
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 115
    .line 116
    .line 117
    iput-object v0, v1, Li70;->a:Lha0;

    .line 118
    .line 119
    iput-object p1, v1, Li70;->b:Lcz1;

    .line 120
    .line 121
    iget-object p0, p0, Lhh;->B:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lrb4;

    .line 124
    .line 125
    invoke-virtual {p2, v1, p0}, Luz;->p(Ltz;Laz1;)Lla0;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    new-instance p1, Lxf;

    .line 130
    .line 131
    invoke-direct {p1, p0, v2}, Lxf;-><init>(Ljava/lang/Object;B)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v0, p1}, Lha0;->w(Lcz1;)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v0}, Lha0;->q()Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    return-object p0

    .line 142
    :pswitch_1
    iget-object v0, p0, Lhh;->C:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v0, Lfh;

    .line 145
    .line 146
    new-instance v3, Lha0;

    .line 147
    .line 148
    invoke-static {p2}, Lzc6;->F(Lnr0;)Lnr0;

    .line 149
    .line 150
    .line 151
    move-result-object p2

    .line 152
    invoke-direct {v3, v2, p2}, Lha0;-><init>(ILnr0;)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {v3}, Lha0;->t()V

    .line 156
    .line 157
    .line 158
    new-instance p2, Lgh;

    .line 159
    .line 160
    invoke-direct {p2, v3, p0, p1}, Lgh;-><init>(Lha0;Lhh;Lcz1;)V

    .line 161
    .line 162
    .line 163
    iget-object p1, v0, Lfh;->C:Landroid/view/Choreographer;

    .line 164
    .line 165
    iget-object v4, p0, Lhh;->B:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v4, Landroid/view/Choreographer;

    .line 168
    .line 169
    invoke-static {p1, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result p1

    .line 173
    if-eqz p1, :cond_7

    .line 174
    .line 175
    iget-object p0, v0, Lfh;->E:Ljava/lang/Object;

    .line 176
    .line 177
    monitor-enter p0

    .line 178
    :try_start_0
    iget-object p1, v0, Lfh;->G:Ljava/util/ArrayList;

    .line 179
    .line 180
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    iget-boolean p1, v0, Lfh;->J:Z

    .line 184
    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    iput-boolean v2, v0, Lfh;->J:Z

    .line 188
    .line 189
    iget-object p1, v0, Lfh;->C:Landroid/view/Choreographer;

    .line 190
    .line 191
    iget-object v1, v0, Lfh;->K:Leh;

    .line 192
    .line 193
    invoke-virtual {p1, v1}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 194
    .line 195
    .line 196
    goto :goto_4

    .line 197
    :catchall_0
    move-exception p1

    .line 198
    goto :goto_5

    .line 199
    :cond_6
    :goto_4
    monitor-exit p0

    .line 200
    new-instance p0, Lmf;

    .line 201
    .line 202
    invoke-direct {p0, v0, p2, v2}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {v3, p0}, Lha0;->w(Lcz1;)V

    .line 206
    .line 207
    .line 208
    goto :goto_6

    .line 209
    :goto_5
    monitor-exit p0

    .line 210
    throw p1

    .line 211
    :cond_7
    iget-object p1, p0, Lhh;->B:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast p1, Landroid/view/Choreographer;

    .line 214
    .line 215
    invoke-virtual {p1, p2}, Landroid/view/Choreographer;->postFrameCallback(Landroid/view/Choreographer$FrameCallback;)V

    .line 216
    .line 217
    .line 218
    new-instance p1, Lmf;

    .line 219
    .line 220
    invoke-direct {p1, p0, p2, v1}, Lmf;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 221
    .line 222
    .line 223
    invoke-virtual {v3, p1}, Lha0;->w(Lcz1;)V

    .line 224
    .line 225
    .line 226
    :goto_6
    invoke-virtual {v3}, Lha0;->q()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p0

    .line 230
    return-object p0

    .line 231
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public getKey()Lxs0;
    .locals 0

    .line 1
    sget-object p0, Lg52;->f0:Lg52;

    .line 2
    .line 3
    return-object p0
.end method

.method public final k(Lqz1;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p2, p0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-interface {p1, p2, p0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-interface {p1, p2, p0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lxs0;)Lys0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Led;->r(Lws0;Lxs0;)Lys0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Led;->r(Lws0;Lxs0;)Lys0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Led;->r(Lws0;Lxs0;)Lys0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final w(Lys0;)Lys0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Led;->u(Lws0;Lys0;)Lys0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Lxs0;)Lws0;
    .locals 1

    .line 1
    iget-byte v0, p0, Lhh;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-static {p0, p1}, Led;->l(Lws0;Lxs0;)Lws0;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    invoke-static {p0, p1}, Led;->l(Lws0;Lxs0;)Lws0;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0

    .line 16
    :pswitch_1
    invoke-static {p0, p1}, Led;->l(Lws0;Lxs0;)Lws0;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    return-object p0

    .line 21
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
