.class public final Lgw0;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public C:Ls24;

.field public D:Lcz1;

.field public E:I

.field public F:B

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lqz1;

.field public final synthetic I:Lw24;

.field public final synthetic J:Lcz1;


# direct methods
.method public constructor <init>(Lqz1;Lw24;Lcz1;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lgw0;->H:Lqz1;

    .line 2
    .line 3
    iput-object p2, p0, Lgw0;->I:Lw24;

    .line 4
    .line 5
    iput-object p3, p0, Lgw0;->J:Lcz1;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lbg4;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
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
    invoke-virtual {p0, p2, p1}, Lgw0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lgw0;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lgw0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 3

    .line 1
    new-instance v0, Lgw0;

    .line 2
    .line 3
    iget-object v1, p0, Lgw0;->I:Lw24;

    .line 4
    .line 5
    iget-object v2, p0, Lgw0;->J:Lcz1;

    .line 6
    .line 7
    iget-object p0, p0, Lgw0;->H:Lqz1;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lgw0;-><init>(Lqz1;Lw24;Lcz1;Lnr0;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lgw0;->G:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lgw0;->G:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, La85;

    .line 6
    .line 7
    iget-byte v2, v0, Lgw0;->F:B

    .line 8
    .line 9
    sget-object v3, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    const/4 v4, 0x2

    .line 12
    iget-object v5, v0, Lgw0;->J:Lcz1;

    .line 13
    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x1

    .line 16
    sget-object v8, Ljt0;->A:Ljt0;

    .line 17
    .line 18
    if-eqz v2, :cond_2

    .line 19
    .line 20
    if-eq v2, v7, :cond_1

    .line 21
    .line 22
    if-ne v2, v4, :cond_0

    .line 23
    .line 24
    iget v2, v0, Lgw0;->E:I

    .line 25
    .line 26
    iget-object v9, v0, Lgw0;->D:Lcz1;

    .line 27
    .line 28
    iget-object v10, v0, Lgw0;->C:Ls24;

    .line 29
    .line 30
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    move-object/from16 v11, p1

    .line 34
    .line 35
    goto :goto_3

    .line 36
    :catchall_0
    move-exception v0

    .line 37
    move v7, v2

    .line 38
    goto/16 :goto_a

    .line 39
    .line 40
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 41
    .line 42
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    return-object v6

    .line 46
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    move-object/from16 v2, p1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iput-object v1, v0, Lgw0;->G:Ljava/lang/Object;

    .line 56
    .line 57
    iput-byte v7, v0, Lgw0;->F:B

    .line 58
    .line 59
    const/4 v2, 0x3

    .line 60
    invoke-static {v1, v0, v2}, Lw95;->a(La85;Lw00;I)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-ne v2, v8, :cond_3

    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_3
    :goto_0
    check-cast v2, Ls24;

    .line 68
    .line 69
    iget-wide v9, v2, Ls24;->c:J

    .line 70
    .line 71
    new-instance v11, Ltl3;

    .line 72
    .line 73
    invoke-direct {v11, v9, v10}, Ltl3;-><init>(J)V

    .line 74
    .line 75
    .line 76
    iget-object v9, v0, Lgw0;->H:Lqz1;

    .line 77
    .line 78
    iget-object v10, v0, Lgw0;->I:Lw24;

    .line 79
    .line 80
    invoke-interface {v9, v10, v11}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    check-cast v9, Lcz1;

    .line 85
    .line 86
    if-nez v9, :cond_4

    .line 87
    .line 88
    goto/16 :goto_9

    .line 89
    .line 90
    :cond_4
    const/4 v10, 0x0

    .line 91
    move v15, v10

    .line 92
    move-object v10, v2

    .line 93
    move v2, v15

    .line 94
    :goto_1
    :try_start_1
    iput-object v1, v0, Lgw0;->G:Ljava/lang/Object;

    .line 95
    .line 96
    iput-object v10, v0, Lgw0;->C:Ls24;

    .line 97
    .line 98
    iput-object v9, v0, Lgw0;->D:Lcz1;

    .line 99
    .line 100
    iput v2, v0, Lgw0;->E:I

    .line 101
    .line 102
    iput-byte v4, v0, Lgw0;->F:B

    .line 103
    .line 104
    sget-object v11, Lm24;->B:Lm24;

    .line 105
    .line 106
    invoke-virtual {v1, v11, v0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v11

    .line 110
    if-ne v11, v8, :cond_5

    .line 111
    .line 112
    :goto_2
    return-object v8

    .line 113
    :cond_5
    :goto_3
    check-cast v11, Ll24;

    .line 114
    .line 115
    iget-object v11, v11, Ll24;->a:Ljava/util/List;

    .line 116
    .line 117
    invoke-interface {v11}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object v11

    .line 121
    :goto_4
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v12

    .line 125
    if-eqz v12, :cond_7

    .line 126
    .line 127
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v12

    .line 131
    move-object v13, v12

    .line 132
    check-cast v13, Ls24;

    .line 133
    .line 134
    iget-wide v13, v13, Ls24;->a:J

    .line 135
    .line 136
    iget-wide v6, v10, Ls24;->a:J

    .line 137
    .line 138
    invoke-static {v13, v14, v6, v7}, Lr24;->a(JJ)Z

    .line 139
    .line 140
    .line 141
    move-result v6

    .line 142
    if-eqz v6, :cond_6

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_6
    const/4 v6, 0x0

    .line 146
    const/4 v7, 0x1

    .line 147
    goto :goto_4

    .line 148
    :cond_7
    const/4 v12, 0x0

    .line 149
    :goto_5
    check-cast v12, Ls24;

    .line 150
    .line 151
    if-eqz v12, :cond_c

    .line 152
    .line 153
    iget-boolean v6, v12, Ls24;->d:Z

    .line 154
    .line 155
    if-eqz v6, :cond_c

    .line 156
    .line 157
    invoke-virtual {v12}, Ls24;->c()Z

    .line 158
    .line 159
    .line 160
    move-result v6

    .line 161
    if-eqz v6, :cond_8

    .line 162
    .line 163
    goto :goto_8

    .line 164
    :cond_8
    iget-wide v6, v12, Ls24;->c:J

    .line 165
    .line 166
    iget-wide v13, v10, Ls24;->c:J

    .line 167
    .line 168
    invoke-static {v6, v7, v13, v14}, Ltl3;->d(JJ)J

    .line 169
    .line 170
    .line 171
    move-result-wide v6

    .line 172
    if-nez v2, :cond_a

    .line 173
    .line 174
    invoke-static {v6, v7}, Ltl3;->c(J)F

    .line 175
    .line 176
    .line 177
    move-result v11

    .line 178
    invoke-virtual {v1}, La85;->d()Lhw5;

    .line 179
    .line 180
    .line 181
    move-result-object v13

    .line 182
    invoke-interface {v13}, Lhw5;->g()F

    .line 183
    .line 184
    .line 185
    move-result v13
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 186
    cmpg-float v11, v11, v13

    .line 187
    .line 188
    if-ltz v11, :cond_9

    .line 189
    .line 190
    goto :goto_6

    .line 191
    :cond_9
    const/4 v6, 0x0

    .line 192
    const/4 v7, 0x1

    .line 193
    goto :goto_1

    .line 194
    :cond_a
    :goto_6
    if-nez v2, :cond_b

    .line 195
    .line 196
    :try_start_2
    sget-object v2, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 197
    .line 198
    invoke-interface {v5, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 199
    .line 200
    .line 201
    const/4 v2, 0x1

    .line 202
    goto :goto_7

    .line 203
    :catchall_1
    move-exception v0

    .line 204
    const/4 v7, 0x1

    .line 205
    goto :goto_a

    .line 206
    :cond_b
    :goto_7
    :try_start_3
    invoke-virtual {v12}, Ls24;->a()V

    .line 207
    .line 208
    .line 209
    new-instance v11, Ltl3;

    .line 210
    .line 211
    invoke-direct {v11, v6, v7}, Ltl3;-><init>(J)V

    .line 212
    .line 213
    .line 214
    invoke-interface {v9, v11}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    check-cast v6, Ljava/lang/Boolean;

    .line 219
    .line 220
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 221
    .line 222
    .line 223
    move-result v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 224
    if-nez v6, :cond_9

    .line 225
    .line 226
    :cond_c
    :goto_8
    if-eqz v2, :cond_d

    .line 227
    .line 228
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 229
    .line 230
    invoke-interface {v5, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    :cond_d
    :goto_9
    return-object v3

    .line 234
    :goto_a
    if-eqz v7, :cond_e

    .line 235
    .line 236
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-interface {v5, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    :cond_e
    throw v0
.end method
