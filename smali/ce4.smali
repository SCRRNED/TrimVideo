.class public final Lce4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbe4;


# instance fields
.field public final a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lce4;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lva3;Lm02;I)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v7, p2

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const v2, -0x45b2e970

    .line 11
    .line 12
    .line 13
    invoke-virtual {v7, v2}, Lm02;->a0(I)Lm02;

    .line 14
    .line 15
    .line 16
    and-int/lit8 v2, p3, 0x6

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v7, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    const/4 v2, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v2, 0x2

    .line 29
    :goto_0
    or-int v2, p3, v2

    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move/from16 v2, p3

    .line 33
    .line 34
    :goto_1
    and-int/lit8 v3, p3, 0x30

    .line 35
    .line 36
    if-nez v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v7, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v3

    .line 42
    if-eqz v3, :cond_2

    .line 43
    .line 44
    const/16 v3, 0x20

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    const/16 v3, 0x10

    .line 48
    .line 49
    :goto_2
    or-int/2addr v2, v3

    .line 50
    :cond_3
    and-int/lit8 v3, v2, 0x13

    .line 51
    .line 52
    const/16 v4, 0x12

    .line 53
    .line 54
    const/4 v10, 0x1

    .line 55
    const/4 v11, 0x0

    .line 56
    if-eq v3, v4, :cond_4

    .line 57
    .line 58
    move v3, v10

    .line 59
    goto :goto_3

    .line 60
    :cond_4
    move v3, v11

    .line 61
    :goto_3
    and-int/2addr v2, v10

    .line 62
    invoke-virtual {v7, v2, v3}, Lm02;->P(IZ)Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    sget-object v2, Lfx4;->c:Ljp1;

    .line 69
    .line 70
    invoke-interface {v1, v2}, Lva3;->d(Lva3;)Lva3;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    const v3, 0x7f050037

    .line 75
    .line 76
    .line 77
    invoke-static {v3, v7}, Lm01;->w(ILm02;)J

    .line 78
    .line 79
    .line 80
    move-result-wide v3

    .line 81
    sget-object v5, Lqg7;->C:Lb62;

    .line 82
    .line 83
    invoke-static {v2, v3, v4, v5}, Lco3;->g(Lva3;JLot4;)Lva3;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget-object v3, Lg52;->O:Ly20;

    .line 88
    .line 89
    sget-object v4, Lg52;->L:Lz20;

    .line 90
    .line 91
    new-instance v5, Lwo;

    .line 92
    .line 93
    new-instance v6, Le7;

    .line 94
    .line 95
    invoke-direct {v6, v4, v10}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    const/high16 v4, 0x40800000    # 4.0f

    .line 99
    .line 100
    invoke-direct {v5, v4, v11, v6}, Lwo;-><init>(FZLxo;)V

    .line 101
    .line 102
    .line 103
    const/16 v4, 0x36

    .line 104
    .line 105
    invoke-static {v5, v3, v7, v4}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-wide v4, v7, Lm02;->U:J

    .line 110
    .line 111
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    invoke-virtual {v7}, Lm02;->m()Lvy3;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    invoke-static {v7, v2}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 120
    .line 121
    .line 122
    move-result-object v2

    .line 123
    sget-object v6, Lzk0;->c:Li19;

    .line 124
    .line 125
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7}, Lm02;->c0()V

    .line 129
    .line 130
    .line 131
    iget-boolean v6, v7, Lm02;->T:Z

    .line 132
    .line 133
    if-eqz v6, :cond_5

    .line 134
    .line 135
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 136
    .line 137
    invoke-virtual {v7, v6}, Lm02;->l(Laz1;)V

    .line 138
    .line 139
    .line 140
    goto :goto_4

    .line 141
    :cond_5
    invoke-virtual {v7}, Lm02;->l0()V

    .line 142
    .line 143
    .line 144
    :goto_4
    sget-object v6, Li19;->I:Llk0;

    .line 145
    .line 146
    invoke-static {v6, v7, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 147
    .line 148
    .line 149
    sget-object v3, Li19;->H:Llk0;

    .line 150
    .line 151
    invoke-static {v3, v7, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 155
    .line 156
    .line 157
    move-result-object v3

    .line 158
    sget-object v4, Li19;->J:Llk0;

    .line 159
    .line 160
    invoke-static {v4, v7, v3}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v7}, Lmj8;->D(Lm02;)V

    .line 164
    .line 165
    .line 166
    sget-object v3, Li19;->G:Llk0;

    .line 167
    .line 168
    invoke-static {v3, v7, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    const v2, 0x7f0700bf

    .line 172
    .line 173
    .line 174
    invoke-static {v2, v7}, Llu0;->t(ILm02;)Luu3;

    .line 175
    .line 176
    .line 177
    move-result-object v2

    .line 178
    sget-object v3, Lsa3;->A:Lsa3;

    .line 179
    .line 180
    const/high16 v4, 0x42000000    # 32.0f

    .line 181
    .line 182
    invoke-static {v3, v4}, Lfx4;->f(Lva3;F)Lva3;

    .line 183
    .line 184
    .line 185
    move-result-object v4

    .line 186
    const/16 v8, 0x1b8

    .line 187
    .line 188
    const/16 v9, 0x8

    .line 189
    .line 190
    const/4 v3, 0x0

    .line 191
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    invoke-static/range {v2 .. v9}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 194
    .line 195
    .line 196
    iget-object v2, v0, Lce4;->a:Ljava/lang/String;

    .line 197
    .line 198
    if-eqz v2, :cond_6

    .line 199
    .line 200
    const v2, -0x1d722d48

    .line 201
    .line 202
    .line 203
    invoke-virtual {v7, v2}, Lm02;->Y(I)V

    .line 204
    .line 205
    .line 206
    sget-object v2, Ld23;->a:Lef1;

    .line 207
    .line 208
    invoke-virtual {v7, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v2

    .line 212
    check-cast v2, La23;

    .line 213
    .line 214
    iget-object v2, v2, La23;->b:Llo5;

    .line 215
    .line 216
    iget-object v2, v2, Llo5;->o:Lye5;

    .line 217
    .line 218
    new-instance v12, Lua5;

    .line 219
    .line 220
    const/4 v3, 0x3

    .line 221
    invoke-direct {v12, v3}, Lua5;-><init>(I)V

    .line 222
    .line 223
    .line 224
    const/16 v22, 0x0

    .line 225
    .line 226
    const v23, 0x1fbfa

    .line 227
    .line 228
    .line 229
    move-object/from16 v19, v2

    .line 230
    .line 231
    iget-object v2, v0, Lce4;->a:Ljava/lang/String;

    .line 232
    .line 233
    const/4 v3, 0x0

    .line 234
    const-wide v4, -0x100000000L

    .line 235
    .line 236
    .line 237
    .line 238
    .line 239
    const-wide/16 v6, 0x0

    .line 240
    .line 241
    const/4 v8, 0x0

    .line 242
    move v13, v10

    .line 243
    const-wide/16 v9, 0x0

    .line 244
    .line 245
    move v14, v11

    .line 246
    const/4 v11, 0x0

    .line 247
    move v15, v13

    .line 248
    move/from16 v16, v14

    .line 249
    .line 250
    const-wide/16 v13, 0x0

    .line 251
    .line 252
    move/from16 v17, v15

    .line 253
    .line 254
    const/4 v15, 0x0

    .line 255
    move/from16 v18, v16

    .line 256
    .line 257
    const/16 v16, 0x0

    .line 258
    .line 259
    move/from16 v20, v17

    .line 260
    .line 261
    const/16 v17, 0x0

    .line 262
    .line 263
    move/from16 v21, v18

    .line 264
    .line 265
    const/16 v18, 0x0

    .line 266
    .line 267
    move/from16 v24, v21

    .line 268
    .line 269
    const/16 v21, 0x180

    .line 270
    .line 271
    move-object/from16 v20, p2

    .line 272
    .line 273
    move/from16 v0, v24

    .line 274
    .line 275
    invoke-static/range {v2 .. v23}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 276
    .line 277
    .line 278
    move-object/from16 v7, v20

    .line 279
    .line 280
    invoke-virtual {v7, v0}, Lm02;->q(Z)V

    .line 281
    .line 282
    .line 283
    goto :goto_5

    .line 284
    :cond_6
    move v0, v11

    .line 285
    const v2, -0x1d6fa6a4

    .line 286
    .line 287
    .line 288
    invoke-virtual {v7, v2}, Lm02;->Y(I)V

    .line 289
    .line 290
    .line 291
    invoke-virtual {v7, v0}, Lm02;->q(Z)V

    .line 292
    .line 293
    .line 294
    :goto_5
    const v2, -0x1d6c78e4

    .line 295
    .line 296
    .line 297
    invoke-virtual {v7, v2}, Lm02;->Y(I)V

    .line 298
    .line 299
    .line 300
    invoke-virtual {v7, v0}, Lm02;->q(Z)V

    .line 301
    .line 302
    .line 303
    const/4 v13, 0x1

    .line 304
    invoke-virtual {v7, v13}, Lm02;->q(Z)V

    .line 305
    .line 306
    .line 307
    goto :goto_6

    .line 308
    :cond_7
    invoke-virtual {v7}, Lm02;->S()V

    .line 309
    .line 310
    .line 311
    :goto_6
    invoke-virtual {v7}, Lm02;->s()Lqb4;

    .line 312
    .line 313
    .line 314
    move-result-object v0

    .line 315
    if-eqz v0, :cond_8

    .line 316
    .line 317
    new-instance v2, Lgk;

    .line 318
    .line 319
    const/16 v3, 0x13

    .line 320
    .line 321
    move-object/from16 v4, p0

    .line 322
    .line 323
    move/from16 v5, p3

    .line 324
    .line 325
    invoke-direct {v2, v4, v1, v5, v3}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 326
    .line 327
    .line 328
    iput-object v2, v0, Lqb4;->d:Lqz1;

    .line 329
    .line 330
    :cond_8
    return-void
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto :goto_1

    .line 4
    :cond_0
    instance-of v0, p1, Lce4;

    .line 5
    .line 6
    if-nez v0, :cond_1

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_1
    check-cast p1, Lce4;

    .line 10
    .line 11
    iget-object p0, p0, Lce4;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object p1, p1, Lce4;->a:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p0, p1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    if-nez p0, :cond_2

    .line 20
    .line 21
    :goto_0
    const/4 p0, 0x0

    .line 22
    return p0

    .line 23
    :cond_2
    :goto_1
    const/4 p0, 0x1

    .line 24
    return p0
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object p0, p0, Lce4;->a:Ljava/lang/String;

    .line 2
    .line 3
    if-nez p0, :cond_0

    .line 4
    .line 5
    const/4 p0, 0x0

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    :goto_0
    mul-int/lit16 p0, p0, 0x3c1

    .line 12
    .line 13
    const v0, 0x7f050037

    .line 14
    .line 15
    .line 16
    invoke-static {v0}, Ljava/lang/Integer;->hashCode(I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    add-int/2addr v0, p0

    .line 21
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RenderableError(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lce4;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string p0, ", reason=null, backgroundColor="

    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    const p0, 0x7f050037

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string p0, ")"

    .line 25
    .line 26
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0
.end method
