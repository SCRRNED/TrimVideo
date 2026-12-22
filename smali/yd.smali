.class public final synthetic Lyd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Ljava/util/ArrayList;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lyd;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lyd;->B:Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyd;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v0, v0, Lyd;->B:Ljava/util/ArrayList;

    .line 10
    .line 11
    packed-switch v1, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    move-object/from16 v1, p1

    .line 15
    .line 16
    check-cast v1, Ltz3;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    move v5, v2

    .line 23
    :goto_0
    if-ge v5, v4, :cond_0

    .line 24
    .line 25
    invoke-virtual {v0, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v6

    .line 29
    check-cast v6, Luz3;

    .line 30
    .line 31
    invoke-static {v1, v6, v2, v2}, Ltz3;->i(Ltz3;Luz3;II)V

    .line 32
    .line 33
    .line 34
    add-int/lit8 v5, v5, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    return-object v3

    .line 38
    :pswitch_0
    move-object/from16 v6, p1

    .line 39
    .line 40
    check-cast v6, Ltz3;

    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    :goto_1
    if-ge v2, v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    move-object v7, v4

    .line 53
    check-cast v7, Luz3;

    .line 54
    .line 55
    const/4 v10, 0x0

    .line 56
    const/16 v11, 0xc

    .line 57
    .line 58
    const/4 v8, 0x0

    .line 59
    const/4 v9, 0x0

    .line 60
    invoke-static/range {v6 .. v11}, Ltz3;->l(Ltz3;Luz3;IILcz1;I)V

    .line 61
    .line 62
    .line 63
    add-int/lit8 v2, v2, 0x1

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_1
    return-object v3

    .line 67
    :pswitch_1
    move-object/from16 v1, p1

    .line 68
    .line 69
    check-cast v1, Ltz3;

    .line 70
    .line 71
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    move v6, v2

    .line 76
    :goto_2
    if-ge v6, v5, :cond_5

    .line 77
    .line 78
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v7

    .line 82
    check-cast v7, Lx23;

    .line 83
    .line 84
    iget-object v8, v7, Lx23;->b:Ljava/util/List;

    .line 85
    .line 86
    iget-boolean v9, v7, Lx23;->g:Z

    .line 87
    .line 88
    iget v10, v7, Lx23;->k:I

    .line 89
    .line 90
    const/high16 v11, -0x80000000

    .line 91
    .line 92
    if-eq v10, v11, :cond_2

    .line 93
    .line 94
    goto :goto_3

    .line 95
    :cond_2
    const-string v10, "position() should be called first"

    .line 96
    .line 97
    invoke-static {v10}, Lee2;->a(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_3
    invoke-interface {v8}, Ljava/util/List;->size()I

    .line 101
    .line 102
    .line 103
    move-result v10

    .line 104
    move v11, v2

    .line 105
    :goto_4
    if-ge v11, v10, :cond_4

    .line 106
    .line 107
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v12

    .line 111
    check-cast v12, Luz3;

    .line 112
    .line 113
    iget-object v13, v7, Lx23;->i:[I

    .line 114
    .line 115
    mul-int/lit8 v14, v11, 0x2

    .line 116
    .line 117
    aget v15, v13, v14

    .line 118
    .line 119
    add-int/2addr v14, v4

    .line 120
    aget v13, v13, v14

    .line 121
    .line 122
    int-to-long v14, v15

    .line 123
    const/16 v16, 0x20

    .line 124
    .line 125
    shl-long v14, v14, v16

    .line 126
    .line 127
    move-object/from16 v16, v3

    .line 128
    .line 129
    int-to-long v2, v13

    .line 130
    const-wide v17, 0xffffffffL

    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    and-long v2, v2, v17

    .line 136
    .line 137
    or-long/2addr v2, v14

    .line 138
    iget-wide v13, v7, Lx23;->c:J

    .line 139
    .line 140
    invoke-static {v2, v3, v13, v14}, Log2;->d(JJ)J

    .line 141
    .line 142
    .line 143
    move-result-wide v2

    .line 144
    if-eqz v9, :cond_3

    .line 145
    .line 146
    invoke-static {v1, v12, v2, v3}, Ltz3;->s(Ltz3;Luz3;J)V

    .line 147
    .line 148
    .line 149
    goto :goto_5

    .line 150
    :cond_3
    invoke-static {v1, v12, v2, v3}, Ltz3;->m(Ltz3;Luz3;J)V

    .line 151
    .line 152
    .line 153
    :goto_5
    add-int/lit8 v11, v11, 0x1

    .line 154
    .line 155
    move-object/from16 v3, v16

    .line 156
    .line 157
    const/4 v2, 0x0

    .line 158
    goto :goto_4

    .line 159
    :cond_4
    move-object/from16 v16, v3

    .line 160
    .line 161
    add-int/lit8 v6, v6, 0x1

    .line 162
    .line 163
    const/4 v2, 0x0

    .line 164
    goto :goto_2

    .line 165
    :cond_5
    move-object/from16 v16, v3

    .line 166
    .line 167
    return-object v16

    .line 168
    :pswitch_2
    move-object/from16 v16, v3

    .line 169
    .line 170
    move-object/from16 v1, p1

    .line 171
    .line 172
    check-cast v1, Lco2;

    .line 173
    .line 174
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    new-instance v3, Lyf;

    .line 182
    .line 183
    const/4 v5, 0x2

    .line 184
    invoke-direct {v3, v0, v5}, Lyf;-><init>(Ljava/util/ArrayList;B)V

    .line 185
    .line 186
    .line 187
    new-instance v5, Ler3;

    .line 188
    .line 189
    const/4 v6, 0x3

    .line 190
    invoke-direct {v5, v0, v6}, Ler3;-><init>(Ljava/util/List;B)V

    .line 191
    .line 192
    .line 193
    new-instance v0, Lfk0;

    .line 194
    .line 195
    const v6, -0x4297e015

    .line 196
    .line 197
    .line 198
    invoke-direct {v0, v6, v4, v5}, Lfk0;-><init>(IZLmz1;)V

    .line 199
    .line 200
    .line 201
    iget-object v1, v1, Lco2;->q:Lop6;

    .line 202
    .line 203
    new-instance v4, Lbo2;

    .line 204
    .line 205
    sget-object v5, Lco2;->r:Lzs0;

    .line 206
    .line 207
    invoke-direct {v4, v5, v3, v0}, Lbo2;-><init>(Lqz1;Lcz1;Lfk0;)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v1, v2, v4}, Lop6;->f(ILnp2;)V

    .line 211
    .line 212
    .line 213
    return-object v16

    .line 214
    :pswitch_3
    move-object/from16 v16, v3

    .line 215
    .line 216
    move-object/from16 v1, p1

    .line 217
    .line 218
    check-cast v1, Ltz3;

    .line 219
    .line 220
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 221
    .line 222
    .line 223
    move-result v2

    .line 224
    const/4 v3, 0x0

    .line 225
    :goto_6
    if-ge v3, v2, :cond_6

    .line 226
    .line 227
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    check-cast v4, Luz3;

    .line 232
    .line 233
    const/4 v5, 0x0

    .line 234
    invoke-static {v1, v4, v5, v5}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 235
    .line 236
    .line 237
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    goto :goto_6

    .line 240
    :cond_6
    return-object v16

    .line 241
    :pswitch_4
    move v5, v2

    .line 242
    move-object/from16 v16, v3

    .line 243
    .line 244
    move-object/from16 v1, p1

    .line 245
    .line 246
    check-cast v1, Ltz3;

    .line 247
    .line 248
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 249
    .line 250
    .line 251
    move-result v2

    .line 252
    move v3, v5

    .line 253
    :goto_7
    if-ge v3, v2, :cond_7

    .line 254
    .line 255
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v4

    .line 259
    check-cast v4, Luz3;

    .line 260
    .line 261
    invoke-static {v1, v4, v5, v5}, Ltz3;->i(Ltz3;Luz3;II)V

    .line 262
    .line 263
    .line 264
    add-int/lit8 v3, v3, 0x1

    .line 265
    .line 266
    goto :goto_7

    .line 267
    :cond_7
    return-object v16

    .line 268
    :pswitch_5
    move v5, v2

    .line 269
    move-object/from16 v16, v3

    .line 270
    .line 271
    move-object/from16 v1, p1

    .line 272
    .line 273
    check-cast v1, Ltz3;

    .line 274
    .line 275
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 276
    .line 277
    .line 278
    move-result v2

    .line 279
    move v3, v5

    .line 280
    :goto_8
    if-ge v3, v2, :cond_8

    .line 281
    .line 282
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v4

    .line 286
    check-cast v4, Luz3;

    .line 287
    .line 288
    invoke-static {v1, v4, v5, v5}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 289
    .line 290
    .line 291
    add-int/lit8 v3, v3, 0x1

    .line 292
    .line 293
    goto :goto_8

    .line 294
    :cond_8
    return-object v16

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
