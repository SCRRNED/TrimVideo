.class public final synthetic Lf6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Laq3;


# direct methods
.method public synthetic constructor <init>(Laq3;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lf6;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lf6;->B:Laq3;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lf6;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x1

    .line 10
    iget-object v0, v0, Lf6;->B:Laq3;

    .line 11
    .line 12
    packed-switch v1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    move-object/from16 v11, p1

    .line 16
    .line 17
    check-cast v11, Lm02;

    .line 18
    .line 19
    move-object/from16 v1, p2

    .line 20
    .line 21
    check-cast v1, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    and-int/lit8 v6, v1, 0x3

    .line 28
    .line 29
    if-eq v6, v3, :cond_0

    .line 30
    .line 31
    move v3, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v3, v4

    .line 34
    :goto_0
    and-int/2addr v1, v5

    .line 35
    invoke-virtual {v11, v1, v3}, Lm02;->P(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    iget-boolean v1, v0, Laq3;->d:Z

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    const v1, -0x65878f4

    .line 46
    .line 47
    .line 48
    invoke-virtual {v11, v1}, Lm02;->Y(I)V

    .line 49
    .line 50
    .line 51
    sget-object v1, Ld23;->a:Lef1;

    .line 52
    .line 53
    invoke-virtual {v11, v1}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, La23;

    .line 58
    .line 59
    iget-object v1, v1, La23;->a:Lbg0;

    .line 60
    .line 61
    iget-wide v5, v1, Lbg0;->q:J

    .line 62
    .line 63
    invoke-virtual {v11, v4}, Lm02;->q(Z)V

    .line 64
    .line 65
    .line 66
    :goto_1
    move-wide v9, v5

    .line 67
    goto :goto_2

    .line 68
    :cond_1
    const v1, -0x6587659

    .line 69
    .line 70
    .line 71
    invoke-virtual {v11, v1}, Lm02;->Y(I)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v11, v4}, Lm02;->q(Z)V

    .line 75
    .line 76
    .line 77
    const-wide v5, -0x77777800000000L

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :goto_2
    iget-object v0, v0, Laq3;->b:Lr5;

    .line 84
    .line 85
    if-eqz v0, :cond_2

    .line 86
    .line 87
    const v1, -0x6586b32

    .line 88
    .line 89
    .line 90
    invoke-virtual {v11, v1}, Lm02;->Y(I)V

    .line 91
    .line 92
    .line 93
    iget v0, v0, Lr5;->a:I

    .line 94
    .line 95
    invoke-static {v0, v11}, Llu0;->t(ILm02;)Luu3;

    .line 96
    .line 97
    .line 98
    move-result-object v6

    .line 99
    const/16 v12, 0x38

    .line 100
    .line 101
    const/4 v13, 0x4

    .line 102
    const/4 v7, 0x0

    .line 103
    const/4 v8, 0x0

    .line 104
    invoke-static/range {v6 .. v13}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v11, v4}, Lm02;->q(Z)V

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_2
    const v0, -0x65872f7

    .line 112
    .line 113
    .line 114
    invoke-static {v11, v0, v4}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    throw v0

    .line 119
    :cond_3
    invoke-virtual {v11}, Lm02;->S()V

    .line 120
    .line 121
    .line 122
    :goto_3
    return-object v2

    .line 123
    :pswitch_0
    move-object/from16 v1, p1

    .line 124
    .line 125
    check-cast v1, Lm02;

    .line 126
    .line 127
    move-object/from16 v6, p2

    .line 128
    .line 129
    check-cast v6, Ljava/lang/Integer;

    .line 130
    .line 131
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 132
    .line 133
    .line 134
    move-result v6

    .line 135
    and-int/lit8 v7, v6, 0x3

    .line 136
    .line 137
    if-eq v7, v3, :cond_4

    .line 138
    .line 139
    move v3, v5

    .line 140
    goto :goto_4

    .line 141
    :cond_4
    move v3, v4

    .line 142
    :goto_4
    and-int/2addr v6, v5

    .line 143
    invoke-virtual {v1, v6, v3}, Lm02;->P(IZ)Z

    .line 144
    .line 145
    .line 146
    move-result v3

    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    sget-object v3, Lg52;->L:Lz20;

    .line 150
    .line 151
    new-instance v6, Lwo;

    .line 152
    .line 153
    new-instance v7, Lp01;

    .line 154
    .line 155
    const/16 v8, 0xa

    .line 156
    .line 157
    invoke-direct {v7, v8}, Lp01;-><init>(B)V

    .line 158
    .line 159
    .line 160
    const/high16 v8, 0x41000000    # 8.0f

    .line 161
    .line 162
    invoke-direct {v6, v8, v5, v7}, Lwo;-><init>(FZLxo;)V

    .line 163
    .line 164
    .line 165
    const/16 v7, 0x36

    .line 166
    .line 167
    invoke-static {v6, v3, v1, v7}, Lui4;->a(Lvo;Lz20;Lm02;I)Lwi4;

    .line 168
    .line 169
    .line 170
    move-result-object v3

    .line 171
    iget-wide v6, v1, Lm02;->U:J

    .line 172
    .line 173
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 174
    .line 175
    .line 176
    move-result v6

    .line 177
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 178
    .line 179
    .line 180
    move-result-object v7

    .line 181
    sget-object v8, Lsa3;->A:Lsa3;

    .line 182
    .line 183
    invoke-static {v1, v8}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    sget-object v9, Lzk0;->c:Li19;

    .line 188
    .line 189
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v1}, Lm02;->c0()V

    .line 193
    .line 194
    .line 195
    iget-boolean v9, v1, Lm02;->T:Z

    .line 196
    .line 197
    if-eqz v9, :cond_5

    .line 198
    .line 199
    sget-object v9, Lfn2;->s0:Lsi1;

    .line 200
    .line 201
    invoke-virtual {v1, v9}, Lm02;->l(Laz1;)V

    .line 202
    .line 203
    .line 204
    goto :goto_5

    .line 205
    :cond_5
    invoke-virtual {v1}, Lm02;->l0()V

    .line 206
    .line 207
    .line 208
    :goto_5
    sget-object v9, Li19;->I:Llk0;

    .line 209
    .line 210
    invoke-static {v9, v1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    sget-object v3, Li19;->H:Llk0;

    .line 214
    .line 215
    invoke-static {v3, v1, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 219
    .line 220
    .line 221
    move-result-object v3

    .line 222
    sget-object v6, Li19;->J:Llk0;

    .line 223
    .line 224
    invoke-static {v6, v1, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 225
    .line 226
    .line 227
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 228
    .line 229
    .line 230
    sget-object v3, Li19;->G:Llk0;

    .line 231
    .line 232
    invoke-static {v3, v1, v8}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    iget v3, v0, Laq3;->c:I

    .line 236
    .line 237
    invoke-static {v3, v1}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 238
    .line 239
    .line 240
    move-result-object v6

    .line 241
    const/16 v26, 0x0

    .line 242
    .line 243
    const v27, 0x3fffe

    .line 244
    .line 245
    .line 246
    const/4 v7, 0x0

    .line 247
    const-wide/16 v8, 0x0

    .line 248
    .line 249
    const-wide/16 v10, 0x0

    .line 250
    .line 251
    const/4 v12, 0x0

    .line 252
    const-wide/16 v13, 0x0

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    const/16 v16, 0x0

    .line 256
    .line 257
    const-wide/16 v17, 0x0

    .line 258
    .line 259
    const/16 v19, 0x0

    .line 260
    .line 261
    const/16 v20, 0x0

    .line 262
    .line 263
    const/16 v21, 0x0

    .line 264
    .line 265
    const/16 v22, 0x0

    .line 266
    .line 267
    const/16 v23, 0x0

    .line 268
    .line 269
    const/16 v25, 0x0

    .line 270
    .line 271
    move-object/from16 v24, v1

    .line 272
    .line 273
    invoke-static/range {v6 .. v27}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 274
    .line 275
    .line 276
    iget-boolean v0, v0, Laq3;->e:Z

    .line 277
    .line 278
    if-eqz v0, :cond_6

    .line 279
    .line 280
    const v0, -0x46a3a3c9

    .line 281
    .line 282
    .line 283
    invoke-virtual {v1, v0}, Lm02;->Y(I)V

    .line 284
    .line 285
    .line 286
    const/4 v0, 0x0

    .line 287
    invoke-static {v0, v1, v4}, Ld59;->b(Lva3;Lm02;I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v1, v4}, Lm02;->q(Z)V

    .line 291
    .line 292
    .line 293
    goto :goto_6

    .line 294
    :cond_6
    const v0, -0x46a30da1

    .line 295
    .line 296
    .line 297
    invoke-virtual {v1, v0}, Lm02;->Y(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v1, v4}, Lm02;->q(Z)V

    .line 301
    .line 302
    .line 303
    :goto_6
    invoke-virtual {v1, v5}, Lm02;->q(Z)V

    .line 304
    .line 305
    .line 306
    goto :goto_7

    .line 307
    :cond_7
    invoke-virtual {v1}, Lm02;->S()V

    .line 308
    .line 309
    .line 310
    :goto_7
    return-object v2

    .line 311
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
