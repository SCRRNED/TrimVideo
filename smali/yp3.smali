.class public final synthetic Lyp3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkq3;

.field public final synthetic C:Ljava/util/List;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Lkq3;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lyp3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lyp3;->C:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lyp3;->B:Lkq3;

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Lkq3;Ljava/util/List;B)V
    .locals 0

    .line 12
    iput-byte p3, p0, Lyp3;->A:B

    iput-object p1, p0, Lyp3;->B:Lkq3;

    iput-object p2, p0, Lyp3;->C:Ljava/util/List;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lyp3;->A:B

    .line 4
    .line 5
    const-string v2, "FirebaseCrashlytics component is not present."

    .line 6
    .line 7
    const-class v3, Lyp1;

    .line 8
    .line 9
    iget-object v4, v0, Lyp3;->B:Lkq3;

    .line 10
    .line 11
    sget-object v5, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    iget-object v6, v0, Lyp3;->C:Ljava/util/List;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    invoke-virtual {v4}, Lkq3;->m()Lpq3;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iput-object v6, v0, Lpq3;->h:Ljava/util/List;

    .line 25
    .line 26
    :try_start_0
    iget-object v0, v4, Lkq3;->Z:Lc7;

    .line 27
    .line 28
    invoke-virtual {v0, v8, v8}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :catch_0
    move-exception v0

    .line 33
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    invoke-virtual {v1, v3}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Lyp1;

    .line 42
    .line 43
    if-eqz v1, :cond_0

    .line 44
    .line 45
    invoke-virtual {v1, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 46
    .line 47
    .line 48
    const v0, 0x7f1000df

    .line 49
    .line 50
    .line 51
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {v4, v0}, Lkq3;->n(Lkq3;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lxp1;->a()V

    .line 66
    .line 67
    .line 68
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 69
    .line 70
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 71
    .line 72
    .line 73
    move-result-object v8
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    :catch_1
    if-eqz v8, :cond_1

    .line 75
    .line 76
    const-string v0, "operation_results_move_all_to_folder"

    .line 77
    .line 78
    invoke-static {v8, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_0
    invoke-static {v2}, Lvt1;->u(Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    move-object v5, v8

    .line 86
    :cond_1
    :goto_1
    return-object v5

    .line 87
    :pswitch_0
    invoke-virtual {v4}, Lkq3;->m()Lpq3;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    invoke-static {v6}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    check-cast v1, Luq3;

    .line 96
    .line 97
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    iget-object v2, v0, Lpq3;->r:Lml3;

    .line 101
    .line 102
    new-instance v3, Ltd4;

    .line 103
    .line 104
    new-instance v4, Lpd5;

    .line 105
    .line 106
    const-wide/16 v6, 0x0

    .line 107
    .line 108
    const/4 v9, 0x7

    .line 109
    invoke-direct {v4, v9, v6, v7, v8}, Lpd5;-><init>(IJLjava/lang/String;)V

    .line 110
    .line 111
    .line 112
    const-string v6, ""

    .line 113
    .line 114
    invoke-direct {v3, v1, v8, v6, v4}, Ltd4;-><init>(Luq3;Ljava/lang/String;Ljava/lang/String;Lpd5;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2, v3}, Lml3;->a(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v2, v0, Lpq3;->s:Ld35;

    .line 121
    .line 122
    if-eqz v2, :cond_2

    .line 123
    .line 124
    invoke-virtual {v2, v8}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    invoke-static {v0}, Lp96;->t(Lpw5;)Laf0;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v3, Ly91;->a:Lm41;

    .line 132
    .line 133
    sget-object v3, Lpz2;->a:Lr42;

    .line 134
    .line 135
    new-instance v4, Ly73;

    .line 136
    .line 137
    invoke-direct {v4, v0, v1, v8, v9}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 138
    .line 139
    .line 140
    const/4 v1, 0x2

    .line 141
    invoke-static {v2, v3, v4, v1}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 142
    .line 143
    .line 144
    move-result-object v1

    .line 145
    iput-object v1, v0, Lpq3;->s:Ld35;

    .line 146
    .line 147
    return-object v5

    .line 148
    :pswitch_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    iget-object v10, v0, Lyp3;->B:Lkq3;

    .line 153
    .line 154
    const/high16 v0, 0x1040000

    .line 155
    .line 156
    const v2, 0x7f10008c

    .line 157
    .line 158
    .line 159
    if-le v1, v7, :cond_3

    .line 160
    .line 161
    new-instance v1, Lzp3;

    .line 162
    .line 163
    const/4 v3, 0x0

    .line 164
    invoke-direct {v1, v10, v6, v3}, Lzp3;-><init>(Lkq3;Ljava/util/List;B)V

    .line 165
    .line 166
    .line 167
    new-instance v9, Lsu6;

    .line 168
    .line 169
    new-instance v14, Lj9;

    .line 170
    .line 171
    invoke-direct {v14, v2, v1, v7}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    new-instance v15, Lj9;

    .line 175
    .line 176
    invoke-direct {v15, v0, v8, v7}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    const/16 v16, 0x10

    .line 180
    .line 181
    const v11, 0x7f0700bc

    .line 182
    .line 183
    .line 184
    const v12, 0x7f10008d

    .line 185
    .line 186
    .line 187
    const v13, 0x7f10008e

    .line 188
    .line 189
    .line 190
    invoke-direct/range {v9 .. v16}, Lsu6;-><init>(Landroid/app/Activity;IIILj9;Lj9;I)V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v9}, Lsu6;->A()V

    .line 194
    .line 195
    .line 196
    goto :goto_2

    .line 197
    :cond_3
    new-instance v1, Lzp3;

    .line 198
    .line 199
    invoke-direct {v1, v10, v6, v7}, Lzp3;-><init>(Lkq3;Ljava/util/List;B)V

    .line 200
    .line 201
    .line 202
    new-instance v9, Lsu6;

    .line 203
    .line 204
    new-instance v14, Lj9;

    .line 205
    .line 206
    invoke-direct {v14, v2, v1, v7}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 207
    .line 208
    .line 209
    new-instance v15, Lj9;

    .line 210
    .line 211
    invoke-direct {v15, v0, v8, v7}, Lj9;-><init>(ILjava/lang/Object;B)V

    .line 212
    .line 213
    .line 214
    const/16 v16, 0x10

    .line 215
    .line 216
    const v11, 0x7f0700bc

    .line 217
    .line 218
    .line 219
    const v12, 0x7f10008c

    .line 220
    .line 221
    .line 222
    const v13, 0x7f10008f

    .line 223
    .line 224
    .line 225
    invoke-direct/range {v9 .. v16}, Lsu6;-><init>(Landroid/app/Activity;IIILj9;Lj9;I)V

    .line 226
    .line 227
    .line 228
    invoke-virtual {v9}, Lsu6;->A()V

    .line 229
    .line 230
    .line 231
    :goto_2
    return-object v5

    .line 232
    :pswitch_2
    invoke-static {v4}, Ljr5;->r(Lit2;)Lat2;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    new-instance v1, Ly73;

    .line 237
    .line 238
    const/4 v2, 0x6

    .line 239
    invoke-direct {v1, v4, v6, v8, v2}, Ly73;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 240
    .line 241
    .line 242
    const/4 v2, 0x3

    .line 243
    invoke-static {v0, v8, v1, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 244
    .line 245
    .line 246
    return-object v5

    .line 247
    :pswitch_3
    invoke-static {v6}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    check-cast v0, Luq3;

    .line 252
    .line 253
    :try_start_2
    iget-object v0, v0, Luq3;->a:Landroid/net/Uri;

    .line 254
    .line 255
    move-object v1, v4

    .line 256
    check-cast v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 257
    .line 258
    iget-object v1, v1, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->e0:Ljava/lang/String;

    .line 259
    .line 260
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 261
    .line 262
    .line 263
    new-instance v6, Landroid/content/Intent;

    .line 264
    .line 265
    const-string v9, "android.intent.action.VIEW"

    .line 266
    .line 267
    invoke-direct {v6, v9}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v6, v7}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    .line 271
    .line 272
    .line 273
    if-eqz v1, :cond_4

    .line 274
    .line 275
    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->setDataAndType(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/Intent;

    .line 276
    .line 277
    .line 278
    goto :goto_3

    .line 279
    :cond_4
    invoke-virtual {v6, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 280
    .line 281
    .line 282
    :goto_3
    iget-object v0, v4, Lkq3;->Y:Lc7;

    .line 283
    .line 284
    invoke-virtual {v0, v6, v8}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 285
    .line 286
    .line 287
    goto :goto_5

    .line 288
    :catch_2
    move-exception v0

    .line 289
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 290
    .line 291
    .line 292
    move-result-object v1

    .line 293
    invoke-virtual {v1, v3}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 294
    .line 295
    .line 296
    move-result-object v1

    .line 297
    check-cast v1, Lyp1;

    .line 298
    .line 299
    if-eqz v1, :cond_6

    .line 300
    .line 301
    invoke-virtual {v1, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 302
    .line 303
    .line 304
    move-object v0, v4

    .line 305
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 306
    .line 307
    iget v1, v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->f0:I

    .line 308
    .line 309
    invoke-virtual {v4, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v1

    .line 313
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 314
    .line 315
    .line 316
    invoke-static {v4, v1}, Lkq3;->n(Lkq3;Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;->g0:Liq3;

    .line 320
    .line 321
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v0

    .line 325
    const-string v1, "mediaType"

    .line 326
    .line 327
    invoke-static {v1, v0}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 328
    .line 329
    .line 330
    move-result-object v0

    .line 331
    :try_start_3
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 332
    .line 333
    .line 334
    move-result-object v1

    .line 335
    invoke-virtual {v1}, Lxp1;->a()V

    .line 336
    .line 337
    .line 338
    iget-object v1, v1, Lxp1;->a:Landroid/content/Context;

    .line 339
    .line 340
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 341
    .line 342
    .line 343
    move-result-object v1
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    .line 344
    goto :goto_4

    .line 345
    :catch_3
    move-object v1, v8

    .line 346
    :goto_4
    if-eqz v1, :cond_5

    .line 347
    .line 348
    const-string v2, "operation_results_open_uri_fail"

    .line 349
    .line 350
    invoke-virtual {v1, v2, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 351
    .line 352
    .line 353
    :cond_5
    :goto_5
    :try_start_4
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 354
    .line 355
    .line 356
    move-result-object v0

    .line 357
    invoke-virtual {v0}, Lxp1;->a()V

    .line 358
    .line 359
    .line 360
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 361
    .line 362
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 363
    .line 364
    .line 365
    move-result-object v8
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    .line 366
    :catch_4
    if-eqz v8, :cond_7

    .line 367
    .line 368
    const-string v0, "operation_results_open_uri_clicked"

    .line 369
    .line 370
    invoke-static {v8, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 371
    .line 372
    .line 373
    goto :goto_6

    .line 374
    :cond_6
    invoke-static {v2}, Lvt1;->u(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    move-object v5, v8

    .line 378
    :cond_7
    :goto_6
    return-object v5

    .line 379
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
