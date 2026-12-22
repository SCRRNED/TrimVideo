.class public final Lus3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Lrp3;

.field public F:Lrp3;

.field public G:Lkk1;

.field public H:Ljava/io/File;

.field public I:Ljava/io/Serializable;

.field public J:Lhc4;

.field public K:Ljava/lang/Object;

.field public L:Ljava/io/InputStream;

.field public M:Ljava/io/Closeable;

.field public N:Lcs8;

.field public O:Ljava/lang/Object;

.field public P:Landroid/net/Uri;

.field public Q:Ljava/lang/Object;

.field public R:Ljava/io/OutputStream;

.field public S:B

.field public final synthetic T:Luo4;

.field public final synthetic U:Landroid/net/Uri;

.field public final synthetic V:Landroid/net/Uri;

.field public final synthetic W:Lcs8;

.field public final synthetic X:Lbu0;

.field public final synthetic Y:Ljava/io/File;

.field public final synthetic Z:Lh63;


# direct methods
.method public constructor <init>(Luo4;Landroid/net/Uri;Landroid/net/Uri;Lcs8;Lbu0;Ljava/io/File;Lh63;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lus3;->T:Luo4;

    .line 2
    .line 3
    iput-object p2, p0, Lus3;->U:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lus3;->V:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p4, p0, Lus3;->W:Lcs8;

    .line 8
    .line 9
    iput-object p5, p0, Lus3;->X:Lbu0;

    .line 10
    .line 11
    iput-object p6, p0, Lus3;->Y:Ljava/io/File;

    .line 12
    .line 13
    iput-object p7, p0, Lus3;->Z:Lh63;

    .line 14
    .line 15
    const/4 p1, 0x2

    .line 16
    invoke-direct {p0, p1, p8}, Lu75;-><init>(ILnr0;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lus3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lus3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lus3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 9

    .line 1
    new-instance v0, Lus3;

    .line 2
    .line 3
    iget-object v6, p0, Lus3;->Y:Ljava/io/File;

    .line 4
    .line 5
    iget-object v7, p0, Lus3;->Z:Lh63;

    .line 6
    .line 7
    iget-object v1, p0, Lus3;->T:Luo4;

    .line 8
    .line 9
    iget-object v2, p0, Lus3;->U:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v3, p0, Lus3;->V:Landroid/net/Uri;

    .line 12
    .line 13
    iget-object v4, p0, Lus3;->W:Lcs8;

    .line 14
    .line 15
    iget-object v5, p0, Lus3;->X:Lbu0;

    .line 16
    .line 17
    move-object v8, p1

    .line 18
    invoke-direct/range {v0 .. v8}, Lus3;-><init>(Luo4;Landroid/net/Uri;Landroid/net/Uri;Lcs8;Lbu0;Ljava/io/File;Lh63;Lnr0;)V

    .line 19
    .line 20
    .line 21
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v6, p0

    .line 2
    .line 3
    const-string v0, "Failed to open output stream for uri "

    .line 4
    .line 5
    const-string v8, "Failed to open input stream for uri "

    .line 6
    .line 7
    iget-byte v1, v6, Lus3;->S:B

    .line 8
    .line 9
    iget-object v4, v6, Lus3;->Y:Ljava/io/File;

    .line 10
    .line 11
    const/4 v13, 0x1

    .line 12
    iget-object v2, v6, Lus3;->T:Luo4;

    .line 13
    .line 14
    iget-object v14, v6, Lus3;->U:Landroid/net/Uri;

    .line 15
    .line 16
    iget-object v5, v6, Lus3;->X:Lbu0;

    .line 17
    .line 18
    move v3, v1

    .line 19
    iget-object v1, v6, Lus3;->W:Lcs8;

    .line 20
    .line 21
    iget-object v15, v6, Lus3;->V:Landroid/net/Uri;

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    sget-object v11, Ljt0;->A:Ljt0;

    .line 25
    .line 26
    packed-switch v3, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 30
    .line 31
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-object v7

    .line 35
    :pswitch_0
    iget-object v0, v6, Lus3;->I:Ljava/io/Serializable;

    .line 36
    .line 37
    check-cast v0, Ljava/io/File;

    .line 38
    .line 39
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    move-object v13, v7

    .line 43
    goto/16 :goto_19

    .line 44
    .line 45
    :catchall_0
    move-exception v0

    .line 46
    move-object v13, v7

    .line 47
    goto/16 :goto_26

    .line 48
    .line 49
    :catch_0
    move-exception v0

    .line 50
    move-object v13, v7

    .line 51
    :goto_0
    const/4 v10, 0x4

    .line 52
    goto/16 :goto_27

    .line 53
    .line 54
    :catch_1
    move-exception v0

    .line 55
    move-object v13, v7

    .line 56
    :goto_1
    const/4 v10, 0x4

    .line 57
    goto/16 :goto_29

    .line 58
    .line 59
    :pswitch_1
    iget-object v0, v6, Lus3;->I:Ljava/io/Serializable;

    .line 60
    .line 61
    check-cast v0, Ljava/io/File;

    .line 62
    .line 63
    :try_start_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 64
    .line 65
    .line 66
    move-object/from16 v0, p1

    .line 67
    .line 68
    move-object v13, v7

    .line 69
    goto/16 :goto_18

    .line 70
    .line 71
    :pswitch_2
    iget-object v0, v6, Lus3;->I:Ljava/io/Serializable;

    .line 72
    .line 73
    check-cast v0, Ljava/io/File;

    .line 74
    .line 75
    :try_start_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_2 .. :try_end_2} :catch_1
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 76
    .line 77
    .line 78
    move-object v13, v7

    .line 79
    goto/16 :goto_17

    .line 80
    .line 81
    :pswitch_3
    iget-object v0, v6, Lus3;->K:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v0, Ljava/lang/Throwable;

    .line 84
    .line 85
    iget-object v1, v6, Lus3;->I:Ljava/io/Serializable;

    .line 86
    .line 87
    check-cast v1, Ljava/io/File;

    .line 88
    .line 89
    :try_start_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 90
    .line 91
    .line 92
    move-object v13, v7

    .line 93
    goto/16 :goto_23

    .line 94
    .line 95
    :catchall_1
    move-exception v0

    .line 96
    move-object v13, v7

    .line 97
    goto/16 :goto_25

    .line 98
    .line 99
    :pswitch_4
    iget-object v0, v6, Lus3;->Q:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v0, Ljava/lang/Throwable;

    .line 102
    .line 103
    iget-object v2, v6, Lus3;->P:Landroid/net/Uri;

    .line 104
    .line 105
    check-cast v2, Ljava/io/OutputStream;

    .line 106
    .line 107
    iget-object v2, v6, Lus3;->O:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast v2, Ljava/io/Closeable;

    .line 110
    .line 111
    iget-object v3, v6, Lus3;->N:Lcs8;

    .line 112
    .line 113
    check-cast v3, Ljava/io/InputStream;

    .line 114
    .line 115
    iget-object v3, v6, Lus3;->M:Ljava/io/Closeable;

    .line 116
    .line 117
    iget-object v4, v6, Lus3;->K:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast v4, Landroid/net/Uri;

    .line 120
    .line 121
    iget-object v4, v6, Lus3;->J:Lhc4;

    .line 122
    .line 123
    iget-object v8, v6, Lus3;->I:Ljava/io/Serializable;

    .line 124
    .line 125
    check-cast v8, Ljava/io/File;

    .line 126
    .line 127
    iget-object v9, v6, Lus3;->H:Ljava/io/File;

    .line 128
    .line 129
    iget-object v13, v6, Lus3;->F:Lrp3;

    .line 130
    .line 131
    :try_start_4
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 132
    .line 133
    .line 134
    move-object v10, v13

    .line 135
    move-object v13, v7

    .line 136
    goto/16 :goto_1c

    .line 137
    .line 138
    :catchall_2
    move-exception v0

    .line 139
    move-object v10, v13

    .line 140
    move-object v13, v7

    .line 141
    :goto_2
    move-object v7, v4

    .line 142
    move-object v4, v3

    .line 143
    move-object v3, v2

    .line 144
    move-object v2, v0

    .line 145
    goto/16 :goto_1d

    .line 146
    .line 147
    :pswitch_5
    iget-object v2, v6, Lus3;->R:Ljava/io/OutputStream;

    .line 148
    .line 149
    iget-object v0, v6, Lus3;->Q:Ljava/lang/Object;

    .line 150
    .line 151
    move-object v3, v0

    .line 152
    check-cast v3, Lbu0;

    .line 153
    .line 154
    iget-object v4, v6, Lus3;->P:Landroid/net/Uri;

    .line 155
    .line 156
    iget-object v0, v6, Lus3;->O:Ljava/lang/Object;

    .line 157
    .line 158
    move-object v8, v0

    .line 159
    check-cast v8, Landroid/net/Uri;

    .line 160
    .line 161
    iget-object v13, v6, Lus3;->N:Lcs8;

    .line 162
    .line 163
    iget-object v10, v6, Lus3;->M:Ljava/io/Closeable;

    .line 164
    .line 165
    iget-object v0, v6, Lus3;->K:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Landroid/net/Uri;

    .line 168
    .line 169
    iget-object v12, v6, Lus3;->J:Lhc4;

    .line 170
    .line 171
    iget-object v0, v6, Lus3;->I:Ljava/io/Serializable;

    .line 172
    .line 173
    move-object/from16 v16, v0

    .line 174
    .line 175
    check-cast v16, Ljava/io/File;

    .line 176
    .line 177
    iget-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 178
    .line 179
    iget-object v9, v6, Lus3;->F:Lrp3;

    .line 180
    .line 181
    :try_start_5
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 182
    .line 183
    .line 184
    const/4 v13, 0x0

    .line 185
    goto/16 :goto_15

    .line 186
    .line 187
    :catchall_3
    move-exception v0

    .line 188
    move-object/from16 v15, v16

    .line 189
    .line 190
    move-object/from16 v16, v8

    .line 191
    .line 192
    move-object v8, v15

    .line 193
    move-object/from16 v19, v3

    .line 194
    .line 195
    move-object/from16 v17, v4

    .line 196
    .line 197
    move-object/from16 v18, v9

    .line 198
    .line 199
    move-object v3, v10

    .line 200
    move-object v4, v12

    .line 201
    move-object v15, v13

    .line 202
    const/4 v13, 0x0

    .line 203
    :goto_3
    move-object v9, v7

    .line 204
    goto/16 :goto_1b

    .line 205
    .line 206
    :pswitch_6
    iget-object v2, v6, Lus3;->L:Ljava/io/InputStream;

    .line 207
    .line 208
    iget-object v3, v6, Lus3;->K:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v3, Landroid/net/Uri;

    .line 211
    .line 212
    iget-object v3, v6, Lus3;->J:Lhc4;

    .line 213
    .line 214
    iget-object v4, v6, Lus3;->I:Ljava/io/Serializable;

    .line 215
    .line 216
    check-cast v4, Ljava/io/File;

    .line 217
    .line 218
    iget-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 219
    .line 220
    iget-object v8, v6, Lus3;->F:Lrp3;

    .line 221
    .line 222
    :try_start_6
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 223
    .line 224
    .line 225
    move-object v10, v2

    .line 226
    const/4 v13, 0x0

    .line 227
    move-object/from16 v2, p1

    .line 228
    .line 229
    :cond_0
    move-object v12, v3

    .line 230
    move-object v9, v8

    .line 231
    goto/16 :goto_14

    .line 232
    .line 233
    :catchall_4
    move-exception v0

    .line 234
    move-object/from16 v16, v3

    .line 235
    .line 236
    move-object/from16 v19, v7

    .line 237
    .line 238
    move-object/from16 v22, v8

    .line 239
    .line 240
    :goto_4
    const/4 v13, 0x0

    .line 241
    :goto_5
    move-object v7, v4

    .line 242
    goto/16 :goto_21

    .line 243
    .line 244
    :pswitch_7
    iget-object v2, v6, Lus3;->L:Ljava/io/InputStream;

    .line 245
    .line 246
    iget-object v3, v6, Lus3;->K:Ljava/lang/Object;

    .line 247
    .line 248
    check-cast v3, Landroid/net/Uri;

    .line 249
    .line 250
    iget-object v3, v6, Lus3;->J:Lhc4;

    .line 251
    .line 252
    iget-object v4, v6, Lus3;->I:Ljava/io/Serializable;

    .line 253
    .line 254
    check-cast v4, Ljava/io/File;

    .line 255
    .line 256
    iget-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 257
    .line 258
    iget-object v8, v6, Lus3;->F:Lrp3;

    .line 259
    .line 260
    :try_start_7
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 261
    .line 262
    .line 263
    move-object v10, v2

    .line 264
    const/4 v13, 0x0

    .line 265
    move-object/from16 v2, p1

    .line 266
    .line 267
    goto/16 :goto_13

    .line 268
    .line 269
    :pswitch_8
    iget-object v2, v6, Lus3;->K:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast v2, Landroid/net/Uri;

    .line 272
    .line 273
    iget-object v3, v6, Lus3;->J:Lhc4;

    .line 274
    .line 275
    iget-object v4, v6, Lus3;->I:Ljava/io/Serializable;

    .line 276
    .line 277
    check-cast v4, Ljava/io/File;

    .line 278
    .line 279
    iget-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 280
    .line 281
    iget-object v9, v6, Lus3;->F:Lrp3;

    .line 282
    .line 283
    :try_start_8
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    .line 284
    .line 285
    .line 286
    move-object/from16 v10, p1

    .line 287
    .line 288
    const/4 v13, 0x0

    .line 289
    goto/16 :goto_12

    .line 290
    .line 291
    :catchall_5
    move-exception v0

    .line 292
    move-object/from16 v16, v3

    .line 293
    .line 294
    move-object/from16 v19, v7

    .line 295
    .line 296
    move-object/from16 v22, v9

    .line 297
    .line 298
    goto :goto_4

    .line 299
    :pswitch_9
    iget-object v2, v6, Lus3;->K:Ljava/lang/Object;

    .line 300
    .line 301
    check-cast v2, Landroid/net/Uri;

    .line 302
    .line 303
    iget-object v3, v6, Lus3;->J:Lhc4;

    .line 304
    .line 305
    iget-object v4, v6, Lus3;->I:Ljava/io/Serializable;

    .line 306
    .line 307
    check-cast v4, Ljava/io/File;

    .line 308
    .line 309
    iget-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 310
    .line 311
    iget-object v9, v6, Lus3;->F:Lrp3;

    .line 312
    .line 313
    :try_start_9
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 314
    .line 315
    .line 316
    move-object/from16 v10, p1

    .line 317
    .line 318
    const/4 v13, 0x0

    .line 319
    goto/16 :goto_11

    .line 320
    .line 321
    :pswitch_a
    iget-object v3, v6, Lus3;->J:Lhc4;

    .line 322
    .line 323
    iget-object v2, v6, Lus3;->I:Ljava/io/Serializable;

    .line 324
    .line 325
    check-cast v2, Ljava/io/File;

    .line 326
    .line 327
    iget-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 328
    .line 329
    iget-object v4, v6, Lus3;->F:Lrp3;

    .line 330
    .line 331
    :try_start_a
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_6

    .line 332
    .line 333
    .line 334
    move-object v9, v7

    .line 335
    const/4 v13, 0x0

    .line 336
    move-object v7, v2

    .line 337
    goto/16 :goto_f

    .line 338
    .line 339
    :catchall_6
    move-exception v0

    .line 340
    move-object/from16 v16, v3

    .line 341
    .line 342
    move-object/from16 v22, v4

    .line 343
    .line 344
    move-object/from16 v19, v7

    .line 345
    .line 346
    const/4 v13, 0x0

    .line 347
    move-object v7, v2

    .line 348
    goto/16 :goto_21

    .line 349
    .line 350
    :pswitch_b
    iget-object v2, v6, Lus3;->J:Lhc4;

    .line 351
    .line 352
    check-cast v2, Lkk1;

    .line 353
    .line 354
    iget-object v2, v6, Lus3;->I:Ljava/io/Serializable;

    .line 355
    .line 356
    move-object v3, v2

    .line 357
    check-cast v3, Lhc4;

    .line 358
    .line 359
    iget-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 360
    .line 361
    iget-object v2, v6, Lus3;->F:Lrp3;

    .line 362
    .line 363
    iget-object v4, v6, Lus3;->E:Lrp3;

    .line 364
    .line 365
    :try_start_b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_7

    .line 366
    .line 367
    .line 368
    move-object v10, v2

    .line 369
    move-object/from16 v20, v5

    .line 370
    .line 371
    move-object/from16 v2, p1

    .line 372
    .line 373
    goto/16 :goto_d

    .line 374
    .line 375
    :catchall_7
    move-exception v0

    .line 376
    move-object/from16 v22, v2

    .line 377
    .line 378
    move-object/from16 v16, v3

    .line 379
    .line 380
    move-object/from16 v19, v7

    .line 381
    .line 382
    :goto_6
    const/4 v7, 0x0

    .line 383
    const/4 v13, 0x0

    .line 384
    goto/16 :goto_21

    .line 385
    .line 386
    :pswitch_c
    iget-object v2, v6, Lus3;->G:Lkk1;

    .line 387
    .line 388
    iget-object v3, v6, Lus3;->F:Lrp3;

    .line 389
    .line 390
    iget-object v7, v6, Lus3;->E:Lrp3;

    .line 391
    .line 392
    :try_start_c
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_c .. :try_end_c} :catch_3
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_c .. :try_end_c} :catch_2
    .catchall {:try_start_c .. :try_end_c} :catchall_8

    .line 393
    .line 394
    .line 395
    move-object/from16 v9, p1

    .line 396
    .line 397
    move-object v10, v3

    .line 398
    move-object v3, v2

    .line 399
    goto/16 :goto_c

    .line 400
    .line 401
    :catchall_8
    move-exception v0

    .line 402
    const/4 v13, 0x0

    .line 403
    goto/16 :goto_26

    .line 404
    .line 405
    :catch_2
    move-exception v0

    .line 406
    const/4 v10, 0x4

    .line 407
    const/4 v13, 0x0

    .line 408
    goto/16 :goto_27

    .line 409
    .line 410
    :catch_3
    move-exception v0

    .line 411
    const/4 v10, 0x4

    .line 412
    const/4 v13, 0x0

    .line 413
    goto/16 :goto_29

    .line 414
    .line 415
    :pswitch_d
    iget-object v2, v6, Lus3;->G:Lkk1;

    .line 416
    .line 417
    check-cast v2, Lz43;

    .line 418
    .line 419
    iget-object v2, v6, Lus3;->F:Lrp3;

    .line 420
    .line 421
    iget-object v3, v6, Lus3;->E:Lrp3;

    .line 422
    .line 423
    :try_start_d
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_d .. :try_end_d} :catch_3
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_d .. :try_end_d} :catch_2
    .catchall {:try_start_d .. :try_end_d} :catchall_8

    .line 424
    .line 425
    .line 426
    move-object/from16 v7, p1

    .line 427
    .line 428
    goto :goto_9

    .line 429
    :pswitch_e
    iget-object v2, v6, Lus3;->E:Lrp3;

    .line 430
    .line 431
    :try_start_e
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 432
    .line 433
    .line 434
    move-object v3, v2

    .line 435
    move-object/from16 v2, p1

    .line 436
    .line 437
    goto :goto_8

    .line 438
    :pswitch_f
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_e .. :try_end_e} :catch_3
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_8

    .line 439
    .line 440
    .line 441
    move-object/from16 v3, p1

    .line 442
    .line 443
    goto :goto_7

    .line 444
    :pswitch_10
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 445
    .line 446
    .line 447
    :try_start_f
    iput-byte v13, v6, Lus3;->S:B
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_f .. :try_end_f} :catch_3
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_f .. :try_end_f} :catch_2
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 448
    .line 449
    :try_start_10
    invoke-virtual {v2, v14, v6}, Luo4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 450
    .line 451
    .line 452
    move-result-object v3

    .line 453
    if-ne v3, v11, :cond_1

    .line 454
    .line 455
    goto/16 :goto_22

    .line 456
    .line 457
    :cond_1
    :goto_7
    check-cast v3, Lrp3;

    .line 458
    .line 459
    iput-object v3, v6, Lus3;->E:Lrp3;

    .line 460
    .line 461
    const/4 v7, 0x2

    .line 462
    iput-byte v7, v6, Lus3;->S:B

    .line 463
    .line 464
    invoke-virtual {v2, v15, v6}, Luo4;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    if-ne v2, v11, :cond_2

    .line 469
    .line 470
    goto/16 :goto_22

    .line 471
    .line 472
    :cond_2
    :goto_8
    check-cast v2, Lrp3;

    .line 473
    .line 474
    invoke-static {v2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 475
    .line 476
    .line 477
    move-result-object v7

    .line 478
    check-cast v7, Lz43;

    .line 479
    .line 480
    instance-of v9, v7, Lw43;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_10 .. :try_end_10} :catch_7
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_10 .. :try_end_10} :catch_6
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 481
    .line 482
    if-eqz v9, :cond_3

    .line 483
    .line 484
    :try_start_11
    check-cast v7, Lw43;

    .line 485
    .line 486
    iget-object v7, v7, Lw43;->f:Lkk1;

    .line 487
    .line 488
    goto :goto_a

    .line 489
    :cond_3
    if-nez v7, :cond_5

    .line 490
    .line 491
    sget-object v7, Lpf1;->K:Lpf1;

    .line 492
    .line 493
    iput-object v3, v6, Lus3;->E:Lrp3;

    .line 494
    .line 495
    iput-object v2, v6, Lus3;->F:Lrp3;

    .line 496
    .line 497
    const/4 v9, 0x0

    .line 498
    iput-object v9, v6, Lus3;->G:Lkk1;

    .line 499
    .line 500
    const/4 v9, 0x3

    .line 501
    iput-byte v9, v6, Lus3;->S:B

    .line 502
    .line 503
    invoke-virtual {v7, v1, v15, v5, v6}, Lpf1;->n(Lcs8;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v7

    .line 507
    if-ne v7, v11, :cond_4

    .line 508
    .line 509
    goto/16 :goto_22

    .line 510
    .line 511
    :cond_4
    :goto_9
    check-cast v7, Lrp3;

    .line 512
    .line 513
    invoke-static {v7}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 514
    .line 515
    .line 516
    move-result-object v7

    .line 517
    check-cast v7, Lkk1;
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_11 .. :try_end_11} :catch_3
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_11 .. :try_end_11} :catch_2
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 518
    .line 519
    goto :goto_a

    .line 520
    :cond_5
    const/4 v7, 0x0

    .line 521
    :goto_a
    :try_start_12
    invoke-static {v2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 522
    .line 523
    .line 524
    move-result-object v9

    .line 525
    check-cast v9, Lz43;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_12 .. :try_end_12} :catch_7
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_12 .. :try_end_12} :catch_6
    .catchall {:try_start_12 .. :try_end_12} :catchall_8

    .line 526
    .line 527
    if-eqz v9, :cond_6

    .line 528
    .line 529
    :try_start_13
    iget-object v9, v9, Lz43;->b:Ljava/lang/Long;
    :try_end_13
    .catch Ljava/util/concurrent/CancellationException; {:try_start_13 .. :try_end_13} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_13 .. :try_end_13} :catch_3
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_13 .. :try_end_13} :catch_2
    .catchall {:try_start_13 .. :try_end_13} :catchall_8

    .line 530
    .line 531
    goto :goto_b

    .line 532
    :cond_6
    const/4 v9, 0x0

    .line 533
    :goto_b
    :try_start_14
    iput-object v3, v6, Lus3;->E:Lrp3;

    .line 534
    .line 535
    iput-object v2, v6, Lus3;->F:Lrp3;

    .line 536
    .line 537
    iput-object v7, v6, Lus3;->G:Lkk1;

    .line 538
    .line 539
    const/4 v10, 0x4

    .line 540
    iput-byte v10, v6, Lus3;->S:B

    .line 541
    .line 542
    invoke-static {v1, v15, v9, v4, v6}, Ln0a;->i(Lcs8;Landroid/net/Uri;Ljava/lang/Long;Ljava/io/File;Lpr0;)Ljava/lang/Object;

    .line 543
    .line 544
    .line 545
    move-result-object v9

    .line 546
    if-ne v9, v11, :cond_7

    .line 547
    .line 548
    goto/16 :goto_22

    .line 549
    .line 550
    :cond_7
    move-object v10, v7

    .line 551
    move-object v7, v3

    .line 552
    move-object v3, v10

    .line 553
    move-object v10, v2

    .line 554
    :goto_c
    check-cast v9, Ljava/io/File;

    .line 555
    .line 556
    new-instance v12, Lhc4;

    .line 557
    .line 558
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_14 .. :try_end_14} :catch_7
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_14 .. :try_end_14} :catch_6
    .catchall {:try_start_14 .. :try_end_14} :catchall_8

    .line 559
    .line 560
    .line 561
    if-eqz v3, :cond_9

    .line 562
    .line 563
    :try_start_15
    iget-object v2, v6, Lus3;->U:Landroid/net/Uri;

    .line 564
    .line 565
    iput-object v7, v6, Lus3;->E:Lrp3;

    .line 566
    .line 567
    iput-object v10, v6, Lus3;->F:Lrp3;

    .line 568
    .line 569
    const/4 v13, 0x0

    .line 570
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 571
    .line 572
    iput-object v9, v6, Lus3;->H:Ljava/io/File;

    .line 573
    .line 574
    iput-object v12, v6, Lus3;->I:Ljava/io/Serializable;

    .line 575
    .line 576
    iput-object v13, v6, Lus3;->J:Lhc4;

    .line 577
    .line 578
    const/4 v13, 0x5

    .line 579
    iput-byte v13, v6, Lus3;->S:B

    .line 580
    .line 581
    invoke-static/range {v1 .. v6}, Ln0a;->E(Lcs8;Landroid/net/Uri;Lkk1;Ljava/io/File;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_a

    .line 585
    move-object/from16 v20, v5

    .line 586
    .line 587
    if-ne v2, v11, :cond_8

    .line 588
    .line 589
    goto/16 :goto_22

    .line 590
    .line 591
    :cond_8
    move-object v4, v7

    .line 592
    move-object v7, v9

    .line 593
    move-object v3, v12

    .line 594
    :goto_d
    :try_start_16
    move-object v9, v2

    .line 595
    check-cast v9, Ljava/io/File;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_9

    .line 596
    .line 597
    move-object v12, v3

    .line 598
    move-object v5, v10

    .line 599
    move-object v10, v9

    .line 600
    move-object v9, v7

    .line 601
    goto :goto_e

    .line 602
    :catchall_9
    move-exception v0

    .line 603
    move-object/from16 v16, v3

    .line 604
    .line 605
    move-object/from16 v19, v7

    .line 606
    .line 607
    move-object/from16 v22, v10

    .line 608
    .line 609
    move-object/from16 v5, v20

    .line 610
    .line 611
    goto/16 :goto_6

    .line 612
    .line 613
    :catchall_a
    move-exception v0

    .line 614
    move-object/from16 v20, v5

    .line 615
    .line 616
    move-object/from16 v19, v9

    .line 617
    .line 618
    move-object/from16 v22, v10

    .line 619
    .line 620
    move-object/from16 v16, v12

    .line 621
    .line 622
    goto/16 :goto_6

    .line 623
    .line 624
    :cond_9
    move-object/from16 v20, v5

    .line 625
    .line 626
    move-object v4, v7

    .line 627
    move-object v5, v10

    .line 628
    const/4 v10, 0x0

    .line 629
    :goto_e
    :try_start_17
    iget-object v2, v6, Lus3;->U:Landroid/net/Uri;

    .line 630
    .line 631
    iget-object v3, v6, Lus3;->V:Landroid/net/Uri;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1b

    .line 632
    .line 633
    const/4 v13, 0x0

    .line 634
    :try_start_18
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 635
    .line 636
    iput-object v5, v6, Lus3;->F:Lrp3;

    .line 637
    .line 638
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 639
    .line 640
    iput-object v9, v6, Lus3;->H:Ljava/io/File;

    .line 641
    .line 642
    iput-object v10, v6, Lus3;->I:Ljava/io/Serializable;

    .line 643
    .line 644
    iput-object v12, v6, Lus3;->J:Lhc4;

    .line 645
    .line 646
    const/4 v7, 0x6

    .line 647
    iput-byte v7, v6, Lus3;->S:B
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1a

    .line 648
    .line 649
    move-object v7, v6

    .line 650
    move-object/from16 v6, v20

    .line 651
    .line 652
    :try_start_19
    invoke-static/range {v1 .. v7}, Ln0a;->H(Lcs8;Landroid/net/Uri;Landroid/net/Uri;Lrp3;Lrp3;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 653
    .line 654
    .line 655
    move-result-object v2
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_19

    .line 656
    move-object v3, v5

    .line 657
    move-object v5, v6

    .line 658
    move-object v6, v7

    .line 659
    if-ne v2, v11, :cond_a

    .line 660
    .line 661
    goto/16 :goto_22

    .line 662
    .line 663
    :cond_a
    move-object v4, v3

    .line 664
    move-object v7, v10

    .line 665
    move-object v3, v12

    .line 666
    :goto_f
    if-eqz v7, :cond_b

    .line 667
    .line 668
    :try_start_1a
    invoke-static {v7}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    .line 669
    .line 670
    .line 671
    move-result-object v2

    .line 672
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 673
    .line 674
    .line 675
    goto :goto_10

    .line 676
    :catchall_b
    move-exception v0

    .line 677
    move-object/from16 v16, v3

    .line 678
    .line 679
    move-object/from16 v22, v4

    .line 680
    .line 681
    move-object/from16 v19, v9

    .line 682
    .line 683
    goto/16 :goto_21

    .line 684
    .line 685
    :cond_b
    move-object v2, v14

    .line 686
    :goto_10
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 687
    .line 688
    iput-object v4, v6, Lus3;->F:Lrp3;

    .line 689
    .line 690
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 691
    .line 692
    iput-object v9, v6, Lus3;->H:Ljava/io/File;

    .line 693
    .line 694
    iput-object v7, v6, Lus3;->I:Ljava/io/Serializable;

    .line 695
    .line 696
    iput-object v3, v6, Lus3;->J:Lhc4;

    .line 697
    .line 698
    iput-object v2, v6, Lus3;->K:Ljava/lang/Object;

    .line 699
    .line 700
    const/4 v10, 0x7

    .line 701
    iput-byte v10, v6, Lus3;->S:B

    .line 702
    .line 703
    invoke-virtual {v1, v2, v6}, Lcs8;->C(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v10
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_b

    .line 707
    if-ne v10, v11, :cond_c

    .line 708
    .line 709
    goto/16 :goto_22

    .line 710
    .line 711
    :cond_c
    move-object/from16 v24, v9

    .line 712
    .line 713
    move-object v9, v4

    .line 714
    move-object v4, v7

    .line 715
    move-object/from16 v7, v24

    .line 716
    .line 717
    :goto_11
    :try_start_1b
    check-cast v10, Lh61;

    .line 718
    .line 719
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 720
    .line 721
    iput-object v9, v6, Lus3;->F:Lrp3;

    .line 722
    .line 723
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 724
    .line 725
    iput-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 726
    .line 727
    iput-object v4, v6, Lus3;->I:Ljava/io/Serializable;

    .line 728
    .line 729
    iput-object v3, v6, Lus3;->J:Lhc4;

    .line 730
    .line 731
    iput-object v2, v6, Lus3;->K:Ljava/lang/Object;

    .line 732
    .line 733
    const/16 v12, 0x8

    .line 734
    .line 735
    iput-byte v12, v6, Lus3;->S:B

    .line 736
    .line 737
    invoke-interface {v10, v6}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 738
    .line 739
    .line 740
    move-result-object v10

    .line 741
    if-ne v10, v11, :cond_d

    .line 742
    .line 743
    goto/16 :goto_22

    .line 744
    .line 745
    :cond_d
    :goto_12
    check-cast v10, Lrp3;

    .line 746
    .line 747
    invoke-static {v10}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 748
    .line 749
    .line 750
    move-result-object v10

    .line 751
    check-cast v10, Ljava/io/InputStream;

    .line 752
    .line 753
    if-eqz v10, :cond_16

    .line 754
    .line 755
    const-string v2, "wt"

    .line 756
    .line 757
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 758
    .line 759
    iput-object v9, v6, Lus3;->F:Lrp3;

    .line 760
    .line 761
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 762
    .line 763
    iput-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 764
    .line 765
    iput-object v4, v6, Lus3;->I:Ljava/io/Serializable;

    .line 766
    .line 767
    iput-object v3, v6, Lus3;->J:Lhc4;

    .line 768
    .line 769
    iput-object v13, v6, Lus3;->K:Ljava/lang/Object;

    .line 770
    .line 771
    iput-object v10, v6, Lus3;->L:Ljava/io/InputStream;

    .line 772
    .line 773
    const/16 v8, 0x9

    .line 774
    .line 775
    iput-byte v8, v6, Lus3;->S:B

    .line 776
    .line 777
    new-instance v8, Laq;

    .line 778
    .line 779
    invoke-direct {v8, v2, v1, v15, v13}, Laq;-><init>(Ljava/lang/String;Lcs8;Landroid/net/Uri;Lnr0;)V

    .line 780
    .line 781
    .line 782
    invoke-static {v1, v8, v6}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 783
    .line 784
    .line 785
    move-result-object v2
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_18

    .line 786
    if-ne v2, v11, :cond_e

    .line 787
    .line 788
    goto/16 :goto_22

    .line 789
    .line 790
    :cond_e
    move-object v8, v9

    .line 791
    :goto_13
    :try_start_1c
    check-cast v2, Lh61;

    .line 792
    .line 793
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 794
    .line 795
    iput-object v8, v6, Lus3;->F:Lrp3;

    .line 796
    .line 797
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 798
    .line 799
    iput-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 800
    .line 801
    iput-object v4, v6, Lus3;->I:Ljava/io/Serializable;

    .line 802
    .line 803
    iput-object v3, v6, Lus3;->J:Lhc4;

    .line 804
    .line 805
    iput-object v13, v6, Lus3;->K:Ljava/lang/Object;

    .line 806
    .line 807
    iput-object v10, v6, Lus3;->L:Ljava/io/InputStream;

    .line 808
    .line 809
    const/16 v9, 0xa

    .line 810
    .line 811
    iput-byte v9, v6, Lus3;->S:B

    .line 812
    .line 813
    invoke-interface {v2, v6}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v2
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_17

    .line 817
    if-ne v2, v11, :cond_0

    .line 818
    .line 819
    goto/16 :goto_22

    .line 820
    .line 821
    :goto_14
    :try_start_1d
    check-cast v2, Lrp3;

    .line 822
    .line 823
    invoke-static {v2}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v2

    .line 827
    check-cast v2, Ljava/io/OutputStream;

    .line 828
    .line 829
    if-eqz v2, :cond_15

    .line 830
    .line 831
    const/4 v3, 0x1

    .line 832
    iput-boolean v3, v12, Lhc4;->A:Z

    .line 833
    .line 834
    iget-object v0, v6, Lus3;->Z:Lh63;
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_16

    .line 835
    .line 836
    :try_start_1e
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 837
    .line 838
    iput-object v9, v6, Lus3;->F:Lrp3;

    .line 839
    .line 840
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 841
    .line 842
    iput-object v7, v6, Lus3;->H:Ljava/io/File;

    .line 843
    .line 844
    iput-object v4, v6, Lus3;->I:Ljava/io/Serializable;

    .line 845
    .line 846
    iput-object v12, v6, Lus3;->J:Lhc4;

    .line 847
    .line 848
    iput-object v13, v6, Lus3;->K:Ljava/lang/Object;

    .line 849
    .line 850
    iput-object v13, v6, Lus3;->L:Ljava/io/InputStream;

    .line 851
    .line 852
    iput-object v10, v6, Lus3;->M:Ljava/io/Closeable;

    .line 853
    .line 854
    iput-object v1, v6, Lus3;->N:Lcs8;

    .line 855
    .line 856
    iput-object v14, v6, Lus3;->O:Ljava/lang/Object;

    .line 857
    .line 858
    iput-object v15, v6, Lus3;->P:Landroid/net/Uri;

    .line 859
    .line 860
    iput-object v5, v6, Lus3;->Q:Ljava/lang/Object;

    .line 861
    .line 862
    iput-object v2, v6, Lus3;->R:Ljava/io/OutputStream;

    .line 863
    .line 864
    const/16 v3, 0xb

    .line 865
    .line 866
    iput-byte v3, v6, Lus3;->S:B

    .line 867
    .line 868
    invoke-virtual {v0, v10, v2, v6}, Lh63;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 869
    .line 870
    .line 871
    move-result-object v0
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_f

    .line 872
    if-ne v0, v11, :cond_f

    .line 873
    .line 874
    goto/16 :goto_22

    .line 875
    .line 876
    :cond_f
    move-object/from16 v16, v4

    .line 877
    .line 878
    :goto_15
    :try_start_1f
    invoke-static {v2, v13}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_e

    .line 879
    .line 880
    .line 881
    :try_start_20
    invoke-static {v10, v13}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 882
    .line 883
    .line 884
    invoke-virtual {v7}, Ljava/io/File;->delete()Z
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_d

    .line 885
    .line 886
    .line 887
    if-eqz v16, :cond_10

    .line 888
    .line 889
    :try_start_21
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->delete()Z

    .line 890
    .line 891
    .line 892
    goto :goto_16

    .line 893
    :catchall_c
    move-exception v0

    .line 894
    goto/16 :goto_26

    .line 895
    .line 896
    :catch_4
    move-exception v0

    .line 897
    goto/16 :goto_0

    .line 898
    .line 899
    :catch_5
    move-exception v0

    .line 900
    goto/16 :goto_1

    .line 901
    .line 902
    :cond_10
    :goto_16
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 903
    .line 904
    iput-object v13, v6, Lus3;->F:Lrp3;

    .line 905
    .line 906
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 907
    .line 908
    iput-object v13, v6, Lus3;->H:Ljava/io/File;

    .line 909
    .line 910
    iput-object v13, v6, Lus3;->I:Ljava/io/Serializable;

    .line 911
    .line 912
    iput-object v13, v6, Lus3;->J:Lhc4;

    .line 913
    .line 914
    iput-object v13, v6, Lus3;->K:Ljava/lang/Object;

    .line 915
    .line 916
    iput-object v13, v6, Lus3;->L:Ljava/io/InputStream;

    .line 917
    .line 918
    iput-object v13, v6, Lus3;->M:Ljava/io/Closeable;

    .line 919
    .line 920
    iput-object v13, v6, Lus3;->N:Lcs8;

    .line 921
    .line 922
    iput-object v13, v6, Lus3;->O:Ljava/lang/Object;

    .line 923
    .line 924
    iput-object v13, v6, Lus3;->P:Landroid/net/Uri;

    .line 925
    .line 926
    iput-object v13, v6, Lus3;->Q:Ljava/lang/Object;

    .line 927
    .line 928
    iput-object v13, v6, Lus3;->R:Ljava/io/OutputStream;

    .line 929
    .line 930
    const/16 v0, 0xe

    .line 931
    .line 932
    iput-byte v0, v6, Lus3;->S:B

    .line 933
    .line 934
    sget-object v0, Ly91;->a:Lm41;

    .line 935
    .line 936
    sget-object v0, Ll31;->C:Ll31;

    .line 937
    .line 938
    new-instance v2, Luo4;

    .line 939
    .line 940
    const/4 v3, 0x5

    .line 941
    invoke-direct {v2, v14, v1, v13, v3}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 942
    .line 943
    .line 944
    invoke-static {v0, v2, v6}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 945
    .line 946
    .line 947
    move-result-object v0

    .line 948
    if-ne v0, v11, :cond_11

    .line 949
    .line 950
    goto/16 :goto_22

    .line 951
    .line 952
    :cond_11
    :goto_17
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 953
    .line 954
    iput-object v13, v6, Lus3;->F:Lrp3;

    .line 955
    .line 956
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 957
    .line 958
    iput-object v13, v6, Lus3;->H:Ljava/io/File;

    .line 959
    .line 960
    iput-object v13, v6, Lus3;->I:Ljava/io/Serializable;

    .line 961
    .line 962
    iput-object v13, v6, Lus3;->J:Lhc4;

    .line 963
    .line 964
    const/16 v0, 0xf

    .line 965
    .line 966
    iput-byte v0, v6, Lus3;->S:B

    .line 967
    .line 968
    new-instance v0, Lxp;

    .line 969
    .line 970
    const/4 v7, 0x2

    .line 971
    invoke-direct {v0, v1, v15, v13, v7}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 972
    .line 973
    .line 974
    invoke-static {v1, v0, v6}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    if-ne v0, v11, :cond_12

    .line 979
    .line 980
    goto/16 :goto_22

    .line 981
    .line 982
    :cond_12
    :goto_18
    check-cast v0, Lh61;

    .line 983
    .line 984
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 985
    .line 986
    iput-object v13, v6, Lus3;->F:Lrp3;

    .line 987
    .line 988
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 989
    .line 990
    iput-object v13, v6, Lus3;->H:Ljava/io/File;

    .line 991
    .line 992
    iput-object v13, v6, Lus3;->I:Ljava/io/Serializable;

    .line 993
    .line 994
    iput-object v13, v6, Lus3;->J:Lhc4;

    .line 995
    .line 996
    const/16 v1, 0x10

    .line 997
    .line 998
    iput-byte v1, v6, Lus3;->S:B

    .line 999
    .line 1000
    invoke-interface {v0, v6}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 1001
    .line 1002
    .line 1003
    move-result-object v0

    .line 1004
    if-ne v0, v11, :cond_13

    .line 1005
    .line 1006
    goto/16 :goto_22

    .line 1007
    .line 1008
    :cond_13
    :goto_19
    new-instance v0, Lqp3;

    .line 1009
    .line 1010
    sget-object v1, Lzp5;->a:Lzp5;

    .line 1011
    .line 1012
    invoke-direct {v0, v1}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_21
    .catch Ljava/util/concurrent/CancellationException; {:try_start_21 .. :try_end_21} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_21 .. :try_end_21} :catch_5
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_21 .. :try_end_21} :catch_4
    .catchall {:try_start_21 .. :try_end_21} :catchall_c

    .line 1013
    .line 1014
    .line 1015
    return-object v0

    .line 1016
    :catchall_d
    move-exception v0

    .line 1017
    move-object/from16 v19, v7

    .line 1018
    .line 1019
    move-object/from16 v22, v9

    .line 1020
    .line 1021
    move-object/from16 v7, v16

    .line 1022
    .line 1023
    :goto_1a
    move-object/from16 v16, v12

    .line 1024
    .line 1025
    goto/16 :goto_21

    .line 1026
    .line 1027
    :catchall_e
    move-exception v0

    .line 1028
    move-object v2, v0

    .line 1029
    move-object v4, v10

    .line 1030
    move-object v3, v12

    .line 1031
    move-object/from16 v8, v16

    .line 1032
    .line 1033
    move-object v10, v9

    .line 1034
    goto :goto_1e

    .line 1035
    :catchall_f
    move-exception v0

    .line 1036
    move-object v8, v4

    .line 1037
    move-object/from16 v19, v5

    .line 1038
    .line 1039
    move-object/from16 v18, v9

    .line 1040
    .line 1041
    move-object v3, v10

    .line 1042
    move-object v4, v12

    .line 1043
    move-object/from16 v16, v14

    .line 1044
    .line 1045
    move-object/from16 v17, v15

    .line 1046
    .line 1047
    move-object v15, v1

    .line 1048
    goto/16 :goto_3

    .line 1049
    .line 1050
    :goto_1b
    :try_start_22
    sget-object v7, Lek3;->B:Lek3;

    .line 1051
    .line 1052
    new-instance v14, Lue;

    .line 1053
    .line 1054
    const/16 v20, 0x0

    .line 1055
    .line 1056
    const/16 v21, 0x5

    .line 1057
    .line 1058
    invoke-direct/range {v14 .. v21}, Lue;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_11

    .line 1059
    .line 1060
    .line 1061
    move-object/from16 v10, v18

    .line 1062
    .line 1063
    :try_start_23
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 1064
    .line 1065
    iput-object v10, v6, Lus3;->F:Lrp3;

    .line 1066
    .line 1067
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 1068
    .line 1069
    iput-object v9, v6, Lus3;->H:Ljava/io/File;

    .line 1070
    .line 1071
    iput-object v8, v6, Lus3;->I:Ljava/io/Serializable;

    .line 1072
    .line 1073
    iput-object v4, v6, Lus3;->J:Lhc4;

    .line 1074
    .line 1075
    iput-object v13, v6, Lus3;->K:Ljava/lang/Object;

    .line 1076
    .line 1077
    iput-object v13, v6, Lus3;->L:Ljava/io/InputStream;

    .line 1078
    .line 1079
    iput-object v3, v6, Lus3;->M:Ljava/io/Closeable;

    .line 1080
    .line 1081
    iput-object v13, v6, Lus3;->N:Lcs8;

    .line 1082
    .line 1083
    iput-object v2, v6, Lus3;->O:Ljava/lang/Object;

    .line 1084
    .line 1085
    iput-object v13, v6, Lus3;->P:Landroid/net/Uri;

    .line 1086
    .line 1087
    iput-object v0, v6, Lus3;->Q:Ljava/lang/Object;

    .line 1088
    .line 1089
    iput-object v13, v6, Lus3;->R:Ljava/io/OutputStream;

    .line 1090
    .line 1091
    const/16 v12, 0xc

    .line 1092
    .line 1093
    iput-byte v12, v6, Lus3;->S:B

    .line 1094
    .line 1095
    invoke-static {v7, v14, v6}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v7

    .line 1099
    if-ne v7, v11, :cond_14

    .line 1100
    .line 1101
    goto/16 :goto_22

    .line 1102
    .line 1103
    :cond_14
    :goto_1c
    throw v0
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_10

    .line 1104
    :catchall_10
    move-exception v0

    .line 1105
    goto/16 :goto_2

    .line 1106
    .line 1107
    :catchall_11
    move-exception v0

    .line 1108
    move-object/from16 v10, v18

    .line 1109
    .line 1110
    goto/16 :goto_2

    .line 1111
    .line 1112
    :goto_1d
    :try_start_24
    throw v2
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_12

    .line 1113
    :catchall_12
    move-exception v0

    .line 1114
    :try_start_25
    invoke-static {v3, v2}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1115
    .line 1116
    .line 1117
    throw v0
    :try_end_25
    .catchall {:try_start_25 .. :try_end_25} :catchall_13

    .line 1118
    :catchall_13
    move-exception v0

    .line 1119
    move-object v2, v0

    .line 1120
    move-object v3, v7

    .line 1121
    move-object v7, v9

    .line 1122
    :goto_1e
    :try_start_26
    throw v2
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_14

    .line 1123
    :catchall_14
    move-exception v0

    .line 1124
    :try_start_27
    invoke-static {v4, v2}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 1125
    .line 1126
    .line 1127
    throw v0
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_15

    .line 1128
    :catchall_15
    move-exception v0

    .line 1129
    move-object/from16 v16, v3

    .line 1130
    .line 1131
    move-object/from16 v19, v7

    .line 1132
    .line 1133
    move-object v7, v8

    .line 1134
    move-object/from16 v22, v10

    .line 1135
    .line 1136
    goto :goto_21

    .line 1137
    :catchall_16
    move-exception v0

    .line 1138
    move-object/from16 v19, v7

    .line 1139
    .line 1140
    move-object/from16 v22, v9

    .line 1141
    .line 1142
    move-object/from16 v16, v12

    .line 1143
    .line 1144
    goto/16 :goto_5

    .line 1145
    .line 1146
    :cond_15
    :try_start_28
    new-instance v2, Lcom/psoffritti/storage/OverwriteUriException;

    .line 1147
    .line 1148
    new-instance v3, Ljava/lang/StringBuilder;

    .line 1149
    .line 1150
    invoke-direct {v3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1151
    .line 1152
    .line 1153
    invoke-virtual {v3, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1154
    .line 1155
    .line 1156
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1157
    .line 1158
    .line 1159
    move-result-object v0

    .line 1160
    const/4 v3, 0x6

    .line 1161
    invoke-direct {v2, v0, v13, v13, v3}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 1162
    .line 1163
    .line 1164
    throw v2
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_16

    .line 1165
    :catchall_17
    move-exception v0

    .line 1166
    move-object/from16 v16, v3

    .line 1167
    .line 1168
    move-object/from16 v19, v7

    .line 1169
    .line 1170
    move-object/from16 v22, v8

    .line 1171
    .line 1172
    goto/16 :goto_5

    .line 1173
    .line 1174
    :goto_1f
    move-object/from16 v16, v3

    .line 1175
    .line 1176
    move-object/from16 v19, v7

    .line 1177
    .line 1178
    move-object/from16 v22, v9

    .line 1179
    .line 1180
    goto/16 :goto_5

    .line 1181
    .line 1182
    :catchall_18
    move-exception v0

    .line 1183
    goto :goto_1f

    .line 1184
    :cond_16
    :try_start_29
    new-instance v0, Lcom/psoffritti/storage/OverwriteUriException;

    .line 1185
    .line 1186
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1187
    .line 1188
    invoke-direct {v10, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1189
    .line 1190
    .line 1191
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1192
    .line 1193
    .line 1194
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v2

    .line 1198
    const/4 v8, 0x6

    .line 1199
    invoke-direct {v0, v2, v13, v13, v8}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 1200
    .line 1201
    .line 1202
    throw v0
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_18

    .line 1203
    :catchall_19
    move-exception v0

    .line 1204
    move-object v3, v5

    .line 1205
    move-object v5, v6

    .line 1206
    move-object v6, v7

    .line 1207
    :goto_20
    move-object/from16 v22, v3

    .line 1208
    .line 1209
    move-object/from16 v19, v9

    .line 1210
    .line 1211
    move-object v7, v10

    .line 1212
    goto/16 :goto_1a

    .line 1213
    .line 1214
    :catchall_1a
    move-exception v0

    .line 1215
    move-object v3, v5

    .line 1216
    move-object/from16 v5, v20

    .line 1217
    .line 1218
    goto :goto_20

    .line 1219
    :catchall_1b
    move-exception v0

    .line 1220
    move-object v3, v5

    .line 1221
    move-object/from16 v5, v20

    .line 1222
    .line 1223
    const/4 v13, 0x0

    .line 1224
    goto :goto_20

    .line 1225
    :goto_21
    :try_start_2a
    sget-object v2, Lek3;->B:Lek3;

    .line 1226
    .line 1227
    new-instance v15, Lkg3;

    .line 1228
    .line 1229
    iget-object v3, v6, Lus3;->V:Landroid/net/Uri;

    .line 1230
    .line 1231
    iget-object v4, v6, Lus3;->U:Landroid/net/Uri;
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_1d

    .line 1232
    .line 1233
    const/16 v23, 0x0

    .line 1234
    .line 1235
    move-object/from16 v17, v1

    .line 1236
    .line 1237
    move-object/from16 v18, v3

    .line 1238
    .line 1239
    move-object/from16 v21, v4

    .line 1240
    .line 1241
    move-object/from16 v20, v5

    .line 1242
    .line 1243
    :try_start_2b
    invoke-direct/range {v15 .. v23}, Lkg3;-><init>(Lhc4;Lcs8;Landroid/net/Uri;Ljava/io/File;Lbu0;Landroid/net/Uri;Lrp3;Lnr0;)V
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_1e

    .line 1244
    .line 1245
    .line 1246
    :try_start_2c
    iput-object v13, v6, Lus3;->E:Lrp3;

    .line 1247
    .line 1248
    iput-object v13, v6, Lus3;->F:Lrp3;

    .line 1249
    .line 1250
    iput-object v13, v6, Lus3;->G:Lkk1;

    .line 1251
    .line 1252
    iput-object v13, v6, Lus3;->H:Ljava/io/File;

    .line 1253
    .line 1254
    iput-object v7, v6, Lus3;->I:Ljava/io/Serializable;

    .line 1255
    .line 1256
    iput-object v13, v6, Lus3;->J:Lhc4;

    .line 1257
    .line 1258
    iput-object v0, v6, Lus3;->K:Ljava/lang/Object;

    .line 1259
    .line 1260
    iput-object v13, v6, Lus3;->L:Ljava/io/InputStream;

    .line 1261
    .line 1262
    iput-object v13, v6, Lus3;->M:Ljava/io/Closeable;

    .line 1263
    .line 1264
    iput-object v13, v6, Lus3;->N:Lcs8;

    .line 1265
    .line 1266
    iput-object v13, v6, Lus3;->O:Ljava/lang/Object;

    .line 1267
    .line 1268
    iput-object v13, v6, Lus3;->P:Landroid/net/Uri;

    .line 1269
    .line 1270
    iput-object v13, v6, Lus3;->Q:Ljava/lang/Object;

    .line 1271
    .line 1272
    iput-object v13, v6, Lus3;->R:Ljava/io/OutputStream;

    .line 1273
    .line 1274
    const/16 v1, 0xd

    .line 1275
    .line 1276
    iput-byte v1, v6, Lus3;->S:B

    .line 1277
    .line 1278
    invoke-static {v2, v15, v6}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v1
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_1d

    .line 1282
    if-ne v1, v11, :cond_17

    .line 1283
    .line 1284
    :goto_22
    return-object v11

    .line 1285
    :cond_17
    move-object v1, v7

    .line 1286
    :goto_23
    :try_start_2d
    throw v0
    :try_end_2d
    .catchall {:try_start_2d .. :try_end_2d} :catchall_1c

    .line 1287
    :catchall_1c
    move-exception v0

    .line 1288
    goto :goto_25

    .line 1289
    :catchall_1d
    move-exception v0

    .line 1290
    :goto_24
    move-object v1, v7

    .line 1291
    goto :goto_25

    .line 1292
    :catchall_1e
    move-exception v0

    .line 1293
    move-object/from16 v5, v20

    .line 1294
    .line 1295
    goto :goto_24

    .line 1296
    :goto_25
    if-eqz v1, :cond_18

    .line 1297
    .line 1298
    :try_start_2e
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1299
    .line 1300
    .line 1301
    :cond_18
    throw v0
    :try_end_2e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2e .. :try_end_2e} :catch_8
    .catch Lcom/psoffritti/storage/OutOfStorageSpaceException; {:try_start_2e .. :try_end_2e} :catch_5
    .catch Lcom/psoffritti/storage/OverwriteUriException; {:try_start_2e .. :try_end_2e} :catch_4
    .catchall {:try_start_2e .. :try_end_2e} :catchall_c

    .line 1302
    :catch_6
    move-exception v0

    .line 1303
    const/4 v13, 0x0

    .line 1304
    goto/16 :goto_0

    .line 1305
    .line 1306
    :catch_7
    move-exception v0

    .line 1307
    const/4 v13, 0x0

    .line 1308
    goto/16 :goto_1

    .line 1309
    .line 1310
    :goto_26
    new-instance v1, Lcom/psoffritti/storage/OverwriteUriException;

    .line 1311
    .line 1312
    const/4 v3, 0x5

    .line 1313
    invoke-direct {v1, v13, v0, v13, v3}, Lcom/psoffritti/storage/OverwriteUriException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Lvq5;I)V

    .line 1314
    .line 1315
    .line 1316
    invoke-virtual {v5, v1}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 1317
    .line 1318
    .line 1319
    new-instance v0, Lpp3;

    .line 1320
    .line 1321
    const-string v2, "Failed to overwrite image"

    .line 1322
    .line 1323
    const/4 v10, 0x4

    .line 1324
    invoke-direct {v0, v2, v1, v13, v10}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 1325
    .line 1326
    .line 1327
    goto :goto_2a

    .line 1328
    :goto_27
    invoke-virtual {v5, v0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 1329
    .line 1330
    .line 1331
    new-instance v1, Lpp3;

    .line 1332
    .line 1333
    iget-object v2, v0, Lcom/psoffritti/storage/OverwriteUriException;->A:Ljava/lang/String;

    .line 1334
    .line 1335
    invoke-direct {v1, v2, v0, v13, v10}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 1336
    .line 1337
    .line 1338
    :goto_28
    move-object v0, v1

    .line 1339
    goto :goto_2a

    .line 1340
    :goto_29
    invoke-virtual {v5, v0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 1341
    .line 1342
    .line 1343
    new-instance v1, Lpp3;

    .line 1344
    .line 1345
    const-string v2, "Not enough storage space to back up the file before overwriting it"

    .line 1346
    .line 1347
    invoke-direct {v1, v2, v0, v13, v10}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 1348
    .line 1349
    .line 1350
    goto :goto_28

    .line 1351
    :goto_2a
    return-object v0

    .line 1352
    :catch_8
    move-exception v0

    .line 1353
    throw v0

    .line 1354
    nop

    .line 1355
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
