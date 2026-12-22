.class public final synthetic Lna3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Ljv4;

.field public final synthetic B:Lpa3;

.field public final synthetic C:Laz1;

.field public final synthetic D:J

.field public final synthetic E:Lva3;

.field public final synthetic F:Laz1;

.field public final synthetic G:F

.field public final synthetic H:Z

.field public final synthetic I:Lqz1;

.field public final synthetic J:Lqz1;

.field public final synthetic K:Lot4;

.field public final synthetic L:J

.field public final synthetic M:J

.field public final synthetic N:Lfk0;


# direct methods
.method public synthetic constructor <init>(Ljv4;Lpa3;Laz1;JLva3;Laz1;FZLqz1;Lqz1;Lot4;JJLfk0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lna3;->A:Ljv4;

    .line 5
    .line 6
    iput-object p2, p0, Lna3;->B:Lpa3;

    .line 7
    .line 8
    iput-object p3, p0, Lna3;->C:Laz1;

    .line 9
    .line 10
    iput-wide p4, p0, Lna3;->D:J

    .line 11
    .line 12
    iput-object p6, p0, Lna3;->E:Lva3;

    .line 13
    .line 14
    iput-object p7, p0, Lna3;->F:Laz1;

    .line 15
    .line 16
    iput p8, p0, Lna3;->G:F

    .line 17
    .line 18
    iput-boolean p9, p0, Lna3;->H:Z

    .line 19
    .line 20
    iput-object p10, p0, Lna3;->I:Lqz1;

    .line 21
    .line 22
    iput-object p11, p0, Lna3;->J:Lqz1;

    .line 23
    .line 24
    iput-object p12, p0, Lna3;->K:Lot4;

    .line 25
    .line 26
    iput-wide p13, p0, Lna3;->L:J

    .line 27
    .line 28
    move-wide p1, p15

    .line 29
    iput-wide p1, p0, Lna3;->M:J

    .line 30
    .line 31
    move-object/from16 p1, p17

    .line 32
    .line 33
    iput-object p1, p0, Lna3;->N:Lfk0;

    .line 34
    .line 35
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v14, p1

    .line 4
    .line 5
    check-cast v14, Lm02;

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
    const/4 v4, 0x0

    .line 19
    const/4 v9, 0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    move v2, v9

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move v2, v4

    .line 25
    :goto_0
    and-int/2addr v1, v9

    .line 26
    invoke-virtual {v14, v1, v2}, Lm02;->P(IZ)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-eqz v1, :cond_9

    .line 31
    .line 32
    sget-object v1, Lfx4;->c:Ljp1;

    .line 33
    .line 34
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    sget-object v3, Lel0;->a:Lw09;

    .line 39
    .line 40
    if-ne v2, v3, :cond_1

    .line 41
    .line 42
    new-instance v2, Lpf2;

    .line 43
    .line 44
    const/16 v5, 0x18

    .line 45
    .line 46
    invoke-direct {v2, v5}, Lpf2;-><init>(B)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v14, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast v2, Lcz1;

    .line 53
    .line 54
    invoke-static {v1, v4, v2}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    sget-object v2, Lg52;->B:La30;

    .line 59
    .line 60
    invoke-static {v2, v4}, Lb60;->c(La30;Z)Ls23;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    iget-wide v4, v14, Lm02;->U:J

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Long;->hashCode(J)I

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    invoke-virtual {v14}, Lm02;->m()Lvy3;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    invoke-static {v14, v1}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    sget-object v6, Lzk0;->c:Li19;

    .line 79
    .line 80
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v14}, Lm02;->c0()V

    .line 84
    .line 85
    .line 86
    iget-boolean v6, v14, Lm02;->T:Z

    .line 87
    .line 88
    if-eqz v6, :cond_2

    .line 89
    .line 90
    sget-object v6, Lfn2;->s0:Lsi1;

    .line 91
    .line 92
    invoke-virtual {v14, v6}, Lm02;->l(Laz1;)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_2
    invoke-virtual {v14}, Lm02;->l0()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object v6, Li19;->I:Llk0;

    .line 100
    .line 101
    invoke-static {v6, v14, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    sget-object v2, Li19;->H:Llk0;

    .line 105
    .line 106
    invoke-static {v2, v14, v5}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 110
    .line 111
    .line 112
    move-result-object v2

    .line 113
    sget-object v4, Li19;->J:Llk0;

    .line 114
    .line 115
    invoke-static {v4, v14, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    invoke-static {v14}, Lmj8;->D(Lm02;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Li19;->G:Llk0;

    .line 122
    .line 123
    invoke-static {v2, v14, v1}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iget-object v10, v0, Lna3;->A:Ljv4;

    .line 127
    .line 128
    invoke-virtual {v14, v10}, Lm02;->g(Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v1

    .line 132
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-nez v1, :cond_3

    .line 137
    .line 138
    if-ne v2, v3, :cond_4

    .line 139
    .line 140
    :cond_3
    new-instance v2, Llv4;

    .line 141
    .line 142
    invoke-direct {v2, v10}, Llv4;-><init>(Ljv4;)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {v14, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    :cond_4
    move-object v11, v2

    .line 149
    check-cast v11, Llv4;

    .line 150
    .line 151
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    if-ne v1, v3, :cond_5

    .line 156
    .line 157
    new-instance v1, Ld13;

    .line 158
    .line 159
    const/4 v2, 0x4

    .line 160
    invoke-direct {v1, v10, v2}, Ld13;-><init>(Ljava/lang/Object;B)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1}, Lh05;->a(Laz1;)Li81;

    .line 164
    .line 165
    .line 166
    move-result-object v1

    .line 167
    invoke-virtual {v14, v1}, Lm02;->i0(Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    :cond_5
    check-cast v1, Lp35;

    .line 171
    .line 172
    invoke-interface {v1}, Lp35;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    check-cast v1, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-eqz v1, :cond_6

    .line 183
    .line 184
    const/high16 v1, 0x3f800000    # 1.0f

    .line 185
    .line 186
    goto :goto_2

    .line 187
    :cond_6
    const/4 v1, 0x0

    .line 188
    :goto_2
    const/4 v2, 0x3

    .line 189
    invoke-static {v2, v14}, Lt50;->D0(ILm02;)Lu25;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    const/16 v5, 0xc00

    .line 194
    .line 195
    const/16 v6, 0x14

    .line 196
    .line 197
    invoke-static {v1, v4, v14, v5, v6}, Lii;->b(FLu25;Lm02;II)Lhi;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    const v4, 0x7f100050

    .line 202
    .line 203
    .line 204
    invoke-static {v4, v14}, Lm01;->C(ILm02;)Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    iget-object v5, v0, Lna3;->B:Lpa3;

    .line 209
    .line 210
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v14, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-virtual {v14}, Lm02;->M()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v6

    .line 221
    if-nez v5, :cond_7

    .line 222
    .line 223
    if-ne v6, v3, :cond_8

    .line 224
    .line 225
    :cond_7
    new-instance v6, Lkw0;

    .line 226
    .line 227
    invoke-direct {v6, v1, v2}, Lkw0;-><init>(Lp35;B)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v14, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    :cond_8
    check-cast v6, Laz1;

    .line 234
    .line 235
    const/4 v8, 0x0

    .line 236
    const/4 v2, 0x0

    .line 237
    iget-object v3, v0, Lna3;->C:Laz1;

    .line 238
    .line 239
    move-object v1, v4

    .line 240
    move-object v4, v6

    .line 241
    iget-wide v5, v0, Lna3;->D:J

    .line 242
    .line 243
    move-object v7, v14

    .line 244
    invoke-static/range {v1 .. v8}, Lmj8;->h(Ljava/lang/String;Lva3;Laz1;Laz1;JLm02;I)V

    .line 245
    .line 246
    .line 247
    sget-object v1, Lg52;->C:La30;

    .line 248
    .line 249
    sget-object v2, Lo60;->a:Lo60;

    .line 250
    .line 251
    iget-object v3, v0, Lna3;->E:Lva3;

    .line 252
    .line 253
    invoke-virtual {v2, v3, v1}, Lo60;->a(Lva3;Lz9;)Lva3;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-static {v1, v11}, Lu97;->j(Lva3;Llv4;)Lva3;

    .line 258
    .line 259
    .line 260
    move-result-object v1

    .line 261
    const/4 v15, 0x0

    .line 262
    iget-object v2, v0, Lna3;->F:Laz1;

    .line 263
    .line 264
    iget v3, v0, Lna3;->G:F

    .line 265
    .line 266
    iget-boolean v4, v0, Lna3;->H:Z

    .line 267
    .line 268
    iget-object v5, v0, Lna3;->I:Lqz1;

    .line 269
    .line 270
    iget-object v6, v0, Lna3;->J:Lqz1;

    .line 271
    .line 272
    iget-object v7, v0, Lna3;->K:Lot4;

    .line 273
    .line 274
    move v11, v9

    .line 275
    iget-wide v8, v0, Lna3;->L:J

    .line 276
    .line 277
    move-object v12, v1

    .line 278
    move-object v1, v10

    .line 279
    move v13, v11

    .line 280
    iget-wide v10, v0, Lna3;->M:J

    .line 281
    .line 282
    move-object/from16 v16, v12

    .line 283
    .line 284
    const/4 v12, 0x0

    .line 285
    iget-object v0, v0, Lna3;->N:Lfk0;

    .line 286
    .line 287
    move-object v13, v0

    .line 288
    move-object/from16 v0, v16

    .line 289
    .line 290
    invoke-static/range {v0 .. v15}, Lt50;->F(Lva3;Ljv4;Laz1;FZLqz1;Lqz1;Lot4;JJFLfk0;Lm02;I)V

    .line 291
    .line 292
    .line 293
    const/4 v13, 0x1

    .line 294
    invoke-virtual {v14, v13}, Lm02;->q(Z)V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_9
    invoke-virtual {v14}, Lm02;->S()V

    .line 299
    .line 300
    .line 301
    :goto_3
    sget-object v0, Lzp5;->a:Lzp5;

    .line 302
    .line 303
    return-object v0
.end method
