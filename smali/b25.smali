.class public final synthetic Lb25;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljava/util/ArrayList;

.field public final synthetic B:Lgi;

.field public final synthetic C:F

.field public final synthetic D:F


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;Lgi;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lb25;->A:Ljava/util/ArrayList;

    .line 5
    .line 6
    iput-object p2, p0, Lb25;->B:Lgi;

    .line 7
    .line 8
    iput p3, p0, Lb25;->C:F

    .line 9
    .line 10
    iput p4, p0, Lb25;->D:F

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v10, p1

    .line 4
    .line 5
    check-cast v10, Lm02;

    .line 6
    .line 7
    move-object/from16 v1, p2

    .line 8
    .line 9
    check-cast v1, Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    and-int/lit8 v2, v1, 0x3

    .line 16
    .line 17
    const/4 v3, 0x2

    .line 18
    const/4 v14, 0x1

    .line 19
    const/4 v15, 0x0

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v14

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v15

    .line 25
    :goto_0
    and-int/2addr v1, v14

    .line 26
    invoke-virtual {v10, v1, v2}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_4

    .line 31
    .line 32
    sget-object v1, Lg52;->E:La30;

    .line 33
    .line 34
    invoke-static {v1, v15}, Lb60;->c(La30;Z)Ls23;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    iget-wide v2, v10, Lm02;->U:J

    .line 39
    .line 40
    invoke-static {v2, v3}, Ljava/lang/Long;->hashCode(J)I

    .line 41
    .line 42
    .line 43
    move-result v2

    .line 44
    invoke-virtual {v10}, Lm02;->m()Lvy3;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v4, Lsa3;->A:Lsa3;

    .line 49
    .line 50
    invoke-static {v10, v4}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    sget-object v6, Lzk0;->c:Li19;

    .line 55
    .line 56
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v10}, Lm02;->c0()V

    .line 60
    .line 61
    .line 62
    iget-boolean v6, v10, Lm02;->T:Z

    .line 63
    .line 64
    if-eqz v6, :cond_1

    .line 65
    .line 66
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 67
    .line 68
    invoke-virtual {v10, v6}, Lm02;->l(Laz1;)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_1
    invoke-virtual {v10}, Lm02;->l0()V

    .line 73
    .line 74
    .line 75
    :goto_1
    sget-object v6, Li19;->I:Llk0;

    .line 76
    .line 77
    invoke-static {v6, v10, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    sget-object v1, Li19;->H:Llk0;

    .line 81
    .line 82
    invoke-static {v1, v10, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 86
    .line 87
    .line 88
    move-result-object v1

    .line 89
    sget-object v2, Li19;->J:Llk0;

    .line 90
    .line 91
    invoke-static {v2, v10, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v10}, Lmj8;->D(Lm02;)V

    .line 95
    .line 96
    .line 97
    sget-object v1, Li19;->G:Llk0;

    .line 98
    .line 99
    invoke-static {v1, v10, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const v1, 0x3b6bc1f9

    .line 103
    .line 104
    .line 105
    invoke-virtual {v10, v1}, Lm02;->Y(I)V

    .line 106
    .line 107
    .line 108
    iget-object v1, v0, Lb25;->A:Ljava/util/ArrayList;

    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 111
    .line 112
    .line 113
    move-result v2

    .line 114
    move v3, v15

    .line 115
    :goto_2
    if-ge v3, v2, :cond_2

    .line 116
    .line 117
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    add-int/lit8 v16, v3, 0x1

    .line 122
    .line 123
    check-cast v5, Lh25;

    .line 124
    .line 125
    const/high16 v3, 0x41000000    # 8.0f

    .line 126
    .line 127
    invoke-static {v4, v3}, Lfx4;->f(Lva3;F)Lva3;

    .line 128
    .line 129
    .line 130
    move-result-object v3

    .line 131
    sget-object v6, Lem0;->e:Lgm0;

    .line 132
    .line 133
    invoke-virtual {v10, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    check-cast v6, Lt71;

    .line 138
    .line 139
    iget v5, v5, Lh25;->b:F

    .line 140
    .line 141
    invoke-interface {v6, v5}, Lt71;->R(F)F

    .line 142
    .line 143
    .line 144
    move-result v5

    .line 145
    invoke-static {v3, v5}, Lb80;->B(Lva3;F)Lva3;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    move v5, v2

    .line 150
    sget-object v2, Loi4;->a:Lni4;

    .line 151
    .line 152
    const v6, 0x7f050039

    .line 153
    .line 154
    .line 155
    invoke-static {v6, v10}, Lm01;->w(ILm02;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v6

    .line 159
    move-object v11, v10

    .line 160
    sget-object v10, Lah3;->B:Lfk0;

    .line 161
    .line 162
    const/high16 v12, 0xc00000

    .line 163
    .line 164
    const/16 v13, 0x78

    .line 165
    .line 166
    move-object v9, v1

    .line 167
    move-object v1, v3

    .line 168
    move-object v8, v4

    .line 169
    move-wide v3, v6

    .line 170
    move v7, v5

    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    move/from16 v17, v7

    .line 174
    .line 175
    const/4 v7, 0x0

    .line 176
    move-object/from16 v18, v8

    .line 177
    .line 178
    const/4 v8, 0x0

    .line 179
    move-object/from16 v19, v9

    .line 180
    .line 181
    const/4 v9, 0x0

    .line 182
    move-object/from16 v14, v18

    .line 183
    .line 184
    invoke-static/range {v1 .. v13}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 185
    .line 186
    .line 187
    move-object v10, v11

    .line 188
    move-object v4, v14

    .line 189
    move/from16 v3, v16

    .line 190
    .line 191
    move/from16 v2, v17

    .line 192
    .line 193
    move-object/from16 v1, v19

    .line 194
    .line 195
    const/4 v14, 0x1

    .line 196
    goto :goto_2

    .line 197
    :cond_2
    move-object v14, v4

    .line 198
    move-object v11, v10

    .line 199
    invoke-virtual {v11, v15}, Lm02;->q(Z)V

    .line 200
    .line 201
    .line 202
    sget-object v1, Loi4;->a:Lni4;

    .line 203
    .line 204
    const v2, 0x7f0503ce

    .line 205
    .line 206
    .line 207
    invoke-static {v2, v11}, Lm01;->w(ILm02;)J

    .line 208
    .line 209
    .line 210
    move-result-wide v2

    .line 211
    sget-object v4, Lem0;->e:Lgm0;

    .line 212
    .line 213
    invoke-virtual {v11, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    check-cast v5, Lt71;

    .line 218
    .line 219
    iget v6, v0, Lb25;->C:F

    .line 220
    .line 221
    invoke-interface {v5, v6}, Lt71;->R(F)F

    .line 222
    .line 223
    .line 224
    move-result v5

    .line 225
    invoke-static {v14, v5}, Lfx4;->f(Lva3;F)Lva3;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    invoke-virtual {v11, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v4

    .line 233
    check-cast v4, Lt71;

    .line 234
    .line 235
    iget v6, v0, Lb25;->D:F

    .line 236
    .line 237
    invoke-interface {v4, v6}, Lt71;->R(F)F

    .line 238
    .line 239
    .line 240
    move-result v4

    .line 241
    invoke-static {v5, v4}, Lb80;->B(Lva3;F)Lva3;

    .line 242
    .line 243
    .line 244
    move-result-object v12

    .line 245
    iget-object v0, v0, Lb25;->B:Lgi;

    .line 246
    .line 247
    invoke-virtual {v0}, Lgi;->d()Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Ljava/lang/Number;

    .line 252
    .line 253
    invoke-virtual {v0}, Ljava/lang/Number;->floatValue()F

    .line 254
    .line 255
    .line 256
    move-result v13

    .line 257
    const/high16 v0, 0x3f800000    # 1.0f

    .line 258
    .line 259
    cmpg-float v0, v13, v0

    .line 260
    .line 261
    if-nez v0, :cond_3

    .line 262
    .line 263
    if-nez v0, :cond_3

    .line 264
    .line 265
    :goto_3
    move-object v0, v12

    .line 266
    goto :goto_4

    .line 267
    :cond_3
    const/16 v19, 0x0

    .line 268
    .line 269
    const v20, 0xffffc

    .line 270
    .line 271
    .line 272
    const/4 v15, 0x0

    .line 273
    const/16 v16, 0x0

    .line 274
    .line 275
    const/16 v17, 0x0

    .line 276
    .line 277
    const/16 v18, 0x0

    .line 278
    .line 279
    move v14, v13

    .line 280
    invoke-static/range {v12 .. v20}, Lfg2;->r(Lva3;FFFFFLot4;ZI)Lva3;

    .line 281
    .line 282
    .line 283
    move-result-object v12

    .line 284
    goto :goto_3

    .line 285
    :goto_4
    sget-object v9, Lah3;->C:Lfk0;

    .line 286
    .line 287
    move-object v10, v11

    .line 288
    const/high16 v11, 0xc00000

    .line 289
    .line 290
    const/16 v12, 0x78

    .line 291
    .line 292
    const-wide/16 v4, 0x0

    .line 293
    .line 294
    const/4 v6, 0x0

    .line 295
    const/4 v7, 0x0

    .line 296
    const/4 v8, 0x0

    .line 297
    invoke-static/range {v0 .. v12}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 298
    .line 299
    .line 300
    move-object v11, v10

    .line 301
    const/4 v0, 0x1

    .line 302
    invoke-virtual {v11, v0}, Lm02;->q(Z)V

    .line 303
    .line 304
    .line 305
    goto :goto_5

    .line 306
    :cond_4
    move-object v11, v10

    .line 307
    invoke-virtual {v11}, Lm02;->S()V

    .line 308
    .line 309
    .line 310
    :goto_5
    sget-object v0, Lzp5;->a:Lzp5;

    .line 311
    .line 312
    return-object v0
.end method
