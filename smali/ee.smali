.class public final Lee;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic C:B

.field public D:B

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lee;->C:B

    .line 2
    .line 3
    iput-object p1, p0, Lee;->F:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lbg4;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lee;->C:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, La85;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lee;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lee;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lee;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lee;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lee;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lee;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lee;->C:B

    .line 2
    .line 3
    iget-object p0, p0, Lee;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Lee;

    .line 9
    .line 10
    check-cast p0, Lcz1;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Lee;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Lee;->E:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Lee;

    .line 20
    .line 21
    check-cast p0, Lge;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Lee;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lee;->E:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lee;->C:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    sget-object v2, Lm24;->B:Lm24;

    .line 6
    .line 7
    iget-object v3, p0, Lee;->F:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljt0;->A:Ljt0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x2

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lee;->E:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, La85;

    .line 22
    .line 23
    iget-byte v9, p0, Lee;->D:B

    .line 24
    .line 25
    if-eqz v9, :cond_2

    .line 26
    .line 27
    if-eq v9, v6, :cond_1

    .line 28
    .line 29
    if-ne v9, v7, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v1, v8

    .line 39
    goto :goto_3

    .line 40
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    iput-object v0, p0, Lee;->E:Ljava/lang/Object;

    .line 48
    .line 49
    iput-byte v6, p0, Lee;->D:B

    .line 50
    .line 51
    invoke-static {v0, p0}, Le86;->i(La85;Lw00;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-ne p1, v5, :cond_3

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_3
    :goto_0
    check-cast p1, Ls24;

    .line 59
    .line 60
    invoke-virtual {p1}, Ls24;->a()V

    .line 61
    .line 62
    .line 63
    check-cast v3, Lcz1;

    .line 64
    .line 65
    iget-wide v9, p1, Ls24;->c:J

    .line 66
    .line 67
    new-instance p1, Ltl3;

    .line 68
    .line 69
    invoke-direct {p1, v9, v10}, Ltl3;-><init>(J)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v3, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    iput-object v8, p0, Lee;->E:Ljava/lang/Object;

    .line 76
    .line 77
    iput-byte v7, p0, Lee;->D:B

    .line 78
    .line 79
    invoke-static {v0, v2, p0}, Lw95;->i(La85;Lm24;Lw00;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v5, :cond_4

    .line 84
    .line 85
    :goto_1
    move-object v1, v5

    .line 86
    goto :goto_3

    .line 87
    :cond_4
    :goto_2
    check-cast p1, Ls24;

    .line 88
    .line 89
    if-eqz p1, :cond_5

    .line 90
    .line 91
    invoke-virtual {p1}, Ls24;->a()V

    .line 92
    .line 93
    .line 94
    :cond_5
    :goto_3
    return-object v1

    .line 95
    :pswitch_0
    check-cast v3, Lge;

    .line 96
    .line 97
    iget-object v0, p0, Lee;->E:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, La85;

    .line 100
    .line 101
    iget-byte v9, p0, Lee;->D:B

    .line 102
    .line 103
    if-eqz v9, :cond_8

    .line 104
    .line 105
    if-eq v9, v6, :cond_7

    .line 106
    .line 107
    if-ne v9, v7, :cond_6

    .line 108
    .line 109
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_6
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    move-object v1, v8

    .line 117
    goto/16 :goto_a

    .line 118
    .line 119
    :cond_7
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :cond_8
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-object v0, p0, Lee;->E:Ljava/lang/Object;

    .line 127
    .line 128
    iput-byte v6, p0, Lee;->D:B

    .line 129
    .line 130
    invoke-static {v0, p0, v7}, Lw95;->a(La85;Lw00;I)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p1

    .line 134
    if-ne p1, v5, :cond_9

    .line 135
    .line 136
    goto :goto_5

    .line 137
    :cond_9
    :goto_4
    check-cast p1, Ls24;

    .line 138
    .line 139
    iget-wide v9, p1, Ls24;->a:J

    .line 140
    .line 141
    iput-wide v9, v3, Lge;->h:J

    .line 142
    .line 143
    iget-wide v9, p1, Ls24;->c:J

    .line 144
    .line 145
    iput-wide v9, v3, Lge;->b:J

    .line 146
    .line 147
    :cond_a
    iput-object v0, p0, Lee;->E:Ljava/lang/Object;

    .line 148
    .line 149
    iput-byte v7, p0, Lee;->D:B

    .line 150
    .line 151
    invoke-virtual {v0, v2, p0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    if-ne p1, v5, :cond_b

    .line 156
    .line 157
    :goto_5
    move-object v1, v5

    .line 158
    goto :goto_a

    .line 159
    :cond_b
    :goto_6
    check-cast p1, Ll24;

    .line 160
    .line 161
    iget-object p1, p1, Ll24;->a:Ljava/util/List;

    .line 162
    .line 163
    new-instance v4, Ljava/util/ArrayList;

    .line 164
    .line 165
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 166
    .line 167
    .line 168
    move-result v6

    .line 169
    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 170
    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    const/4 v9, 0x0

    .line 177
    move v10, v9

    .line 178
    :goto_7
    if-ge v10, v6, :cond_d

    .line 179
    .line 180
    invoke-interface {p1, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v11

    .line 184
    move-object v12, v11

    .line 185
    check-cast v12, Ls24;

    .line 186
    .line 187
    iget-boolean v12, v12, Ls24;->d:Z

    .line 188
    .line 189
    if-eqz v12, :cond_c

    .line 190
    .line 191
    invoke-virtual {v4, v11}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    :cond_c
    add-int/lit8 v10, v10, 0x1

    .line 195
    .line 196
    goto :goto_7

    .line 197
    :cond_d
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 198
    .line 199
    .line 200
    move-result p1

    .line 201
    :goto_8
    if-ge v9, p1, :cond_f

    .line 202
    .line 203
    invoke-virtual {v4, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v6

    .line 207
    move-object v10, v6

    .line 208
    check-cast v10, Ls24;

    .line 209
    .line 210
    iget-wide v10, v10, Ls24;->a:J

    .line 211
    .line 212
    iget-wide v12, v3, Lge;->h:J

    .line 213
    .line 214
    invoke-static {v10, v11, v12, v13}, Lr24;->a(JJ)Z

    .line 215
    .line 216
    .line 217
    move-result v10

    .line 218
    if-eqz v10, :cond_e

    .line 219
    .line 220
    goto :goto_9

    .line 221
    :cond_e
    add-int/lit8 v9, v9, 0x1

    .line 222
    .line 223
    goto :goto_8

    .line 224
    :cond_f
    move-object v6, v8

    .line 225
    :goto_9
    check-cast v6, Ls24;

    .line 226
    .line 227
    if-nez v6, :cond_10

    .line 228
    .line 229
    invoke-static {v4}, Lqf0;->r0(Ljava/util/List;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    move-object v6, p1

    .line 234
    check-cast v6, Ls24;

    .line 235
    .line 236
    :cond_10
    if-eqz v6, :cond_11

    .line 237
    .line 238
    iget-wide v9, v6, Ls24;->a:J

    .line 239
    .line 240
    iput-wide v9, v3, Lge;->h:J

    .line 241
    .line 242
    iget-wide v9, v6, Ls24;->c:J

    .line 243
    .line 244
    iput-wide v9, v3, Lge;->b:J

    .line 245
    .line 246
    :cond_11
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 247
    .line 248
    .line 249
    move-result p1

    .line 250
    if-eqz p1, :cond_a

    .line 251
    .line 252
    const-wide/16 p0, -0x1

    .line 253
    .line 254
    iput-wide p0, v3, Lge;->h:J

    .line 255
    .line 256
    :goto_a
    return-object v1

    .line 257
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
