.class public final Lm00;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lad1;
.implements Lol3;
.implements Lvp4;


# instance fields
.field public O:J

.field public P:Lk70;

.field public Q:F

.field public R:Lot4;

.field public S:J

.field public T:Lom2;

.field public U:Lrt8;

.field public V:Lot4;

.field public W:Lrt8;


# virtual methods
.method public final C0(Ldq4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lm00;->R:Lot4;

    .line 2
    .line 3
    invoke-static {p1, v0}, Lbq4;->l(Ldq4;Lot4;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ll00;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-direct {v0, p0, v1}, Ll00;-><init>(Ljava/lang/Object;B)V

    .line 10
    .line 11
    .line 12
    sget-object p0, Laq4;->U:Lcq4;

    .line 13
    .line 14
    sget-object v1, Lbq4;->a:[Lml2;

    .line 15
    .line 16
    const/4 v2, 0x2

    .line 17
    aget-object v1, v1, v2

    .line 18
    .line 19
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    invoke-interface {p1, p0, v0}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public final i()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final m0()V
    .locals 2

    .line 1
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Lm00;->S:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lm00;->T:Lom2;

    .line 10
    .line 11
    iput-object v0, p0, Lm00;->U:Lrt8;

    .line 12
    .line 13
    iput-object v0, p0, Lm00;->V:Lot4;

    .line 14
    .line 15
    invoke-static {p0}, Lb80;->u(Lad1;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final p0(Lhn2;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v1, Lhn2;->A:Lra0;

    .line 6
    .line 7
    iget-object v3, v0, Lm00;->R:Lot4;

    .line 8
    .line 9
    sget-object v4, Lqg7;->C:Lb62;

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    if-ne v3, v4, :cond_2

    .line 13
    .line 14
    iget-wide v2, v0, Lm00;->O:J

    .line 15
    .line 16
    sget-object v4, Lgg0;->u:Leh4;

    .line 17
    .line 18
    invoke-static {v5, v5, v5, v5, v4}, Lgy0;->a(FFFFLdg0;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v4

    .line 22
    invoke-static {v2, v3, v4, v5}, Lyo5;->a(JJ)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    if-nez v2, :cond_0

    .line 27
    .line 28
    iget-wide v2, v0, Lm00;->O:J

    .line 29
    .line 30
    const/4 v9, 0x0

    .line 31
    const/16 v10, 0x7e

    .line 32
    .line 33
    const-wide/16 v4, 0x0

    .line 34
    .line 35
    const-wide/16 v6, 0x0

    .line 36
    .line 37
    const/4 v8, 0x0

    .line 38
    invoke-static/range {v1 .. v10}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 39
    .line 40
    .line 41
    :cond_0
    iget-object v1, v0, Lm00;->P:Lk70;

    .line 42
    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    iget v6, v0, Lm00;->Q:F

    .line 46
    .line 47
    const/4 v7, 0x0

    .line 48
    const/16 v8, 0x76

    .line 49
    .line 50
    const-wide/16 v2, 0x0

    .line 51
    .line 52
    const-wide/16 v4, 0x0

    .line 53
    .line 54
    move-object/from16 v0, p1

    .line 55
    .line 56
    invoke-static/range {v0 .. v8}, Lcd1;->F0(Lcd1;Lk70;JJFLdd1;I)V

    .line 57
    .line 58
    .line 59
    move-object v1, v0

    .line 60
    goto/16 :goto_2

    .line 61
    .line 62
    :cond_1
    move-object/from16 v1, p1

    .line 63
    .line 64
    goto/16 :goto_2

    .line 65
    .line 66
    :cond_2
    invoke-interface {v2}, Lcd1;->e()J

    .line 67
    .line 68
    .line 69
    move-result-wide v3

    .line 70
    iget-wide v6, v0, Lm00;->S:J

    .line 71
    .line 72
    invoke-static {v3, v4, v6, v7}, Lzw4;->a(JJ)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    if-eqz v3, :cond_3

    .line 77
    .line 78
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 79
    .line 80
    .line 81
    move-result-object v3

    .line 82
    iget-object v4, v0, Lm00;->T:Lom2;

    .line 83
    .line 84
    if-ne v3, v4, :cond_3

    .line 85
    .line 86
    iget-object v3, v0, Lm00;->V:Lot4;

    .line 87
    .line 88
    iget-object v4, v0, Lm00;->R:Lot4;

    .line 89
    .line 90
    invoke-static {v3, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v3

    .line 94
    if-eqz v3, :cond_3

    .line 95
    .line 96
    iget-object v3, v0, Lm00;->U:Lrt8;

    .line 97
    .line 98
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_3
    new-instance v3, Lu3;

    .line 103
    .line 104
    const/4 v4, 0x7

    .line 105
    invoke-direct {v3, v0, v1, v4}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0, v3}, Lco3;->F(Lua3;Laz1;)V

    .line 109
    .line 110
    .line 111
    iget-object v3, v0, Lm00;->W:Lrt8;

    .line 112
    .line 113
    const/4 v4, 0x0

    .line 114
    iput-object v4, v0, Lm00;->W:Lrt8;

    .line 115
    .line 116
    :goto_0
    iput-object v3, v0, Lm00;->U:Lrt8;

    .line 117
    .line 118
    invoke-interface {v2}, Lcd1;->e()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    iput-wide v6, v0, Lm00;->S:J

    .line 123
    .line 124
    invoke-virtual {v1}, Lhn2;->getLayoutDirection()Lom2;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iput-object v2, v0, Lm00;->T:Lom2;

    .line 129
    .line 130
    iget-object v2, v0, Lm00;->R:Lot4;

    .line 131
    .line 132
    iput-object v2, v0, Lm00;->V:Lot4;

    .line 133
    .line 134
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 135
    .line 136
    .line 137
    iget-wide v6, v0, Lm00;->O:J

    .line 138
    .line 139
    sget-object v2, Lgg0;->u:Leh4;

    .line 140
    .line 141
    invoke-static {v5, v5, v5, v5, v2}, Lgy0;->a(FFFFLdg0;)J

    .line 142
    .line 143
    .line 144
    move-result-wide v4

    .line 145
    invoke-static {v6, v7, v4, v5}, Lyo5;->a(JJ)Z

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    if-nez v2, :cond_4

    .line 150
    .line 151
    iget-wide v4, v0, Lm00;->O:J

    .line 152
    .line 153
    invoke-static {v1, v3, v4, v5}, Ld59;->h(Lcd1;Lrt8;J)V

    .line 154
    .line 155
    .line 156
    :cond_4
    iget-object v2, v0, Lm00;->P:Lk70;

    .line 157
    .line 158
    if-eqz v2, :cond_9

    .line 159
    .line 160
    iget v6, v0, Lm00;->Q:F

    .line 161
    .line 162
    instance-of v0, v3, Lqr3;

    .line 163
    .line 164
    const-wide v7, 0xffffffffL

    .line 165
    .line 166
    .line 167
    .line 168
    .line 169
    const/16 v9, 0x20

    .line 170
    .line 171
    sget-object v4, Lip1;->a:Lip1;

    .line 172
    .line 173
    const/4 v5, 0x3

    .line 174
    if-eqz v0, :cond_5

    .line 175
    .line 176
    check-cast v3, Lqr3;

    .line 177
    .line 178
    iget-object v0, v3, Lqr3;->j:Ldc4;

    .line 179
    .line 180
    iget v3, v0, Ldc4;->a:F

    .line 181
    .line 182
    iget v10, v0, Ldc4;->b:F

    .line 183
    .line 184
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    int-to-long v11, v3

    .line 189
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 190
    .line 191
    .line 192
    move-result v3

    .line 193
    int-to-long v13, v3

    .line 194
    shl-long v9, v11, v9

    .line 195
    .line 196
    and-long/2addr v7, v13

    .line 197
    or-long/2addr v7, v9

    .line 198
    invoke-static {v0}, Ld59;->s(Ldc4;)J

    .line 199
    .line 200
    .line 201
    move-result-wide v9

    .line 202
    move-object v0, v1

    .line 203
    move-object v1, v2

    .line 204
    move-wide v2, v7

    .line 205
    move-object v7, v4

    .line 206
    move v8, v5

    .line 207
    move-wide v4, v9

    .line 208
    invoke-virtual/range {v0 .. v8}, Lhn2;->V(Lk70;JJFLdd1;I)V

    .line 209
    .line 210
    .line 211
    goto/16 :goto_2

    .line 212
    .line 213
    :cond_5
    move-object v1, v2

    .line 214
    instance-of v0, v3, Lrr3;

    .line 215
    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    move-object v10, v3

    .line 219
    check-cast v10, Lrr3;

    .line 220
    .line 221
    move-object v2, v1

    .line 222
    iget-object v1, v10, Lrr3;->k:Lff;

    .line 223
    .line 224
    if-eqz v1, :cond_6

    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    move v3, v6

    .line 229
    :goto_1
    invoke-virtual/range {v0 .. v5}, Lhn2;->g(Lff;Lk70;FLdd1;I)V

    .line 230
    .line 231
    .line 232
    goto :goto_2

    .line 233
    :cond_6
    move-object v1, v2

    .line 234
    move v3, v6

    .line 235
    iget-object v0, v10, Lrr3;->j:Lli4;

    .line 236
    .line 237
    iget v2, v0, Lli4;->b:F

    .line 238
    .line 239
    iget v5, v0, Lli4;->a:F

    .line 240
    .line 241
    iget-wide v10, v0, Lli4;->h:J

    .line 242
    .line 243
    shr-long/2addr v10, v9

    .line 244
    long-to-int v6, v10

    .line 245
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 246
    .line 247
    .line 248
    move-result v6

    .line 249
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 250
    .line 251
    .line 252
    move-result v10

    .line 253
    int-to-long v10, v10

    .line 254
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 255
    .line 256
    .line 257
    move-result v12

    .line 258
    int-to-long v12, v12

    .line 259
    shl-long/2addr v10, v9

    .line 260
    and-long/2addr v12, v7

    .line 261
    or-long/2addr v10, v12

    .line 262
    iget v12, v0, Lli4;->c:F

    .line 263
    .line 264
    sub-float/2addr v12, v5

    .line 265
    iget v0, v0, Lli4;->d:F

    .line 266
    .line 267
    sub-float/2addr v0, v2

    .line 268
    invoke-static {v12}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 269
    .line 270
    .line 271
    move-result v2

    .line 272
    int-to-long v12, v2

    .line 273
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 274
    .line 275
    .line 276
    move-result v0

    .line 277
    int-to-long v14, v0

    .line 278
    shl-long/2addr v12, v9

    .line 279
    and-long/2addr v14, v7

    .line 280
    or-long/2addr v12, v14

    .line 281
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 282
    .line 283
    .line 284
    move-result v0

    .line 285
    int-to-long v14, v0

    .line 286
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 287
    .line 288
    .line 289
    move-result v0

    .line 290
    int-to-long v5, v0

    .line 291
    shl-long/2addr v14, v9

    .line 292
    and-long/2addr v5, v7

    .line 293
    or-long v6, v14, v5

    .line 294
    .line 295
    move-object/from16 v0, p1

    .line 296
    .line 297
    move v8, v3

    .line 298
    move-object v9, v4

    .line 299
    move-wide v2, v10

    .line 300
    move-wide v4, v12

    .line 301
    invoke-virtual/range {v0 .. v9}, Lhn2;->d0(Lk70;JJJFLdd1;)V

    .line 302
    .line 303
    .line 304
    goto :goto_2

    .line 305
    :cond_7
    instance-of v0, v3, Lpr3;

    .line 306
    .line 307
    if-eqz v0, :cond_8

    .line 308
    .line 309
    check-cast v3, Lpr3;

    .line 310
    .line 311
    iget-object v0, v3, Lpr3;->j:Lff;

    .line 312
    .line 313
    move-object v2, v1

    .line 314
    move v3, v6

    .line 315
    move-object v1, v0

    .line 316
    move-object/from16 v0, p1

    .line 317
    .line 318
    goto :goto_1

    .line 319
    :cond_8
    invoke-static {}, Lp01;->e()V

    .line 320
    .line 321
    .line 322
    return-void

    .line 323
    :cond_9
    :goto_2
    invoke-virtual/range {p1 .. p1}, Lhn2;->a()V

    .line 324
    .line 325
    .line 326
    return-void
.end method
