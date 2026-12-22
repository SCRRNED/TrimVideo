.class public final Lsc3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Loe2;

.field public F:Ljava/lang/String;

.field public G:Loe2;

.field public H:Ljava/io/InputStream;

.field public I:Ljava/io/OutputStream;

.field public J:B

.field public synthetic K:Ljava/lang/Object;

.field public final synthetic L:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

.field public final synthetic M:Landroid/net/Uri;

.field public final synthetic N:Lcs8;

.field public final synthetic O:Landroid/net/Uri;

.field public final synthetic P:Lbu0;


# direct methods
.method public constructor <init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;Landroid/net/Uri;Lcs8;Landroid/net/Uri;Lbu0;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lsc3;->L:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lsc3;->M:Landroid/net/Uri;

    .line 4
    .line 5
    iput-object p3, p0, Lsc3;->N:Lcs8;

    .line 6
    .line 7
    iput-object p4, p0, Lsc3;->O:Landroid/net/Uri;

    .line 8
    .line 9
    iput-object p5, p0, Lsc3;->P:Lbu0;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p6}, Lu75;-><init>(ILnr0;)V

    .line 13
    .line 14
    .line 15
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
    invoke-virtual {p0, p2, p1}, Lsc3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lsc3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lsc3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 7

    .line 1
    new-instance v0, Lsc3;

    .line 2
    .line 3
    iget-object v4, p0, Lsc3;->O:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object v5, p0, Lsc3;->P:Lbu0;

    .line 6
    .line 7
    iget-object v1, p0, Lsc3;->L:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lsc3;->M:Landroid/net/Uri;

    .line 10
    .line 11
    iget-object v3, p0, Lsc3;->N:Lcs8;

    .line 12
    .line 13
    move-object v6, p1

    .line 14
    invoke-direct/range {v0 .. v6}, Lsc3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;Landroid/net/Uri;Lcs8;Landroid/net/Uri;Lbu0;Lnr0;)V

    .line 15
    .line 16
    .line 17
    iput-object p2, v0, Lsc3;->K:Ljava/lang/Object;

    .line 18
    .line 19
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const-string v1, "Failed to delete source file after moving to folder: "

    .line 4
    .line 5
    iget-object v2, v0, Lsc3;->K:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Lit0;

    .line 8
    .line 9
    iget-byte v3, v0, Lsc3;->J:B

    .line 10
    .line 11
    const-string v4, "Failed to move file to folder"

    .line 12
    .line 13
    const/4 v5, 0x5

    .line 14
    const/4 v6, 0x4

    .line 15
    const/4 v7, 0x3

    .line 16
    iget-object v8, v0, Lsc3;->P:Lbu0;

    .line 17
    .line 18
    iget-object v9, v0, Lsc3;->N:Lcs8;

    .line 19
    .line 20
    iget-object v10, v0, Lsc3;->L:Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 21
    .line 22
    const/4 v11, 0x1

    .line 23
    iget-object v12, v0, Lsc3;->O:Landroid/net/Uri;

    .line 24
    .line 25
    const/4 v13, 0x2

    .line 26
    const/4 v14, 0x0

    .line 27
    sget-object v15, Ljt0;->A:Ljt0;

    .line 28
    .line 29
    if-eqz v3, :cond_5

    .line 30
    .line 31
    if-eq v3, v11, :cond_4

    .line 32
    .line 33
    if-eq v3, v13, :cond_3

    .line 34
    .line 35
    if-eq v3, v7, :cond_2

    .line 36
    .line 37
    if-eq v3, v6, :cond_1

    .line 38
    .line 39
    if-ne v3, v5, :cond_0

    .line 40
    .line 41
    iget-object v2, v0, Lsc3;->G:Loe2;

    .line 42
    .line 43
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    .line 45
    .line 46
    move-object/from16 v0, p1

    .line 47
    .line 48
    goto/16 :goto_6

    .line 49
    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto/16 :goto_b

    .line 52
    .line 53
    :catch_0
    move-exception v0

    .line 54
    goto/16 :goto_c

    .line 55
    .line 56
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 57
    .line 58
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    return-object v14

    .line 62
    :cond_1
    iget-object v3, v0, Lsc3;->I:Ljava/io/OutputStream;

    .line 63
    .line 64
    iget-object v7, v0, Lsc3;->H:Ljava/io/InputStream;

    .line 65
    .line 66
    iget-object v10, v0, Lsc3;->G:Loe2;

    .line 67
    .line 68
    :try_start_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 69
    .line 70
    .line 71
    move-object/from16 v6, p1

    .line 72
    .line 73
    move-object v5, v10

    .line 74
    goto/16 :goto_4

    .line 75
    .line 76
    :catchall_1
    move-exception v0

    .line 77
    move-object v1, v0

    .line 78
    goto/16 :goto_9

    .line 79
    .line 80
    :cond_2
    iget-object v3, v0, Lsc3;->F:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v7, v0, Lsc3;->E:Loe2;

    .line 83
    .line 84
    :try_start_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_6
    .catch Lcom/psoffritti/storage/MoveToFolderException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 85
    .line 86
    .line 87
    move-object/from16 v6, p1

    .line 88
    .line 89
    goto/16 :goto_2

    .line 90
    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto/16 :goto_d

    .line 93
    .line 94
    :catch_1
    move-exception v0

    .line 95
    goto/16 :goto_e

    .line 96
    .line 97
    :cond_3
    iget-object v3, v0, Lsc3;->F:Ljava/lang/String;

    .line 98
    .line 99
    iget-object v5, v0, Lsc3;->E:Loe2;

    .line 100
    .line 101
    :try_start_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_6
    .catch Lcom/psoffritti/storage/MoveToFolderException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 102
    .line 103
    .line 104
    move-object/from16 v6, p1

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    iget-object v3, v0, Lsc3;->E:Loe2;

    .line 108
    .line 109
    :try_start_4
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_6
    .catch Lcom/psoffritti/storage/MoveToFolderException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 110
    .line 111
    .line 112
    move-object/from16 v5, p1

    .line 113
    .line 114
    goto :goto_0

    .line 115
    :cond_5
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    :try_start_5
    iget-object v3, v0, Lsc3;->M:Landroid/net/Uri;
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_6
    .catch Lcom/psoffritti/storage/MoveToFolderException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 119
    .line 120
    :try_start_6
    invoke-static {v10, v3}, Loe2;->J(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;Landroid/net/Uri;)Loe2;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    iput-object v2, v0, Lsc3;->K:Ljava/lang/Object;

    .line 125
    .line 126
    iput-object v3, v0, Lsc3;->E:Loe2;

    .line 127
    .line 128
    iput-byte v11, v0, Lsc3;->J:B

    .line 129
    .line 130
    sget-object v5, Ly91;->a:Lm41;

    .line 131
    .line 132
    sget-object v5, Ll31;->C:Ll31;

    .line 133
    .line 134
    new-instance v6, Lo73;

    .line 135
    .line 136
    invoke-direct {v6, v9, v12, v14, v11}, Lo73;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 137
    .line 138
    .line 139
    invoke-static {v5, v6, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    if-ne v5, v15, :cond_6

    .line 144
    .line 145
    goto/16 :goto_5

    .line 146
    .line 147
    :cond_6
    :goto_0
    check-cast v5, Lrp3;

    .line 148
    .line 149
    invoke-static {v5}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v5

    .line 153
    check-cast v5, Ljava/lang/String;

    .line 154
    .line 155
    if-eqz v5, :cond_11

    .line 156
    .line 157
    iput-object v2, v0, Lsc3;->K:Ljava/lang/Object;

    .line 158
    .line 159
    iput-object v3, v0, Lsc3;->E:Loe2;

    .line 160
    .line 161
    iput-object v5, v0, Lsc3;->F:Ljava/lang/String;

    .line 162
    .line 163
    iput-byte v13, v0, Lsc3;->J:B

    .line 164
    .line 165
    invoke-virtual {v9, v12, v0}, Lcs8;->A(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v6

    .line 169
    if-ne v6, v15, :cond_7

    .line 170
    .line 171
    goto/16 :goto_5

    .line 172
    .line 173
    :cond_7
    move-object/from16 v16, v5

    .line 174
    .line 175
    move-object v5, v3

    .line 176
    move-object/from16 v3, v16

    .line 177
    .line 178
    :goto_1
    check-cast v6, Lh61;

    .line 179
    .line 180
    iput-object v2, v0, Lsc3;->K:Ljava/lang/Object;

    .line 181
    .line 182
    iput-object v5, v0, Lsc3;->E:Loe2;

    .line 183
    .line 184
    iput-object v3, v0, Lsc3;->F:Ljava/lang/String;

    .line 185
    .line 186
    iput-byte v7, v0, Lsc3;->J:B

    .line 187
    .line 188
    invoke-interface {v6, v0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    if-ne v6, v15, :cond_8

    .line 193
    .line 194
    goto/16 :goto_5

    .line 195
    .line 196
    :cond_8
    move-object v7, v5

    .line 197
    :goto_2
    check-cast v6, Lrp3;

    .line 198
    .line 199
    invoke-static {v6}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v5

    .line 203
    check-cast v5, Ljava/lang/String;

    .line 204
    .line 205
    if-eqz v5, :cond_10

    .line 206
    .line 207
    invoke-static {v3}, Lct6;->O(Ljava/lang/String;)Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-virtual {v7, v5, v6}, Loe2;->H(Ljava/lang/String;Ljava/lang/String;)Loe2;

    .line 212
    .line 213
    .line 214
    move-result-object v5

    .line 215
    if-eqz v5, :cond_f

    .line 216
    .line 217
    invoke-static {v3}, Lct6;->B(Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v3

    .line 221
    if-eqz v3, :cond_9

    .line 222
    .line 223
    invoke-virtual {v5}, Loe2;->N()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v6

    .line 227
    if-eqz v6, :cond_9

    .line 228
    .line 229
    invoke-static {v6, v3, v11}, Lm55;->Y(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 230
    .line 231
    .line 232
    move-result v6

    .line 233
    if-nez v6, :cond_9

    .line 234
    .line 235
    invoke-virtual {v5}, Loe2;->N()Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v6, "."

    .line 248
    .line 249
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    invoke-virtual {v5, v3}, Loe2;->V(Ljava/lang/String;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_6
    .catch Lcom/psoffritti/storage/MoveToFolderException; {:try_start_6 .. :try_end_6} :catch_2
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 260
    .line 261
    .line 262
    goto :goto_3

    .line 263
    :catch_2
    move-exception v0

    .line 264
    const/4 v6, 0x4

    .line 265
    goto/16 :goto_e

    .line 266
    .line 267
    :cond_9
    :goto_3
    :try_start_7
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 268
    .line 269
    .line 270
    move-result-object v3

    .line 271
    invoke-virtual {v3, v12}, Landroid/content/ContentResolver;->openInputStream(Landroid/net/Uri;)Ljava/io/InputStream;

    .line 272
    .line 273
    .line 274
    move-result-object v7
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 275
    if-eqz v7, :cond_e

    .line 276
    .line 277
    :try_start_8
    invoke-virtual {v10}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 278
    .line 279
    .line 280
    move-result-object v3

    .line 281
    iget-object v6, v5, Loe2;->B:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v6, Landroid/net/Uri;

    .line 284
    .line 285
    invoke-virtual {v3, v6}, Landroid/content/ContentResolver;->openOutputStream(Landroid/net/Uri;)Ljava/io/OutputStream;

    .line 286
    .line 287
    .line 288
    move-result-object v3
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 289
    if-eqz v3, :cond_d

    .line 290
    .line 291
    :try_start_9
    iput-object v2, v0, Lsc3;->K:Ljava/lang/Object;

    .line 292
    .line 293
    iput-object v14, v0, Lsc3;->E:Loe2;

    .line 294
    .line 295
    iput-object v14, v0, Lsc3;->F:Ljava/lang/String;

    .line 296
    .line 297
    iput-object v5, v0, Lsc3;->G:Loe2;

    .line 298
    .line 299
    iput-object v7, v0, Lsc3;->H:Ljava/io/InputStream;

    .line 300
    .line 301
    iput-object v3, v0, Lsc3;->I:Ljava/io/OutputStream;

    .line 302
    .line 303
    const/4 v6, 0x4

    .line 304
    iput-byte v6, v0, Lsc3;->J:B

    .line 305
    .line 306
    invoke-static {v7, v3, v0}, Led;->h(Ljava/io/InputStream;Ljava/io/OutputStream;Lpr0;)Ljava/lang/Long;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    if-ne v6, v15, :cond_a

    .line 311
    .line 312
    goto :goto_5

    .line 313
    :cond_a
    :goto_4
    check-cast v6, Ljava/lang/Number;

    .line 314
    .line 315
    invoke-virtual {v6}, Ljava/lang/Number;->longValue()J
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_5

    .line 316
    .line 317
    .line 318
    :try_start_a
    invoke-static {v3, v14}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 319
    .line 320
    .line 321
    :try_start_b
    invoke-static {v7, v14}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 322
    .line 323
    .line 324
    iput-object v2, v0, Lsc3;->K:Ljava/lang/Object;

    .line 325
    .line 326
    iput-object v14, v0, Lsc3;->E:Loe2;

    .line 327
    .line 328
    iput-object v14, v0, Lsc3;->F:Ljava/lang/String;

    .line 329
    .line 330
    iput-object v5, v0, Lsc3;->G:Loe2;

    .line 331
    .line 332
    iput-object v14, v0, Lsc3;->H:Ljava/io/InputStream;

    .line 333
    .line 334
    iput-object v14, v0, Lsc3;->I:Ljava/io/OutputStream;

    .line 335
    .line 336
    const/4 v2, 0x5

    .line 337
    iput-byte v2, v0, Lsc3;->J:B

    .line 338
    .line 339
    sget-object v3, Ly91;->a:Lm41;

    .line 340
    .line 341
    sget-object v3, Ll31;->C:Ll31;

    .line 342
    .line 343
    new-instance v6, Luo4;

    .line 344
    .line 345
    invoke-direct {v6, v12, v9, v14, v2}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 346
    .line 347
    .line 348
    invoke-static {v3, v6, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 349
    .line 350
    .line 351
    move-result-object v0
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 352
    if-ne v0, v15, :cond_b

    .line 353
    .line 354
    :goto_5
    return-object v15

    .line 355
    :cond_b
    move-object v2, v5

    .line 356
    :goto_6
    :try_start_c
    check-cast v0, Lrp3;

    .line 357
    .line 358
    instance-of v3, v0, Lpp3;

    .line 359
    .line 360
    if-eqz v3, :cond_c

    .line 361
    .line 362
    new-instance v3, Ljava/lang/Exception;

    .line 363
    .line 364
    move-object v5, v0

    .line 365
    check-cast v5, Lpp3;

    .line 366
    .line 367
    iget-object v5, v5, Lpp3;->a:Ljava/lang/String;

    .line 368
    .line 369
    new-instance v6, Ljava/lang/StringBuilder;

    .line 370
    .line 371
    invoke-direct {v6, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v6, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    const-string v1, ", reason: "

    .line 378
    .line 379
    invoke-virtual {v6, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 383
    .line 384
    .line 385
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 386
    .line 387
    .line 388
    move-result-object v1

    .line 389
    check-cast v0, Lpp3;

    .line 390
    .line 391
    iget-object v0, v0, Lpp3;->b:Ljava/lang/Throwable;

    .line 392
    .line 393
    invoke-direct {v3, v1, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 394
    .line 395
    .line 396
    invoke-virtual {v8, v3}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 397
    .line 398
    .line 399
    :cond_c
    new-instance v0, Lqp3;

    .line 400
    .line 401
    iget-object v1, v2, Loe2;->B:Ljava/lang/Object;

    .line 402
    .line 403
    check-cast v1, Landroid/net/Uri;

    .line 404
    .line 405
    invoke-direct {v0, v1}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_0
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 406
    .line 407
    .line 408
    return-object v0

    .line 409
    :goto_7
    move-object v2, v5

    .line 410
    goto :goto_b

    .line 411
    :goto_8
    move-object v2, v5

    .line 412
    goto :goto_c

    .line 413
    :catchall_3
    move-exception v0

    .line 414
    goto :goto_7

    .line 415
    :catch_3
    move-exception v0

    .line 416
    goto :goto_8

    .line 417
    :catchall_4
    move-exception v0

    .line 418
    move-object v1, v0

    .line 419
    move-object v2, v5

    .line 420
    goto :goto_a

    .line 421
    :catchall_5
    move-exception v0

    .line 422
    move-object v1, v0

    .line 423
    move-object v10, v5

    .line 424
    :goto_9
    :try_start_d
    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 425
    :catchall_6
    move-exception v0

    .line 426
    :try_start_e
    invoke-static {v3, v1}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 427
    .line 428
    .line 429
    throw v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 430
    :catchall_7
    move-exception v0

    .line 431
    move-object v1, v0

    .line 432
    move-object v2, v10

    .line 433
    goto :goto_a

    .line 434
    :cond_d
    :try_start_f
    new-instance v0, Lcom/psoffritti/storage/MoveToFolderException;

    .line 435
    .line 436
    const-string v1, "Could not open destination for writing"

    .line 437
    .line 438
    invoke-direct {v0, v13, v1, v14}, Lcom/psoffritti/storage/MoveToFolderException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 439
    .line 440
    .line 441
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 442
    :goto_a
    :try_start_10
    throw v1
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 443
    :catchall_8
    move-exception v0

    .line 444
    :try_start_11
    invoke-static {v7, v1}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 445
    .line 446
    .line 447
    throw v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 448
    :cond_e
    :try_start_12
    new-instance v0, Lcom/psoffritti/storage/MoveToFolderException;

    .line 449
    .line 450
    const-string v1, "Could not read from source file"

    .line 451
    .line 452
    invoke-direct {v0, v13, v1, v14}, Lcom/psoffritti/storage/MoveToFolderException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 453
    .line 454
    .line 455
    throw v0
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_3
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    .line 456
    :goto_b
    :try_start_13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_9

    .line 457
    .line 458
    .line 459
    :try_start_14
    iget-object v1, v2, Loe2;->A:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v1, Landroid/content/Context;

    .line 462
    .line 463
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 464
    .line 465
    .line 466
    move-result-object v1

    .line 467
    iget-object v2, v2, Loe2;->B:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v2, Landroid/net/Uri;

    .line 470
    .line 471
    invoke-static {v1, v2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_9

    .line 472
    .line 473
    .line 474
    :catch_4
    :catchall_9
    :try_start_15
    throw v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_6
    .catch Lcom/psoffritti/storage/MoveToFolderException; {:try_start_15 .. :try_end_15} :catch_2
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    .line 475
    :goto_c
    :try_start_16
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 476
    .line 477
    .line 478
    :try_start_17
    iget-object v1, v2, Loe2;->A:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v1, Landroid/content/Context;

    .line 481
    .line 482
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 483
    .line 484
    .line 485
    move-result-object v1

    .line 486
    iget-object v2, v2, Loe2;->B:Ljava/lang/Object;

    .line 487
    .line 488
    check-cast v2, Landroid/net/Uri;

    .line 489
    .line 490
    invoke-static {v1, v2}, Landroid/provider/DocumentsContract;->deleteDocument(Landroid/content/ContentResolver;Landroid/net/Uri;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 491
    .line 492
    .line 493
    :catch_5
    :catchall_a
    :try_start_18
    throw v0

    .line 494
    :cond_f
    new-instance v0, Lcom/psoffritti/storage/MoveToFolderException;

    .line 495
    .line 496
    const-string v1, "Could not create file in destination folder"

    .line 497
    .line 498
    invoke-direct {v0, v13, v1, v14}, Lcom/psoffritti/storage/MoveToFolderException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 499
    .line 500
    .line 501
    throw v0

    .line 502
    :cond_10
    new-instance v0, Lcom/psoffritti/storage/MoveToFolderException;

    .line 503
    .line 504
    const-string v1, "Could not get source file mime type"

    .line 505
    .line 506
    invoke-direct {v0, v13, v1, v14}, Lcom/psoffritti/storage/MoveToFolderException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 507
    .line 508
    .line 509
    throw v0

    .line 510
    :cond_11
    new-instance v0, Lcom/psoffritti/storage/MoveToFolderException;

    .line 511
    .line 512
    const-string v1, "Could not get source file name"

    .line 513
    .line 514
    invoke-direct {v0, v13, v1, v14}, Lcom/psoffritti/storage/MoveToFolderException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 515
    .line 516
    .line 517
    throw v0
    :try_end_18
    .catch Ljava/util/concurrent/CancellationException; {:try_start_18 .. :try_end_18} :catch_6
    .catch Lcom/psoffritti/storage/MoveToFolderException; {:try_start_18 .. :try_end_18} :catch_2
    .catchall {:try_start_18 .. :try_end_18} :catchall_2

    .line 518
    :goto_d
    new-instance v1, Lcom/psoffritti/storage/MoveToFolderException;

    .line 519
    .line 520
    invoke-direct {v1, v11, v14, v0}, Lcom/psoffritti/storage/MoveToFolderException;-><init>(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 521
    .line 522
    .line 523
    invoke-virtual {v8, v1}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 524
    .line 525
    .line 526
    new-instance v0, Lpp3;

    .line 527
    .line 528
    const/4 v6, 0x4

    .line 529
    invoke-direct {v0, v4, v1, v14, v6}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 530
    .line 531
    .line 532
    goto :goto_10

    .line 533
    :goto_e
    invoke-virtual {v8, v0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 534
    .line 535
    .line 536
    new-instance v1, Lpp3;

    .line 537
    .line 538
    iget-object v2, v0, Lcom/psoffritti/storage/MoveToFolderException;->A:Ljava/lang/String;

    .line 539
    .line 540
    if-nez v2, :cond_12

    .line 541
    .line 542
    goto :goto_f

    .line 543
    :cond_12
    move-object v4, v2

    .line 544
    :goto_f
    invoke-direct {v1, v4, v0, v14, v6}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 545
    .line 546
    .line 547
    move-object v0, v1

    .line 548
    :goto_10
    return-object v0

    .line 549
    :catch_6
    move-exception v0

    .line 550
    throw v0
.end method
