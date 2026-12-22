.class public final Ld14;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Ljava/util/List;

.field public G:B


# direct methods
.method public synthetic constructor <init>(ILnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld14;->E:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld14;->E:B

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
    invoke-virtual {p0, p2, p1}, Ld14;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld14;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld14;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ld14;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ld14;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ld14;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p0, p0, Ld14;->E:B

    .line 2
    .line 3
    packed-switch p0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p0, Ld14;

    .line 7
    .line 8
    const/4 p2, 0x2

    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, p2, p1, v0}, Ld14;-><init>(ILnr0;B)V

    .line 11
    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    new-instance p0, Ld14;

    .line 15
    .line 16
    const/4 p2, 0x2

    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p0, p2, p1, v0}, Ld14;-><init>(ILnr0;B)V

    .line 19
    .line 20
    .line 21
    return-object p0

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Ld14;->E:B

    .line 2
    .line 3
    const-string v1, "subs"

    .line 4
    .line 5
    const-string v2, "inapp"

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x2

    .line 13
    const/4 v7, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    iget-byte v0, p0, Ld14;->G:B

    .line 18
    .line 19
    const/16 v8, 0xc

    .line 20
    .line 21
    sget-object v9, Lkh1;->A:Lkh1;

    .line 22
    .line 23
    const-string v10, "iabConfig"

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    if-eq v0, v5, :cond_1

    .line 28
    .line 29
    if-ne v0, v6, :cond_0

    .line 30
    .line 31
    iget-object p0, p0, Ld14;->F:Ljava/util/List;

    .line 32
    .line 33
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v4, v7

    .line 45
    goto/16 :goto_4

    .line 46
    .line 47
    :cond_1
    iget-object v0, p0, Ld14;->F:Ljava/util/List;

    .line 48
    .line 49
    check-cast v0, Lg92;

    .line 50
    .line 51
    :try_start_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :try_start_2
    sget-object p1, Li14;->b:Lbt4;

    .line 59
    .line 60
    if-eqz p1, :cond_8

    .line 61
    .line 62
    iget-object p1, p1, Lbt4;->C:Ljava/lang/Object;

    .line 63
    .line 64
    check-cast p1, Lle7;

    .line 65
    .line 66
    iget-object p1, p1, Lle7;->C:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast p1, Lg92;

    .line 69
    .line 70
    sget-object v0, Li14;->a:Li14;

    .line 71
    .line 72
    iget-object p1, p1, Li92;->a:Ljava/lang/String;

    .line 73
    .line 74
    invoke-static {p1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iput-object v7, p0, Ld14;->F:Ljava/util/List;

    .line 79
    .line 80
    iput-byte v5, p0, Ld14;->G:B

    .line 81
    .line 82
    sget-object v0, Ly91;->a:Lm41;

    .line 83
    .line 84
    sget-object v0, Ll31;->C:Ll31;

    .line 85
    .line 86
    new-instance v3, Ly73;

    .line 87
    .line 88
    invoke-direct {v3, p1, v2, v7, v8}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 89
    .line 90
    .line 91
    invoke-static {v0, v3, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    if-ne p1, v4, :cond_3

    .line 96
    .line 97
    goto :goto_4

    .line 98
    :cond_3
    :goto_0
    check-cast p1, Ljava/util/List;

    .line 99
    .line 100
    if-nez p1, :cond_4

    .line 101
    .line 102
    move-object p1, v9

    .line 103
    :cond_4
    sget-object v0, Li14;->b:Lbt4;

    .line 104
    .line 105
    if-eqz v0, :cond_7

    .line 106
    .line 107
    iget-object v0, v0, Lbt4;->C:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v0, Lle7;

    .line 110
    .line 111
    iget-object v0, v0, Lle7;->D:Ljava/lang/Object;

    .line 112
    .line 113
    check-cast v0, Lh92;

    .line 114
    .line 115
    sget-object v2, Li14;->a:Li14;

    .line 116
    .line 117
    iget-object v0, v0, Li92;->a:Ljava/lang/String;

    .line 118
    .line 119
    invoke-static {v0}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    iput-object p1, p0, Ld14;->F:Ljava/util/List;

    .line 124
    .line 125
    iput-byte v6, p0, Ld14;->G:B

    .line 126
    .line 127
    sget-object v2, Ly91;->a:Lm41;

    .line 128
    .line 129
    sget-object v2, Ll31;->C:Ll31;

    .line 130
    .line 131
    new-instance v3, Ly73;

    .line 132
    .line 133
    invoke-direct {v3, v0, v1, v7, v8}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 134
    .line 135
    .line 136
    invoke-static {v2, v3, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object p0

    .line 140
    if-ne p0, v4, :cond_5

    .line 141
    .line 142
    goto :goto_4

    .line 143
    :cond_5
    move-object v11, p1

    .line 144
    move-object p1, p0

    .line 145
    move-object p0, v11

    .line 146
    :goto_1
    check-cast p1, Ljava/util/List;

    .line 147
    .line 148
    if-nez p1, :cond_6

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_6
    move-object v9, p1

    .line 152
    :goto_2
    new-instance p1, Lk14;

    .line 153
    .line 154
    invoke-direct {p1, p0, v9}, Lk14;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 155
    .line 156
    .line 157
    new-instance v4, Lqp3;

    .line 158
    .line 159
    invoke-direct {v4, p1}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    goto :goto_4

    .line 163
    :cond_7
    invoke-static {v10}, Lci2;->v(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v7

    .line 167
    :cond_8
    invoke-static {v10}, Lci2;->v(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    throw v7
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 171
    :goto_3
    new-instance v4, Lpp3;

    .line 172
    .line 173
    const-string p1, "Failed to get offering"

    .line 174
    .line 175
    const/4 v0, 0x4

    .line 176
    invoke-direct {v4, p1, p0, v7, v0}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 177
    .line 178
    .line 179
    :goto_4
    return-object v4

    .line 180
    :catch_0
    move-exception p0

    .line 181
    throw p0

    .line 182
    :pswitch_0
    iget-byte v0, p0, Ld14;->G:B

    .line 183
    .line 184
    const/16 v8, 0x14

    .line 185
    .line 186
    if-eqz v0, :cond_b

    .line 187
    .line 188
    if-eq v0, v5, :cond_a

    .line 189
    .line 190
    if-ne v0, v6, :cond_9

    .line 191
    .line 192
    iget-object p0, p0, Ld14;->F:Ljava/util/List;

    .line 193
    .line 194
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    goto :goto_6

    .line 198
    :cond_9
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    move-object v4, v7

    .line 202
    goto :goto_8

    .line 203
    :cond_a
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_b
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    sget-object p1, Li14;->a:Li14;

    .line 211
    .line 212
    iput-byte v5, p0, Ld14;->G:B

    .line 213
    .line 214
    sget-object p1, Ly91;->a:Lm41;

    .line 215
    .line 216
    sget-object p1, Ll31;->C:Ll31;

    .line 217
    .line 218
    new-instance v0, Lmq;

    .line 219
    .line 220
    invoke-direct {v0, v2, v7, v8}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 221
    .line 222
    .line 223
    invoke-static {p1, v0, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object p1

    .line 227
    if-ne p1, v4, :cond_c

    .line 228
    .line 229
    goto :goto_8

    .line 230
    :cond_c
    :goto_5
    check-cast p1, Ljava/util/List;

    .line 231
    .line 232
    sget-object v0, Li14;->a:Li14;

    .line 233
    .line 234
    iput-object p1, p0, Ld14;->F:Ljava/util/List;

    .line 235
    .line 236
    iput-byte v6, p0, Ld14;->G:B

    .line 237
    .line 238
    sget-object v0, Ly91;->a:Lm41;

    .line 239
    .line 240
    sget-object v0, Ll31;->C:Ll31;

    .line 241
    .line 242
    new-instance v2, Lmq;

    .line 243
    .line 244
    invoke-direct {v2, v1, v7, v8}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 245
    .line 246
    .line 247
    invoke-static {v0, v2, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object p0

    .line 251
    if-ne p0, v4, :cond_d

    .line 252
    .line 253
    goto :goto_8

    .line 254
    :cond_d
    move-object v11, p1

    .line 255
    move-object p1, p0

    .line 256
    move-object p0, v11

    .line 257
    :goto_6
    check-cast p1, Ljava/util/List;

    .line 258
    .line 259
    invoke-static {p0, p1}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    new-instance v4, Ljava/util/ArrayList;

    .line 264
    .line 265
    const/16 p1, 0xa

    .line 266
    .line 267
    invoke-static {p0, p1}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 268
    .line 269
    .line 270
    move-result p1

    .line 271
    invoke-direct {v4, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 272
    .line 273
    .line 274
    invoke-virtual {p0}, Ljava/util/ArrayList;->size()I

    .line 275
    .line 276
    .line 277
    move-result p1

    .line 278
    const/4 v0, 0x0

    .line 279
    :goto_7
    if-ge v0, p1, :cond_e

    .line 280
    .line 281
    invoke-virtual {p0, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v1

    .line 285
    add-int/lit8 v0, v0, 0x1

    .line 286
    .line 287
    check-cast v1, Lf94;

    .line 288
    .line 289
    new-instance v2, Lj14;

    .line 290
    .line 291
    invoke-direct {v2, v1}, Lj14;-><init>(Lf94;)V

    .line 292
    .line 293
    .line 294
    invoke-virtual {v4, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 295
    .line 296
    .line 297
    goto :goto_7

    .line 298
    :cond_e
    :goto_8
    return-object v4

    .line 299
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
