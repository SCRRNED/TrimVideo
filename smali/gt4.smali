.class public final Lgt4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lgt4;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lgt4;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lgt4;->G:Z

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lgt4;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, Lit0;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lgt4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lgt4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lgt4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lgt4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lgt4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lgt4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lgt4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lgt4;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lgt4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lgt4;->E:B

    .line 2
    .line 3
    iget-boolean v0, p0, Lgt4;->G:Z

    .line 4
    .line 5
    iget-object p0, p0, Lgt4;->H:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lgt4;

    .line 11
    .line 12
    check-cast p0, Lid5;

    .line 13
    .line 14
    const/4 v1, 0x2

    .line 15
    invoke-direct {p2, p0, v0, p1, v1}, Lgt4;-><init>(Ljava/lang/Object;ZLnr0;B)V

    .line 16
    .line 17
    .line 18
    return-object p2

    .line 19
    :pswitch_0
    new-instance p2, Lgt4;

    .line 20
    .line 21
    check-cast p0, Lgi;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lgt4;-><init>(Ljava/lang/Object;ZLnr0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lgt4;

    .line 29
    .line 30
    check-cast p0, Lht4;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-direct {p2, p0, v0, p1, v1}, Lgt4;-><init>(Ljava/lang/Object;ZLnr0;B)V

    .line 34
    .line 35
    .line 36
    return-object p2

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lgt4;->E:B

    .line 2
    .line 3
    iget-boolean v1, p0, Lgt4;->G:Z

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    sget-object v4, Lzp5;->a:Lzp5;

    .line 10
    .line 11
    iget-object v5, p0, Lgt4;->H:Ljava/lang/Object;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v5, Lid5;

    .line 19
    .line 20
    iget-boolean v0, p0, Lgt4;->F:Z

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    if-ne v0, v6, :cond_1

    .line 25
    .line 26
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    :goto_0
    move-object v3, v4

    .line 30
    goto :goto_2

    .line 31
    :cond_1
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    move-object v3, v7

    .line 35
    goto :goto_2

    .line 36
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v5}, Lid5;->l()Lpd5;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    iget-wide v8, p1, Lpd5;->b:J

    .line 44
    .line 45
    invoke-static {v8, v9}, Lpe5;->c(J)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-nez p1, :cond_4

    .line 50
    .line 51
    invoke-virtual {v5}, Lid5;->l()Lpd5;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-static {p1}, Lnr3;->t(Lpd5;)Lek;

    .line 56
    .line 57
    .line 58
    move-result-object v7

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_3
    invoke-virtual {v5}, Lid5;->l()Lpd5;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-wide v0, p1, Lpd5;->b:J

    .line 67
    .line 68
    invoke-static {v0, v1}, Lpe5;->e(J)I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    invoke-virtual {v5}, Lid5;->l()Lpd5;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iget-object v0, v0, Lpd5;->a:Lek;

    .line 77
    .line 78
    invoke-static {p1, p1}, Luf9;->i(II)J

    .line 79
    .line 80
    .line 81
    move-result-wide v1

    .line 82
    invoke-static {v0, v1, v2}, Lid5;->b(Lek;J)Lpd5;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iget-object v0, v5, Lid5;->c:Lcz1;

    .line 87
    .line 88
    invoke-interface {v0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    sget-object p1, Lp42;->A:Lp42;

    .line 92
    .line 93
    invoke-virtual {v5, p1}, Lid5;->r(Lp42;)V

    .line 94
    .line 95
    .line 96
    :cond_4
    :goto_1
    if-nez v7, :cond_5

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_5
    iget-object p1, v5, Lid5;->g:Lse0;

    .line 100
    .line 101
    if-eqz p1, :cond_0

    .line 102
    .line 103
    invoke-static {v7}, Led;->y(Lek;)Lre0;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-boolean v6, p0, Lgt4;->F:Z

    .line 108
    .line 109
    check-cast p1, Lbc;

    .line 110
    .line 111
    invoke-virtual {p1, v0}, Lbc;->a(Lre0;)V

    .line 112
    .line 113
    .line 114
    if-ne v4, v3, :cond_0

    .line 115
    .line 116
    :goto_2
    return-object v3

    .line 117
    :pswitch_0
    iget-boolean v0, p0, Lgt4;->F:Z

    .line 118
    .line 119
    if-eqz v0, :cond_7

    .line 120
    .line 121
    if-ne v0, v6, :cond_6

    .line 122
    .line 123
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    goto :goto_4

    .line 127
    :cond_6
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v3, v7

    .line 131
    goto :goto_5

    .line 132
    :cond_7
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    move-object v8, v5

    .line 136
    check-cast v8, Lgi;

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    const p1, 0x3fb33333    # 1.4f

    .line 141
    .line 142
    .line 143
    goto :goto_3

    .line 144
    :cond_8
    const/high16 p1, 0x3f800000    # 1.0f

    .line 145
    .line 146
    :goto_3
    new-instance v9, Ljava/lang/Float;

    .line 147
    .line 148
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 149
    .line 150
    .line 151
    const p1, 0x44bb8000    # 1500.0f

    .line 152
    .line 153
    .line 154
    const/4 v0, 0x4

    .line 155
    const/high16 v1, 0x3f000000    # 0.5f

    .line 156
    .line 157
    invoke-static {v1, p1, v7, v0}, Llu0;->E(FFLjava/lang/Object;I)Lu25;

    .line 158
    .line 159
    .line 160
    move-result-object v10

    .line 161
    iput-boolean v6, p0, Lgt4;->F:Z

    .line 162
    .line 163
    const/4 v11, 0x0

    .line 164
    const/16 v13, 0xc

    .line 165
    .line 166
    move-object v12, p0

    .line 167
    invoke-static/range {v8 .. v13}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    if-ne p0, v3, :cond_9

    .line 172
    .line 173
    goto :goto_5

    .line 174
    :cond_9
    :goto_4
    move-object v3, v4

    .line 175
    :goto_5
    return-object v3

    .line 176
    :pswitch_1
    move-object v12, p0

    .line 177
    iget-boolean p0, v12, Lgt4;->F:Z

    .line 178
    .line 179
    if-eqz p0, :cond_b

    .line 180
    .line 181
    if-ne p0, v6, :cond_a

    .line 182
    .line 183
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    goto :goto_6

    .line 187
    :cond_a
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    move-object v3, v7

    .line 191
    goto :goto_7

    .line 192
    :cond_b
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    check-cast v5, Lht4;

    .line 196
    .line 197
    iget-object p0, v5, Lht4;->b:Lbt4;

    .line 198
    .line 199
    iput-boolean v6, v12, Lgt4;->F:Z

    .line 200
    .line 201
    iget-object p0, p0, Lbt4;->B:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p0, Liz0;

    .line 204
    .line 205
    new-instance p1, Ljk3;

    .line 206
    .line 207
    invoke-direct {p1, v1, v7}, Ljk3;-><init>(ZLnr0;)V

    .line 208
    .line 209
    .line 210
    new-instance v0, Ld44;

    .line 211
    .line 212
    invoke-direct {v0, p1, v7, v6}, Ld44;-><init>(Lqz1;Lnr0;B)V

    .line 213
    .line 214
    .line 215
    invoke-interface {p0, v0, v12}, Liz0;->a(Lqz1;Lpr0;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    if-ne p0, v3, :cond_c

    .line 220
    .line 221
    goto :goto_7

    .line 222
    :cond_c
    :goto_6
    move-object v3, v4

    .line 223
    :goto_7
    return-object v3

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
