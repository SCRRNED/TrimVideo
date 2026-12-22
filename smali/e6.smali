.class public final synthetic Le6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Laz1;Lbf0;Lcz1;Laz1;Lva3;I)V
    .locals 0

    .line 1
    const/4 p6, 0x4

    .line 2
    iput-byte p6, p0, Le6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Le6;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Le6;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Le6;->B:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Le6;->E:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Le6;->F:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IB)V
    .locals 0

    .line 19
    iput-byte p7, p0, Le6;->A:B

    iput-object p1, p0, Le6;->D:Ljava/lang/Object;

    iput-object p2, p0, Le6;->B:Ljava/lang/Object;

    iput-object p3, p0, Le6;->E:Ljava/lang/Object;

    iput-object p4, p0, Le6;->F:Ljava/lang/Object;

    iput-object p5, p0, Le6;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ldq0;Ls16;Laz1;Laz1;I)V
    .locals 0

    .line 20
    const/4 p6, 0x1

    iput-byte p6, p0, Le6;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6;->B:Ljava/lang/Object;

    iput-object p2, p0, Le6;->D:Ljava/lang/Object;

    iput-object p3, p0, Le6;->E:Ljava/lang/Object;

    iput-object p4, p0, Le6;->C:Ljava/lang/Object;

    iput-object p5, p0, Le6;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lva3;Lag3;Lfk0;Lu10;Laz1;)V
    .locals 1

    .line 18
    const/4 v0, 0x2

    iput-byte v0, p0, Le6;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le6;->D:Ljava/lang/Object;

    iput-object p2, p0, Le6;->B:Ljava/lang/Object;

    iput-object p3, p0, Le6;->F:Ljava/lang/Object;

    iput-object p4, p0, Le6;->E:Ljava/lang/Object;

    iput-object p5, p0, Le6;->C:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Le6;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    iget-object v4, v0, Le6;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, v0, Le6;->E:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, v0, Le6;->B:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, v0, Le6;->D:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v0, v0, Le6;->C:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v1, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    move-object v8, v0

    .line 22
    check-cast v8, Laz1;

    .line 23
    .line 24
    move-object v9, v7

    .line 25
    check-cast v9, Lbf0;

    .line 26
    .line 27
    move-object v10, v6

    .line 28
    check-cast v10, Lcz1;

    .line 29
    .line 30
    move-object v11, v5

    .line 31
    check-cast v11, Laz1;

    .line 32
    .line 33
    move-object v12, v4

    .line 34
    check-cast v12, Lva3;

    .line 35
    .line 36
    move-object/from16 v13, p1

    .line 37
    .line 38
    check-cast v13, Lm02;

    .line 39
    .line 40
    move-object/from16 v0, p2

    .line 41
    .line 42
    check-cast v0, Ljava/lang/Integer;

    .line 43
    .line 44
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    invoke-static {v2}, Lfy0;->X(I)I

    .line 48
    .line 49
    .line 50
    move-result v14

    .line 51
    invoke-static/range {v8 .. v14}, Lm01;->h(Laz1;Lbf0;Lcz1;Laz1;Lva3;Lm02;I)V

    .line 52
    .line 53
    .line 54
    return-object v3

    .line 55
    :pswitch_0
    move-object v15, v7

    .line 56
    check-cast v15, Ljava/lang/Integer;

    .line 57
    .line 58
    move-object/from16 v16, v6

    .line 59
    .line 60
    check-cast v16, Lgi;

    .line 61
    .line 62
    move-object/from16 v17, v5

    .line 63
    .line 64
    check-cast v17, Lgi;

    .line 65
    .line 66
    move-object/from16 v18, v4

    .line 67
    .line 68
    check-cast v18, Lgi;

    .line 69
    .line 70
    move-object/from16 v19, v0

    .line 71
    .line 72
    check-cast v19, Lgi;

    .line 73
    .line 74
    move-object/from16 v20, p1

    .line 75
    .line 76
    check-cast v20, Lm02;

    .line 77
    .line 78
    move-object/from16 v0, p2

    .line 79
    .line 80
    check-cast v0, Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    const v0, 0x9241

    .line 86
    .line 87
    .line 88
    invoke-static {v0}, Lfy0;->X(I)I

    .line 89
    .line 90
    .line 91
    move-result v21

    .line 92
    invoke-static/range {v15 .. v21}, Lfl7;->e(Ljava/lang/Integer;Lgi;Lgi;Lgi;Lgi;Lm02;I)V

    .line 93
    .line 94
    .line 95
    return-object v3

    .line 96
    :pswitch_1
    check-cast v7, Lva3;

    .line 97
    .line 98
    check-cast v6, Lag3;

    .line 99
    .line 100
    check-cast v4, Lfk0;

    .line 101
    .line 102
    check-cast v5, Lu10;

    .line 103
    .line 104
    check-cast v0, Laz1;

    .line 105
    .line 106
    move-object/from16 v1, p1

    .line 107
    .line 108
    check-cast v1, Lm02;

    .line 109
    .line 110
    move-object/from16 v8, p2

    .line 111
    .line 112
    check-cast v8, Ljava/lang/Integer;

    .line 113
    .line 114
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    and-int/lit8 v9, v8, 0x3

    .line 119
    .line 120
    const/4 v10, 0x2

    .line 121
    const/4 v11, 0x0

    .line 122
    if-eq v9, v10, :cond_0

    .line 123
    .line 124
    move v9, v2

    .line 125
    goto :goto_0

    .line 126
    :cond_0
    move v9, v11

    .line 127
    :goto_0
    and-int/2addr v8, v2

    .line 128
    invoke-virtual {v1, v8, v9}, Lm02;->P(IZ)Z

    .line 129
    .line 130
    .line 131
    move-result v8

    .line 132
    if-eqz v8, :cond_3

    .line 133
    .line 134
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v8

    .line 138
    sget-object v9, Lel0;->a:Lw09;

    .line 139
    .line 140
    if-ne v8, v9, :cond_1

    .line 141
    .line 142
    new-instance v8, Lzg;

    .line 143
    .line 144
    const/16 v9, 0xc

    .line 145
    .line 146
    invoke-direct {v8, v6, v9}, Lzg;-><init>(Lag3;B)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v1, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    :cond_1
    check-cast v8, Lcz1;

    .line 153
    .line 154
    invoke-static {v7, v8}, Llu0;->r(Lva3;Lcz1;)Lva3;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    sget-object v7, Lg52;->B:La30;

    .line 159
    .line 160
    invoke-static {v7, v2}, Lb60;->c(La30;Z)Ls23;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    iget-wide v8, v1, Lm02;->U:J

    .line 165
    .line 166
    invoke-static {v8, v9}, Ljava/lang/Long;->hashCode(J)I

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 171
    .line 172
    .line 173
    move-result-object v9

    .line 174
    invoke-static {v1, v6}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    sget-object v10, Lzk0;->c:Li19;

    .line 179
    .line 180
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v1}, Lm02;->c0()V

    .line 184
    .line 185
    .line 186
    iget-boolean v10, v1, Lm02;->T:Z

    .line 187
    .line 188
    if-eqz v10, :cond_2

    .line 189
    .line 190
    sget-object v10, Lfn2;->s0:Lsi1;

    .line 191
    .line 192
    invoke-virtual {v1, v10}, Lm02;->l(Laz1;)V

    .line 193
    .line 194
    .line 195
    goto :goto_1

    .line 196
    :cond_2
    invoke-virtual {v1}, Lm02;->l0()V

    .line 197
    .line 198
    .line 199
    :goto_1
    sget-object v10, Li19;->I:Llk0;

    .line 200
    .line 201
    invoke-static {v10, v1, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    sget-object v7, Li19;->H:Llk0;

    .line 205
    .line 206
    invoke-static {v7, v1, v9}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 207
    .line 208
    .line 209
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 210
    .line 211
    .line 212
    move-result-object v7

    .line 213
    sget-object v8, Li19;->J:Llk0;

    .line 214
    .line 215
    invoke-static {v8, v1, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 216
    .line 217
    .line 218
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 219
    .line 220
    .line 221
    sget-object v7, Li19;->G:Llk0;

    .line 222
    .line 223
    invoke-static {v7, v1, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 227
    .line 228
    .line 229
    move-result-object v6

    .line 230
    invoke-virtual {v4, v1, v6}, Lfk0;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    const/4 v4, 0x6

    .line 234
    invoke-virtual {v5, v0, v1, v4}, Lu10;->b(Laz1;Lm02;I)V

    .line 235
    .line 236
    .line 237
    invoke-virtual {v1, v2}, Lm02;->q(Z)V

    .line 238
    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_3
    invoke-virtual {v1}, Lm02;->S()V

    .line 242
    .line 243
    .line 244
    :goto_2
    return-object v3

    .line 245
    :pswitch_2
    check-cast v6, Ljava/util/List;

    .line 246
    .line 247
    check-cast v7, Ldq0;

    .line 248
    .line 249
    move-object v8, v5

    .line 250
    check-cast v8, Ls16;

    .line 251
    .line 252
    move-object v9, v0

    .line 253
    check-cast v9, Laz1;

    .line 254
    .line 255
    move-object v10, v4

    .line 256
    check-cast v10, Laz1;

    .line 257
    .line 258
    move-object/from16 v11, p1

    .line 259
    .line 260
    check-cast v11, Lm02;

    .line 261
    .line 262
    move-object/from16 v0, p2

    .line 263
    .line 264
    check-cast v0, Ljava/lang/Integer;

    .line 265
    .line 266
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 267
    .line 268
    .line 269
    const/16 v0, 0x41

    .line 270
    .line 271
    invoke-static {v0}, Lfy0;->X(I)I

    .line 272
    .line 273
    .line 274
    move-result v12

    .line 275
    invoke-static/range {v6 .. v12}, Lqy0;->e(Ljava/util/List;Ldq0;Ls16;Laz1;Laz1;Lm02;I)V

    .line 276
    .line 277
    .line 278
    return-object v3

    .line 279
    :pswitch_3
    move-object v13, v7

    .line 280
    check-cast v13, Ljv4;

    .line 281
    .line 282
    move-object v14, v6

    .line 283
    check-cast v14, Ljava/util/List;

    .line 284
    .line 285
    move-object v15, v5

    .line 286
    check-cast v15, Ljava/util/List;

    .line 287
    .line 288
    move-object/from16 v16, v4

    .line 289
    .line 290
    check-cast v16, Lfk0;

    .line 291
    .line 292
    move-object/from16 v17, v0

    .line 293
    .line 294
    check-cast v17, Laz1;

    .line 295
    .line 296
    move-object/from16 v18, p1

    .line 297
    .line 298
    check-cast v18, Lm02;

    .line 299
    .line 300
    move-object/from16 v0, p2

    .line 301
    .line 302
    check-cast v0, Ljava/lang/Integer;

    .line 303
    .line 304
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 305
    .line 306
    .line 307
    const/16 v0, 0x6c01

    .line 308
    .line 309
    invoke-static {v0}, Lfy0;->X(I)I

    .line 310
    .line 311
    .line 312
    move-result v19

    .line 313
    invoke-static/range {v13 .. v19}, Lci2;->a(Ljv4;Ljava/util/List;Ljava/util/List;Lfk0;Laz1;Lm02;I)V

    .line 314
    .line 315
    .line 316
    return-object v3

    .line 317
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
