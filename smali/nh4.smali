.class public final Lnh4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:Lhc4;

.field public final synthetic B:Lcg;

.field public final synthetic C:Ljava/util/ArrayList;

.field public final synthetic D:Llc4;

.field public final synthetic E:Lit0;


# direct methods
.method public constructor <init>(Lhc4;Lcg;Ljava/util/ArrayList;Llc4;Lit0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lnh4;->A:Lhc4;

    .line 5
    .line 6
    iput-object p2, p0, Lnh4;->B:Lcg;

    .line 7
    .line 8
    iput-object p3, p0, Lnh4;->C:Ljava/util/ArrayList;

    .line 9
    .line 10
    iput-object p4, p0, Lnh4;->D:Llc4;

    .line 11
    .line 12
    iput-object p5, p0, Lnh4;->E:Lit0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lah2;

    .line 2
    .line 3
    instance-of p2, p1, Lg54;

    .line 4
    .line 5
    iget-object v0, p0, Lnh4;->B:Lcg;

    .line 6
    .line 7
    if-eqz p2, :cond_1

    .line 8
    .line 9
    iget-boolean p2, v0, Lcg;->S:Z

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    move-object p2, p1

    .line 14
    check-cast p2, Lg54;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcg;->W0(Lg54;)V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object p2, v0, Lcg;->T:Lmf3;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Lmf3;->a(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    :goto_0
    instance-of p2, p1, Lu62;

    .line 26
    .line 27
    sget-object v1, Lzp5;->a:Lzp5;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    iget-object v3, p0, Lnh4;->C:Ljava/util/ArrayList;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    goto :goto_2

    .line 38
    :cond_2
    instance-of p2, p1, Lv62;

    .line 39
    .line 40
    if-eqz p2, :cond_3

    .line 41
    .line 42
    move-object p2, p1

    .line 43
    check-cast p2, Lv62;

    .line 44
    .line 45
    iget-object p2, p2, Lv62;->a:Lu62;

    .line 46
    .line 47
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    goto :goto_2

    .line 51
    :cond_3
    instance-of p2, p1, Leu1;

    .line 52
    .line 53
    iget-object v4, p0, Lnh4;->A:Lhc4;

    .line 54
    .line 55
    if-eqz p2, :cond_4

    .line 56
    .line 57
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    iput-boolean p2, v4, Lhc4;->A:Z

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_4
    instance-of p2, p1, Lfu1;

    .line 65
    .line 66
    if-eqz p2, :cond_7

    .line 67
    .line 68
    move-object p2, p1

    .line 69
    check-cast p2, Lfu1;

    .line 70
    .line 71
    iget-object p2, p2, Lfu1;->a:Leu1;

    .line 72
    .line 73
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    move v5, v2

    .line 81
    :goto_1
    if-ge v5, p2, :cond_6

    .line 82
    .line 83
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    check-cast v6, Lah2;

    .line 88
    .line 89
    instance-of v6, v6, Leu1;

    .line 90
    .line 91
    if-eqz v6, :cond_5

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    add-int/lit8 v5, v5, 0x1

    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_6
    iput-boolean v2, v4, Lhc4;->A:Z

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_7
    instance-of p2, p1, Ljc1;

    .line 101
    .line 102
    if-eqz p2, :cond_8

    .line 103
    .line 104
    invoke-virtual {v3, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_8
    instance-of p2, p1, Lkc1;

    .line 109
    .line 110
    if-eqz p2, :cond_9

    .line 111
    .line 112
    move-object p2, p1

    .line 113
    check-cast p2, Lkc1;

    .line 114
    .line 115
    iget-object p2, p2, Lkc1;->a:Ljc1;

    .line 116
    .line 117
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 118
    .line 119
    .line 120
    goto :goto_2

    .line 121
    :cond_9
    instance-of p2, p1, Lic1;

    .line 122
    .line 123
    if-eqz p2, :cond_15

    .line 124
    .line 125
    move-object p2, p1

    .line 126
    check-cast p2, Lic1;

    .line 127
    .line 128
    iget-object p2, p2, Lic1;->a:Ljc1;

    .line 129
    .line 130
    invoke-virtual {v3, p2}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 131
    .line 132
    .line 133
    :goto_2
    invoke-static {v3}, Lqf0;->x0(Ljava/util/List;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p2

    .line 137
    check-cast p2, Lah2;

    .line 138
    .line 139
    invoke-virtual {v0, v2}, Lcg;->V0(Z)Lwh4;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    iget-object v4, p0, Lnh4;->D:Llc4;

    .line 144
    .line 145
    iget-object v5, v4, Llc4;->A:Ljava/lang/Object;

    .line 146
    .line 147
    invoke-static {v5, p2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v5

    .line 151
    if-nez v5, :cond_15

    .line 152
    .line 153
    const/4 v5, 0x3

    .line 154
    iget-object p0, p0, Lnh4;->E:Lit0;

    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    if-eqz p2, :cond_10

    .line 158
    .line 159
    instance-of v7, p2, Lu62;

    .line 160
    .line 161
    const/4 v8, 0x0

    .line 162
    if-eqz v7, :cond_a

    .line 163
    .line 164
    iget-object v3, v3, Lwh4;->f:Lth4;

    .line 165
    .line 166
    instance-of v3, v3, Lsh4;

    .line 167
    .line 168
    if-eqz v3, :cond_c

    .line 169
    .line 170
    const v8, 0x3da3d70a    # 0.08f

    .line 171
    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_a
    instance-of v9, p2, Leu1;

    .line 175
    .line 176
    if-eqz v9, :cond_b

    .line 177
    .line 178
    iget-object v3, v3, Lwh4;->e:Lrh4;

    .line 179
    .line 180
    instance-of v3, v3, Lqh4;

    .line 181
    .line 182
    if-eqz v3, :cond_c

    .line 183
    .line 184
    const v8, 0x3dcccccd    # 0.1f

    .line 185
    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_b
    instance-of v9, p2, Ljc1;

    .line 189
    .line 190
    if-eqz v9, :cond_c

    .line 191
    .line 192
    iget-object v3, v3, Lwh4;->g:Lph4;

    .line 193
    .line 194
    instance-of v3, v3, Loh4;

    .line 195
    .line 196
    if-eqz v3, :cond_c

    .line 197
    .line 198
    const v8, 0x3e23d70a    # 0.16f

    .line 199
    .line 200
    .line 201
    :cond_c
    :goto_3
    sget-object v3, Ljh4;->a:Lvn5;

    .line 202
    .line 203
    if-eqz v7, :cond_d

    .line 204
    .line 205
    goto :goto_4

    .line 206
    :cond_d
    instance-of v7, p2, Leu1;

    .line 207
    .line 208
    const/16 v9, 0x2d

    .line 209
    .line 210
    if-eqz v7, :cond_e

    .line 211
    .line 212
    new-instance v3, Lvn5;

    .line 213
    .line 214
    sget-object v7, Llf1;->c:Lw21;

    .line 215
    .line 216
    invoke-direct {v3, v9, v2, v7}, Lvn5;-><init>(IILkf1;)V

    .line 217
    .line 218
    .line 219
    goto :goto_4

    .line 220
    :cond_e
    instance-of v7, p2, Ljc1;

    .line 221
    .line 222
    if-eqz v7, :cond_f

    .line 223
    .line 224
    new-instance v3, Lvn5;

    .line 225
    .line 226
    sget-object v7, Llf1;->c:Lw21;

    .line 227
    .line 228
    invoke-direct {v3, v9, v2, v7}, Lvn5;-><init>(IILkf1;)V

    .line 229
    .line 230
    .line 231
    :cond_f
    :goto_4
    new-instance v2, Lmh4;

    .line 232
    .line 233
    invoke-direct {v2, v0, v8, v3, v6}, Lmh4;-><init>(Lcg;FLsj;Lnr0;)V

    .line 234
    .line 235
    .line 236
    invoke-static {p0, v6, v2, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 237
    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_10
    iget-object v3, v4, Llc4;->A:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v3, Lah2;

    .line 243
    .line 244
    sget-object v7, Ljh4;->a:Lvn5;

    .line 245
    .line 246
    instance-of v8, v3, Lu62;

    .line 247
    .line 248
    if-eqz v8, :cond_11

    .line 249
    .line 250
    goto :goto_5

    .line 251
    :cond_11
    instance-of v8, v3, Leu1;

    .line 252
    .line 253
    if-eqz v8, :cond_12

    .line 254
    .line 255
    goto :goto_5

    .line 256
    :cond_12
    instance-of v3, v3, Ljc1;

    .line 257
    .line 258
    if-eqz v3, :cond_13

    .line 259
    .line 260
    new-instance v7, Lvn5;

    .line 261
    .line 262
    const/16 v3, 0x96

    .line 263
    .line 264
    sget-object v8, Llf1;->c:Lw21;

    .line 265
    .line 266
    invoke-direct {v7, v3, v2, v8}, Lvn5;-><init>(IILkf1;)V

    .line 267
    .line 268
    .line 269
    :cond_13
    :goto_5
    new-instance v2, Ly73;

    .line 270
    .line 271
    const/16 v3, 0x11

    .line 272
    .line 273
    invoke-direct {v2, v0, v7, v6, v3}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 274
    .line 275
    .line 276
    invoke-static {p0, v6, v2, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 277
    .line 278
    .line 279
    :goto_6
    instance-of p1, p1, Lgu1;

    .line 280
    .line 281
    if-eqz p1, :cond_14

    .line 282
    .line 283
    new-instance p1, Lmq;

    .line 284
    .line 285
    const/16 v2, 0x16

    .line 286
    .line 287
    invoke-direct {p1, v0, v6, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 288
    .line 289
    .line 290
    invoke-static {p0, v6, p1, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 291
    .line 292
    .line 293
    :cond_14
    iput-object p2, v4, Llc4;->A:Ljava/lang/Object;

    .line 294
    .line 295
    :cond_15
    return-object v1
.end method
