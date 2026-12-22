.class public final synthetic Lrx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Lwq;

.field public final synthetic B:Z

.field public final synthetic C:Z

.field public final synthetic D:Z

.field public final synthetic E:Lx44;

.field public final synthetic F:Z

.field public final synthetic G:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lwq;ZZZLx44;ZLcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lrx3;->A:Lwq;

    .line 5
    .line 6
    iput-boolean p2, p0, Lrx3;->B:Z

    .line 7
    .line 8
    iput-boolean p3, p0, Lrx3;->C:Z

    .line 9
    .line 10
    iput-boolean p4, p0, Lrx3;->D:Z

    .line 11
    .line 12
    iput-object p5, p0, Lrx3;->E:Lx44;

    .line 13
    .line 14
    iput-boolean p6, p0, Lrx3;->F:Z

    .line 15
    .line 16
    iput-object p7, p0, Lrx3;->G:Lcz1;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lmg0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lm02;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    and-int/lit8 p1, p2, 0x11

    .line 16
    .line 17
    const/16 p3, 0x10

    .line 18
    .line 19
    const/4 v7, 0x0

    .line 20
    const/4 v8, 0x1

    .line 21
    if-eq p1, p3, :cond_0

    .line 22
    .line 23
    move p1, v8

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p1, v7

    .line 26
    :goto_0
    and-int/2addr p2, v8

    .line 27
    invoke-virtual {v5, p2, p1}, Lm02;->P(IZ)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_b

    .line 32
    .line 33
    new-instance p1, Lwo;

    .line 34
    .line 35
    new-instance p2, Lp01;

    .line 36
    .line 37
    const/16 p3, 0xa

    .line 38
    .line 39
    invoke-direct {p2, p3}, Lp01;-><init>(B)V

    .line 40
    .line 41
    .line 42
    const/high16 p3, 0x41000000    # 8.0f

    .line 43
    .line 44
    invoke-direct {p1, p3, v8, p2}, Lwo;-><init>(FZLxo;)V

    .line 45
    .line 46
    .line 47
    new-instance p2, Lal4;

    .line 48
    .line 49
    const/16 p3, 0xe

    .line 50
    .line 51
    invoke-direct {p2, p3}, Lal4;-><init>(B)V

    .line 52
    .line 53
    .line 54
    sget-object p3, Lsa3;->A:Lsa3;

    .line 55
    .line 56
    invoke-static {p3, v7, p2}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    sget-object p3, Lg52;->N:Ly20;

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    invoke-static {p1, p3, v5, v0}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iget-wide v0, v5, Lm02;->U:J

    .line 68
    .line 69
    invoke-static {v0, v1}, Ljava/lang/Long;->hashCode(J)I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    invoke-virtual {v5}, Lm02;->m()Lvy3;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v5, p2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    sget-object v1, Lzk0;->c:Li19;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 84
    .line 85
    .line 86
    invoke-virtual {v5}, Lm02;->c0()V

    .line 87
    .line 88
    .line 89
    iget-boolean v1, v5, Lm02;->T:Z

    .line 90
    .line 91
    if-eqz v1, :cond_1

    .line 92
    .line 93
    sget-object v1, Lfn2;->s0:Lsi1;

    .line 94
    .line 95
    invoke-virtual {v5, v1}, Lm02;->l(Laz1;)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    invoke-virtual {v5}, Lm02;->l0()V

    .line 100
    .line 101
    .line 102
    :goto_1
    sget-object v1, Li19;->I:Llk0;

    .line 103
    .line 104
    invoke-static {v1, v5, p1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Li19;->H:Llk0;

    .line 108
    .line 109
    invoke-static {p1, v5, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    sget-object p3, Li19;->J:Llk0;

    .line 117
    .line 118
    invoke-static {p3, v5, p1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    invoke-static {v5}, Lmj8;->D(Lm02;)V

    .line 122
    .line 123
    .line 124
    sget-object p1, Li19;->G:Llk0;

    .line 125
    .line 126
    invoke-static {p1, v5, p2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const p1, 0x7025f887

    .line 130
    .line 131
    .line 132
    invoke-virtual {v5, p1}, Lm02;->Y(I)V

    .line 133
    .line 134
    .line 135
    iget-object p1, p0, Lrx3;->A:Lwq;

    .line 136
    .line 137
    check-cast p1, Lvq;

    .line 138
    .line 139
    iget-object p2, p1, Lvq;->a:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast p2, Ljava/lang/Iterable;

    .line 142
    .line 143
    new-instance p3, Lgv1;

    .line 144
    .line 145
    const/16 v0, 0xd

    .line 146
    .line 147
    invoke-direct {p3, v0}, Lgv1;-><init>(B)V

    .line 148
    .line 149
    .line 150
    invoke-static {p2, p3}, Lqf0;->G0(Ljava/lang/Iterable;Ljava/util/Comparator;)Ljava/util/List;

    .line 151
    .line 152
    .line 153
    move-result-object p2

    .line 154
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p2

    .line 158
    :goto_2
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result p3

    .line 162
    if-eqz p3, :cond_a

    .line 163
    .line 164
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object p3

    .line 168
    move-object v0, p3

    .line 169
    check-cast v0, Lez;

    .line 170
    .line 171
    iget-object p3, v0, Lez;->b:Ll14;

    .line 172
    .line 173
    iget-object p3, p3, Ll14;->d:Llt3;

    .line 174
    .line 175
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    iget-boolean v1, p0, Lrx3;->C:Z

    .line 180
    .line 181
    iget-boolean v2, p0, Lrx3;->D:Z

    .line 182
    .line 183
    if-eqz p3, :cond_5

    .line 184
    .line 185
    if-eq p3, v8, :cond_4

    .line 186
    .line 187
    const/4 v1, 0x2

    .line 188
    if-eq p3, v1, :cond_3

    .line 189
    .line 190
    const/4 v1, 0x3

    .line 191
    if-ne p3, v1, :cond_2

    .line 192
    .line 193
    goto :goto_3

    .line 194
    :cond_2
    invoke-static {}, Lp01;->e()V

    .line 195
    .line 196
    .line 197
    const/4 p0, 0x0

    .line 198
    return-object p0

    .line 199
    :cond_3
    if-nez v2, :cond_6

    .line 200
    .line 201
    goto :goto_3

    .line 202
    :cond_4
    if-nez v1, :cond_6

    .line 203
    .line 204
    if-nez v2, :cond_6

    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_5
    iget-boolean p3, p0, Lrx3;->B:Z

    .line 208
    .line 209
    if-nez p3, :cond_6

    .line 210
    .line 211
    if-nez v1, :cond_6

    .line 212
    .line 213
    if-nez v2, :cond_6

    .line 214
    .line 215
    :goto_3
    iget-object p3, p1, Lvq;->a:Ljava/lang/Object;

    .line 216
    .line 217
    check-cast p3, Ljava/util/List;

    .line 218
    .line 219
    invoke-interface {p3}, Ljava/util/List;->size()I

    .line 220
    .line 221
    .line 222
    move-result p3

    .line 223
    if-le p3, v8, :cond_6

    .line 224
    .line 225
    move v1, v8

    .line 226
    goto :goto_4

    .line 227
    :cond_6
    move v1, v7

    .line 228
    :goto_4
    iget-object p3, v0, Lez;->a:Lx44;

    .line 229
    .line 230
    iget-object v2, p0, Lrx3;->E:Lx44;

    .line 231
    .line 232
    if-ne v2, p3, :cond_7

    .line 233
    .line 234
    move v2, v8

    .line 235
    goto :goto_5

    .line 236
    :cond_7
    move v2, v7

    .line 237
    :goto_5
    iget-object p3, p0, Lrx3;->G:Lcz1;

    .line 238
    .line 239
    invoke-virtual {v5, p3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 240
    .line 241
    .line 242
    move-result v3

    .line 243
    invoke-virtual {v5, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v4

    .line 247
    or-int/2addr v3, v4

    .line 248
    invoke-virtual {v5}, Lm02;->M()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    if-nez v3, :cond_8

    .line 253
    .line 254
    sget-object v3, Lel0;->a:Lw09;

    .line 255
    .line 256
    if-ne v4, v3, :cond_9

    .line 257
    .line 258
    :cond_8
    new-instance v4, Lzr2;

    .line 259
    .line 260
    const/16 v3, 0x11

    .line 261
    .line 262
    invoke-direct {v4, p3, v0, v3}, Lzr2;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 263
    .line 264
    .line 265
    invoke-virtual {v5, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    :cond_9
    check-cast v4, Laz1;

    .line 269
    .line 270
    const/16 v6, 0x8

    .line 271
    .line 272
    iget-boolean v3, p0, Lrx3;->F:Z

    .line 273
    .line 274
    invoke-static/range {v0 .. v6}, Lh42;->o(Lez;ZZZLaz1;Lm02;I)V

    .line 275
    .line 276
    .line 277
    goto :goto_2

    .line 278
    :cond_a
    invoke-virtual {v5, v7}, Lm02;->q(Z)V

    .line 279
    .line 280
    .line 281
    invoke-virtual {v5, v8}, Lm02;->q(Z)V

    .line 282
    .line 283
    .line 284
    goto :goto_6

    .line 285
    :cond_b
    invoke-virtual {v5}, Lm02;->S()V

    .line 286
    .line 287
    .line 288
    :goto_6
    sget-object p0, Lzp5;->a:Lzp5;

    .line 289
    .line 290
    return-object p0
.end method
