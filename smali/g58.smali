.class public final synthetic Lg58;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lgz8;


# instance fields
.field public final synthetic a:B

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;

.field public final synthetic d:Ljava/lang/Object;

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lg58;->a:B

    .line 2
    .line 3
    iput-object p1, p0, Lg58;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lg58;->c:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lg58;->d:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lg58;->e:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lg58;->f:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ltv2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lg58;->a:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    const/4 v4, 0x2

    .line 8
    packed-switch v1, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    iget-object v1, v0, Lg58;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lkq6;

    .line 14
    .line 15
    iget-object v5, v0, Lg58;->c:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v5, Ld38;

    .line 18
    .line 19
    iget-object v6, v0, Lg58;->d:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v6, Lic8;

    .line 22
    .line 23
    iget-object v7, v0, Lg58;->e:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v7, Lsc8;

    .line 26
    .line 27
    iget-object v0, v0, Lg58;->f:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lkq7;

    .line 30
    .line 31
    move-object/from16 v8, p1

    .line 32
    .line 33
    check-cast v8, Lkc8;

    .line 34
    .line 35
    if-eqz v8, :cond_6

    .line 36
    .line 37
    iget-object v10, v6, Lic8;->a:Lsc8;

    .line 38
    .line 39
    iget-object v11, v6, Lic8;->b:Ld38;

    .line 40
    .line 41
    iget-object v12, v6, Lic8;->c:Lfs9;

    .line 42
    .line 43
    iget-object v13, v6, Lic8;->d:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v14, v6, Lic8;->e:Ljava/util/concurrent/Executor;

    .line 46
    .line 47
    iget-object v15, v6, Lic8;->f:Lf4a;

    .line 48
    .line 49
    iget-object v6, v8, Lkc8;->a:Lue8;

    .line 50
    .line 51
    new-instance v9, Lic8;

    .line 52
    .line 53
    move-object/from16 v16, v6

    .line 54
    .line 55
    invoke-direct/range {v9 .. v16}, Lic8;-><init>(Lsc8;Ld38;Lfs9;Ljava/lang/String;Ljava/util/concurrent/Executor;Lf4a;Lue8;)V

    .line 56
    .line 57
    .line 58
    iget-object v10, v8, Lkc8;->c:Lte8;

    .line 59
    .line 60
    if-eqz v10, :cond_0

    .line 61
    .line 62
    iput-object v2, v1, Lkq6;->E:Ljava/lang/Object;

    .line 63
    .line 64
    iget-object v0, v1, Lkq6;->C:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v11, v0

    .line 67
    check-cast v11, Lso6;

    .line 68
    .line 69
    monitor-enter v11

    .line 70
    :try_start_0
    iget-object v0, v11, Lso6;->d:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v0, Ljava/util/ArrayDeque;

    .line 73
    .line 74
    invoke-virtual {v0, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    monitor-exit v11

    .line 78
    invoke-virtual {v1, v10, v5}, Lkq6;->y(Lte8;Ld38;)Ltv2;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    goto/16 :goto_7

    .line 83
    .line 84
    :catchall_0
    move-exception v0

    .line 85
    :try_start_1
    monitor-exit v11
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw v0

    .line 87
    :cond_0
    iget-object v10, v1, Lkq6;->C:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v10, Lso6;

    .line 90
    .line 91
    monitor-enter v10

    .line 92
    :try_start_2
    iput-byte v4, v10, Lso6;->a:B

    .line 93
    .line 94
    monitor-enter v10
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_4

    .line 95
    :try_start_3
    iget-object v11, v10, Lso6;->e:Ljava/lang/Object;

    .line 96
    .line 97
    check-cast v11, Lwi8;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_3

    .line 98
    .line 99
    const/4 v12, 0x1

    .line 100
    if-nez v11, :cond_1

    .line 101
    .line 102
    :try_start_4
    monitor-exit v10

    .line 103
    move v3, v12

    .line 104
    goto :goto_0

    .line 105
    :cond_1
    monitor-exit v10
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_4

    .line 106
    :goto_0
    if-eqz v3, :cond_2

    .line 107
    .line 108
    monitor-exit v10

    .line 109
    move-object v3, v2

    .line 110
    goto :goto_3

    .line 111
    :cond_2
    :try_start_5
    monitor-enter v11
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_4

    .line 112
    :try_start_6
    iget-boolean v3, v11, Lwi8;->c:Z

    .line 113
    .line 114
    if-nez v3, :cond_4

    .line 115
    .line 116
    iget-boolean v3, v11, Lwi8;->b:Z

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_3
    iget-object v3, v11, Lwi8;->d:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v3, Lic8;

    .line 124
    .line 125
    iget-object v3, v3, Lic8;->g:Lue8;

    .line 126
    .line 127
    if-eqz v3, :cond_4

    .line 128
    .line 129
    invoke-virtual {v3, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    if-eqz v3, :cond_4

    .line 134
    .line 135
    iput-boolean v12, v11, Lwi8;->b:Z

    .line 136
    .line 137
    iget-object v3, v11, Lwi8;->e:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v3, Liy8;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 140
    .line 141
    :try_start_7
    monitor-exit v11

    .line 142
    goto :goto_2

    .line 143
    :catchall_1
    move-exception v0

    .line 144
    goto :goto_4

    .line 145
    :cond_4
    :goto_1
    monitor-exit v11
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 146
    move-object v3, v2

    .line 147
    :goto_2
    monitor-exit v10

    .line 148
    :goto_3
    if-eqz v3, :cond_5

    .line 149
    .line 150
    iput-object v2, v1, Lkq6;->E:Ljava/lang/Object;

    .line 151
    .line 152
    new-instance v0, Ln67;

    .line 153
    .line 154
    const/16 v2, 0xb

    .line 155
    .line 156
    invoke-direct {v0, v1, v2}, Ln67;-><init>(Ljava/lang/Object;B)V

    .line 157
    .line 158
    .line 159
    iget-object v1, v1, Lkq6;->F:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 162
    .line 163
    invoke-static {v3, v0, v1}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 164
    .line 165
    .line 166
    move-result-object v0

    .line 167
    goto :goto_7

    .line 168
    :cond_5
    monitor-enter v10

    .line 169
    :try_start_8
    iget-object v2, v10, Lso6;->d:Ljava/lang/Object;

    .line 170
    .line 171
    check-cast v2, Ljava/util/ArrayDeque;

    .line 172
    .line 173
    invoke-virtual {v2, v9}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 174
    .line 175
    .line 176
    monitor-exit v10

    .line 177
    iget-object v2, v5, Ld38;->C:Ljava/lang/Object;

    .line 178
    .line 179
    check-cast v2, Lrc8;

    .line 180
    .line 181
    iget-object v3, v8, Lkc8;->b:Luc7;

    .line 182
    .line 183
    new-instance v5, Ld38;

    .line 184
    .line 185
    invoke-direct {v5, v2, v3, v4}, Ld38;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 186
    .line 187
    .line 188
    goto :goto_6

    .line 189
    :catchall_2
    move-exception v0

    .line 190
    :try_start_9
    monitor-exit v10
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 191
    throw v0

    .line 192
    :goto_4
    :try_start_a
    monitor-exit v11
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    .line 193
    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 194
    :goto_5
    :try_start_c
    monitor-exit v10
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    .line 195
    :try_start_d
    throw v0

    .line 196
    :catchall_3
    move-exception v0

    .line 197
    goto :goto_5

    .line 198
    :catchall_4
    move-exception v0

    .line 199
    monitor-exit v10
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 200
    throw v0

    .line 201
    :cond_6
    :goto_6
    iget-object v2, v1, Lkq6;->A:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast v2, Lb38;

    .line 204
    .line 205
    invoke-virtual {v2, v5, v7, v0}, Lb38;->e(Ld38;Lsc8;Lkq7;)Ltv2;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    iput-object v0, v1, Lkq6;->E:Ljava/lang/Object;

    .line 210
    .line 211
    move-object v0, v2

    .line 212
    :goto_7
    return-object v0

    .line 213
    :pswitch_0
    iget-object v1, v0, Lg58;->b:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Lh58;

    .line 216
    .line 217
    iget-object v5, v0, Lg58;->c:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v5, Landroid/net/Uri;

    .line 220
    .line 221
    iget-object v6, v0, Lg58;->d:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast v6, Lwd8;

    .line 224
    .line 225
    iget-object v7, v0, Lg58;->e:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v7, Lnd8;

    .line 228
    .line 229
    iget-object v0, v0, Lg58;->f:Ljava/lang/Object;

    .line 230
    .line 231
    check-cast v0, Lpd8;

    .line 232
    .line 233
    :try_start_e
    new-instance v8, Lrr;

    .line 234
    .line 235
    invoke-direct {v8, v4}, Lrr;-><init>(B)V

    .line 236
    .line 237
    .line 238
    invoke-virtual {v8}, Lrr;->b()Lg03;

    .line 239
    .line 240
    .line 241
    move-result-object v8

    .line 242
    iget-object v8, v8, Lg03;->B:Ljava/lang/Object;

    .line 243
    .line 244
    check-cast v8, Landroid/content/Intent;

    .line 245
    .line 246
    invoke-virtual {v8, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 247
    .line 248
    .line 249
    new-instance v10, Lgb7;

    .line 250
    .line 251
    invoke-direct {v10, v8, v2}, Lgb7;-><init>(Landroid/content/Intent;Lq66;)V

    .line 252
    .line 253
    .line 254
    new-instance v5, Lvf7;

    .line 255
    .line 256
    invoke-direct {v5}, Lvf7;-><init>()V

    .line 257
    .line 258
    .line 259
    iget-object v8, v1, Lh58;->c:Ljava/lang/Object;

    .line 260
    .line 261
    check-cast v8, Lnk7;

    .line 262
    .line 263
    new-instance v9, Lko7;

    .line 264
    .line 265
    invoke-direct {v9, v6, v7, v2}, Lko7;-><init>(Lwd8;Lnd8;Ljava/lang/String;)V

    .line 266
    .line 267
    .line 268
    new-instance v6, Lcu7;

    .line 269
    .line 270
    new-instance v11, Lko7;

    .line 271
    .line 272
    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    .line 273
    .line 274
    .line 275
    iput-object v5, v11, Lko7;->A:Ljava/lang/Object;

    .line 276
    .line 277
    iput-object v7, v11, Lko7;->B:Ljava/lang/Object;

    .line 278
    .line 279
    iput-object v1, v11, Lko7;->C:Ljava/lang/Object;

    .line 280
    .line 281
    invoke-direct {v6, v11, v2, v3}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 282
    .line 283
    .line 284
    new-instance v2, Lmk7;

    .line 285
    .line 286
    iget-object v7, v8, Lnk7;->b:Lfk7;

    .line 287
    .line 288
    iget-object v8, v8, Lnk7;->c:Lnk7;

    .line 289
    .line 290
    invoke-direct {v2, v7, v8, v9, v6}, Lmk7;-><init>(Lfk7;Lnk7;Lko7;Lcu7;)V

    .line 291
    .line 292
    .line 293
    new-instance v9, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 294
    .line 295
    iget-object v6, v2, Lmk7;->c0:Ljk9;

    .line 296
    .line 297
    invoke-virtual {v6}, Ljk9;->d()Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object v6

    .line 301
    move-object v12, v6

    .line 302
    check-cast v12, Lur7;

    .line 303
    .line 304
    new-instance v14, Lot5;

    .line 305
    .line 306
    invoke-direct {v14, v3, v3, v3}, Lot5;-><init>(IIZ)V

    .line 307
    .line 308
    .line 309
    iget-object v0, v0, Lpd8;->b:Ljava/lang/String;

    .line 310
    .line 311
    const/4 v11, 0x0

    .line 312
    const/4 v13, 0x0

    .line 313
    const/4 v15, 0x0

    .line 314
    const/16 v16, 0x0

    .line 315
    .line 316
    move-object/from16 v17, v0

    .line 317
    .line 318
    invoke-direct/range {v9 .. v17}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lgb7;Lo66;Llz9;Lka6;Lot5;Lli7;Lst7;Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    invoke-virtual {v5, v9}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 322
    .line 323
    .line 324
    iget-object v0, v1, Lh58;->e:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lmd8;

    .line 327
    .line 328
    const/4 v1, 0x3

    .line 329
    invoke-virtual {v0, v4, v1}, Lmd8;->c(II)V

    .line 330
    .line 331
    .line 332
    invoke-virtual {v2}, Lmk7;->L()Lbu7;

    .line 333
    .line 334
    .line 335
    move-result-object v0

    .line 336
    invoke-static {v0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 337
    .line 338
    .line 339
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_5

    .line 340
    return-object v0

    .line 341
    :catchall_5
    move-exception v0

    .line 342
    sget v1, Lnz7;->b:I

    .line 343
    .line 344
    const-string v1, "Error in CustomTabsAdRenderer"

    .line 345
    .line 346
    invoke-static {v1, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 347
    .line 348
    .line 349
    throw v0

    .line 350
    nop

    .line 351
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
