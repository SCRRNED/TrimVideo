.class public final synthetic Lt9;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lfk0;

.field public final synthetic C:Lva3;


# direct methods
.method public synthetic constructor <init>(Lfk0;Lva3;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lt9;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lt9;->B:Lfk0;

    .line 8
    .line 9
    iput-object p2, p0, Lt9;->C:Lva3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lva3;Lfk0;)V
    .locals 1

    .line 12
    const/4 v0, 0x0

    iput-byte v0, p0, Lt9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9;->C:Lva3;

    iput-object p2, p0, Lt9;->B:Lfk0;

    return-void
.end method

.method public synthetic constructor <init>(Lva3;Lfk0;I)V
    .locals 0

    .line 13
    const/4 p3, 0x2

    iput-byte p3, p0, Lt9;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lt9;->C:Lva3;

    iput-object p2, p0, Lt9;->B:Lfk0;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lt9;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    sget-object v4, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    iget-object v5, p0, Lt9;->B:Lfk0;

    .line 9
    .line 10
    iget-object p0, p0, Lt9;->C:Lva3;

    .line 11
    .line 12
    check-cast p1, Lm02;

    .line 13
    .line 14
    check-cast p2, Ljava/lang/Integer;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x31

    .line 23
    .line 24
    invoke-static {p2}, Lfy0;->X(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v5, p1, p2}, Ll63;->e(Lva3;Lfk0;Lm02;I)V

    .line 29
    .line 30
    .line 31
    return-object v4

    .line 32
    :pswitch_0
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 33
    .line 34
    .line 35
    move-result p2

    .line 36
    and-int/lit8 v0, p2, 0x3

    .line 37
    .line 38
    if-eq v0, v1, :cond_0

    .line 39
    .line 40
    move v0, v2

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    move v0, v3

    .line 43
    :goto_0
    and-int/2addr p2, v2

    .line 44
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    if-eqz p2, :cond_3

    .line 49
    .line 50
    const/high16 p2, 0x3f800000    # 1.0f

    .line 51
    .line 52
    float-to-double v0, p2

    .line 53
    const-wide/16 v6, 0x0

    .line 54
    .line 55
    cmpl-double v0, v0, v6

    .line 56
    .line 57
    if-lez v0, :cond_1

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const-string v0, "invalid weight; must be greater than zero"

    .line 61
    .line 62
    invoke-static {v0}, Lzd2;->a(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    :goto_1
    new-instance v0, Lun2;

    .line 66
    .line 67
    const v1, 0x7f7fffff    # Float.MAX_VALUE

    .line 68
    .line 69
    .line 70
    cmpl-float v6, p2, v1

    .line 71
    .line 72
    if-lez v6, :cond_2

    .line 73
    .line 74
    move p2, v1

    .line 75
    :cond_2
    invoke-direct {v0, p2, v2}, Lun2;-><init>(FZ)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p0, v0}, Lva3;->d(Lva3;)Lva3;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    invoke-virtual {v5, p0, p1, p2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_3
    invoke-virtual {p1}, Lm02;->S()V

    .line 91
    .line 92
    .line 93
    :goto_2
    return-object v4

    .line 94
    :pswitch_1
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 95
    .line 96
    .line 97
    move-result p2

    .line 98
    and-int/lit8 v0, p2, 0x3

    .line 99
    .line 100
    if-eq v0, v1, :cond_4

    .line 101
    .line 102
    move v0, v2

    .line 103
    goto :goto_3

    .line 104
    :cond_4
    move v0, v3

    .line 105
    :goto_3
    and-int/2addr p2, v2

    .line 106
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-eqz p2, :cond_8

    .line 111
    .line 112
    const p2, 0x7f1001aa

    .line 113
    .line 114
    .line 115
    invoke-static {p2, p1}, Lm01;->C(ILm02;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p2

    .line 119
    const/high16 v0, 0x440c0000    # 560.0f

    .line 120
    .line 121
    const/16 v1, 0xa

    .line 122
    .line 123
    const/high16 v6, 0x438c0000    # 280.0f

    .line 124
    .line 125
    invoke-static {p0, v6, v0, v1}, Lfx4;->i(Lva3;FFI)Lva3;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p1, p2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    invoke-virtual {p1}, Lm02;->M()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    if-nez v0, :cond_5

    .line 138
    .line 139
    sget-object v0, Lel0;->a:Lw09;

    .line 140
    .line 141
    if-ne v1, v0, :cond_6

    .line 142
    .line 143
    :cond_5
    new-instance v1, Lx9;

    .line 144
    .line 145
    invoke-direct {v1, p2, v3}, Lx9;-><init>(Ljava/lang/String;B)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 149
    .line 150
    .line 151
    :cond_6
    check-cast v1, Lcz1;

    .line 152
    .line 153
    sget-object p2, Lsa3;->A:Lsa3;

    .line 154
    .line 155
    invoke-static {p2, v3, v1}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    invoke-interface {p0, p2}, Lva3;->d(Lva3;)Lva3;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    sget-object p2, Lg52;->B:La30;

    .line 164
    .line 165
    invoke-static {p2, v2}, Lb60;->c(La30;Z)Ls23;

    .line 166
    .line 167
    .line 168
    move-result-object p2

    .line 169
    iget-wide v0, p1, Lm02;->U:J

    .line 170
    .line 171
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-virtual {p1}, Lm02;->m()Lvy3;

    .line 176
    .line 177
    .line 178
    move-result-object v1

    .line 179
    invoke-static {p1, p0}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 180
    .line 181
    .line 182
    move-result-object p0

    .line 183
    sget-object v6, Lzk0;->c:Li19;

    .line 184
    .line 185
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    invoke-virtual {p1}, Lm02;->c0()V

    .line 189
    .line 190
    .line 191
    iget-boolean v6, p1, Lm02;->T:Z

    .line 192
    .line 193
    if-eqz v6, :cond_7

    .line 194
    .line 195
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 196
    .line 197
    invoke-virtual {p1, v6}, Lm02;->l(Laz1;)V

    .line 198
    .line 199
    .line 200
    goto :goto_4

    .line 201
    :cond_7
    invoke-virtual {p1}, Lm02;->l0()V

    .line 202
    .line 203
    .line 204
    :goto_4
    sget-object v6, Li19;->I:Llk0;

    .line 205
    .line 206
    invoke-static {v6, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    sget-object p2, Li19;->H:Llk0;

    .line 210
    .line 211
    invoke-static {p2, p1, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 212
    .line 213
    .line 214
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 215
    .line 216
    .line 217
    move-result-object p2

    .line 218
    sget-object v0, Li19;->J:Llk0;

    .line 219
    .line 220
    invoke-static {v0, p1, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1}, Lmj8;->D(Lm02;)V

    .line 224
    .line 225
    .line 226
    sget-object p2, Li19;->G:Llk0;

    .line 227
    .line 228
    invoke-static {p2, p1, p0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 229
    .line 230
    .line 231
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 232
    .line 233
    .line 234
    move-result-object p0

    .line 235
    invoke-virtual {v5, p1, p0}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    invoke-virtual {p1, v2}, Lm02;->q(Z)V

    .line 239
    .line 240
    .line 241
    goto :goto_5

    .line 242
    :cond_8
    invoke-virtual {p1}, Lm02;->S()V

    .line 243
    .line 244
    .line 245
    :goto_5
    return-object v4

    .line 246
    nop

    .line 247
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
