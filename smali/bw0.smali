.class public final synthetic Lbw0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lag3;

.field public final synthetic C:Lag3;


# direct methods
.method public synthetic constructor <init>(Lag3;Lag3;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lbw0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbw0;->B:Lag3;

    .line 4
    .line 5
    iput-object p2, p0, Lbw0;->C:Lag3;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lbw0;->A:B

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/16 v4, 0x20

    .line 11
    .line 12
    const/4 v5, 0x0

    .line 13
    move-object/from16 v7, p1

    .line 14
    .line 15
    check-cast v7, Lw24;

    .line 16
    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object/from16 v1, p2

    .line 21
    .line 22
    check-cast v1, Ltl3;

    .line 23
    .line 24
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    sget v1, Lhw0;->c:F

    .line 28
    .line 29
    iget-object v15, v0, Lbw0;->B:Lag3;

    .line 30
    .line 31
    invoke-interface {v15}, Lp35;->getValue()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljw0;

    .line 36
    .line 37
    iget-object v1, v1, Ljw0;->a:Laz1;

    .line 38
    .line 39
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    move-object v12, v1

    .line 44
    check-cast v12, Low0;

    .line 45
    .line 46
    sget-object v1, Low0;->Companion:Lnw0;

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 49
    .line 50
    .line 51
    sget-object v1, Low0;->e:Low0;

    .line 52
    .line 53
    invoke-static {v12, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    move-result v1

    .line 57
    if-eqz v1, :cond_0

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    move-object v1, v7

    .line 61
    check-cast v1, Lb85;

    .line 62
    .line 63
    iget-wide v8, v1, Lb85;->X:J

    .line 64
    .line 65
    iget-object v0, v0, Lbw0;->C:Lag3;

    .line 66
    .line 67
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    check-cast v1, Ljava/lang/Number;

    .line 72
    .line 73
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    invoke-static {v8, v9}, Lco3;->N(J)J

    .line 78
    .line 79
    .line 80
    move-result-wide v5

    .line 81
    invoke-static {v5, v6, v12, v10}, Lnf2;->M(JLow0;F)Ldc4;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    iget v5, v1, Ldc4;->c:F

    .line 86
    .line 87
    iget v6, v1, Ldc4;->a:F

    .line 88
    .line 89
    sub-float/2addr v5, v6

    .line 90
    invoke-virtual {v12}, Low0;->b()F

    .line 91
    .line 92
    .line 93
    move-result v6

    .line 94
    div-float/2addr v5, v6

    .line 95
    iget v6, v1, Ldc4;->d:F

    .line 96
    .line 97
    iget v1, v1, Ldc4;->b:F

    .line 98
    .line 99
    sub-float/2addr v6, v1

    .line 100
    invoke-virtual {v12}, Low0;->a()F

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    div-float/2addr v6, v1

    .line 105
    invoke-static {v5}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 106
    .line 107
    .line 108
    move-result v1

    .line 109
    int-to-long v13, v1

    .line 110
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    int-to-long v5, v1

    .line 115
    shl-long/2addr v13, v4

    .line 116
    and-long v1, v5, v2

    .line 117
    .line 118
    or-long/2addr v13, v1

    .line 119
    new-instance v11, Llc4;

    .line 120
    .line 121
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 122
    .line 123
    .line 124
    iput-object v12, v11, Llc4;->A:Ljava/lang/Object;

    .line 125
    .line 126
    new-instance v6, Lfw0;

    .line 127
    .line 128
    move-object/from16 v16, v0

    .line 129
    .line 130
    invoke-direct/range {v6 .. v16}, Lfw0;-><init>(Lw24;JFLlc4;Low0;JLag3;Lag3;)V

    .line 131
    .line 132
    .line 133
    move-object v5, v6

    .line 134
    :goto_0
    return-object v5

    .line 135
    :pswitch_0
    move-object/from16 v1, p2

    .line 136
    .line 137
    check-cast v1, Ltl3;

    .line 138
    .line 139
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget v6, Lhw0;->c:F

    .line 143
    .line 144
    iget-object v15, v0, Lbw0;->B:Lag3;

    .line 145
    .line 146
    invoke-interface {v15}, Lp35;->getValue()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v6

    .line 150
    move-object v9, v6

    .line 151
    check-cast v9, Ljw0;

    .line 152
    .line 153
    move-object v6, v7

    .line 154
    check-cast v6, Lb85;

    .line 155
    .line 156
    iget-wide v10, v6, Lb85;->X:J

    .line 157
    .line 158
    iget-object v0, v0, Lbw0;->C:Lag3;

    .line 159
    .line 160
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    check-cast v8, Ljava/lang/Number;

    .line 165
    .line 166
    invoke-virtual {v8}, Ljava/lang/Number;->floatValue()F

    .line 167
    .line 168
    .line 169
    move-result v8

    .line 170
    invoke-static {v10, v11}, Lco3;->N(J)J

    .line 171
    .line 172
    .line 173
    move-result-wide v10

    .line 174
    const-wide/16 v12, 0x0

    .line 175
    .line 176
    invoke-static {v12, v13, v10, v11}, Lm01;->m(JJ)Ldc4;

    .line 177
    .line 178
    .line 179
    move-result-object v10

    .line 180
    invoke-static {v10, v8}, Lnf2;->Q(Ldc4;F)Ldc4;

    .line 181
    .line 182
    .line 183
    move-result-object v8

    .line 184
    invoke-virtual {v8}, Ldc4;->h()Z

    .line 185
    .line 186
    .line 187
    move-result v10

    .line 188
    if-eqz v10, :cond_1

    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :cond_1
    iget-object v10, v9, Ljw0;->a:Laz1;

    .line 193
    .line 194
    invoke-interface {v10}, Laz1;->a()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object v10

    .line 198
    move-object v12, v10

    .line 199
    check-cast v12, Low0;

    .line 200
    .line 201
    iget-wide v10, v1, Ltl3;->a:J

    .line 202
    .line 203
    invoke-static {v12, v8}, Lnf2;->l0(Low0;Ldc4;)Ldc4;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    const/high16 v13, 0x41c00000    # 24.0f

    .line 208
    .line 209
    invoke-virtual {v6}, Lb85;->b()F

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    mul-float/2addr v6, v13

    .line 214
    shr-long v13, v10, v4

    .line 215
    .line 216
    long-to-int v4, v13

    .line 217
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    iget v13, v1, Ldc4;->a:F

    .line 222
    .line 223
    iget v14, v1, Ldc4;->c:F

    .line 224
    .line 225
    invoke-static {v4, v13, v14, v6}, Lhw0;->e(FFFF)Ljava/lang/Integer;

    .line 226
    .line 227
    .line 228
    move-result-object v4

    .line 229
    if-eqz v4, :cond_5

    .line 230
    .line 231
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 232
    .line 233
    .line 234
    move-result v4

    .line 235
    and-long/2addr v2, v10

    .line 236
    long-to-int v2, v2

    .line 237
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 238
    .line 239
    .line 240
    move-result v2

    .line 241
    iget v3, v1, Ldc4;->b:F

    .line 242
    .line 243
    iget v1, v1, Ldc4;->d:F

    .line 244
    .line 245
    invoke-static {v2, v3, v1, v6}, Lhw0;->e(FFFF)Ljava/lang/Integer;

    .line 246
    .line 247
    .line 248
    move-result-object v1

    .line 249
    if-eqz v1, :cond_5

    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    sget-object v2, Lzv0;->L:Lfj1;

    .line 256
    .line 257
    invoke-virtual {v2}, Lv1;->iterator()Ljava/util/Iterator;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    :cond_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_3

    .line 266
    .line 267
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    move-object v6, v3

    .line 272
    check-cast v6, Lzv0;

    .line 273
    .line 274
    iget v10, v6, Lzv0;->A:I

    .line 275
    .line 276
    if-ne v10, v4, :cond_2

    .line 277
    .line 278
    iget v6, v6, Lzv0;->B:I

    .line 279
    .line 280
    if-ne v6, v1, :cond_2

    .line 281
    .line 282
    goto :goto_1

    .line 283
    :cond_3
    move-object v3, v5

    .line 284
    :goto_1
    check-cast v3, Lzv0;

    .line 285
    .line 286
    if-eqz v3, :cond_4

    .line 287
    .line 288
    new-instance v1, Lxv0;

    .line 289
    .line 290
    invoke-direct {v1, v3}, Lxv0;-><init>(Lzv0;)V

    .line 291
    .line 292
    .line 293
    :goto_2
    move-object v11, v1

    .line 294
    goto :goto_3

    .line 295
    :cond_4
    sget-object v1, Lwv0;->a:Lwv0;

    .line 296
    .line 297
    goto :goto_2

    .line 298
    :cond_5
    move-object v11, v5

    .line 299
    :goto_3
    if-nez v11, :cond_6

    .line 300
    .line 301
    goto :goto_4

    .line 302
    :cond_6
    iget-object v1, v9, Ljw0;->c:Lg43;

    .line 303
    .line 304
    invoke-static {v7, v1, v8}, Lhw0;->f(Lt71;Lg43;Ldc4;)J

    .line 305
    .line 306
    .line 307
    move-result-wide v13

    .line 308
    new-instance v10, Llc4;

    .line 309
    .line 310
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 311
    .line 312
    .line 313
    iput-object v12, v10, Llc4;->A:Ljava/lang/Object;

    .line 314
    .line 315
    new-instance v6, Lcw0;

    .line 316
    .line 317
    move-object/from16 v16, v0

    .line 318
    .line 319
    invoke-direct/range {v6 .. v16}, Lcw0;-><init>(Lw24;Ldc4;Ljw0;Llc4;Lyv0;Low0;JLag3;Lag3;)V

    .line 320
    .line 321
    .line 322
    move-object v5, v6

    .line 323
    :goto_4
    return-object v5

    .line 324
    nop

    .line 325
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
