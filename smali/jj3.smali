.class public final synthetic Ljj3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Lfk0;

.field public final synthetic B:Lcz1;

.field public final synthetic C:Ljava/util/List;

.field public final synthetic D:Lwq;

.field public final synthetic E:Lwq;

.field public final synthetic F:Lx44;

.field public final synthetic G:Lwq;

.field public final synthetic H:Z

.field public final synthetic I:Laz1;

.field public final synthetic J:Laz1;

.field public final synthetic K:Laz1;

.field public final synthetic L:Lcz1;

.field public final synthetic M:Ldq0;


# direct methods
.method public synthetic constructor <init>(Lfk0;Lcz1;Ljava/util/List;Lwq;Lwq;Lx44;Lwq;ZLaz1;Laz1;Laz1;Lcz1;Ldq0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ljj3;->A:Lfk0;

    .line 5
    .line 6
    iput-object p2, p0, Ljj3;->B:Lcz1;

    .line 7
    .line 8
    iput-object p3, p0, Ljj3;->C:Ljava/util/List;

    .line 9
    .line 10
    iput-object p4, p0, Ljj3;->D:Lwq;

    .line 11
    .line 12
    iput-object p5, p0, Ljj3;->E:Lwq;

    .line 13
    .line 14
    iput-object p6, p0, Ljj3;->F:Lx44;

    .line 15
    .line 16
    iput-object p7, p0, Ljj3;->G:Lwq;

    .line 17
    .line 18
    iput-boolean p8, p0, Ljj3;->H:Z

    .line 19
    .line 20
    iput-object p9, p0, Ljj3;->I:Laz1;

    .line 21
    .line 22
    iput-object p10, p0, Ljj3;->J:Laz1;

    .line 23
    .line 24
    iput-object p11, p0, Ljj3;->K:Laz1;

    .line 25
    .line 26
    iput-object p12, p0, Ljj3;->L:Lcz1;

    .line 27
    .line 28
    iput-object p13, p0, Ljj3;->M:Ldq0;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Ltu3;

    .line 6
    .line 7
    move-object/from16 v14, p2

    .line 8
    .line 9
    check-cast v14, Lm02;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v14, v3}, Lm02;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    or-int/2addr v2, v3

    .line 41
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v11, 0x1

    .line 46
    const/4 v12, 0x0

    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    move v3, v11

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v3, v12

    .line 52
    :goto_1
    and-int/2addr v2, v11

    .line 53
    invoke-virtual {v14, v2, v3}, Lm02;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_e

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    iget-object v2, v0, Ljj3;->B:Lcz1;

    .line 64
    .line 65
    sget-object v3, Lel0;->a:Lw09;

    .line 66
    .line 67
    if-eqz v1, :cond_b

    .line 68
    .line 69
    if-eq v1, v11, :cond_8

    .line 70
    .line 71
    if-eq v1, v4, :cond_5

    .line 72
    .line 73
    const/4 v0, 0x3

    .line 74
    if-ne v1, v0, :cond_4

    .line 75
    .line 76
    const v0, -0x934822b

    .line 77
    .line 78
    .line 79
    invoke-virtual {v14, v0}, Lm02;->Y(I)V

    .line 80
    .line 81
    .line 82
    sget-object v0, Lg52;->O:Ly20;

    .line 83
    .line 84
    sget-object v1, Ll63;->d:Lxp8;

    .line 85
    .line 86
    sget-object v2, Lfx4;->c:Ljp1;

    .line 87
    .line 88
    const/16 v3, 0x36

    .line 89
    .line 90
    invoke-static {v1, v0, v14, v3}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    iget-wide v3, v14, Lm02;->U:J

    .line 95
    .line 96
    invoke-static {v3, v4}, Ljava/lang/Long;->hashCode(J)I

    .line 97
    .line 98
    .line 99
    move-result v1

    .line 100
    invoke-virtual {v14}, Lm02;->m()Lvy3;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-static {v14, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    sget-object v4, Lzk0;->c:Li19;

    .line 109
    .line 110
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v14}, Lm02;->c0()V

    .line 114
    .line 115
    .line 116
    iget-boolean v4, v14, Lm02;->T:Z

    .line 117
    .line 118
    if-eqz v4, :cond_3

    .line 119
    .line 120
    sget-object v4, Lfn2;->s0:Lsi1;

    .line 121
    .line 122
    invoke-virtual {v14, v4}, Lm02;->l(Laz1;)V

    .line 123
    .line 124
    .line 125
    goto :goto_2

    .line 126
    :cond_3
    invoke-virtual {v14}, Lm02;->l0()V

    .line 127
    .line 128
    .line 129
    :goto_2
    sget-object v4, Li19;->I:Llk0;

    .line 130
    .line 131
    invoke-static {v4, v14, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Li19;->H:Llk0;

    .line 135
    .line 136
    invoke-static {v0, v14, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Li19;->J:Llk0;

    .line 144
    .line 145
    invoke-static {v1, v14, v0}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    invoke-static {v14}, Lmj8;->D(Lm02;)V

    .line 149
    .line 150
    .line 151
    sget-object v0, Li19;->G:Llk0;

    .line 152
    .line 153
    invoke-static {v0, v14, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    const/4 v9, 0x0

    .line 157
    const/16 v10, 0x1f

    .line 158
    .line 159
    const/4 v2, 0x0

    .line 160
    const/4 v3, 0x0

    .line 161
    const-wide/16 v4, 0x0

    .line 162
    .line 163
    const/4 v6, 0x0

    .line 164
    const/4 v7, 0x0

    .line 165
    move-object v8, v14

    .line 166
    invoke-static/range {v2 .. v10}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v14, v11}, Lm02;->q(Z)V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v14, v12}, Lm02;->q(Z)V

    .line 173
    .line 174
    .line 175
    goto/16 :goto_3

    .line 176
    .line 177
    :cond_4
    const v0, -0x4c6869

    .line 178
    .line 179
    .line 180
    invoke-static {v14, v0, v12}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    throw v0

    .line 185
    :cond_5
    const v1, -0x4c1496

    .line 186
    .line 187
    .line 188
    invoke-virtual {v14, v1}, Lm02;->Y(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v14, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    if-nez v1, :cond_6

    .line 200
    .line 201
    if-ne v5, v3, :cond_7

    .line 202
    .line 203
    :cond_6
    new-instance v5, Llj3;

    .line 204
    .line 205
    invoke-direct {v5, v2, v4}, Llj3;-><init>(Lcz1;B)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v14, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 209
    .line 210
    .line 211
    :cond_7
    check-cast v5, Laz1;

    .line 212
    .line 213
    const/16 v1, 0x8

    .line 214
    .line 215
    iget-object v0, v0, Ljj3;->M:Ldq0;

    .line 216
    .line 217
    invoke-static {v0, v5, v14, v1}, Lnj3;->b(Ldq0;Laz1;Lm02;I)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v14, v12}, Lm02;->q(Z)V

    .line 221
    .line 222
    .line 223
    goto :goto_3

    .line 224
    :cond_8
    const v1, -0x93e529f

    .line 225
    .line 226
    .line 227
    invoke-virtual {v14, v1}, Lm02;->Y(I)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v1

    .line 234
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v4

    .line 238
    if-nez v1, :cond_9

    .line 239
    .line 240
    if-ne v4, v3, :cond_a

    .line 241
    .line 242
    :cond_9
    new-instance v4, Llj3;

    .line 243
    .line 244
    invoke-direct {v4, v2, v11}, Llj3;-><init>(Lcz1;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {v14, v4}, Lm02;->i0(Ljava/lang/Object;)V

    .line 248
    .line 249
    .line 250
    :cond_a
    move-object v9, v4

    .line 251
    check-cast v9, Laz1;

    .line 252
    .line 253
    const/4 v13, 0x0

    .line 254
    const/4 v15, 0x0

    .line 255
    iget-object v2, v0, Ljj3;->C:Ljava/util/List;

    .line 256
    .line 257
    iget-object v3, v0, Ljj3;->D:Lwq;

    .line 258
    .line 259
    iget-object v4, v0, Ljj3;->E:Lwq;

    .line 260
    .line 261
    iget-object v5, v0, Ljj3;->F:Lx44;

    .line 262
    .line 263
    iget-object v6, v0, Ljj3;->G:Lwq;

    .line 264
    .line 265
    iget-boolean v7, v0, Ljj3;->H:Z

    .line 266
    .line 267
    iget-object v8, v0, Ljj3;->I:Laz1;

    .line 268
    .line 269
    iget-object v10, v0, Ljj3;->J:Laz1;

    .line 270
    .line 271
    iget-object v11, v0, Ljj3;->K:Laz1;

    .line 272
    .line 273
    move v1, v12

    .line 274
    iget-object v12, v0, Ljj3;->L:Lcz1;

    .line 275
    .line 276
    invoke-static/range {v2 .. v15}, Lh42;->n(Ljava/util/List;Lwq;Lwq;Lx44;Lwq;ZLaz1;Laz1;Laz1;Laz1;Lcz1;ZLm02;I)V

    .line 277
    .line 278
    .line 279
    invoke-virtual {v14, v1}, Lm02;->q(Z)V

    .line 280
    .line 281
    .line 282
    goto :goto_3

    .line 283
    :cond_b
    move v1, v12

    .line 284
    const v4, -0x9406ef1

    .line 285
    .line 286
    .line 287
    invoke-virtual {v14, v4}, Lm02;->Y(I)V

    .line 288
    .line 289
    .line 290
    invoke-virtual {v14, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object v5

    .line 298
    if-nez v4, :cond_c

    .line 299
    .line 300
    if-ne v5, v3, :cond_d

    .line 301
    .line 302
    :cond_c
    new-instance v5, Llj3;

    .line 303
    .line 304
    invoke-direct {v5, v2, v1}, Llj3;-><init>(Lcz1;B)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {v14, v5}, Lm02;->i0(Ljava/lang/Object;)V

    .line 308
    .line 309
    .line 310
    :cond_d
    check-cast v5, Laz1;

    .line 311
    .line 312
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    iget-object v0, v0, Ljj3;->A:Lfk0;

    .line 317
    .line 318
    invoke-virtual {v0, v5, v14, v2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 319
    .line 320
    .line 321
    invoke-virtual {v14, v1}, Lm02;->q(Z)V

    .line 322
    .line 323
    .line 324
    goto :goto_3

    .line 325
    :cond_e
    invoke-virtual {v14}, Lm02;->S()V

    .line 326
    .line 327
    .line 328
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 329
    .line 330
    return-object v0
.end method
