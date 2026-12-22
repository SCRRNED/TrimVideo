.class public final Lwf5;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Ljava/lang/Object;

.field public synthetic H:F


# direct methods
.method public constructor <init>(Lvk0;Lnr0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lwf5;->E:B

    .line 12
    iput-object p1, p0, Lwf5;->G:Ljava/lang/Object;

    invoke-direct {p0, v0, p2}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lxf5;FLnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lwf5;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lwf5;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iput p2, p0, Lwf5;->H:F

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
    iget-byte v0, p0, Lwf5;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Number;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    check-cast p2, Lnr0;

    .line 15
    .line 16
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p2, p1}, Lwf5;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    check-cast p0, Lwf5;

    .line 25
    .line 26
    invoke-virtual {p0, v1}, Lwf5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_0
    check-cast p1, Lit0;

    .line 32
    .line 33
    check-cast p2, Lnr0;

    .line 34
    .line 35
    invoke-virtual {p0, p2, p1}, Lwf5;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lwf5;

    .line 40
    .line 41
    invoke-virtual {p0, v1}, Lwf5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0

    .line 46
    :pswitch_1
    check-cast p1, Lit0;

    .line 47
    .line 48
    check-cast p2, Lnr0;

    .line 49
    .line 50
    invoke-virtual {p0, p2, p1}, Lwf5;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    check-cast p0, Lwf5;

    .line 55
    .line 56
    invoke-virtual {p0, v1}, Lwf5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0

    .line 61
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwf5;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lwf5;->G:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lwf5;

    .line 9
    .line 10
    check-cast v1, Lvk0;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lwf5;-><init>(Lvk0;Lnr0;)V

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Number;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    iput p1, p0, Lwf5;->H:F

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance p2, Lwf5;

    .line 25
    .line 26
    check-cast v1, Lxf5;

    .line 27
    .line 28
    iget p0, p0, Lwf5;->H:F

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    invoke-direct {p2, v1, p0, p1, v0}, Lwf5;-><init>(Lxf5;FLnr0;B)V

    .line 32
    .line 33
    .line 34
    return-object p2

    .line 35
    :pswitch_1
    new-instance p2, Lwf5;

    .line 36
    .line 37
    check-cast v1, Lxf5;

    .line 38
    .line 39
    iget p0, p0, Lwf5;->H:F

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p2, v1, p0, p1, v0}, Lwf5;-><init>(Lxf5;FLnr0;B)V

    .line 43
    .line 44
    .line 45
    return-object p2

    .line 46
    nop

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lwf5;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    iget-object v5, p0, Lwf5;->G:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    check-cast v5, Lvk0;

    .line 17
    .line 18
    iget v0, p0, Lwf5;->H:F

    .line 19
    .line 20
    iget-boolean v1, p0, Lwf5;->F:Z

    .line 21
    .line 22
    const-wide v7, 0xffffffffL

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    if-eqz v1, :cond_1

    .line 28
    .line 29
    if-ne v1, v4, :cond_0

    .line 30
    .line 31
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v3, v6

    .line 39
    goto :goto_2

    .line 40
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object p1, v5, Lvk0;->a:Lxp4;

    .line 44
    .line 45
    iget-object p1, p1, Lxp4;->d:Lsp4;

    .line 46
    .line 47
    sget-object v1, Lrp4;->e:Lcq4;

    .line 48
    .line 49
    iget-object p1, p1, Lsp4;->A:Luf3;

    .line 50
    .line 51
    invoke-virtual {p1, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    if-nez p1, :cond_2

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    move-object v6, p1

    .line 59
    :goto_0
    check-cast v6, Lqz1;

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    iget-object p1, v5, Lvk0;->a:Lxp4;

    .line 64
    .line 65
    iget-object p1, p1, Lxp4;->d:Lsp4;

    .line 66
    .line 67
    sget-object v1, Laq4;->x:Lcq4;

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Lsp4;->c(Lcq4;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    check-cast p1, Ldm4;

    .line 74
    .line 75
    const/4 p1, 0x0

    .line 76
    invoke-static {p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 77
    .line 78
    .line 79
    move-result p1

    .line 80
    int-to-long v1, p1

    .line 81
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    int-to-long v9, p1

    .line 86
    const/16 p1, 0x20

    .line 87
    .line 88
    shl-long/2addr v1, p1

    .line 89
    and-long/2addr v9, v7

    .line 90
    or-long/2addr v1, v9

    .line 91
    new-instance p1, Ltl3;

    .line 92
    .line 93
    invoke-direct {p1, v1, v2}, Ltl3;-><init>(J)V

    .line 94
    .line 95
    .line 96
    iput v0, p0, Lwf5;->H:F

    .line 97
    .line 98
    iput-boolean v4, p0, Lwf5;->F:Z

    .line 99
    .line 100
    invoke-interface {v6, p1, p0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    if-ne p1, v3, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    :goto_1
    check-cast p1, Ltl3;

    .line 108
    .line 109
    iget-wide p0, p1, Ltl3;->a:J

    .line 110
    .line 111
    and-long/2addr p0, v7

    .line 112
    long-to-int p0, p0

    .line 113
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 114
    .line 115
    .line 116
    move-result p0

    .line 117
    new-instance v3, Ljava/lang/Float;

    .line 118
    .line 119
    invoke-direct {v3, p0}, Ljava/lang/Float;-><init>(F)V

    .line 120
    .line 121
    .line 122
    :goto_2
    return-object v3

    .line 123
    :cond_4
    const-string p0, "Required value was null."

    .line 124
    .line 125
    invoke-static {p0}, Lus0;->m(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    throw p0

    .line 130
    :pswitch_0
    check-cast v5, Lxf5;

    .line 131
    .line 132
    iget-boolean v0, p0, Lwf5;->F:Z

    .line 133
    .line 134
    if-eqz v0, :cond_6

    .line 135
    .line 136
    if-ne v0, v4, :cond_5

    .line 137
    .line 138
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_5
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    move-object v1, v6

    .line 146
    goto :goto_6

    .line 147
    :cond_6
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v5, Lxf5;->S:Lgi;

    .line 151
    .line 152
    if-eqz v7, :cond_9

    .line 153
    .line 154
    iget p1, p0, Lwf5;->H:F

    .line 155
    .line 156
    new-instance v8, Ljava/lang/Float;

    .line 157
    .line 158
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 159
    .line 160
    .line 161
    iget-boolean p1, v5, Lxf5;->R:Z

    .line 162
    .line 163
    if-eqz p1, :cond_7

    .line 164
    .line 165
    sget-object p1, Lm01;->d:Lsz4;

    .line 166
    .line 167
    :goto_3
    move-object v9, p1

    .line 168
    goto :goto_4

    .line 169
    :cond_7
    iget-object p1, v5, Lxf5;->Q:Lu25;

    .line 170
    .line 171
    goto :goto_3

    .line 172
    :goto_4
    iput-boolean v4, p0, Lwf5;->F:Z

    .line 173
    .line 174
    const/4 v10, 0x0

    .line 175
    const/16 v12, 0xc

    .line 176
    .line 177
    move-object v11, p0

    .line 178
    invoke-static/range {v7 .. v12}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object p1

    .line 182
    if-ne p1, v3, :cond_8

    .line 183
    .line 184
    move-object v1, v3

    .line 185
    goto :goto_6

    .line 186
    :cond_8
    :goto_5
    check-cast p1, Lqj;

    .line 187
    .line 188
    :cond_9
    :goto_6
    return-object v1

    .line 189
    :pswitch_1
    move-object v8, p0

    .line 190
    check-cast v5, Lxf5;

    .line 191
    .line 192
    iget-boolean p0, v8, Lwf5;->F:Z

    .line 193
    .line 194
    if-eqz p0, :cond_b

    .line 195
    .line 196
    if-ne p0, v4, :cond_a

    .line 197
    .line 198
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 199
    .line 200
    .line 201
    goto :goto_9

    .line 202
    :cond_a
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    move-object v1, v6

    .line 206
    goto :goto_a

    .line 207
    :cond_b
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    move p0, v4

    .line 211
    iget-object v4, v5, Lxf5;->T:Lgi;

    .line 212
    .line 213
    if-eqz v4, :cond_e

    .line 214
    .line 215
    iget p1, v8, Lwf5;->H:F

    .line 216
    .line 217
    move-object v0, v5

    .line 218
    new-instance v5, Ljava/lang/Float;

    .line 219
    .line 220
    invoke-direct {v5, p1}, Ljava/lang/Float;-><init>(F)V

    .line 221
    .line 222
    .line 223
    iget-boolean p1, v0, Lxf5;->R:Z

    .line 224
    .line 225
    if-eqz p1, :cond_c

    .line 226
    .line 227
    sget-object p1, Lm01;->d:Lsz4;

    .line 228
    .line 229
    :goto_7
    move-object v6, p1

    .line 230
    goto :goto_8

    .line 231
    :cond_c
    iget-object p1, v0, Lxf5;->Q:Lu25;

    .line 232
    .line 233
    goto :goto_7

    .line 234
    :goto_8
    iput-boolean p0, v8, Lwf5;->F:Z

    .line 235
    .line 236
    const/4 v7, 0x0

    .line 237
    const/16 v9, 0xc

    .line 238
    .line 239
    invoke-static/range {v4 .. v9}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    if-ne p1, v3, :cond_d

    .line 244
    .line 245
    move-object v1, v3

    .line 246
    goto :goto_a

    .line 247
    :cond_d
    :goto_9
    check-cast p1, Lqj;

    .line 248
    .line 249
    :cond_e
    :goto_a
    return-object v1

    .line 250
    nop

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
