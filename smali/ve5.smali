.class public final synthetic Lve5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lxe5;


# direct methods
.method public synthetic constructor <init>(Lxe5;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lve5;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lve5;->B:Lxe5;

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
    .locals 32

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lve5;->A:B

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    iget-object v0, v0, Lve5;->B:Lxe5;

    .line 8
    .line 9
    packed-switch v1, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object/from16 v1, p1

    .line 13
    .line 14
    check-cast v1, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    iget-object v4, v0, Lxe5;->Z:Lwe5;

    .line 21
    .line 22
    if-nez v4, :cond_0

    .line 23
    .line 24
    move v2, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iput-boolean v1, v4, Lwe5;->c:Z

    .line 27
    .line 28
    invoke-static {v0}, Lt50;->j0(Lvp4;)V

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Lqy0;->B(Lxm2;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lb80;->u(Lad1;)V

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    return-object v0

    .line 42
    :pswitch_0
    move-object/from16 v1, p1

    .line 43
    .line 44
    check-cast v1, Lek;

    .line 45
    .line 46
    iget-object v3, v1, Lek;->B:Ljava/lang/String;

    .line 47
    .line 48
    iget-object v1, v0, Lxe5;->Z:Lwe5;

    .line 49
    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    iget-object v2, v1, Lwe5;->b:Ljava/lang/String;

    .line 53
    .line 54
    invoke-static {v3, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v2

    .line 58
    if-eqz v2, :cond_1

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    iput-object v3, v1, Lwe5;->b:Ljava/lang/String;

    .line 62
    .line 63
    iget-object v1, v1, Lwe5;->d:Lbv3;

    .line 64
    .line 65
    if-eqz v1, :cond_3

    .line 66
    .line 67
    iget-object v2, v0, Lxe5;->P:Lye5;

    .line 68
    .line 69
    iget-object v4, v0, Lxe5;->Q:Lkv1;

    .line 70
    .line 71
    iget-object v5, v0, Lxe5;->R:Lmx2;

    .line 72
    .line 73
    iget v6, v0, Lxe5;->S:I

    .line 74
    .line 75
    iget-boolean v7, v0, Lxe5;->T:Z

    .line 76
    .line 77
    iget v8, v0, Lxe5;->U:I

    .line 78
    .line 79
    iget v9, v0, Lxe5;->V:I

    .line 80
    .line 81
    iput-object v3, v1, Lbv3;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v1, Lbv3;->b:Lye5;

    .line 84
    .line 85
    iput-object v4, v1, Lbv3;->c:Lkv1;

    .line 86
    .line 87
    iput-object v5, v1, Lbv3;->d:Lmx2;

    .line 88
    .line 89
    iput v6, v1, Lbv3;->e:I

    .line 90
    .line 91
    iput-boolean v7, v1, Lbv3;->f:Z

    .line 92
    .line 93
    iput v8, v1, Lbv3;->g:I

    .line 94
    .line 95
    iput v9, v1, Lbv3;->h:I

    .line 96
    .line 97
    iget-wide v2, v1, Lbv3;->t:J

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    shl-long/2addr v2, v4

    .line 101
    const-wide/16 v4, 0x2

    .line 102
    .line 103
    or-long/2addr v2, v4

    .line 104
    iput-wide v2, v1, Lbv3;->t:J

    .line 105
    .line 106
    invoke-virtual {v1}, Lbv3;->c()V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_2
    new-instance v1, Lwe5;

    .line 111
    .line 112
    iget-object v2, v0, Lxe5;->O:Ljava/lang/String;

    .line 113
    .line 114
    invoke-direct {v1, v2, v3}, Lwe5;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v2, Lbv3;

    .line 118
    .line 119
    iget-object v4, v0, Lxe5;->P:Lye5;

    .line 120
    .line 121
    iget-object v5, v0, Lxe5;->Q:Lkv1;

    .line 122
    .line 123
    iget-object v6, v0, Lxe5;->R:Lmx2;

    .line 124
    .line 125
    iget v7, v0, Lxe5;->S:I

    .line 126
    .line 127
    iget-boolean v8, v0, Lxe5;->T:Z

    .line 128
    .line 129
    iget v9, v0, Lxe5;->U:I

    .line 130
    .line 131
    iget v10, v0, Lxe5;->V:I

    .line 132
    .line 133
    invoke-direct/range {v2 .. v10}, Lbv3;-><init>(Ljava/lang/String;Lye5;Lkv1;Lmx2;IZII)V

    .line 134
    .line 135
    .line 136
    invoke-virtual {v0}, Lxe5;->V0()Lbv3;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    iget-object v3, v3, Lbv3;->j:Lt71;

    .line 141
    .line 142
    invoke-virtual {v2, v3}, Lbv3;->d(Lt71;)V

    .line 143
    .line 144
    .line 145
    iput-object v2, v1, Lwe5;->d:Lbv3;

    .line 146
    .line 147
    iput-object v1, v0, Lxe5;->Z:Lwe5;

    .line 148
    .line 149
    :cond_3
    :goto_1
    invoke-static {v0}, Lt50;->j0(Lvp4;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v0}, Lqy0;->B(Lxm2;)V

    .line 153
    .line 154
    .line 155
    invoke-static {v0}, Lb80;->u(Lad1;)V

    .line 156
    .line 157
    .line 158
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_1
    move-object/from16 v1, p1

    .line 162
    .line 163
    check-cast v1, Ljava/util/List;

    .line 164
    .line 165
    invoke-virtual {v0}, Lxe5;->V0()Lbv3;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    iget-object v5, v0, Lxe5;->P:Lye5;

    .line 170
    .line 171
    const/4 v0, 0x0

    .line 172
    sget-object v6, Lgg0;->u:Leh4;

    .line 173
    .line 174
    invoke-static {v0, v0, v0, v0, v6}, Lgy0;->a(FFFFLdg0;)J

    .line 175
    .line 176
    .line 177
    move-result-wide v6

    .line 178
    const-wide/16 v15, 0x0

    .line 179
    .line 180
    const v17, 0xfffffe

    .line 181
    .line 182
    .line 183
    const-wide/16 v8, 0x0

    .line 184
    .line 185
    const/4 v10, 0x0

    .line 186
    const-wide/16 v11, 0x0

    .line 187
    .line 188
    const/4 v13, 0x0

    .line 189
    const/4 v14, 0x0

    .line 190
    invoke-static/range {v5 .. v17}, Lye5;->e(Lye5;JJLjw1;JLyb5;IJI)Lye5;

    .line 191
    .line 192
    .line 193
    move-result-object v20

    .line 194
    iget-object v0, v4, Lbv3;->p:Lom2;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    if-nez v0, :cond_4

    .line 198
    .line 199
    :goto_2
    move-object v8, v5

    .line 200
    goto/16 :goto_3

    .line 201
    .line 202
    :cond_4
    iget-object v6, v4, Lbv3;->j:Lt71;

    .line 203
    .line 204
    if-nez v6, :cond_5

    .line 205
    .line 206
    goto :goto_2

    .line 207
    :cond_5
    new-instance v7, Lek;

    .line 208
    .line 209
    iget-object v8, v4, Lbv3;->a:Ljava/lang/String;

    .line 210
    .line 211
    invoke-direct {v7, v8}, Lek;-><init>(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    iget-object v8, v4, Lbv3;->k:Lbf;

    .line 215
    .line 216
    if-nez v8, :cond_6

    .line 217
    .line 218
    goto :goto_2

    .line 219
    :cond_6
    iget-object v8, v4, Lbv3;->o:Lav3;

    .line 220
    .line 221
    if-nez v8, :cond_7

    .line 222
    .line 223
    goto :goto_2

    .line 224
    :cond_7
    iget-wide v8, v4, Lbv3;->q:J

    .line 225
    .line 226
    const-wide v10, -0x1fffffffdL

    .line 227
    .line 228
    .line 229
    .line 230
    .line 231
    and-long v14, v8, v10

    .line 232
    .line 233
    new-instance v8, Lee5;

    .line 234
    .line 235
    new-instance v18, Lde5;

    .line 236
    .line 237
    iget v9, v4, Lbv3;->g:I

    .line 238
    .line 239
    iget-boolean v10, v4, Lbv3;->f:Z

    .line 240
    .line 241
    iget v11, v4, Lbv3;->e:I

    .line 242
    .line 243
    iget-object v12, v4, Lbv3;->c:Lkv1;

    .line 244
    .line 245
    iget-object v13, v4, Lbv3;->d:Lmx2;

    .line 246
    .line 247
    sget-object v21, Lkh1;->A:Lkh1;

    .line 248
    .line 249
    move-object/from16 v26, v0

    .line 250
    .line 251
    move-object/from16 v25, v6

    .line 252
    .line 253
    move-object/from16 v19, v7

    .line 254
    .line 255
    move/from16 v22, v9

    .line 256
    .line 257
    move/from16 v23, v10

    .line 258
    .line 259
    move/from16 v24, v11

    .line 260
    .line 261
    move-object/from16 v27, v12

    .line 262
    .line 263
    move-object/from16 v28, v13

    .line 264
    .line 265
    move-wide/from16 v29, v14

    .line 266
    .line 267
    invoke-direct/range {v18 .. v30}, Lde5;-><init>(Lek;Lye5;Ljava/util/List;IZILt71;Lom2;Lkv1;Lmx2;J)V

    .line 268
    .line 269
    .line 270
    move-object/from16 v0, v18

    .line 271
    .line 272
    move-object/from16 v24, v21

    .line 273
    .line 274
    move-object/from16 v21, v27

    .line 275
    .line 276
    move-object/from16 v22, v28

    .line 277
    .line 278
    new-instance v12, Ltd3;

    .line 279
    .line 280
    new-instance v18, Luz;

    .line 281
    .line 282
    move/from16 v31, v23

    .line 283
    .line 284
    move-object/from16 v23, v20

    .line 285
    .line 286
    move-object/from16 v20, v25

    .line 287
    .line 288
    move/from16 v25, v31

    .line 289
    .line 290
    invoke-direct/range {v18 .. v25}, Luz;-><init>(Lek;Lt71;Lkv1;Lmx2;Lye5;Ljava/util/List;Z)V

    .line 291
    .line 292
    .line 293
    iget v6, v4, Lbv3;->g:I

    .line 294
    .line 295
    iget v7, v4, Lbv3;->e:I

    .line 296
    .line 297
    move/from16 v16, v6

    .line 298
    .line 299
    move/from16 v17, v7

    .line 300
    .line 301
    move-object/from16 v13, v18

    .line 302
    .line 303
    invoke-direct/range {v12 .. v17}, Ltd3;-><init>(Luz;JII)V

    .line 304
    .line 305
    .line 306
    iget-wide v6, v4, Lbv3;->m:J

    .line 307
    .line 308
    invoke-direct {v8, v0, v12, v6, v7}, Lee5;-><init>(Lde5;Ltd3;J)V

    .line 309
    .line 310
    .line 311
    :goto_3
    if-eqz v8, :cond_8

    .line 312
    .line 313
    invoke-interface {v1, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 314
    .line 315
    .line 316
    move-object v5, v8

    .line 317
    :cond_8
    if-eqz v5, :cond_9

    .line 318
    .line 319
    goto :goto_4

    .line 320
    :cond_9
    move v2, v3

    .line 321
    :goto_4
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    return-object v0

    .line 326
    nop

    .line 327
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
