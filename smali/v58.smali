.class public final Lv58;
.super Lw58;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public final b:Lfk7;

.field public final c:Lkq6;

.field public final d:Lzs7;

.field public final e:Lb68;

.field public final f:Ls48;

.field public final g:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lfk7;Lkq6;Lv68;Lzs7;Lb68;Ls48;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lv58;->a:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 21
    iput-object p1, p0, Lv58;->b:Lfk7;

    iput-object p2, p0, Lv58;->c:Lkq6;

    iput-object p3, p0, Lv58;->g:Ljava/lang/Object;

    iput-object p4, p0, Lv58;->d:Lzs7;

    iput-object p5, p0, Lv58;->e:Lb68;

    iput-object p6, p0, Lv58;->f:Ls48;

    return-void
.end method

.method public constructor <init>(Lfk7;Lkq6;Lzs7;Lxd8;Lb68;Ls48;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lv58;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lv58;->b:Lfk7;

    .line 8
    .line 9
    iput-object p2, p0, Lv58;->c:Lkq6;

    .line 10
    .line 11
    iput-object p3, p0, Lv58;->d:Lzs7;

    .line 12
    .line 13
    iput-object p4, p0, Lv58;->g:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lv58;->e:Lb68;

    .line 16
    .line 17
    iput-object p6, p0, Lv58;->f:Ls48;

    .line 18
    .line 19
    return-void
.end method

.method public constructor <init>(Lfk7;Lpu7;Lkq6;Lzs7;Lb68;Ls48;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lv58;->a:B

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 23
    iput-object p1, p0, Lv58;->b:Lfk7;

    iput-object p2, p0, Lv58;->g:Ljava/lang/Object;

    iput-object p3, p0, Lv58;->c:Lkq6;

    iput-object p4, p0, Lv58;->d:Lzs7;

    iput-object p5, p0, Lv58;->e:Lb68;

    iput-object p6, p0, Lv58;->f:Ls48;

    return-void
.end method


# virtual methods
.method public final c(Lae8;Landroid/os/Bundle;Lnd8;Lwd8;)Lkf8;
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    move-object/from16 v3, p3

    .line 8
    .line 9
    move-object/from16 v4, p4

    .line 10
    .line 11
    iget-byte v5, v0, Lv58;->a:B

    .line 12
    .line 13
    const/4 v6, 0x4

    .line 14
    const/16 v7, 0xc

    .line 15
    .line 16
    const-class v8, Lzs7;

    .line 17
    .line 18
    iget-object v9, v0, Lv58;->b:Lfk7;

    .line 19
    .line 20
    iget-object v10, v0, Lv58;->f:Ls48;

    .line 21
    .line 22
    iget-object v11, v0, Lv58;->g:Ljava/lang/Object;

    .line 23
    .line 24
    iget-object v12, v0, Lv58;->e:Lb68;

    .line 25
    .line 26
    iget-object v13, v0, Lv58;->c:Lkq6;

    .line 27
    .line 28
    packed-switch v5, :pswitch_data_0

    .line 29
    .line 30
    .line 31
    iput-object v1, v13, Lkq6;->B:Ljava/lang/Object;

    .line 32
    .line 33
    iput-object v2, v13, Lkq6;->C:Ljava/lang/Object;

    .line 34
    .line 35
    new-instance v1, Lme7;

    .line 36
    .line 37
    invoke-direct {v1, v4, v3, v12}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, v13, Lkq6;->E:Ljava/lang/Object;

    .line 41
    .line 42
    sget-object v1, Lh17;->A4:Ld17;

    .line 43
    .line 44
    sget-object v2, Lst6;->e:Lst6;

    .line 45
    .line 46
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 47
    .line 48
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Ljava/lang/Boolean;

    .line 53
    .line 54
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_0

    .line 59
    .line 60
    check-cast v11, Lxd8;

    .line 61
    .line 62
    if-eqz v11, :cond_0

    .line 63
    .line 64
    iput-object v11, v13, Lkq6;->D:Ljava/lang/Object;

    .line 65
    .line 66
    :cond_0
    sget-object v1, Lh17;->B4:Ld17;

    .line 67
    .line 68
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    if-eqz v1, :cond_1

    .line 81
    .line 82
    iput-object v10, v13, Lkq6;->F:Ljava/lang/Object;

    .line 83
    .line 84
    :cond_1
    iget-object v15, v9, Lfk7;->b:Lfk7;

    .line 85
    .line 86
    new-instance v1, Llq7;

    .line 87
    .line 88
    invoke-direct {v1, v13}, Llq7;-><init>(Lkq6;)V

    .line 89
    .line 90
    .line 91
    iget-object v0, v0, Lv58;->d:Lzs7;

    .line 92
    .line 93
    invoke-static {v0, v8}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 94
    .line 95
    .line 96
    new-instance v14, Lsk7;

    .line 97
    .line 98
    new-instance v2, Let7;

    .line 99
    .line 100
    invoke-direct {v2, v7}, Let7;-><init>(B)V

    .line 101
    .line 102
    .line 103
    new-instance v3, Lno7;

    .line 104
    .line 105
    invoke-direct {v3, v6}, Lno7;-><init>(B)V

    .line 106
    .line 107
    .line 108
    const/16 v20, 0x0

    .line 109
    .line 110
    const/16 v21, 0x0

    .line 111
    .line 112
    move-object/from16 v17, v0

    .line 113
    .line 114
    move-object/from16 v18, v1

    .line 115
    .line 116
    move-object/from16 v16, v2

    .line 117
    .line 118
    move-object/from16 v19, v3

    .line 119
    .line 120
    invoke-direct/range {v14 .. v21}, Lsk7;-><init>(Lfk7;Let7;Lzs7;Llq7;Lno7;Lvc8;Ljc8;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v14}, Lsk7;->a()Ljp7;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0}, Ljp7;->b()Lkf8;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v0, v1}, Ljp7;->c(Ltv2;)Lkf8;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    return-object v0

    .line 136
    :pswitch_0
    iput-object v1, v13, Lkq6;->B:Ljava/lang/Object;

    .line 137
    .line 138
    iput-object v2, v13, Lkq6;->C:Ljava/lang/Object;

    .line 139
    .line 140
    new-instance v1, Lme7;

    .line 141
    .line 142
    invoke-direct {v1, v4, v3, v12}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    iput-object v1, v13, Lkq6;->E:Ljava/lang/Object;

    .line 146
    .line 147
    sget-object v1, Lh17;->B4:Ld17;

    .line 148
    .line 149
    sget-object v2, Lst6;->e:Lst6;

    .line 150
    .line 151
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 152
    .line 153
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    check-cast v1, Ljava/lang/Boolean;

    .line 158
    .line 159
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_2

    .line 164
    .line 165
    iput-object v10, v13, Lkq6;->F:Ljava/lang/Object;

    .line 166
    .line 167
    :cond_2
    iget-object v15, v9, Lfk7;->b:Lfk7;

    .line 168
    .line 169
    new-instance v1, Llq7;

    .line 170
    .line 171
    invoke-direct {v1, v13}, Llq7;-><init>(Lkq6;)V

    .line 172
    .line 173
    .line 174
    check-cast v11, Lv68;

    .line 175
    .line 176
    iget-object v0, v0, Lv58;->d:Lzs7;

    .line 177
    .line 178
    invoke-static {v0, v8}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 179
    .line 180
    .line 181
    const-class v2, Lv68;

    .line 182
    .line 183
    invoke-static {v11, v2}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 184
    .line 185
    .line 186
    new-instance v14, Lnk7;

    .line 187
    .line 188
    new-instance v2, Let7;

    .line 189
    .line 190
    invoke-direct {v2, v7}, Let7;-><init>(B)V

    .line 191
    .line 192
    .line 193
    new-instance v3, Lno7;

    .line 194
    .line 195
    invoke-direct {v3, v6}, Lno7;-><init>(B)V

    .line 196
    .line 197
    .line 198
    const/16 v21, 0x0

    .line 199
    .line 200
    const/16 v22, 0x0

    .line 201
    .line 202
    move-object/from16 v17, v0

    .line 203
    .line 204
    move-object/from16 v18, v1

    .line 205
    .line 206
    move-object/from16 v16, v2

    .line 207
    .line 208
    move-object/from16 v19, v3

    .line 209
    .line 210
    move-object/from16 v20, v11

    .line 211
    .line 212
    invoke-direct/range {v14 .. v22}, Lnk7;-><init>(Lfk7;Let7;Lzs7;Llq7;Lno7;Lv68;Lvc8;Ljc8;)V

    .line 213
    .line 214
    .line 215
    iget-object v0, v14, Lnk7;->o:Ljk9;

    .line 216
    .line 217
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    check-cast v0, Ljp7;

    .line 222
    .line 223
    invoke-virtual {v0}, Ljp7;->b()Lkf8;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    invoke-virtual {v0, v1}, Ljp7;->c(Ltv2;)Lkf8;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    return-object v0

    .line 232
    :pswitch_1
    iput-object v1, v13, Lkq6;->B:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v2, v13, Lkq6;->C:Ljava/lang/Object;

    .line 235
    .line 236
    new-instance v1, Lme7;

    .line 237
    .line 238
    invoke-direct {v1, v4, v3, v12}, Lme7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iput-object v1, v13, Lkq6;->E:Ljava/lang/Object;

    .line 242
    .line 243
    sget-object v1, Lh17;->B4:Ld17;

    .line 244
    .line 245
    sget-object v2, Lst6;->e:Lst6;

    .line 246
    .line 247
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 248
    .line 249
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v1

    .line 253
    check-cast v1, Ljava/lang/Boolean;

    .line 254
    .line 255
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 256
    .line 257
    .line 258
    move-result v1

    .line 259
    if-eqz v1, :cond_3

    .line 260
    .line 261
    iput-object v10, v13, Lkq6;->F:Ljava/lang/Object;

    .line 262
    .line 263
    :cond_3
    iget-object v15, v9, Lfk7;->b:Lfk7;

    .line 264
    .line 265
    new-instance v1, Llq7;

    .line 266
    .line 267
    invoke-direct {v1, v13}, Llq7;-><init>(Lkq6;)V

    .line 268
    .line 269
    .line 270
    check-cast v11, Lpu7;

    .line 271
    .line 272
    new-instance v2, Lde7;

    .line 273
    .line 274
    const/4 v3, 0x0

    .line 275
    const/4 v4, 0x2

    .line 276
    invoke-direct {v2, v3, v4}, Lde7;-><init>(Ljava/lang/Object;B)V

    .line 277
    .line 278
    .line 279
    iget-object v0, v0, Lv58;->d:Lzs7;

    .line 280
    .line 281
    invoke-static {v0, v8}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 282
    .line 283
    .line 284
    const-class v3, Lpu7;

    .line 285
    .line 286
    invoke-static {v11, v3}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 287
    .line 288
    .line 289
    new-instance v14, Lek7;

    .line 290
    .line 291
    new-instance v3, Let7;

    .line 292
    .line 293
    invoke-direct {v3, v7}, Let7;-><init>(B)V

    .line 294
    .line 295
    .line 296
    new-instance v4, Lno7;

    .line 297
    .line 298
    invoke-direct {v4, v6}, Lno7;-><init>(B)V

    .line 299
    .line 300
    .line 301
    const/16 v22, 0x0

    .line 302
    .line 303
    const/16 v23, 0x0

    .line 304
    .line 305
    move-object/from16 v19, v0

    .line 306
    .line 307
    move-object/from16 v20, v1

    .line 308
    .line 309
    move-object/from16 v16, v2

    .line 310
    .line 311
    move-object/from16 v18, v3

    .line 312
    .line 313
    move-object/from16 v21, v4

    .line 314
    .line 315
    move-object/from16 v17, v11

    .line 316
    .line 317
    invoke-direct/range {v14 .. v23}, Lek7;-><init>(Lfk7;Lde7;Lpu7;Let7;Lzs7;Llq7;Lno7;Lvc8;Ljc8;)V

    .line 318
    .line 319
    .line 320
    iget-object v0, v14, Lek7;->p:Ljk9;

    .line 321
    .line 322
    invoke-virtual {v0}, Ljk9;->d()Ljava/lang/Object;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    check-cast v0, Ljp7;

    .line 327
    .line 328
    invoke-virtual {v0}, Ljp7;->b()Lkf8;

    .line 329
    .line 330
    .line 331
    move-result-object v1

    .line 332
    invoke-virtual {v0, v1}, Ljp7;->c(Ltv2;)Lkf8;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    return-object v0

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
