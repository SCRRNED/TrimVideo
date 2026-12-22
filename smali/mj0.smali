.class public final synthetic Lmj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Laz1;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ZLaz1;Ljava/lang/Object;Lmz1;IB)V
    .locals 0

    .line 16
    iput-byte p6, p0, Lmj0;->A:B

    iput-boolean p1, p0, Lmj0;->B:Z

    iput-object p2, p0, Lmj0;->C:Laz1;

    iput-object p3, p0, Lmj0;->D:Ljava/lang/Object;

    iput-object p4, p0, Lmj0;->E:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(ZLaz1;Lp53;Laz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmj0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-boolean p1, p0, Lmj0;->B:Z

    .line 8
    .line 9
    iput-object p2, p0, Lmj0;->C:Laz1;

    .line 10
    .line 11
    iput-object p3, p0, Lmj0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lmj0;->E:Ljava/lang/Object;

    .line 14
    .line 15
    return-void
.end method

.method public synthetic constructor <init>(ZLjava/util/List;Laz1;Ljava/util/List;)V
    .locals 1

    .line 17
    const/4 v0, 0x3

    iput-byte v0, p0, Lmj0;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p1, p0, Lmj0;->B:Z

    iput-object p2, p0, Lmj0;->D:Ljava/lang/Object;

    iput-object p3, p0, Lmj0;->C:Laz1;

    iput-object p4, p0, Lmj0;->E:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmj0;->A:B

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v4, v0, Lmj0;->C:Laz1;

    .line 8
    .line 9
    const/4 v5, 0x1

    .line 10
    sget-object v6, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    iget-object v7, v0, Lmj0;->E:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, v0, Lmj0;->D:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v1, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast v8, Ljava/util/List;

    .line 20
    .line 21
    check-cast v7, Ljava/util/List;

    .line 22
    .line 23
    move-object/from16 v1, p1

    .line 24
    .line 25
    check-cast v1, Lm02;

    .line 26
    .line 27
    move-object/from16 v9, p2

    .line 28
    .line 29
    check-cast v9, Ljava/lang/Integer;

    .line 30
    .line 31
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 32
    .line 33
    .line 34
    move-result v9

    .line 35
    and-int/lit8 v10, v9, 0x3

    .line 36
    .line 37
    if-eq v10, v2, :cond_0

    .line 38
    .line 39
    move v2, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v2, v3

    .line 42
    :goto_0
    and-int/2addr v5, v9

    .line 43
    invoke-virtual {v1, v5, v2}, Lm02;->P(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    if-eqz v2, :cond_4

    .line 48
    .line 49
    iget-boolean v0, v0, Lmj0;->B:Z

    .line 50
    .line 51
    if-nez v0, :cond_5

    .line 52
    .line 53
    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-eqz v0, :cond_1

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    invoke-interface {v4}, Laz1;->a()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    check-cast v0, Lg8;

    .line 65
    .line 66
    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    xor-int/lit8 v4, v2, 0x1

    .line 71
    .line 72
    if-nez v0, :cond_3

    .line 73
    .line 74
    if-nez v2, :cond_2

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const v0, -0x68db6af7

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Lm02;->Y(I)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v1, v3}, Lm02;->q(Z)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_3
    :goto_1
    const v2, -0x68e69869

    .line 88
    .line 89
    .line 90
    invoke-virtual {v1, v2}, Lm02;->Y(I)V

    .line 91
    .line 92
    .line 93
    sget-object v2, Ld23;->a:Lef1;

    .line 94
    .line 95
    invoke-virtual {v1, v2}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    check-cast v2, La23;

    .line 100
    .line 101
    iget-object v2, v2, La23;->a:Lbg0;

    .line 102
    .line 103
    iget-wide v8, v2, Lbg0;->p:J

    .line 104
    .line 105
    const/high16 v2, 0x3f800000    # 1.0f

    .line 106
    .line 107
    invoke-static {v2, v8, v9}, Lwf0;->b(FJ)J

    .line 108
    .line 109
    .line 110
    move-result-wide v11

    .line 111
    sget-object v5, Lsa3;->A:Lsa3;

    .line 112
    .line 113
    invoke-static {v5, v2}, Lfx4;->b(Lva3;F)Lva3;

    .line 114
    .line 115
    .line 116
    move-result-object v9

    .line 117
    new-instance v2, Lwq0;

    .line 118
    .line 119
    const/4 v5, 0x3

    .line 120
    invoke-direct {v2, v5, v7, v0, v4}, Lwq0;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 121
    .line 122
    .line 123
    const v0, 0x23fa3bc6

    .line 124
    .line 125
    .line 126
    invoke-static {v0, v2, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 127
    .line 128
    .line 129
    move-result-object v18

    .line 130
    const v20, 0xc36006

    .line 131
    .line 132
    .line 133
    const/16 v21, 0x4a

    .line 134
    .line 135
    const/4 v10, 0x0

    .line 136
    const-wide/16 v13, 0x0

    .line 137
    .line 138
    const/high16 v15, 0x40400000    # 3.0f

    .line 139
    .line 140
    const/high16 v16, 0x41000000    # 8.0f

    .line 141
    .line 142
    const/16 v17, 0x0

    .line 143
    .line 144
    move-object/from16 v19, v1

    .line 145
    .line 146
    invoke-static/range {v9 .. v21}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 147
    .line 148
    .line 149
    move-object/from16 v0, v19

    .line 150
    .line 151
    invoke-virtual {v0, v3}, Lm02;->q(Z)V

    .line 152
    .line 153
    .line 154
    goto :goto_2

    .line 155
    :cond_4
    move-object v0, v1

    .line 156
    invoke-virtual {v0}, Lm02;->S()V

    .line 157
    .line 158
    .line 159
    :cond_5
    :goto_2
    return-object v6

    .line 160
    :pswitch_0
    check-cast v8, Lp53;

    .line 161
    .line 162
    check-cast v7, Laz1;

    .line 163
    .line 164
    move-object/from16 v15, p1

    .line 165
    .line 166
    check-cast v15, Lm02;

    .line 167
    .line 168
    move-object/from16 v1, p2

    .line 169
    .line 170
    check-cast v1, Ljava/lang/Integer;

    .line 171
    .line 172
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    and-int/lit8 v9, v1, 0x3

    .line 177
    .line 178
    if-eq v9, v2, :cond_6

    .line 179
    .line 180
    move v3, v5

    .line 181
    :cond_6
    and-int/2addr v1, v5

    .line 182
    invoke-virtual {v15, v1, v3}, Lm02;->P(IZ)Z

    .line 183
    .line 184
    .line 185
    move-result v1

    .line 186
    if-eqz v1, :cond_9

    .line 187
    .line 188
    invoke-virtual {v15, v4}, Lm02;->g(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    invoke-virtual {v15}, Lm02;->M()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    if-nez v1, :cond_7

    .line 197
    .line 198
    sget-object v1, Lel0;->a:Lw09;

    .line 199
    .line 200
    if-ne v2, v1, :cond_8

    .line 201
    .line 202
    :cond_7
    new-instance v2, Lx40;

    .line 203
    .line 204
    const/16 v1, 0xb

    .line 205
    .line 206
    invoke-direct {v2, v4, v1}, Lx40;-><init>(Laz1;B)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v15, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    :cond_8
    move-object v11, v2

    .line 213
    check-cast v11, Laz1;

    .line 214
    .line 215
    new-instance v1, Lq9;

    .line 216
    .line 217
    const/4 v2, 0x5

    .line 218
    invoke-direct {v1, v8, v7, v2}, Lq9;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 219
    .line 220
    .line 221
    const v2, -0x55309808

    .line 222
    .line 223
    .line 224
    invoke-static {v2, v1, v15}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 225
    .line 226
    .line 227
    move-result-object v14

    .line 228
    const/high16 v16, 0x30000

    .line 229
    .line 230
    iget-boolean v9, v0, Lmj0;->B:Z

    .line 231
    .line 232
    const/4 v10, 0x0

    .line 233
    const/4 v12, 0x0

    .line 234
    const/4 v13, 0x0

    .line 235
    invoke-static/range {v9 .. v16}, Lci2;->e(ZLva3;Laz1;Ly95;Lz9;Lfk0;Lm02;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_3

    .line 239
    :cond_9
    invoke-virtual {v15}, Lm02;->S()V

    .line 240
    .line 241
    .line 242
    :goto_3
    return-object v6

    .line 243
    :pswitch_1
    move-object v2, v8

    .line 244
    check-cast v2, Laz1;

    .line 245
    .line 246
    move-object v3, v7

    .line 247
    check-cast v3, Laz1;

    .line 248
    .line 249
    move-object/from16 v4, p1

    .line 250
    .line 251
    check-cast v4, Lm02;

    .line 252
    .line 253
    move-object/from16 v1, p2

    .line 254
    .line 255
    check-cast v1, Ljava/lang/Integer;

    .line 256
    .line 257
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    invoke-static {v5}, Lfy0;->X(I)I

    .line 261
    .line 262
    .line 263
    move-result v5

    .line 264
    iget-boolean v1, v0, Lmj0;->B:Z

    .line 265
    .line 266
    move v7, v1

    .line 267
    iget-object v1, v0, Lmj0;->C:Laz1;

    .line 268
    .line 269
    move v0, v7

    .line 270
    invoke-static/range {v0 .. v5}, Lmu9;->b(ZLaz1;Laz1;Laz1;Lm02;I)V

    .line 271
    .line 272
    .line 273
    return-object v6

    .line 274
    :pswitch_2
    move-object v10, v8

    .line 275
    check-cast v10, Lva3;

    .line 276
    .line 277
    move-object v11, v7

    .line 278
    check-cast v11, Lfk0;

    .line 279
    .line 280
    move-object/from16 v12, p1

    .line 281
    .line 282
    check-cast v12, Lm02;

    .line 283
    .line 284
    move-object/from16 v1, p2

    .line 285
    .line 286
    check-cast v1, Ljava/lang/Integer;

    .line 287
    .line 288
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 289
    .line 290
    .line 291
    const/16 v1, 0xc01

    .line 292
    .line 293
    invoke-static {v1}, Lfy0;->X(I)I

    .line 294
    .line 295
    .line 296
    move-result v13

    .line 297
    iget-boolean v8, v0, Lmj0;->B:Z

    .line 298
    .line 299
    iget-object v9, v0, Lmj0;->C:Laz1;

    .line 300
    .line 301
    invoke-static/range {v8 .. v13}, Lqg7;->k(ZLaz1;Lva3;Lfk0;Lm02;I)V

    .line 302
    .line 303
    .line 304
    return-object v6

    .line 305
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
