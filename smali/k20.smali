.class public final Lk20;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public C:La45;

.field public D:Lm24;

.field public E:J

.field public F:I

.field public G:B

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lit0;

.field public final synthetic J:Lci5;


# direct methods
.method public constructor <init>(Lit0;Lci5;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lk20;->I:Lit0;

    .line 2
    .line 3
    iput-object p2, p0, Lk20;->J:Lci5;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p3}, Lbg4;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La85;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lk20;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lk20;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lk20;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    new-instance v0, Lk20;

    .line 2
    .line 3
    iget-object v1, p0, Lk20;->I:Lit0;

    .line 4
    .line 5
    iget-object p0, p0, Lk20;->J:Lci5;

    .line 6
    .line 7
    invoke-direct {v0, v1, p0, p1}, Lk20;-><init>(Lit0;Lci5;Lnr0;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, v0, Lk20;->H:Ljava/lang/Object;

    .line 11
    .line 12
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-object v0, p0, Lk20;->H:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, La85;

    .line 4
    .line 5
    iget-byte v1, p0, Lk20;->G:B

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x2

    .line 9
    const/4 v4, 0x3

    .line 10
    const/4 v5, 0x1

    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v7, Ljt0;->A:Ljt0;

    .line 13
    .line 14
    if-eqz v1, :cond_3

    .line 15
    .line 16
    if-eq v1, v5, :cond_2

    .line 17
    .line 18
    if-eq v1, v3, :cond_1

    .line 19
    .line 20
    if-ne v1, v4, :cond_0

    .line 21
    .line 22
    iget-object p0, p0, Lk20;->C:La45;

    .line 23
    .line 24
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    goto/16 :goto_5

    .line 28
    .line 29
    :catchall_0
    move-exception p1

    .line 30
    goto/16 :goto_6

    .line 31
    .line 32
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 33
    .line 34
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    return-object v6

    .line 38
    :cond_1
    iget v1, p0, Lk20;->F:I

    .line 39
    .line 40
    iget-wide v8, p0, Lk20;->E:J

    .line 41
    .line 42
    iget-object v3, p0, Lk20;->D:Lm24;

    .line 43
    .line 44
    iget-object v10, p0, Lk20;->C:La45;

    .line 45
    .line 46
    :try_start_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catchall_1
    move-exception p1

    .line 51
    move-object p0, v10

    .line 52
    goto/16 :goto_6

    .line 53
    .line 54
    :catch_0
    move-object p1, v10

    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_2
    iget-wide v8, p0, Lk20;->E:J

    .line 58
    .line 59
    iget-object v1, p0, Lk20;->D:Lm24;

    .line 60
    .line 61
    iget-object v10, p0, Lk20;->C:La45;

    .line 62
    .line 63
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    move-object v13, v10

    .line 67
    move-object v10, p1

    .line 68
    move-object p1, v13

    .line 69
    goto :goto_0

    .line 70
    :cond_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 74
    .line 75
    invoke-static {p1}, Llu0;->c(Ljava/lang/Object;)La45;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {v0}, La85;->d()Lhw5;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {v1}, Lhw5;->c()J

    .line 84
    .line 85
    .line 86
    move-result-wide v8

    .line 87
    iput-object v0, p0, Lk20;->H:Ljava/lang/Object;

    .line 88
    .line 89
    iput-object p1, p0, Lk20;->C:La45;

    .line 90
    .line 91
    sget-object v1, Lm24;->A:Lm24;

    .line 92
    .line 93
    iput-object v1, p0, Lk20;->D:Lm24;

    .line 94
    .line 95
    iput-wide v8, p0, Lk20;->E:J

    .line 96
    .line 97
    iput-byte v5, p0, Lk20;->G:B

    .line 98
    .line 99
    invoke-static {v0, p0, v5}, Lw95;->a(La85;Lw00;I)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object v10

    .line 103
    if-ne v10, v7, :cond_4

    .line 104
    .line 105
    goto :goto_4

    .line 106
    :cond_4
    :goto_0
    check-cast v10, Ls24;

    .line 107
    .line 108
    iget v10, v10, Ls24;->i:I

    .line 109
    .line 110
    if-ne v10, v5, :cond_5

    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    if-ne v10, v4, :cond_9

    .line 114
    .line 115
    :goto_1
    :try_start_2
    new-instance v11, Li20;

    .line 116
    .line 117
    invoke-direct {v11, v1, v6, v2}, Li20;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 118
    .line 119
    .line 120
    iput-object v0, p0, Lk20;->H:Ljava/lang/Object;

    .line 121
    .line 122
    iput-object p1, p0, Lk20;->C:La45;

    .line 123
    .line 124
    iput-object v1, p0, Lk20;->D:Lm24;

    .line 125
    .line 126
    iput-wide v8, p0, Lk20;->E:J

    .line 127
    .line 128
    iput v10, p0, Lk20;->F:I

    .line 129
    .line 130
    iput-byte v3, p0, Lk20;->G:B

    .line 131
    .line 132
    invoke-virtual {v0, v8, v9, v11, p0}, La85;->i(JLqz1;Lw00;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p0
    :try_end_2
    .catch Landroidx/compose/ui/input/pointer/PointerEventTimeoutCancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 136
    if-ne p0, v7, :cond_6

    .line 137
    .line 138
    goto :goto_4

    .line 139
    :cond_6
    move-object v10, p1

    .line 140
    :goto_2
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 141
    .line 142
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 143
    .line 144
    .line 145
    invoke-virtual {v10, v6, p0}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    goto :goto_7

    .line 149
    :catchall_2
    move-exception p0

    .line 150
    move-object v13, p1

    .line 151
    move-object p1, p0

    .line 152
    move-object p0, v13

    .line 153
    goto :goto_6

    .line 154
    :catch_1
    move-object v3, v1

    .line 155
    move v1, v10

    .line 156
    :goto_3
    :try_start_3
    iget-object v10, p0, Lk20;->I:Lit0;

    .line 157
    .line 158
    new-instance v11, Lj20;

    .line 159
    .line 160
    iget-object v12, p0, Lk20;->J:Lci5;

    .line 161
    .line 162
    invoke-direct {v11, p1, v12, v6, v2}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 163
    .line 164
    .line 165
    invoke-static {v10, v6, v11, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 166
    .line 167
    .line 168
    iput-object v6, p0, Lk20;->H:Ljava/lang/Object;

    .line 169
    .line 170
    iput-object p1, p0, Lk20;->C:La45;

    .line 171
    .line 172
    iput-object v6, p0, Lk20;->D:Lm24;

    .line 173
    .line 174
    iput-wide v8, p0, Lk20;->E:J

    .line 175
    .line 176
    iput v1, p0, Lk20;->F:I

    .line 177
    .line 178
    iput-byte v4, p0, Lk20;->G:B

    .line 179
    .line 180
    invoke-static {v0, v3, p0}, Lw95;->i(La85;Lm24;Lw00;)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 184
    if-ne p0, v7, :cond_7

    .line 185
    .line 186
    :goto_4
    return-object v7

    .line 187
    :cond_7
    move-object v13, p1

    .line 188
    move-object p1, p0

    .line 189
    move-object p0, v13

    .line 190
    :goto_5
    :try_start_4
    check-cast p1, Ls24;

    .line 191
    .line 192
    if-eqz p1, :cond_8

    .line 193
    .line 194
    invoke-virtual {p1}, Ls24;->a()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    .line 196
    .line 197
    :cond_8
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 198
    .line 199
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    invoke-virtual {p0, v6, p1}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    goto :goto_7

    .line 206
    :goto_6
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v6, v0}, La45;->l(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 212
    .line 213
    .line 214
    throw p1

    .line 215
    :cond_9
    :goto_7
    sget-object p0, Lzp5;->a:Lzp5;

    .line 216
    .line 217
    return-object p0
.end method
