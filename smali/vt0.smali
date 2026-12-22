.class public final Lvt0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final u:Lot0;

.field public static final v:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Loy0;

.field public final c:Lpu7;

.field public final d:Lzh5;

.field public final e:Leq9;

.field public final f:Laa2;

.field public final g:Ldp1;

.field public final h:Lzm0;

.field public final i:Lg03;

.field public final j:Ldu0;

.field public final k:Lja;

.field public final l:Lpt0;

.field public final m:Lzm0;

.field public n:Llv0;

.field public o:Lzm0;

.field public final p:Lga5;

.field public final q:Lga5;

.field public final r:Lga5;

.field public final s:Ldj5;

.field public final t:Lam4;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lot0;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lot0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lvt0;->u:Lot0;

    .line 8
    .line 9
    const-string v0, "UTF-8"

    .line 10
    .line 11
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    sput-object v0, Lvt0;->v:Ljava/nio/charset/Charset;

    .line 16
    .line 17
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Laa2;Loy0;Ldp1;Lpu7;Lzm0;Lzh5;Lg03;Lzm0;Ldu0;Lja;Lpt0;Leq9;Ldj5;)V
    .locals 3

    .line 1
    move-object/from16 v0, p13

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Lvt0;->o:Lzm0;

    .line 8
    .line 9
    new-instance v1, Lga5;

    .line 10
    .line 11
    invoke-direct {v1}, Lga5;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v1, p0, Lvt0;->p:Lga5;

    .line 15
    .line 16
    new-instance v1, Lga5;

    .line 17
    .line 18
    invoke-direct {v1}, Lga5;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lvt0;->q:Lga5;

    .line 22
    .line 23
    new-instance v1, Lga5;

    .line 24
    .line 25
    invoke-direct {v1}, Lga5;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lvt0;->r:Lga5;

    .line 29
    .line 30
    new-instance v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    invoke-direct {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Lvt0;->a:Landroid/content/Context;

    .line 37
    .line 38
    iput-object p2, p0, Lvt0;->f:Laa2;

    .line 39
    .line 40
    iput-object p3, p0, Lvt0;->b:Loy0;

    .line 41
    .line 42
    iput-object p4, p0, Lvt0;->g:Ldp1;

    .line 43
    .line 44
    iput-object p5, p0, Lvt0;->c:Lpu7;

    .line 45
    .line 46
    iput-object p6, p0, Lvt0;->h:Lzm0;

    .line 47
    .line 48
    iput-object p7, p0, Lvt0;->d:Lzh5;

    .line 49
    .line 50
    iput-object p8, p0, Lvt0;->i:Lg03;

    .line 51
    .line 52
    iput-object p10, p0, Lvt0;->j:Ldu0;

    .line 53
    .line 54
    iput-object p11, p0, Lvt0;->k:Lja;

    .line 55
    .line 56
    iput-object p12, p0, Lvt0;->l:Lpt0;

    .line 57
    .line 58
    iput-object p9, p0, Lvt0;->m:Lzm0;

    .line 59
    .line 60
    iput-object v0, p0, Lvt0;->e:Leq9;

    .line 61
    .line 62
    move-object/from16 p1, p14

    .line 63
    .line 64
    iput-object p1, p0, Lvt0;->s:Ldj5;

    .line 65
    .line 66
    new-instance p1, Lam4;

    .line 67
    .line 68
    iget-object p2, p6, Lzm0;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p2, Ljava/lang/String;

    .line 71
    .line 72
    iget-object p3, v0, Leq9;->D:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p3, Lmv0;

    .line 75
    .line 76
    new-instance p5, Ld22;

    .line 77
    .line 78
    const/16 p6, 0xb

    .line 79
    .line 80
    invoke-direct {p5, p3, p6}, Ld22;-><init>(Ljava/lang/Object;B)V

    .line 81
    .line 82
    .line 83
    new-instance p3, Lji4;

    .line 84
    .line 85
    const/16 p6, 0x15

    .line 86
    .line 87
    invoke-direct {p3, p5, p6}, Lji4;-><init>(Ljava/lang/Object;B)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p1, p2, p4, p3}, Lam4;-><init>(Ljava/lang/String;Ldp1;Lji4;)V

    .line 91
    .line 92
    .line 93
    iput-object p1, p0, Lvt0;->t:Lam4;

    .line 94
    .line 95
    return-void
.end method


# virtual methods
.method public final a(ZLzm0;Z)V
    .locals 21

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move/from16 v2, p1

    .line 4
    .line 5
    iget-object v3, v1, Lvt0;->j:Ldu0;

    .line 6
    .line 7
    const-string v4, "activity"

    .line 8
    .line 9
    iget-object v5, v1, Lvt0;->a:Landroid/content/Context;

    .line 10
    .line 11
    const-string v6, "FirebaseCrashlytics"

    .line 12
    .line 13
    invoke-static {}, Leq9;->q()V

    .line 14
    .line 15
    .line 16
    new-instance v7, Ljava/util/ArrayList;

    .line 17
    .line 18
    iget-object v8, v1, Lvt0;->m:Lzm0;

    .line 19
    .line 20
    iget-object v0, v8, Lzm0;->B:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lkv0;

    .line 23
    .line 24
    invoke-virtual {v0}, Lkv0;->d()Ljava/util/NavigableSet;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-direct {v7, v0}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v9, 0x2

    .line 36
    const/4 v10, 0x0

    .line 37
    if-gt v0, v2, :cond_0

    .line 38
    .line 39
    const-string v0, "No open sessions to be closed."

    .line 40
    .line 41
    invoke-static {v6, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-eqz v1, :cond_37

    .line 46
    .line 47
    invoke-static {v6, v0, v10}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_0
    invoke-virtual {v7, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    move-object v11, v0

    .line 56
    check-cast v11, Ljava/lang/String;

    .line 57
    .line 58
    const/4 v14, 0x0

    .line 59
    if-eqz p3, :cond_b

    .line 60
    .line 61
    invoke-virtual/range {p2 .. p2}, Lzm0;->m()Lss4;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iget-object v0, v0, Lss4;->b:Lrs;

    .line 66
    .line 67
    iget-boolean v0, v0, Lrs;->b:Z

    .line 68
    .line 69
    if-eqz v0, :cond_b

    .line 70
    .line 71
    iget-object v0, v1, Lvt0;->g:Ldp1;

    .line 72
    .line 73
    sget v15, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 74
    .line 75
    const/16 v9, 0x1e

    .line 76
    .line 77
    if-lt v15, v9, :cond_a

    .line 78
    .line 79
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v9

    .line 83
    check-cast v9, Landroid/app/ActivityManager;

    .line 84
    .line 85
    invoke-static {v9}, Ll4;->r(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 90
    .line 91
    .line 92
    move-result v15

    .line 93
    if-eqz v15, :cond_8

    .line 94
    .line 95
    new-instance v15, Lg03;

    .line 96
    .line 97
    invoke-direct {v15, v0}, Lg03;-><init>(Ldp1;)V

    .line 98
    .line 99
    .line 100
    sget-object v10, Lg03;->D:Ln11;

    .line 101
    .line 102
    iput-object v10, v15, Lg03;->C:Ljava/lang/Object;

    .line 103
    .line 104
    if-nez v11, :cond_1

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :cond_1
    const-string v10, "userlog"

    .line 108
    .line 109
    invoke-virtual {v0, v11, v10}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    new-instance v12, Lx94;

    .line 114
    .line 115
    invoke-direct {v12, v10}, Lx94;-><init>(Ljava/io/File;)V

    .line 116
    .line 117
    .line 118
    iput-object v12, v15, Lg03;->C:Ljava/lang/Object;

    .line 119
    .line 120
    :goto_0
    iget-object v10, v1, Lvt0;->e:Leq9;

    .line 121
    .line 122
    new-instance v12, Lq93;

    .line 123
    .line 124
    invoke-direct {v12, v0}, Lq93;-><init>(Ldp1;)V

    .line 125
    .line 126
    .line 127
    new-instance v13, Lzh5;

    .line 128
    .line 129
    invoke-direct {v13, v11, v0, v10}, Lzh5;-><init>(Ljava/lang/String;Ldp1;Leq9;)V

    .line 130
    .line 131
    .line 132
    iget-object v10, v13, Lzh5;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v10, Lrr;

    .line 135
    .line 136
    iget-object v10, v10, Lrr;->B:Ljava/lang/Object;

    .line 137
    .line 138
    check-cast v10, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 139
    .line 140
    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v10

    .line 144
    check-cast v10, Lbm2;

    .line 145
    .line 146
    invoke-virtual {v12, v11, v14}, Lq93;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object v2

    .line 150
    invoke-virtual {v10, v2}, Lbm2;->c(Ljava/util/Map;)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v13, Lzh5;->e:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v2, Lrr;

    .line 156
    .line 157
    iget-object v2, v2, Lrr;->B:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 160
    .line 161
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    check-cast v2, Lbm2;

    .line 166
    .line 167
    const/4 v10, 0x1

    .line 168
    invoke-virtual {v12, v11, v10}, Lq93;->c(Ljava/lang/String;Z)Ljava/util/Map;

    .line 169
    .line 170
    .line 171
    move-result-object v14

    .line 172
    invoke-virtual {v2, v14}, Lbm2;->c(Ljava/util/Map;)V

    .line 173
    .line 174
    .line 175
    iget-object v2, v13, Lzh5;->g:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 178
    .line 179
    invoke-virtual {v12, v11}, Lq93;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v10

    .line 183
    const/4 v12, 0x0

    .line 184
    invoke-virtual {v2, v10, v12}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->set(Ljava/lang/Object;Z)V

    .line 185
    .line 186
    .line 187
    iget-object v2, v13, Lzh5;->f:Ljava/lang/Object;

    .line 188
    .line 189
    check-cast v2, Ld22;

    .line 190
    .line 191
    const-string v10, "Failed to close rollouts state file."

    .line 192
    .line 193
    const-string v12, "Loaded rollouts state:\n"

    .line 194
    .line 195
    const-string v14, "rollouts-state"

    .line 196
    .line 197
    invoke-virtual {v0, v11, v14}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 198
    .line 199
    .line 200
    move-result-object v14

    .line 201
    invoke-virtual {v14}, Ljava/io/File;->exists()Z

    .line 202
    .line 203
    .line 204
    move-result v0

    .line 205
    if-eqz v0, :cond_2

    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 208
    .line 209
    .line 210
    move-result-wide v17

    .line 211
    const-wide/16 v19, 0x0

    .line 212
    .line 213
    cmp-long v0, v17, v19

    .line 214
    .line 215
    if-nez v0, :cond_3

    .line 216
    .line 217
    :cond_2
    move-object/from16 v17, v3

    .line 218
    .line 219
    move-object/from16 v18, v7

    .line 220
    .line 221
    goto :goto_3

    .line 222
    :cond_3
    move-object/from16 v17, v3

    .line 223
    .line 224
    :try_start_0
    new-instance v3, Ljava/io/FileInputStream;

    .line 225
    .line 226
    invoke-direct {v3, v14}, Ljava/io/FileInputStream;-><init>(Ljava/io/File;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 227
    .line 228
    .line 229
    :try_start_1
    invoke-static {v3}, Leh0;->k(Ljava/io/FileInputStream;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v0

    .line 233
    invoke-static {v0}, Lq93;->b(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 234
    .line 235
    .line 236
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 237
    move-object/from16 v18, v7

    .line 238
    .line 239
    :try_start_2
    new-instance v7, Ljava/lang/StringBuilder;

    .line 240
    .line 241
    invoke-direct {v7, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    const-string v12, "\nfor session "

    .line 248
    .line 249
    invoke-virtual {v7, v12}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 250
    .line 251
    .line 252
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v7

    .line 259
    const/4 v12, 0x3

    .line 260
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 261
    .line 262
    .line 263
    move-result v19

    .line 264
    if-eqz v19, :cond_4

    .line 265
    .line 266
    const/4 v12, 0x0

    .line 267
    invoke-static {v6, v7, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 268
    .line 269
    .line 270
    :cond_4
    invoke-static {v3, v10}, Leh0;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    goto :goto_4

    .line 274
    :catchall_0
    move-exception v0

    .line 275
    goto :goto_2

    .line 276
    :catch_0
    move-exception v0

    .line 277
    goto :goto_1

    .line 278
    :catch_1
    move-exception v0

    .line 279
    move-object/from16 v18, v7

    .line 280
    .line 281
    goto :goto_1

    .line 282
    :catchall_1
    move-exception v0

    .line 283
    const/4 v3, 0x0

    .line 284
    goto :goto_2

    .line 285
    :catch_2
    move-exception v0

    .line 286
    move-object/from16 v18, v7

    .line 287
    .line 288
    const/4 v3, 0x0

    .line 289
    :goto_1
    :try_start_3
    const-string v7, "Error deserializing rollouts state."

    .line 290
    .line 291
    invoke-static {v6, v7, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 292
    .line 293
    .line 294
    invoke-static {v14}, Lq93;->f(Ljava/io/File;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 295
    .line 296
    .line 297
    invoke-static {v3, v10}, Leh0;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 298
    .line 299
    .line 300
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 301
    .line 302
    goto :goto_4

    .line 303
    :goto_2
    invoke-static {v3, v10}, Leh0;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 304
    .line 305
    .line 306
    throw v0

    .line 307
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 308
    .line 309
    const-string v3, "The file has a length of zero for session: "

    .line 310
    .line 311
    invoke-direct {v0, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 312
    .line 313
    .line 314
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 315
    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v14, v0}, Lq93;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 325
    .line 326
    :goto_4
    invoke-virtual {v2, v0}, Ld22;->s(Ljava/util/List;)Z

    .line 327
    .line 328
    .line 329
    new-instance v0, Las4;

    .line 330
    .line 331
    const/4 v12, 0x0

    .line 332
    invoke-direct {v0, v12}, Las4;-><init>(B)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v11, v9, v0}, Lzm0;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    if-nez v0, :cond_5

    .line 340
    .line 341
    const-string v0, "No relevant ApplicationExitInfo occurred during session: "

    .line 342
    .line 343
    invoke-static {v0, v11}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 344
    .line 345
    .line 346
    move-result-object v0

    .line 347
    const/4 v2, 0x2

    .line 348
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 349
    .line 350
    .line 351
    move-result v3

    .line 352
    if-eqz v3, :cond_7

    .line 353
    .line 354
    const/4 v12, 0x0

    .line 355
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 356
    .line 357
    .line 358
    goto :goto_5

    .line 359
    :cond_5
    iget-object v2, v8, Lzm0;->A:Ljava/lang/Object;

    .line 360
    .line 361
    check-cast v2, Lgv0;

    .line 362
    .line 363
    invoke-static {v0}, Lzm0;->f(Landroid/app/ApplicationExitInfo;)Ldw;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    const-string v3, "anr"

    .line 368
    .line 369
    invoke-virtual {v2, v3, v0}, Lgv0;->a(Ljava/lang/String;Ldw;)Lsw;

    .line 370
    .line 371
    .line 372
    move-result-object v0

    .line 373
    const-string v2, "Persisting anr for session "

    .line 374
    .line 375
    invoke-static {v2, v11}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    const/4 v12, 0x3

    .line 380
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 381
    .line 382
    .line 383
    move-result v3

    .line 384
    if-eqz v3, :cond_6

    .line 385
    .line 386
    const/4 v12, 0x0

    .line 387
    invoke-static {v6, v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 388
    .line 389
    .line 390
    :cond_6
    sget-object v2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 391
    .line 392
    invoke-static {v0, v15, v13, v2}, Lzm0;->b(Lsw;Lg03;Lzh5;Ljava/util/Map;)Lsw;

    .line 393
    .line 394
    .line 395
    move-result-object v0

    .line 396
    invoke-static {v0, v13}, Lzm0;->e(Lsw;Lzh5;)Lbv0;

    .line 397
    .line 398
    .line 399
    move-result-object v0

    .line 400
    iget-object v2, v8, Lzm0;->B:Ljava/lang/Object;

    .line 401
    .line 402
    check-cast v2, Lkv0;

    .line 403
    .line 404
    const/4 v10, 0x1

    .line 405
    invoke-virtual {v2, v0, v11, v10}, Lkv0;->e(Lbv0;Ljava/lang/String;Z)V

    .line 406
    .line 407
    .line 408
    :cond_7
    :goto_5
    const/4 v2, 0x2

    .line 409
    goto :goto_6

    .line 410
    :cond_8
    move-object/from16 v17, v3

    .line 411
    .line 412
    move-object/from16 v18, v7

    .line 413
    .line 414
    const-string v0, "No ApplicationExitInfo available. Session: "

    .line 415
    .line 416
    invoke-static {v0, v11}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 417
    .line 418
    .line 419
    move-result-object v0

    .line 420
    const/4 v2, 0x2

    .line 421
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 422
    .line 423
    .line 424
    move-result v3

    .line 425
    if-eqz v3, :cond_9

    .line 426
    .line 427
    const/4 v12, 0x0

    .line 428
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 429
    .line 430
    .line 431
    goto :goto_7

    .line 432
    :cond_9
    :goto_6
    const/4 v12, 0x0

    .line 433
    goto :goto_7

    .line 434
    :cond_a
    move-object/from16 v17, v3

    .line 435
    .line 436
    move-object/from16 v18, v7

    .line 437
    .line 438
    move-object v12, v10

    .line 439
    const/4 v2, 0x2

    .line 440
    const-string v0, "ANR feature enabled, but device is API "

    .line 441
    .line 442
    invoke-static {v15, v0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 447
    .line 448
    .line 449
    move-result v3

    .line 450
    if-eqz v3, :cond_c

    .line 451
    .line 452
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 453
    .line 454
    .line 455
    goto :goto_7

    .line 456
    :cond_b
    move-object/from16 v17, v3

    .line 457
    .line 458
    move-object/from16 v18, v7

    .line 459
    .line 460
    move v2, v9

    .line 461
    move-object v12, v10

    .line 462
    const-string v0, "ANR feature disabled."

    .line 463
    .line 464
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 465
    .line 466
    .line 467
    move-result v3

    .line 468
    if-eqz v3, :cond_c

    .line 469
    .line 470
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 471
    .line 472
    .line 473
    :cond_c
    :goto_7
    if-eqz p3, :cond_e

    .line 474
    .line 475
    invoke-virtual/range {v17 .. v17}, Ldu0;->c()Z

    .line 476
    .line 477
    .line 478
    move-result v0

    .line 479
    if-eqz v0, :cond_e

    .line 480
    .line 481
    const-string v0, "Finalizing native report for session "

    .line 482
    .line 483
    invoke-static {v0, v11}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    invoke-static {v6, v2}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 488
    .line 489
    .line 490
    move-result v3

    .line 491
    if-eqz v3, :cond_d

    .line 492
    .line 493
    invoke-static {v6, v0, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 494
    .line 495
    .line 496
    :cond_d
    invoke-virtual/range {v17 .. v17}, Ldu0;->a()Lxp8;

    .line 497
    .line 498
    .line 499
    move-result-object v0

    .line 500
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 501
    .line 502
    .line 503
    new-instance v0, Ljava/lang/StringBuilder;

    .line 504
    .line 505
    const-string v2, "No minidump data found for session "

    .line 506
    .line 507
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 508
    .line 509
    .line 510
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 514
    .line 515
    .line 516
    move-result-object v0

    .line 517
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 518
    .line 519
    .line 520
    new-instance v0, Ljava/lang/StringBuilder;

    .line 521
    .line 522
    const-string v2, "No Tombstones data found for session "

    .line 523
    .line 524
    invoke-direct {v0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 528
    .line 529
    .line 530
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 531
    .line 532
    .line 533
    move-result-object v0

    .line 534
    invoke-static {v6, v0, v12}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 535
    .line 536
    .line 537
    const-string v0, "No native core present"

    .line 538
    .line 539
    invoke-static {v6, v0, v12}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 540
    .line 541
    .line 542
    :cond_e
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 543
    .line 544
    const/16 v2, 0x25

    .line 545
    .line 546
    const/16 v3, 0x8

    .line 547
    .line 548
    if-lt v0, v2, :cond_1e

    .line 549
    .line 550
    if-eqz p3, :cond_1e

    .line 551
    .line 552
    invoke-virtual {v5, v4}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 553
    .line 554
    .line 555
    move-result-object v0

    .line 556
    check-cast v0, Landroid/app/ActivityManager;

    .line 557
    .line 558
    const-string v2, "Collecting ProfilingManager info for session: "

    .line 559
    .line 560
    invoke-static {v2, v11}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 561
    .line 562
    .line 563
    move-result-object v2

    .line 564
    const/4 v12, 0x3

    .line 565
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 566
    .line 567
    .line 568
    move-result v4

    .line 569
    if-eqz v4, :cond_f

    .line 570
    .line 571
    const/4 v12, 0x0

    .line 572
    invoke-static {v6, v2, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 573
    .line 574
    .line 575
    :cond_f
    invoke-static {v0}, Ll4;->r(Landroid/app/ActivityManager;)Ljava/util/List;

    .line 576
    .line 577
    .line 578
    move-result-object v0

    .line 579
    invoke-virtual {v5}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 580
    .line 581
    .line 582
    move-result-object v2

    .line 583
    iget-object v4, v1, Lvt0;->i:Lg03;

    .line 584
    .line 585
    iget-object v5, v1, Lvt0;->d:Lzh5;

    .line 586
    .line 587
    iget-object v9, v1, Lvt0;->o:Lzm0;

    .line 588
    .line 589
    invoke-virtual {v9}, Lzm0;->m()Lss4;

    .line 590
    .line 591
    .line 592
    move-result-object v9

    .line 593
    iget-object v9, v9, Lss4;->g:Loc2;

    .line 594
    .line 595
    iget-boolean v9, v9, Loc2;->B:Z

    .line 596
    .line 597
    const-string v10, "no"

    .line 598
    .line 599
    const-string v12, "yes"

    .line 600
    .line 601
    iget-object v13, v8, Lzm0;->B:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v13, Lkv0;

    .line 604
    .line 605
    new-instance v14, Las4;

    .line 606
    .line 607
    const/4 v15, 0x2

    .line 608
    invoke-direct {v14, v15}, Las4;-><init>(B)V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v8, v11, v0, v14}, Lzm0;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 612
    .line 613
    .line 614
    move-result-object v14

    .line 615
    if-eqz v14, :cond_10

    .line 616
    .line 617
    new-instance v0, Lqk7;

    .line 618
    .line 619
    const/4 v15, 0x7

    .line 620
    invoke-direct {v0, v15, v14}, Lqk7;-><init>(ILjava/lang/Object;)V

    .line 621
    .line 622
    .line 623
    :goto_8
    const/4 v15, 0x0

    .line 624
    goto :goto_9

    .line 625
    :cond_10
    new-instance v14, Las4;

    .line 626
    .line 627
    const/4 v15, 0x1

    .line 628
    invoke-direct {v14, v15}, Las4;-><init>(B)V

    .line 629
    .line 630
    .line 631
    invoke-virtual {v8, v11, v0, v14}, Lzm0;->k(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;

    .line 632
    .line 633
    .line 634
    move-result-object v0

    .line 635
    if-eqz v0, :cond_11

    .line 636
    .line 637
    new-instance v14, Lqk7;

    .line 638
    .line 639
    invoke-direct {v14, v3, v0}, Lqk7;-><init>(ILjava/lang/Object;)V

    .line 640
    .line 641
    .line 642
    move-object v0, v14

    .line 643
    goto :goto_8

    .line 644
    :cond_11
    new-instance v0, Lqk7;

    .line 645
    .line 646
    const/4 v14, 0x0

    .line 647
    const/4 v15, 0x0

    .line 648
    invoke-direct {v0, v14, v15}, Lqk7;-><init>(ILjava/lang/Object;)V

    .line 649
    .line 650
    .line 651
    :goto_9
    iget-byte v14, v0, Lqk7;->a:B

    .line 652
    .line 653
    if-nez v14, :cond_12

    .line 654
    .line 655
    const-string v0, "No trigger present for session: "

    .line 656
    .line 657
    invoke-static {v0, v11}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    move-result-object v0

    .line 661
    const/4 v12, 0x3

    .line 662
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 663
    .line 664
    .line 665
    move-result v2

    .line 666
    if-eqz v2, :cond_1e

    .line 667
    .line 668
    invoke-static {v6, v0, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 669
    .line 670
    .line 671
    goto/16 :goto_10

    .line 672
    .line 673
    :cond_12
    iget-object v15, v13, Lkv0;->b:Ldp1;

    .line 674
    .line 675
    const-string v3, "start-time"

    .line 676
    .line 677
    invoke-virtual {v15, v11, v3}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 678
    .line 679
    .line 680
    move-result-object v3

    .line 681
    invoke-virtual {v3}, Ljava/io/File;->lastModified()J

    .line 682
    .line 683
    .line 684
    move-result-wide v19

    .line 685
    invoke-static/range {v19 .. v20}, Lew3;->p(J)Ljava/time/Instant;

    .line 686
    .line 687
    .line 688
    move-result-object v3

    .line 689
    new-instance v15, Ljava/io/File;

    .line 690
    .line 691
    const-string v7, "profiling"

    .line 692
    .line 693
    invoke-direct {v15, v2, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 694
    .line 695
    .line 696
    invoke-virtual {v15}, Ljava/io/File;->exists()Z

    .line 697
    .line 698
    .line 699
    move-result v2

    .line 700
    if-eqz v2, :cond_13

    .line 701
    .line 702
    invoke-virtual {v15}, Ljava/io/File;->isDirectory()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    if-nez v2, :cond_14

    .line 707
    .line 708
    :cond_13
    const/4 v3, 0x0

    .line 709
    const/4 v15, 0x3

    .line 710
    goto :goto_c

    .line 711
    :cond_14
    new-instance v2, Lot0;

    .line 712
    .line 713
    const/4 v7, 0x4

    .line 714
    invoke-direct {v2, v7}, Lot0;-><init>(B)V

    .line 715
    .line 716
    .line 717
    invoke-virtual {v15, v2}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    if-eqz v2, :cond_15

    .line 722
    .line 723
    array-length v7, v2

    .line 724
    if-nez v7, :cond_16

    .line 725
    .line 726
    :cond_15
    const/4 v15, 0x3

    .line 727
    goto :goto_a

    .line 728
    :cond_16
    invoke-static {v2}, Ljava/util/Arrays;->stream([Ljava/lang/Object;)Ljava/util/stream/Stream;

    .line 729
    .line 730
    .line 731
    move-result-object v2

    .line 732
    new-instance v7, Lig4;

    .line 733
    .line 734
    const/4 v15, 0x3

    .line 735
    invoke-direct {v7, v3, v15}, Lig4;-><init>(Ljava/lang/Object;B)V

    .line 736
    .line 737
    .line 738
    invoke-interface {v2, v7}, Ljava/util/stream/Stream;->filter(Ljava/util/function/Predicate;)Ljava/util/stream/Stream;

    .line 739
    .line 740
    .line 741
    move-result-object v2

    .line 742
    invoke-interface {v2}, Ljava/util/stream/Stream;->findFirst()Ljava/util/Optional;

    .line 743
    .line 744
    .line 745
    move-result-object v2

    .line 746
    goto :goto_d

    .line 747
    :goto_a
    const-string v2, "No heap dumps present"

    .line 748
    .line 749
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 750
    .line 751
    .line 752
    move-result v3

    .line 753
    if-eqz v3, :cond_17

    .line 754
    .line 755
    const/4 v3, 0x0

    .line 756
    invoke-static {v6, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 757
    .line 758
    .line 759
    goto :goto_b

    .line 760
    :cond_17
    const/4 v3, 0x0

    .line 761
    :goto_b
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 762
    .line 763
    .line 764
    move-result-object v2

    .line 765
    goto :goto_d

    .line 766
    :goto_c
    const-string v2, "Directory profiling/ doesn\'t exit"

    .line 767
    .line 768
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 769
    .line 770
    .line 771
    move-result v7

    .line 772
    if-eqz v7, :cond_18

    .line 773
    .line 774
    invoke-static {v6, v2, v3}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 775
    .line 776
    .line 777
    :cond_18
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 778
    .line 779
    .line 780
    move-result-object v2

    .line 781
    :goto_d
    if-eqz v9, :cond_19

    .line 782
    .line 783
    new-instance v3, Lwr;

    .line 784
    .line 785
    const/4 v7, 0x6

    .line 786
    invoke-direct {v3, v7}, Lwr;-><init>(B)V

    .line 787
    .line 788
    .line 789
    invoke-virtual {v2, v3}, Ljava/util/Optional;->map(Ljava/util/function/Function;)Ljava/util/Optional;

    .line 790
    .line 791
    .line 792
    move-result-object v3

    .line 793
    new-instance v7, Lbs4;

    .line 794
    .line 795
    invoke-direct {v7, v8, v11, v0}, Lbs4;-><init>(Lzm0;Ljava/lang/String;Lqk7;)V

    .line 796
    .line 797
    .line 798
    invoke-virtual {v3, v7}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 799
    .line 800
    .line 801
    :cond_19
    const-string v3, "Trigger present; %d, heap dump collection enabled? %s, heap dump generated? %s"

    .line 802
    .line 803
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 804
    .line 805
    .line 806
    move-result-object v7

    .line 807
    if-eqz v9, :cond_1a

    .line 808
    .line 809
    move-object v15, v12

    .line 810
    goto :goto_e

    .line 811
    :cond_1a
    move-object v15, v10

    .line 812
    :goto_e
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 813
    .line 814
    .line 815
    move-result v19

    .line 816
    if-eqz v19, :cond_1b

    .line 817
    .line 818
    move-object v10, v12

    .line 819
    :cond_1b
    filled-new-array {v7, v15, v10}, [Ljava/lang/Object;

    .line 820
    .line 821
    .line 822
    move-result-object v7

    .line 823
    invoke-static {v3, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 824
    .line 825
    .line 826
    move-result-object v3

    .line 827
    const/4 v12, 0x3

    .line 828
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 829
    .line 830
    .line 831
    move-result v7

    .line 832
    if-eqz v7, :cond_1c

    .line 833
    .line 834
    const/4 v12, 0x0

    .line 835
    invoke-static {v6, v3, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 836
    .line 837
    .line 838
    :cond_1c
    const/16 v3, 0x8

    .line 839
    .line 840
    if-ne v14, v3, :cond_1d

    .line 841
    .line 842
    iget-object v0, v0, Lqk7;->b:Ljava/lang/Object;

    .line 843
    .line 844
    check-cast v0, Landroid/app/ApplicationExitInfo;

    .line 845
    .line 846
    if-eqz v0, :cond_1d

    .line 847
    .line 848
    iget-object v3, v8, Lzm0;->A:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v3, Lgv0;

    .line 851
    .line 852
    invoke-static {v0}, Lzm0;->f(Landroid/app/ApplicationExitInfo;)Ldw;

    .line 853
    .line 854
    .line 855
    move-result-object v0

    .line 856
    const-string v7, "crash"

    .line 857
    .line 858
    invoke-virtual {v3, v7, v0}, Lgv0;->a(Ljava/lang/String;Ldw;)Lsw;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 863
    .line 864
    invoke-static {v0, v4, v5, v3}, Lzm0;->b(Lsw;Lg03;Lzh5;Ljava/util/Map;)Lsw;

    .line 865
    .line 866
    .line 867
    move-result-object v0

    .line 868
    invoke-static {v0, v5}, Lzm0;->e(Lsw;Lzh5;)Lbv0;

    .line 869
    .line 870
    .line 871
    move-result-object v0

    .line 872
    iget-object v3, v8, Lzm0;->B:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v3, Lkv0;

    .line 875
    .line 876
    const/4 v10, 0x1

    .line 877
    invoke-virtual {v3, v0, v11, v10}, Lkv0;->e(Lbv0;Ljava/lang/String;Z)V

    .line 878
    .line 879
    .line 880
    goto :goto_f

    .line 881
    :cond_1d
    const/4 v10, 0x1

    .line 882
    :goto_f
    new-instance v0, Ljw;

    .line 883
    .line 884
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 885
    .line 886
    .line 887
    iput v14, v0, Ljw;->a:I

    .line 888
    .line 889
    iget-byte v3, v0, Ljw;->d:B

    .line 890
    .line 891
    or-int/2addr v3, v10

    .line 892
    int-to-byte v3, v3

    .line 893
    iput-boolean v9, v0, Ljw;->b:Z

    .line 894
    .line 895
    const/16 v16, 0x2

    .line 896
    .line 897
    or-int/lit8 v3, v3, 0x2

    .line 898
    .line 899
    int-to-byte v3, v3

    .line 900
    iput-byte v3, v0, Ljw;->d:B

    .line 901
    .line 902
    invoke-virtual {v2}, Ljava/util/Optional;->isPresent()Z

    .line 903
    .line 904
    .line 905
    move-result v2

    .line 906
    iput-boolean v2, v0, Ljw;->c:Z

    .line 907
    .line 908
    iget-byte v2, v0, Ljw;->d:B

    .line 909
    .line 910
    const/16 v17, 0x4

    .line 911
    .line 912
    or-int/lit8 v2, v2, 0x4

    .line 913
    .line 914
    int-to-byte v2, v2

    .line 915
    iput-byte v2, v0, Ljw;->d:B

    .line 916
    .line 917
    invoke-virtual {v0}, Ljw;->a()Lkw;

    .line 918
    .line 919
    .line 920
    move-result-object v0

    .line 921
    new-instance v2, Liw;

    .line 922
    .line 923
    invoke-direct {v2, v0}, Liw;-><init>(Lkw;)V

    .line 924
    .line 925
    .line 926
    :try_start_4
    sget-object v0, Lkv0;->g:Lhv0;

    .line 927
    .line 928
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 929
    .line 930
    .line 931
    sget-object v0, Lhv0;->a:Li77;

    .line 932
    .line 933
    invoke-virtual {v0, v2}, Li77;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 934
    .line 935
    .line 936
    move-result-object v0

    .line 937
    iget-object v2, v13, Lkv0;->b:Ldp1;

    .line 938
    .line 939
    const-string v3, "profiling-manager-info"

    .line 940
    .line 941
    invoke-virtual {v2, v11, v3}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 942
    .line 943
    .line 944
    move-result-object v2

    .line 945
    invoke-static {v2, v0}, Lkv0;->g(Ljava/io/File;Ljava/lang/String;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 946
    .line 947
    .line 948
    goto :goto_11

    .line 949
    :catch_3
    move-exception v0

    .line 950
    new-instance v2, Ljava/lang/StringBuilder;

    .line 951
    .line 952
    const-string v3, "Could not persist Profiling Manager info "

    .line 953
    .line 954
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 955
    .line 956
    .line 957
    invoke-virtual {v2, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 958
    .line 959
    .line 960
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 961
    .line 962
    .line 963
    move-result-object v2

    .line 964
    invoke-static {v6, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 965
    .line 966
    .line 967
    goto :goto_11

    .line 968
    :cond_1e
    :goto_10
    const/4 v10, 0x1

    .line 969
    :goto_11
    if-eqz p1, :cond_1f

    .line 970
    .line 971
    move-object/from16 v2, v18

    .line 972
    .line 973
    const/4 v12, 0x0

    .line 974
    invoke-virtual {v2, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 975
    .line 976
    .line 977
    move-result-object v0

    .line 978
    check-cast v0, Ljava/lang/String;

    .line 979
    .line 980
    goto :goto_12

    .line 981
    :cond_1f
    const/4 v12, 0x0

    .line 982
    iget-object v0, v1, Lvt0;->l:Lpt0;

    .line 983
    .line 984
    const/4 v15, 0x0

    .line 985
    invoke-virtual {v0, v15}, Lpt0;->a(Ljava/lang/String;)V

    .line 986
    .line 987
    .line 988
    const/4 v0, 0x0

    .line 989
    :goto_12
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 990
    .line 991
    .line 992
    move-result-wide v1

    .line 993
    const-wide/16 v3, 0x3e8

    .line 994
    .line 995
    div-long/2addr v1, v3

    .line 996
    iget-object v3, v8, Lzm0;->B:Ljava/lang/Object;

    .line 997
    .line 998
    check-cast v3, Lkv0;

    .line 999
    .line 1000
    iget-object v4, v3, Lkv0;->b:Ldp1;

    .line 1001
    .line 1002
    const-string v5, ".com.google.firebase.crashlytics"

    .line 1003
    .line 1004
    invoke-virtual {v4, v5}, Ldp1;->a(Ljava/lang/String;)V

    .line 1005
    .line 1006
    .line 1007
    const-string v5, ".com.google.firebase.crashlytics-ndk"

    .line 1008
    .line 1009
    invoke-virtual {v4, v5}, Ldp1;->a(Ljava/lang/String;)V

    .line 1010
    .line 1011
    .line 1012
    iget-object v5, v4, Ldp1;->A:Ljava/lang/Object;

    .line 1013
    .line 1014
    check-cast v5, Ljava/lang/String;

    .line 1015
    .line 1016
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 1017
    .line 1018
    .line 1019
    move-result v5

    .line 1020
    if-nez v5, :cond_20

    .line 1021
    .line 1022
    const-string v5, ".com.google.firebase.crashlytics.files.v1"

    .line 1023
    .line 1024
    invoke-virtual {v4, v5}, Ldp1;->a(Ljava/lang/String;)V

    .line 1025
    .line 1026
    .line 1027
    new-instance v5, Ljava/lang/StringBuilder;

    .line 1028
    .line 1029
    const-string v7, ".com.google.firebase.crashlytics.files.v2"

    .line 1030
    .line 1031
    invoke-direct {v5, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1032
    .line 1033
    .line 1034
    sget-object v7, Ljava/io/File;->pathSeparator:Ljava/lang/String;

    .line 1035
    .line 1036
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1037
    .line 1038
    .line 1039
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1040
    .line 1041
    .line 1042
    move-result-object v5

    .line 1043
    iget-object v7, v4, Ldp1;->B:Ljava/lang/Object;

    .line 1044
    .line 1045
    check-cast v7, Ljava/io/File;

    .line 1046
    .line 1047
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 1048
    .line 1049
    .line 1050
    move-result v8

    .line 1051
    if-eqz v8, :cond_20

    .line 1052
    .line 1053
    new-instance v8, Lcp1;

    .line 1054
    .line 1055
    invoke-direct {v8, v5}, Lcp1;-><init>(Ljava/lang/String;)V

    .line 1056
    .line 1057
    .line 1058
    invoke-virtual {v7, v8}, Ljava/io/File;->list(Ljava/io/FilenameFilter;)[Ljava/lang/String;

    .line 1059
    .line 1060
    .line 1061
    move-result-object v5

    .line 1062
    if-eqz v5, :cond_20

    .line 1063
    .line 1064
    array-length v7, v5

    .line 1065
    move v8, v12

    .line 1066
    :goto_13
    if-ge v8, v7, :cond_20

    .line 1067
    .line 1068
    aget-object v9, v5, v8

    .line 1069
    .line 1070
    invoke-virtual {v4, v9}, Ldp1;->a(Ljava/lang/String;)V

    .line 1071
    .line 1072
    .line 1073
    add-int/lit8 v8, v8, 0x1

    .line 1074
    .line 1075
    goto :goto_13

    .line 1076
    :cond_20
    invoke-virtual {v3}, Lkv0;->d()Ljava/util/NavigableSet;

    .line 1077
    .line 1078
    .line 1079
    move-result-object v5

    .line 1080
    if-eqz v0, :cond_21

    .line 1081
    .line 1082
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1083
    .line 1084
    .line 1085
    :cond_21
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1086
    .line 1087
    .line 1088
    move-result v0

    .line 1089
    const/16 v7, 0x8

    .line 1090
    .line 1091
    if-gt v0, v7, :cond_22

    .line 1092
    .line 1093
    goto :goto_15

    .line 1094
    :cond_22
    :goto_14
    invoke-interface {v5}, Ljava/util/Set;->size()I

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-le v0, v7, :cond_24

    .line 1099
    .line 1100
    invoke-interface {v5}, Ljava/util/SortedSet;->last()Ljava/lang/Object;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v0

    .line 1104
    check-cast v0, Ljava/lang/String;

    .line 1105
    .line 1106
    const-string v8, "Removing session over cap: "

    .line 1107
    .line 1108
    invoke-static {v8, v0}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1109
    .line 1110
    .line 1111
    move-result-object v8

    .line 1112
    const/4 v15, 0x3

    .line 1113
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1114
    .line 1115
    .line 1116
    move-result v9

    .line 1117
    if-eqz v9, :cond_23

    .line 1118
    .line 1119
    const/4 v15, 0x0

    .line 1120
    invoke-static {v6, v8, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1121
    .line 1122
    .line 1123
    :cond_23
    new-instance v8, Ljava/io/File;

    .line 1124
    .line 1125
    iget-object v9, v4, Ldp1;->D:Ljava/lang/Object;

    .line 1126
    .line 1127
    check-cast v9, Ljava/io/File;

    .line 1128
    .line 1129
    invoke-direct {v8, v9, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1130
    .line 1131
    .line 1132
    invoke-static {v8}, Ldp1;->f(Ljava/io/File;)Z

    .line 1133
    .line 1134
    .line 1135
    invoke-interface {v5, v0}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    .line 1136
    .line 1137
    .line 1138
    goto :goto_14

    .line 1139
    :cond_24
    :goto_15
    invoke-interface {v5}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 1140
    .line 1141
    .line 1142
    move-result-object v5

    .line 1143
    :goto_16
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 1144
    .line 1145
    .line 1146
    move-result v0

    .line 1147
    if-eqz v0, :cond_35

    .line 1148
    .line 1149
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1150
    .line 1151
    .line 1152
    move-result-object v0

    .line 1153
    move-object v7, v0

    .line 1154
    check-cast v7, Ljava/lang/String;

    .line 1155
    .line 1156
    const-string v0, "Finalizing report for session "

    .line 1157
    .line 1158
    invoke-static {v0, v7}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1159
    .line 1160
    .line 1161
    move-result-object v0

    .line 1162
    const/4 v15, 0x2

    .line 1163
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1164
    .line 1165
    .line 1166
    move-result v8

    .line 1167
    if-eqz v8, :cond_25

    .line 1168
    .line 1169
    const/4 v15, 0x0

    .line 1170
    invoke-static {v6, v0, v15}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1171
    .line 1172
    .line 1173
    :cond_25
    sget-object v8, Lkv0;->g:Lhv0;

    .line 1174
    .line 1175
    sget-object v0, Lkv0;->i:Lot0;

    .line 1176
    .line 1177
    new-instance v9, Ljava/io/File;

    .line 1178
    .line 1179
    iget-object v11, v4, Ldp1;->D:Ljava/lang/Object;

    .line 1180
    .line 1181
    check-cast v11, Ljava/io/File;

    .line 1182
    .line 1183
    invoke-direct {v9, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1184
    .line 1185
    .line 1186
    invoke-virtual {v9}, Ljava/io/File;->mkdirs()Z

    .line 1187
    .line 1188
    .line 1189
    invoke-virtual {v9, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1190
    .line 1191
    .line 1192
    move-result-object v0

    .line 1193
    invoke-static {v0}, Ldp1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 1194
    .line 1195
    .line 1196
    move-result-object v0

    .line 1197
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 1198
    .line 1199
    .line 1200
    move-result v9

    .line 1201
    if-eqz v9, :cond_27

    .line 1202
    .line 1203
    const-string v0, "Session "

    .line 1204
    .line 1205
    const-string v8, " has no events."

    .line 1206
    .line 1207
    invoke-static {v0, v7, v8}, Lus0;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 1208
    .line 1209
    .line 1210
    move-result-object v0

    .line 1211
    const/4 v15, 0x2

    .line 1212
    invoke-static {v6, v15}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1213
    .line 1214
    .line 1215
    move-result v8

    .line 1216
    if-eqz v8, :cond_26

    .line 1217
    .line 1218
    const/4 v15, 0x0

    .line 1219
    invoke-static {v6, v0, v15}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1220
    .line 1221
    .line 1222
    :cond_26
    const/4 v12, 0x3

    .line 1223
    const/4 v15, 0x0

    .line 1224
    :goto_17
    const/16 v16, 0x2

    .line 1225
    .line 1226
    goto/16 :goto_27

    .line 1227
    .line 1228
    :cond_27
    invoke-static {v0}, Ljava/util/Collections;->sort(Ljava/util/List;)V

    .line 1229
    .line 1230
    .line 1231
    new-instance v9, Ljava/util/ArrayList;

    .line 1232
    .line 1233
    invoke-direct {v9}, Ljava/util/ArrayList;-><init>()V

    .line 1234
    .line 1235
    .line 1236
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1237
    .line 1238
    .line 1239
    move-result-object v11

    .line 1240
    move v13, v12

    .line 1241
    :goto_18
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    .line 1242
    .line 1243
    .line 1244
    move-result v0

    .line 1245
    if-eqz v0, :cond_2a

    .line 1246
    .line 1247
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    move-object v14, v0

    .line 1252
    check-cast v14, Ljava/io/File;

    .line 1253
    .line 1254
    :try_start_5
    invoke-static {v14}, Lkv0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1255
    .line 1256
    .line 1257
    move-result-object v0

    .line 1258
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 1259
    .line 1260
    .line 1261
    :try_start_6
    new-instance v15, Landroid/util/JsonReader;

    .line 1262
    .line 1263
    new-instance v10, Ljava/io/StringReader;

    .line 1264
    .line 1265
    invoke-direct {v10, v0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 1266
    .line 1267
    .line 1268
    invoke-direct {v15, v10}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/lang/IllegalStateException; {:try_start_6 .. :try_end_6} :catch_5
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4

    .line 1269
    .line 1270
    .line 1271
    :try_start_7
    invoke-static {v15}, Lhv0;->d(Landroid/util/JsonReader;)Lsw;

    .line 1272
    .line 1273
    .line 1274
    move-result-object v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 1275
    :try_start_8
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_8
    .catch Ljava/lang/IllegalStateException; {:try_start_8 .. :try_end_8} :catch_5
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_4

    .line 1276
    .line 1277
    .line 1278
    :try_start_9
    invoke-virtual {v3, v7, v0}, Lkv0;->a(Ljava/lang/String;Lsw;)Lbv0;

    .line 1279
    .line 1280
    .line 1281
    move-result-object v0

    .line 1282
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1283
    .line 1284
    .line 1285
    if-nez v13, :cond_29

    .line 1286
    .line 1287
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1288
    .line 1289
    .line 1290
    move-result-object v0

    .line 1291
    const-string v10, "event"

    .line 1292
    .line 1293
    invoke-virtual {v0, v10}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1294
    .line 1295
    .line 1296
    move-result v10

    .line 1297
    if-eqz v10, :cond_28

    .line 1298
    .line 1299
    const-string v10, "_"

    .line 1300
    .line 1301
    invoke-virtual {v0, v10}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 1302
    .line 1303
    .line 1304
    move-result v0
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_4

    .line 1305
    if-eqz v0, :cond_28

    .line 1306
    .line 1307
    goto :goto_19

    .line 1308
    :cond_28
    move v10, v12

    .line 1309
    goto :goto_1a

    .line 1310
    :catch_4
    move-exception v0

    .line 1311
    goto :goto_1d

    .line 1312
    :cond_29
    :goto_19
    const/4 v10, 0x1

    .line 1313
    :goto_1a
    move v13, v10

    .line 1314
    goto :goto_1e

    .line 1315
    :catch_5
    move-exception v0

    .line 1316
    goto :goto_1c

    .line 1317
    :catchall_2
    move-exception v0

    .line 1318
    move-object v10, v0

    .line 1319
    :try_start_a
    invoke-virtual {v15}, Landroid/util/JsonReader;->close()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_3

    .line 1320
    .line 1321
    .line 1322
    goto :goto_1b

    .line 1323
    :catchall_3
    move-exception v0

    .line 1324
    :try_start_b
    invoke-virtual {v10, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 1325
    .line 1326
    .line 1327
    :goto_1b
    throw v10
    :try_end_b
    .catch Ljava/lang/IllegalStateException; {:try_start_b .. :try_end_b} :catch_5
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_4

    .line 1328
    :goto_1c
    :try_start_c
    new-instance v10, Ljava/io/IOException;

    .line 1329
    .line 1330
    invoke-direct {v10, v0}, Ljava/io/IOException;-><init>(Ljava/lang/Throwable;)V

    .line 1331
    .line 1332
    .line 1333
    throw v10
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_4

    .line 1334
    :goto_1d
    new-instance v10, Ljava/lang/StringBuilder;

    .line 1335
    .line 1336
    const-string v15, "Could not add event to report for "

    .line 1337
    .line 1338
    invoke-direct {v10, v15}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1339
    .line 1340
    .line 1341
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1342
    .line 1343
    .line 1344
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1345
    .line 1346
    .line 1347
    move-result-object v10

    .line 1348
    invoke-static {v6, v10, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1349
    .line 1350
    .line 1351
    :goto_1e
    const/4 v10, 0x1

    .line 1352
    goto :goto_18

    .line 1353
    :cond_2a
    invoke-virtual {v9}, Ljava/util/ArrayList;->isEmpty()Z

    .line 1354
    .line 1355
    .line 1356
    move-result v0

    .line 1357
    if-eqz v0, :cond_2b

    .line 1358
    .line 1359
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1360
    .line 1361
    const-string v8, "Could not parse event files for session "

    .line 1362
    .line 1363
    invoke-direct {v0, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1364
    .line 1365
    .line 1366
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1367
    .line 1368
    .line 1369
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v0

    .line 1373
    const/4 v15, 0x0

    .line 1374
    invoke-static {v6, v0, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1375
    .line 1376
    .line 1377
    const/4 v12, 0x3

    .line 1378
    goto/16 :goto_17

    .line 1379
    .line 1380
    :cond_2b
    new-instance v0, Lq93;

    .line 1381
    .line 1382
    invoke-direct {v0, v4}, Lq93;-><init>(Ldp1;)V

    .line 1383
    .line 1384
    .line 1385
    invoke-virtual {v0, v7}, Lq93;->d(Ljava/lang/String;)Ljava/lang/String;

    .line 1386
    .line 1387
    .line 1388
    move-result-object v0

    .line 1389
    iget-object v10, v3, Lkv0;->d:Lpt0;

    .line 1390
    .line 1391
    iget-object v10, v10, Lpt0;->b:Lhe8;

    .line 1392
    .line 1393
    monitor-enter v10

    .line 1394
    :try_start_d
    iget-object v11, v10, Lhe8;->C:Ljava/lang/Object;

    .line 1395
    .line 1396
    check-cast v11, Ljava/lang/String;

    .line 1397
    .line 1398
    invoke-static {v11, v7}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1399
    .line 1400
    .line 1401
    move-result v11

    .line 1402
    if-eqz v11, :cond_2c

    .line 1403
    .line 1404
    iget-object v11, v10, Lhe8;->D:Ljava/lang/Object;

    .line 1405
    .line 1406
    check-cast v11, Ljava/lang/String;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 1407
    .line 1408
    monitor-exit v10

    .line 1409
    goto :goto_20

    .line 1410
    :cond_2c
    :try_start_e
    iget-object v11, v10, Lhe8;->B:Ljava/lang/Object;

    .line 1411
    .line 1412
    check-cast v11, Ldp1;

    .line 1413
    .line 1414
    sget-object v14, Lhe8;->F:Lot0;

    .line 1415
    .line 1416
    new-instance v15, Ljava/io/File;

    .line 1417
    .line 1418
    iget-object v11, v11, Ldp1;->D:Ljava/lang/Object;

    .line 1419
    .line 1420
    check-cast v11, Ljava/io/File;

    .line 1421
    .line 1422
    invoke-direct {v15, v11, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1423
    .line 1424
    .line 1425
    invoke-virtual {v15}, Ljava/io/File;->mkdirs()Z

    .line 1426
    .line 1427
    .line 1428
    invoke-virtual {v15, v14}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 1429
    .line 1430
    .line 1431
    move-result-object v11

    .line 1432
    invoke-static {v11}, Ldp1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 1433
    .line 1434
    .line 1435
    move-result-object v11

    .line 1436
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    .line 1437
    .line 1438
    .line 1439
    move-result v14

    .line 1440
    if-eqz v14, :cond_2d

    .line 1441
    .line 1442
    const-string v11, "Unable to read App Quality Sessions session id."

    .line 1443
    .line 1444
    const-string v14, "FirebaseCrashlytics"

    .line 1445
    .line 1446
    const/4 v15, 0x0

    .line 1447
    invoke-static {v14, v11, v15}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1448
    .line 1449
    .line 1450
    const/4 v11, 0x0

    .line 1451
    goto :goto_1f

    .line 1452
    :cond_2d
    sget-object v14, Lhe8;->G:Lxc;

    .line 1453
    .line 1454
    invoke-static {v11, v14}, Ljava/util/Collections;->min(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 1455
    .line 1456
    .line 1457
    move-result-object v11

    .line 1458
    check-cast v11, Ljava/io/File;

    .line 1459
    .line 1460
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 1461
    .line 1462
    .line 1463
    move-result-object v11

    .line 1464
    const/4 v14, 0x4

    .line 1465
    invoke-virtual {v11, v14}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 1466
    .line 1467
    .line 1468
    move-result-object v11
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 1469
    :goto_1f
    monitor-exit v10

    .line 1470
    :goto_20
    const-string v10, "report"

    .line 1471
    .line 1472
    invoke-virtual {v4, v7, v10}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 1473
    .line 1474
    .line 1475
    move-result-object v10

    .line 1476
    const-string v14, "appQualitySessionId: "

    .line 1477
    .line 1478
    :try_start_f
    invoke-static {v10}, Lkv0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 1479
    .line 1480
    .line 1481
    move-result-object v15

    .line 1482
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1483
    .line 1484
    .line 1485
    invoke-static {v15}, Lhv0;->j(Ljava/lang/String;)Law;

    .line 1486
    .line 1487
    .line 1488
    move-result-object v8

    .line 1489
    invoke-virtual {v8}, Law;->a()Lzv;

    .line 1490
    .line 1491
    .line 1492
    move-result-object v15

    .line 1493
    iget-object v8, v8, Law;->k:Lev0;
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_a

    .line 1494
    .line 1495
    if-eqz v8, :cond_2f

    .line 1496
    .line 1497
    :try_start_10
    invoke-virtual {v8}, Lev0;->a()Llw;

    .line 1498
    .line 1499
    .line 1500
    move-result-object v8

    .line 1501
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 1502
    .line 1503
    .line 1504
    move-result-object v12

    .line 1505
    iput-object v12, v8, Llw;->e:Ljava/lang/Long;

    .line 1506
    .line 1507
    iput-boolean v13, v8, Llw;->f:Z

    .line 1508
    .line 1509
    iget-byte v12, v8, Llw;->m:B
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_6

    .line 1510
    .line 1511
    const/16 v16, 0x2

    .line 1512
    .line 1513
    or-int/lit8 v12, v12, 0x2

    .line 1514
    .line 1515
    int-to-byte v12, v12

    .line 1516
    :try_start_11
    iput-byte v12, v8, Llw;->m:B

    .line 1517
    .line 1518
    if-eqz v0, :cond_2e

    .line 1519
    .line 1520
    new-instance v12, Lmx;

    .line 1521
    .line 1522
    invoke-direct {v12, v0}, Lmx;-><init>(Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    iput-object v12, v8, Llw;->h:Ldv0;

    .line 1526
    .line 1527
    :cond_2e
    invoke-virtual {v8}, Llw;->a()Lmw;

    .line 1528
    .line 1529
    .line 1530
    move-result-object v0

    .line 1531
    iput-object v0, v15, Lzv;->j:Lev0;

    .line 1532
    .line 1533
    goto :goto_21

    .line 1534
    :catch_6
    move-exception v0

    .line 1535
    const/16 v16, 0x2

    .line 1536
    .line 1537
    goto/16 :goto_24

    .line 1538
    .line 1539
    :cond_2f
    const/16 v16, 0x2

    .line 1540
    .line 1541
    :goto_21
    invoke-virtual {v15}, Lzv;->a()Law;

    .line 1542
    .line 1543
    .line 1544
    move-result-object v0

    .line 1545
    invoke-virtual {v0}, Law;->a()Lzv;

    .line 1546
    .line 1547
    .line 1548
    move-result-object v8

    .line 1549
    iput-object v11, v8, Lzv;->g:Ljava/lang/String;

    .line 1550
    .line 1551
    iget-object v0, v0, Law;->k:Lev0;

    .line 1552
    .line 1553
    if-eqz v0, :cond_30

    .line 1554
    .line 1555
    invoke-virtual {v0}, Lev0;->a()Llw;

    .line 1556
    .line 1557
    .line 1558
    move-result-object v0

    .line 1559
    iput-object v11, v0, Llw;->c:Ljava/lang/String;

    .line 1560
    .line 1561
    invoke-virtual {v0}, Llw;->a()Lmw;

    .line 1562
    .line 1563
    .line 1564
    move-result-object v0

    .line 1565
    iput-object v0, v8, Lzv;->j:Lev0;

    .line 1566
    .line 1567
    :cond_30
    invoke-virtual {v8}, Lzv;->a()Law;

    .line 1568
    .line 1569
    .line 1570
    move-result-object v0

    .line 1571
    iget-object v8, v0, Law;->k:Lev0;

    .line 1572
    .line 1573
    if-eqz v8, :cond_34

    .line 1574
    .line 1575
    invoke-virtual {v0}, Law;->a()Lzv;

    .line 1576
    .line 1577
    .line 1578
    move-result-object v0

    .line 1579
    invoke-virtual {v8}, Lev0;->a()Llw;

    .line 1580
    .line 1581
    .line 1582
    move-result-object v8

    .line 1583
    iput-object v9, v8, Llw;->k:Ljava/util/List;

    .line 1584
    .line 1585
    invoke-virtual {v8}, Llw;->a()Lmw;

    .line 1586
    .line 1587
    .line 1588
    move-result-object v8

    .line 1589
    iput-object v8, v0, Lzv;->j:Lev0;

    .line 1590
    .line 1591
    invoke-virtual {v0}, Lzv;->a()Law;

    .line 1592
    .line 1593
    .line 1594
    move-result-object v0

    .line 1595
    iget-object v8, v0, Law;->k:Lev0;

    .line 1596
    .line 1597
    if-nez v8, :cond_31

    .line 1598
    .line 1599
    const/4 v12, 0x3

    .line 1600
    const/4 v15, 0x0

    .line 1601
    goto :goto_27

    .line 1602
    :cond_31
    new-instance v9, Ljava/lang/StringBuilder;

    .line 1603
    .line 1604
    invoke-direct {v9, v14}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1605
    .line 1606
    .line 1607
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1608
    .line 1609
    .line 1610
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1611
    .line 1612
    .line 1613
    move-result-object v9
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9

    .line 1614
    const/4 v12, 0x3

    .line 1615
    :try_start_12
    invoke-static {v6, v12}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 1616
    .line 1617
    .line 1618
    move-result v11
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8

    .line 1619
    if-eqz v11, :cond_32

    .line 1620
    .line 1621
    const/4 v15, 0x0

    .line 1622
    :try_start_13
    invoke-static {v6, v9, v15}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1623
    .line 1624
    .line 1625
    goto :goto_22

    .line 1626
    :cond_32
    const/4 v15, 0x0

    .line 1627
    :goto_22
    if-eqz v13, :cond_33

    .line 1628
    .line 1629
    check-cast v8, Lmw;

    .line 1630
    .line 1631
    iget-object v8, v8, Lmw;->b:Ljava/lang/String;

    .line 1632
    .line 1633
    new-instance v9, Ljava/io/File;

    .line 1634
    .line 1635
    iget-object v11, v4, Ldp1;->F:Ljava/lang/Object;

    .line 1636
    .line 1637
    check-cast v11, Ljava/io/File;

    .line 1638
    .line 1639
    invoke-direct {v9, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1640
    .line 1641
    .line 1642
    goto :goto_23

    .line 1643
    :cond_33
    check-cast v8, Lmw;

    .line 1644
    .line 1645
    iget-object v8, v8, Lmw;->b:Ljava/lang/String;

    .line 1646
    .line 1647
    new-instance v9, Ljava/io/File;

    .line 1648
    .line 1649
    iget-object v11, v4, Ldp1;->E:Ljava/lang/Object;

    .line 1650
    .line 1651
    check-cast v11, Ljava/io/File;

    .line 1652
    .line 1653
    invoke-direct {v9, v11, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1654
    .line 1655
    .line 1656
    :goto_23
    sget-object v8, Lhv0;->a:Li77;

    .line 1657
    .line 1658
    invoke-virtual {v8, v0}, Li77;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 1659
    .line 1660
    .line 1661
    move-result-object v0

    .line 1662
    invoke-static {v9, v0}, Lkv0;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 1663
    .line 1664
    .line 1665
    goto :goto_27

    .line 1666
    :catch_7
    move-exception v0

    .line 1667
    goto :goto_26

    .line 1668
    :catch_8
    move-exception v0

    .line 1669
    goto :goto_25

    .line 1670
    :catch_9
    move-exception v0

    .line 1671
    :goto_24
    const/4 v12, 0x3

    .line 1672
    :goto_25
    const/4 v15, 0x0

    .line 1673
    goto :goto_26

    .line 1674
    :cond_34
    const/4 v12, 0x3

    .line 1675
    const/4 v15, 0x0

    .line 1676
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1677
    .line 1678
    const-string v8, "Reports without sessions cannot have events added to them."

    .line 1679
    .line 1680
    invoke-direct {v0, v8}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1681
    .line 1682
    .line 1683
    throw v0
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_7

    .line 1684
    :catch_a
    move-exception v0

    .line 1685
    const/4 v12, 0x3

    .line 1686
    const/4 v15, 0x0

    .line 1687
    const/16 v16, 0x2

    .line 1688
    .line 1689
    :goto_26
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1690
    .line 1691
    const-string v9, "Could not synthesize final report file for "

    .line 1692
    .line 1693
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1694
    .line 1695
    .line 1696
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 1697
    .line 1698
    .line 1699
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1700
    .line 1701
    .line 1702
    move-result-object v8

    .line 1703
    invoke-static {v6, v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1704
    .line 1705
    .line 1706
    :goto_27
    new-instance v0, Ljava/io/File;

    .line 1707
    .line 1708
    iget-object v8, v4, Ldp1;->D:Ljava/lang/Object;

    .line 1709
    .line 1710
    check-cast v8, Ljava/io/File;

    .line 1711
    .line 1712
    invoke-direct {v0, v8, v7}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 1713
    .line 1714
    .line 1715
    invoke-static {v0}, Ldp1;->f(Ljava/io/File;)Z

    .line 1716
    .line 1717
    .line 1718
    const/4 v10, 0x1

    .line 1719
    const/4 v12, 0x0

    .line 1720
    goto/16 :goto_16

    .line 1721
    .line 1722
    :catchall_4
    move-exception v0

    .line 1723
    :try_start_14
    monitor-exit v10
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_4

    .line 1724
    throw v0

    .line 1725
    :cond_35
    iget-object v0, v3, Lkv0;->c:Lzm0;

    .line 1726
    .line 1727
    invoke-virtual {v0}, Lzm0;->m()Lss4;

    .line 1728
    .line 1729
    .line 1730
    move-result-object v0

    .line 1731
    iget-object v0, v0, Lss4;->a:Lbs;

    .line 1732
    .line 1733
    invoke-virtual {v3}, Lkv0;->c()Ljava/util/ArrayList;

    .line 1734
    .line 1735
    .line 1736
    move-result-object v0

    .line 1737
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 1738
    .line 1739
    .line 1740
    move-result v1

    .line 1741
    const/4 v14, 0x4

    .line 1742
    if-gt v1, v14, :cond_36

    .line 1743
    .line 1744
    goto :goto_29

    .line 1745
    :cond_36
    invoke-virtual {v0, v14, v1}, Ljava/util/ArrayList;->subList(II)Ljava/util/List;

    .line 1746
    .line 1747
    .line 1748
    move-result-object v0

    .line 1749
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 1750
    .line 1751
    .line 1752
    move-result-object v0

    .line 1753
    :goto_28
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 1754
    .line 1755
    .line 1756
    move-result v1

    .line 1757
    if-eqz v1, :cond_37

    .line 1758
    .line 1759
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1760
    .line 1761
    .line 1762
    move-result-object v1

    .line 1763
    check-cast v1, Ljava/io/File;

    .line 1764
    .line 1765
    invoke-virtual {v1}, Ljava/io/File;->delete()Z

    .line 1766
    .line 1767
    .line 1768
    goto :goto_28

    .line 1769
    :cond_37
    :goto_29
    return-void
.end method

.method public final b(Ljava/lang/String;Ljava/lang/Boolean;)V
    .locals 33

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v3, p1

    .line 4
    .line 5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 6
    .line 7
    .line 8
    move-result-wide v1

    .line 9
    const-wide/16 v7, 0x3e8

    .line 10
    .line 11
    div-long v9, v1, v7

    .line 12
    .line 13
    const-string v1, "Opening a new session with ID "

    .line 14
    .line 15
    invoke-static {v1, v3}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const-string v2, "FirebaseCrashlytics"

    .line 20
    .line 21
    const/4 v11, 0x3

    .line 22
    invoke-static {v2, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 23
    .line 24
    .line 25
    move-result v2

    .line 26
    const/4 v12, 0x0

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    const-string v2, "FirebaseCrashlytics"

    .line 30
    .line 31
    invoke-static {v2, v1, v12}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 32
    .line 33
    .line 34
    :cond_0
    sget-object v13, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 35
    .line 36
    iget-object v1, v0, Lvt0;->f:Laa2;

    .line 37
    .line 38
    iget-object v2, v0, Lvt0;->h:Lzm0;

    .line 39
    .line 40
    iget-object v15, v1, Laa2;->c:Ljava/lang/String;

    .line 41
    .line 42
    iget-object v4, v2, Lzm0;->F:Ljava/lang/Object;

    .line 43
    .line 44
    move-object/from16 v16, v4

    .line 45
    .line 46
    check-cast v16, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v4, v2, Lzm0;->G:Ljava/lang/Object;

    .line 49
    .line 50
    move-object/from16 v17, v4

    .line 51
    .line 52
    check-cast v17, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v1}, Laa2;->c()Lwx;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lwx;->a:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v4, v2, Lzm0;->D:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/lang/String;

    .line 63
    .line 64
    const/16 v21, 0x1

    .line 65
    .line 66
    if-eqz v4, :cond_1

    .line 67
    .line 68
    const/4 v4, 0x4

    .line 69
    goto :goto_0

    .line 70
    :cond_1
    move/from16 v4, v21

    .line 71
    .line 72
    :goto_0
    invoke-static {v4}, Lus0;->b(I)B

    .line 73
    .line 74
    .line 75
    move-result v19

    .line 76
    iget-object v2, v2, Lzm0;->H:Ljava/lang/Object;

    .line 77
    .line 78
    move-object/from16 v20, v2

    .line 79
    .line 80
    check-cast v20, Loe2;

    .line 81
    .line 82
    new-instance v14, Lqy;

    .line 83
    .line 84
    move-object/from16 v18, v1

    .line 85
    .line 86
    invoke-direct/range {v14 .. v20}, Lqy;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILoe2;)V

    .line 87
    .line 88
    .line 89
    sget-object v15, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 90
    .line 91
    sget-object v1, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    .line 92
    .line 93
    invoke-static {}, Leh0;->h()Z

    .line 94
    .line 95
    .line 96
    move-result v2

    .line 97
    new-instance v4, Lsy;

    .line 98
    .line 99
    invoke-direct {v4, v2}, Lsy;-><init>(Z)V

    .line 100
    .line 101
    .line 102
    iget-object v2, v0, Lvt0;->a:Landroid/content/Context;

    .line 103
    .line 104
    new-instance v6, Landroid/os/StatFs;

    .line 105
    .line 106
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 107
    .line 108
    .line 109
    move-result-object v16

    .line 110
    invoke-virtual/range {v16 .. v16}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-direct {v6, v5}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockCount()I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    move-wide/from16 v18, v7

    .line 122
    .line 123
    int-to-long v7, v5

    .line 124
    invoke-virtual {v6}, Landroid/os/StatFs;->getBlockSize()I

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    int-to-long v5, v5

    .line 129
    mul-long v27, v7, v5

    .line 130
    .line 131
    sget-object v5, Ldh0;->A:Ldh0;

    .line 132
    .line 133
    const-string v6, "FirebaseCrashlytics"

    .line 134
    .line 135
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/4 v11, 0x2

    .line 142
    if-eqz v8, :cond_2

    .line 143
    .line 144
    const-string v8, "Architecture#getValue()::Build.CPU_ABI returned null or empty"

    .line 145
    .line 146
    invoke-static {v6, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 147
    .line 148
    .line 149
    move-result v20

    .line 150
    if-eqz v20, :cond_4

    .line 151
    .line 152
    invoke-static {v6, v8, v12}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 153
    .line 154
    .line 155
    goto :goto_1

    .line 156
    :cond_2
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v6

    .line 160
    sget-object v8, Ldh0;->B:Ljava/util/HashMap;

    .line 161
    .line 162
    invoke-virtual {v8, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v6

    .line 166
    check-cast v6, Ldh0;

    .line 167
    .line 168
    if-nez v6, :cond_3

    .line 169
    .line 170
    goto :goto_1

    .line 171
    :cond_3
    move-object v5, v6

    .line 172
    :cond_4
    :goto_1
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 173
    .line 174
    .line 175
    move-result v23

    .line 176
    sget-object v8, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 177
    .line 178
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5}, Ljava/lang/Runtime;->availableProcessors()I

    .line 183
    .line 184
    .line 185
    move-result v24

    .line 186
    invoke-static {v2}, Leh0;->a(Landroid/content/Context;)J

    .line 187
    .line 188
    .line 189
    move-result-wide v25

    .line 190
    invoke-static {}, Leh0;->g()Z

    .line 191
    .line 192
    .line 193
    move-result v29

    .line 194
    invoke-static {}, Leh0;->d()I

    .line 195
    .line 196
    .line 197
    move-result v30

    .line 198
    sget-object v2, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 199
    .line 200
    sget-object v5, Landroid/os/Build;->PRODUCT:Ljava/lang/String;

    .line 201
    .line 202
    new-instance v22, Lry;

    .line 203
    .line 204
    invoke-direct/range {v22 .. v30}, Lry;-><init>(IIJJZI)V

    .line 205
    .line 206
    .line 207
    move/from16 v20, v11

    .line 208
    .line 209
    move-object/from16 v6, v22

    .line 210
    .line 211
    iget-object v11, v0, Lvt0;->j:Ldu0;

    .line 212
    .line 213
    new-instance v12, Lpy;

    .line 214
    .line 215
    invoke-direct {v12, v14, v4, v6}, Lpy;-><init>(Lqy;Lsy;Lry;)V

    .line 216
    .line 217
    .line 218
    invoke-virtual {v11, v3, v9, v10, v12}, Ldu0;->d(Ljava/lang/String;JLpy;)V

    .line 219
    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    if-eqz v4, :cond_5

    .line 226
    .line 227
    if-eqz v3, :cond_5

    .line 228
    .line 229
    move-object v4, v2

    .line 230
    iget-object v2, v0, Lvt0;->d:Lzh5;

    .line 231
    .line 232
    iget-object v6, v2, Lzh5;->c:Ljava/lang/Object;

    .line 233
    .line 234
    move-object v11, v6

    .line 235
    check-cast v11, Ljava/lang/String;

    .line 236
    .line 237
    monitor-enter v11

    .line 238
    :try_start_0
    iput-object v3, v2, Lzh5;->c:Ljava/lang/Object;

    .line 239
    .line 240
    iget-object v6, v2, Lzh5;->d:Ljava/lang/Object;

    .line 241
    .line 242
    check-cast v6, Lrr;

    .line 243
    .line 244
    iget-object v6, v6, Lrr;->B:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast v6, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 247
    .line 248
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    check-cast v6, Lbm2;

    .line 253
    .line 254
    monitor-enter v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 255
    :try_start_1
    new-instance v12, Ljava/util/HashMap;

    .line 256
    .line 257
    iget-object v14, v6, Lbm2;->a:Ljava/util/HashMap;

    .line 258
    .line 259
    invoke-direct {v12, v14}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 260
    .line 261
    .line 262
    invoke-static {v12}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 263
    .line 264
    .line 265
    move-result-object v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 266
    :try_start_2
    monitor-exit v6

    .line 267
    iget-object v6, v2, Lzh5;->f:Ljava/lang/Object;

    .line 268
    .line 269
    check-cast v6, Ld22;

    .line 270
    .line 271
    invoke-virtual {v6}, Ld22;->l()Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v6

    .line 275
    iget-object v14, v2, Lzh5;->b:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast v14, Leq9;

    .line 278
    .line 279
    iget-object v14, v14, Leq9;->C:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast v14, Lmv0;

    .line 282
    .line 283
    move-object/from16 v23, v1

    .line 284
    .line 285
    new-instance v1, Ll41;

    .line 286
    .line 287
    move-object/from16 v24, v5

    .line 288
    .line 289
    move-object v5, v6

    .line 290
    const/4 v6, 0x1

    .line 291
    move-object/from16 v31, v4

    .line 292
    .line 293
    move-object/from16 v17, v8

    .line 294
    .line 295
    move-object v4, v12

    .line 296
    move-object/from16 v12, v23

    .line 297
    .line 298
    move-object/from16 v32, v24

    .line 299
    .line 300
    const/4 v8, 0x4

    .line 301
    invoke-direct/range {v1 .. v6}, Ll41;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v14, v1}, Lmv0;->a(Ljava/lang/Runnable;)Lr3a;

    .line 305
    .line 306
    .line 307
    monitor-exit v11
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 308
    goto :goto_3

    .line 309
    :catchall_0
    move-exception v0

    .line 310
    goto :goto_2

    .line 311
    :catchall_1
    move-exception v0

    .line 312
    :try_start_3
    monitor-exit v6
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 313
    :try_start_4
    throw v0

    .line 314
    :goto_2
    monitor-exit v11
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 315
    throw v0

    .line 316
    :cond_5
    move-object v12, v1

    .line 317
    move-object/from16 v31, v2

    .line 318
    .line 319
    move-object/from16 v32, v5

    .line 320
    .line 321
    move-object/from16 v17, v8

    .line 322
    .line 323
    const/4 v8, 0x4

    .line 324
    :goto_3
    iget-object v1, v0, Lvt0;->i:Lg03;

    .line 325
    .line 326
    iget-object v2, v1, Lg03;->C:Ljava/lang/Object;

    .line 327
    .line 328
    check-cast v2, Lpo1;

    .line 329
    .line 330
    invoke-interface {v2}, Lpo1;->b()V

    .line 331
    .line 332
    .line 333
    sget-object v2, Lg03;->D:Ln11;

    .line 334
    .line 335
    iput-object v2, v1, Lg03;->C:Ljava/lang/Object;

    .line 336
    .line 337
    if-nez v3, :cond_6

    .line 338
    .line 339
    goto :goto_4

    .line 340
    :cond_6
    iget-object v2, v1, Lg03;->B:Ljava/lang/Object;

    .line 341
    .line 342
    check-cast v2, Ldp1;

    .line 343
    .line 344
    const-string v4, "userlog"

    .line 345
    .line 346
    invoke-virtual {v2, v3, v4}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 347
    .line 348
    .line 349
    move-result-object v2

    .line 350
    new-instance v4, Lx94;

    .line 351
    .line 352
    invoke-direct {v4, v2}, Lx94;-><init>(Ljava/io/File;)V

    .line 353
    .line 354
    .line 355
    iput-object v4, v1, Lg03;->C:Ljava/lang/Object;

    .line 356
    .line 357
    :goto_4
    iget-object v1, v0, Lvt0;->l:Lpt0;

    .line 358
    .line 359
    invoke-virtual {v1, v3}, Lpt0;->a(Ljava/lang/String;)V

    .line 360
    .line 361
    .line 362
    iget-object v0, v0, Lvt0;->m:Lzm0;

    .line 363
    .line 364
    iget-object v1, v0, Lzm0;->A:Ljava/lang/Object;

    .line 365
    .line 366
    check-cast v1, Lgv0;

    .line 367
    .line 368
    sget-object v2, Lfv0;->a:Ljava/nio/charset/Charset;

    .line 369
    .line 370
    new-instance v2, Lzv;

    .line 371
    .line 372
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 373
    .line 374
    .line 375
    const-string v4, "21.1.0"

    .line 376
    .line 377
    iput-object v4, v2, Lzv;->a:Ljava/lang/String;

    .line 378
    .line 379
    iget-object v4, v1, Lgv0;->c:Lzm0;

    .line 380
    .line 381
    iget-object v5, v4, Lzm0;->A:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast v5, Ljava/lang/String;

    .line 384
    .line 385
    if-eqz v5, :cond_18

    .line 386
    .line 387
    iput-object v5, v2, Lzv;->b:Ljava/lang/String;

    .line 388
    .line 389
    iget-object v5, v1, Lgv0;->b:Laa2;

    .line 390
    .line 391
    invoke-virtual {v5}, Laa2;->c()Lwx;

    .line 392
    .line 393
    .line 394
    move-result-object v6

    .line 395
    iget-object v6, v6, Lwx;->a:Ljava/lang/String;

    .line 396
    .line 397
    if-eqz v6, :cond_17

    .line 398
    .line 399
    iput-object v6, v2, Lzv;->d:Ljava/lang/String;

    .line 400
    .line 401
    invoke-virtual {v5}, Laa2;->c()Lwx;

    .line 402
    .line 403
    .line 404
    move-result-object v6

    .line 405
    iget-object v6, v6, Lwx;->b:Ljava/lang/String;

    .line 406
    .line 407
    iput-object v6, v2, Lzv;->e:Ljava/lang/String;

    .line 408
    .line 409
    invoke-virtual {v5}, Laa2;->c()Lwx;

    .line 410
    .line 411
    .line 412
    move-result-object v6

    .line 413
    iget-object v6, v6, Lwx;->c:Ljava/lang/String;

    .line 414
    .line 415
    iput-object v6, v2, Lzv;->f:Ljava/lang/String;

    .line 416
    .line 417
    iget-object v6, v4, Lzm0;->F:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v6, Ljava/lang/String;

    .line 420
    .line 421
    if-eqz v6, :cond_16

    .line 422
    .line 423
    iput-object v6, v2, Lzv;->h:Ljava/lang/String;

    .line 424
    .line 425
    iget-object v11, v4, Lzm0;->G:Ljava/lang/Object;

    .line 426
    .line 427
    check-cast v11, Ljava/lang/String;

    .line 428
    .line 429
    if-eqz v11, :cond_15

    .line 430
    .line 431
    iput-object v11, v2, Lzv;->i:Ljava/lang/String;

    .line 432
    .line 433
    iput v8, v2, Lzv;->c:I

    .line 434
    .line 435
    iget-byte v14, v2, Lzv;->m:B

    .line 436
    .line 437
    or-int/lit8 v14, v14, 0x1

    .line 438
    .line 439
    int-to-byte v14, v14

    .line 440
    iput-byte v14, v2, Lzv;->m:B

    .line 441
    .line 442
    new-instance v14, Llw;

    .line 443
    .line 444
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 445
    .line 446
    .line 447
    move/from16 v30, v8

    .line 448
    .line 449
    const/4 v8, 0x0

    .line 450
    iput-boolean v8, v14, Llw;->f:Z

    .line 451
    .line 452
    iget-byte v8, v14, Llw;->m:B

    .line 453
    .line 454
    or-int/lit8 v8, v8, 0x2

    .line 455
    .line 456
    int-to-byte v8, v8

    .line 457
    iput-wide v9, v14, Llw;->d:J

    .line 458
    .line 459
    or-int/lit8 v8, v8, 0x1

    .line 460
    .line 461
    int-to-byte v8, v8

    .line 462
    iput-byte v8, v14, Llw;->m:B

    .line 463
    .line 464
    if-eqz v3, :cond_14

    .line 465
    .line 466
    iput-object v3, v14, Llw;->b:Ljava/lang/String;

    .line 467
    .line 468
    sget-object v3, Lgv0;->g:Ljava/lang/String;

    .line 469
    .line 470
    if-eqz v3, :cond_13

    .line 471
    .line 472
    iput-object v3, v14, Llw;->a:Ljava/lang/String;

    .line 473
    .line 474
    iget-object v3, v5, Laa2;->c:Ljava/lang/String;

    .line 475
    .line 476
    if-eqz v3, :cond_12

    .line 477
    .line 478
    iget-object v4, v4, Lzm0;->H:Ljava/lang/Object;

    .line 479
    .line 480
    check-cast v4, Loe2;

    .line 481
    .line 482
    invoke-virtual {v5}, Laa2;->c()Lwx;

    .line 483
    .line 484
    .line 485
    move-result-object v5

    .line 486
    iget-object v5, v5, Lwx;->a:Ljava/lang/String;

    .line 487
    .line 488
    iget-object v8, v4, Loe2;->B:Ljava/lang/Object;

    .line 489
    .line 490
    check-cast v8, Lj81;

    .line 491
    .line 492
    if-nez v8, :cond_7

    .line 493
    .line 494
    new-instance v8, Lj81;

    .line 495
    .line 496
    invoke-direct {v8, v4}, Lj81;-><init>(Loe2;)V

    .line 497
    .line 498
    .line 499
    iput-object v8, v4, Loe2;->B:Ljava/lang/Object;

    .line 500
    .line 501
    :cond_7
    move-object v9, v8

    .line 502
    iget-object v8, v8, Lj81;->A:Ljava/lang/String;

    .line 503
    .line 504
    if-nez v9, :cond_8

    .line 505
    .line 506
    new-instance v9, Lj81;

    .line 507
    .line 508
    invoke-direct {v9, v4}, Lj81;-><init>(Loe2;)V

    .line 509
    .line 510
    .line 511
    iput-object v9, v4, Loe2;->B:Ljava/lang/Object;

    .line 512
    .line 513
    :cond_8
    iget-object v4, v9, Lj81;->B:Ljava/lang/String;

    .line 514
    .line 515
    new-instance v23, Lnw;

    .line 516
    .line 517
    move-object/from16 v24, v3

    .line 518
    .line 519
    move-object/from16 v29, v4

    .line 520
    .line 521
    move-object/from16 v27, v5

    .line 522
    .line 523
    move-object/from16 v25, v6

    .line 524
    .line 525
    move-object/from16 v28, v8

    .line 526
    .line 527
    move-object/from16 v26, v11

    .line 528
    .line 529
    invoke-direct/range {v23 .. v29}, Lnw;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 530
    .line 531
    .line 532
    move-object/from16 v3, v23

    .line 533
    .line 534
    iput-object v3, v14, Llw;->g:Lmu0;

    .line 535
    .line 536
    new-instance v3, Lkx;

    .line 537
    .line 538
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 539
    .line 540
    .line 541
    const/4 v4, 0x3

    .line 542
    iput v4, v3, Lkx;->a:I

    .line 543
    .line 544
    iget-byte v4, v3, Lkx;->e:B

    .line 545
    .line 546
    or-int/lit8 v4, v4, 0x1

    .line 547
    .line 548
    int-to-byte v4, v4

    .line 549
    iput-byte v4, v3, Lkx;->e:B

    .line 550
    .line 551
    if-eqz v15, :cond_11

    .line 552
    .line 553
    iput-object v15, v3, Lkx;->b:Ljava/lang/String;

    .line 554
    .line 555
    if-eqz v12, :cond_10

    .line 556
    .line 557
    iput-object v12, v3, Lkx;->c:Ljava/lang/String;

    .line 558
    .line 559
    invoke-static {}, Leh0;->h()Z

    .line 560
    .line 561
    .line 562
    move-result v4

    .line 563
    iput-boolean v4, v3, Lkx;->d:Z

    .line 564
    .line 565
    iget-byte v4, v3, Lkx;->e:B

    .line 566
    .line 567
    or-int/lit8 v4, v4, 0x2

    .line 568
    .line 569
    int-to-byte v4, v4

    .line 570
    iput-byte v4, v3, Lkx;->e:B

    .line 571
    .line 572
    invoke-virtual {v3}, Lkx;->a()Llx;

    .line 573
    .line 574
    .line 575
    move-result-object v3

    .line 576
    iput-object v3, v14, Llw;->i:Lcv0;

    .line 577
    .line 578
    new-instance v3, Landroid/os/StatFs;

    .line 579
    .line 580
    invoke-static {}, Landroid/os/Environment;->getDataDirectory()Ljava/io/File;

    .line 581
    .line 582
    .line 583
    move-result-object v4

    .line 584
    invoke-virtual {v4}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 585
    .line 586
    .line 587
    move-result-object v4

    .line 588
    invoke-direct {v3, v4}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 589
    .line 590
    .line 591
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 592
    .line 593
    .line 594
    move-result v4

    .line 595
    const/4 v5, 0x7

    .line 596
    if-eqz v4, :cond_9

    .line 597
    .line 598
    goto :goto_5

    .line 599
    :cond_9
    sget-object v4, Lgv0;->f:Ljava/util/HashMap;

    .line 600
    .line 601
    invoke-virtual {v7, v13}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 602
    .line 603
    .line 604
    move-result-object v6

    .line 605
    invoke-virtual {v4, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v4

    .line 609
    check-cast v4, Ljava/lang/Integer;

    .line 610
    .line 611
    if-nez v4, :cond_a

    .line 612
    .line 613
    goto :goto_5

    .line 614
    :cond_a
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 615
    .line 616
    .line 617
    move-result v5

    .line 618
    :goto_5
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 619
    .line 620
    .line 621
    move-result-object v4

    .line 622
    invoke-virtual {v4}, Ljava/lang/Runtime;->availableProcessors()I

    .line 623
    .line 624
    .line 625
    move-result v4

    .line 626
    iget-object v1, v1, Lgv0;->a:Landroid/content/Context;

    .line 627
    .line 628
    invoke-static {v1}, Leh0;->a(Landroid/content/Context;)J

    .line 629
    .line 630
    .line 631
    move-result-wide v6

    .line 632
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockCount()I

    .line 633
    .line 634
    .line 635
    move-result v1

    .line 636
    int-to-long v8, v1

    .line 637
    invoke-virtual {v3}, Landroid/os/StatFs;->getBlockSize()I

    .line 638
    .line 639
    .line 640
    move-result v1

    .line 641
    int-to-long v10, v1

    .line 642
    mul-long/2addr v8, v10

    .line 643
    invoke-static {}, Leh0;->g()Z

    .line 644
    .line 645
    .line 646
    move-result v1

    .line 647
    invoke-static {}, Leh0;->d()I

    .line 648
    .line 649
    .line 650
    move-result v3

    .line 651
    new-instance v10, Lpw;

    .line 652
    .line 653
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 654
    .line 655
    .line 656
    iput v5, v10, Lpw;->a:I

    .line 657
    .line 658
    iget-byte v5, v10, Lpw;->j:B

    .line 659
    .line 660
    or-int/lit8 v5, v5, 0x1

    .line 661
    .line 662
    int-to-byte v5, v5

    .line 663
    iput-byte v5, v10, Lpw;->j:B

    .line 664
    .line 665
    if-eqz v17, :cond_f

    .line 666
    .line 667
    move-object/from16 v11, v17

    .line 668
    .line 669
    iput-object v11, v10, Lpw;->b:Ljava/lang/String;

    .line 670
    .line 671
    iput v4, v10, Lpw;->c:I

    .line 672
    .line 673
    or-int/lit8 v4, v5, 0x2

    .line 674
    .line 675
    int-to-byte v4, v4

    .line 676
    iput-wide v6, v10, Lpw;->d:J

    .line 677
    .line 678
    or-int/lit8 v4, v4, 0x4

    .line 679
    .line 680
    int-to-byte v4, v4

    .line 681
    iput-wide v8, v10, Lpw;->e:J

    .line 682
    .line 683
    or-int/lit8 v4, v4, 0x8

    .line 684
    .line 685
    int-to-byte v4, v4

    .line 686
    iput-boolean v1, v10, Lpw;->f:Z

    .line 687
    .line 688
    or-int/lit8 v1, v4, 0x10

    .line 689
    .line 690
    int-to-byte v1, v1

    .line 691
    iput v3, v10, Lpw;->g:I

    .line 692
    .line 693
    or-int/lit8 v1, v1, 0x20

    .line 694
    .line 695
    int-to-byte v1, v1

    .line 696
    iput-byte v1, v10, Lpw;->j:B

    .line 697
    .line 698
    move-object/from16 v4, v31

    .line 699
    .line 700
    if-eqz v4, :cond_e

    .line 701
    .line 702
    iput-object v4, v10, Lpw;->h:Ljava/lang/String;

    .line 703
    .line 704
    move-object/from16 v1, v32

    .line 705
    .line 706
    if-eqz v1, :cond_d

    .line 707
    .line 708
    iput-object v1, v10, Lpw;->i:Ljava/lang/String;

    .line 709
    .line 710
    invoke-virtual {v10}, Lpw;->a()Lqw;

    .line 711
    .line 712
    .line 713
    move-result-object v1

    .line 714
    iput-object v1, v14, Llw;->j:Lnu0;

    .line 715
    .line 716
    const/4 v4, 0x3

    .line 717
    iput v4, v14, Llw;->l:I

    .line 718
    .line 719
    iget-byte v1, v14, Llw;->m:B

    .line 720
    .line 721
    or-int/lit8 v1, v1, 0x4

    .line 722
    .line 723
    int-to-byte v1, v1

    .line 724
    iput-byte v1, v14, Llw;->m:B

    .line 725
    .line 726
    invoke-virtual {v14}, Llw;->a()Lmw;

    .line 727
    .line 728
    .line 729
    move-result-object v1

    .line 730
    iput-object v1, v2, Lzv;->j:Lev0;

    .line 731
    .line 732
    invoke-virtual {v2}, Lzv;->a()Law;

    .line 733
    .line 734
    .line 735
    move-result-object v1

    .line 736
    iget-object v0, v0, Lzm0;->B:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v0, Lkv0;

    .line 739
    .line 740
    iget-object v0, v0, Lkv0;->b:Ldp1;

    .line 741
    .line 742
    const-string v2, "FirebaseCrashlytics"

    .line 743
    .line 744
    iget-object v3, v1, Law;->k:Lev0;

    .line 745
    .line 746
    if-nez v3, :cond_b

    .line 747
    .line 748
    const-string v0, "Could not get session for report"

    .line 749
    .line 750
    const/4 v4, 0x3

    .line 751
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 752
    .line 753
    .line 754
    move-result v1

    .line 755
    if-eqz v1, :cond_c

    .line 756
    .line 757
    const/4 v1, 0x0

    .line 758
    invoke-static {v2, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 759
    .line 760
    .line 761
    return-void

    .line 762
    :cond_b
    move-object v4, v3

    .line 763
    check-cast v4, Lmw;

    .line 764
    .line 765
    iget-object v4, v4, Lmw;->b:Ljava/lang/String;

    .line 766
    .line 767
    :try_start_5
    sget-object v5, Lkv0;->g:Lhv0;

    .line 768
    .line 769
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 770
    .line 771
    .line 772
    sget-object v5, Lhv0;->a:Li77;

    .line 773
    .line 774
    invoke-virtual {v5, v1}, Li77;->t(Ljava/lang/Object;)Ljava/lang/String;

    .line 775
    .line 776
    .line 777
    move-result-object v1

    .line 778
    const-string v5, "report"

    .line 779
    .line 780
    invoke-virtual {v0, v4, v5}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 781
    .line 782
    .line 783
    move-result-object v5

    .line 784
    invoke-static {v5, v1}, Lkv0;->g(Ljava/io/File;Ljava/lang/String;)V

    .line 785
    .line 786
    .line 787
    const-string v1, "start-time"

    .line 788
    .line 789
    invoke-virtual {v0, v4, v1}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 790
    .line 791
    .line 792
    move-result-object v0

    .line 793
    const-string v1, ""

    .line 794
    .line 795
    check-cast v3, Lmw;

    .line 796
    .line 797
    iget-wide v5, v3, Lmw;->d:J

    .line 798
    .line 799
    new-instance v3, Ljava/io/OutputStreamWriter;

    .line 800
    .line 801
    new-instance v7, Ljava/io/FileOutputStream;

    .line 802
    .line 803
    invoke-direct {v7, v0}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 804
    .line 805
    .line 806
    sget-object v8, Lkv0;->e:Ljava/nio/charset/Charset;

    .line 807
    .line 808
    invoke-direct {v3, v7, v8}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 809
    .line 810
    .line 811
    :try_start_6
    invoke-virtual {v3, v1}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 812
    .line 813
    .line 814
    mul-long v5, v5, v18

    .line 815
    .line 816
    invoke-virtual {v0, v5, v6}, Ljava/io/File;->setLastModified(J)Z
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 817
    .line 818
    .line 819
    :try_start_7
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_0

    .line 820
    .line 821
    .line 822
    return-void

    .line 823
    :catchall_2
    move-exception v0

    .line 824
    move-object v1, v0

    .line 825
    :try_start_8
    invoke-virtual {v3}, Ljava/io/OutputStreamWriter;->close()V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 826
    .line 827
    .line 828
    goto :goto_6

    .line 829
    :catchall_3
    move-exception v0

    .line 830
    :try_start_9
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 831
    .line 832
    .line 833
    :goto_6
    throw v1
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_0

    .line 834
    :catch_0
    move-exception v0

    .line 835
    const-string v1, "Could not persist report for session "

    .line 836
    .line 837
    invoke-static {v1, v4}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 838
    .line 839
    .line 840
    move-result-object v1

    .line 841
    const/4 v4, 0x3

    .line 842
    invoke-static {v2, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 843
    .line 844
    .line 845
    move-result v3

    .line 846
    if-eqz v3, :cond_c

    .line 847
    .line 848
    invoke-static {v2, v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 849
    .line 850
    .line 851
    :cond_c
    return-void

    .line 852
    :cond_d
    const-string v0, "Null modelClass"

    .line 853
    .line 854
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 855
    .line 856
    .line 857
    return-void

    .line 858
    :cond_e
    const-string v0, "Null manufacturer"

    .line 859
    .line 860
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 861
    .line 862
    .line 863
    return-void

    .line 864
    :cond_f
    const-string v0, "Null model"

    .line 865
    .line 866
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    return-void

    .line 870
    :cond_10
    const-string v0, "Null buildVersion"

    .line 871
    .line 872
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 873
    .line 874
    .line 875
    return-void

    .line 876
    :cond_11
    const-string v0, "Null version"

    .line 877
    .line 878
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 879
    .line 880
    .line 881
    return-void

    .line 882
    :cond_12
    const-string v0, "Null identifier"

    .line 883
    .line 884
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 885
    .line 886
    .line 887
    return-void

    .line 888
    :cond_13
    const-string v0, "Null generator"

    .line 889
    .line 890
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 891
    .line 892
    .line 893
    return-void

    .line 894
    :cond_14
    const-string v0, "Null identifier"

    .line 895
    .line 896
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 897
    .line 898
    .line 899
    return-void

    .line 900
    :cond_15
    const-string v0, "Null displayVersion"

    .line 901
    .line 902
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 903
    .line 904
    .line 905
    return-void

    .line 906
    :cond_16
    const-string v0, "Null buildVersion"

    .line 907
    .line 908
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 909
    .line 910
    .line 911
    return-void

    .line 912
    :cond_17
    const-string v0, "Null installationUuid"

    .line 913
    .line 914
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 915
    .line 916
    .line 917
    return-void

    .line 918
    :cond_18
    const-string v0, "Null gmpAppId"

    .line 919
    .line 920
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 921
    .line 922
    .line 923
    return-void
.end method

.method public final c()V
    .locals 6

    .line 1
    iget-object v0, p0, Lvt0;->e:Leq9;

    .line 2
    .line 3
    iget-object v0, v0, Leq9;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lmv0;

    .line 6
    .line 7
    iget-object v0, v0, Lmv0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v0, Ljava/util/concurrent/ExecutorService;

    .line 10
    .line 11
    iget-object v1, p0, Lvt0;->a:Landroid/content/Context;

    .line 12
    .line 13
    const-class v2, Landroid/os/ProfilingManager;

    .line 14
    .line 15
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Landroid/os/ProfilingManager;

    .line 20
    .line 21
    iget-object p0, p0, Lvt0;->o:Lzm0;

    .line 22
    .line 23
    invoke-virtual {p0}, Lzm0;->m()Lss4;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget-object p0, p0, Lss4;->g:Loc2;

    .line 28
    .line 29
    iget-boolean p0, p0, Loc2;->B:Z

    .line 30
    .line 31
    if-eqz p0, :cond_0

    .line 32
    .line 33
    const-string p0, "enabled"

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const-string p0, "disabled"

    .line 37
    .line 38
    :goto_0
    const-string v2, "Registering with ProfilingManager; heap dump collection is "

    .line 39
    .line 40
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    const/4 v2, 0x0

    .line 45
    const-string v3, "FirebaseCrashlytics"

    .line 46
    .line 47
    invoke-static {v3, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 48
    .line 49
    .line 50
    new-instance p0, Landroid/os/ProfilingTrigger$Builder;

    .line 51
    .line 52
    const/4 v2, 0x7

    .line 53
    invoke-direct {p0, v2}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    new-instance v2, Landroid/os/ProfilingTrigger$Builder;

    .line 61
    .line 62
    const/16 v3, 0x8

    .line 63
    .line 64
    invoke-direct {v2, v3}, Landroid/os/ProfilingTrigger$Builder;-><init>(I)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2}, Landroid/os/ProfilingTrigger$Builder;->build()Landroid/os/ProfilingTrigger;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    filled-new-array {p0, v2}, [Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    new-instance v2, Ljava/util/ArrayList;

    .line 76
    .line 77
    const/4 v3, 0x2

    .line 78
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 79
    .line 80
    .line 81
    const/4 v4, 0x0

    .line 82
    :goto_1
    if-ge v4, v3, :cond_1

    .line 83
    .line 84
    aget-object v5, p0, v4

    .line 85
    .line 86
    invoke-static {v5}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    add-int/lit8 v4, v4, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    invoke-static {v2}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    invoke-virtual {v1, p0}, Landroid/os/ProfilingManager;->addProfilingTriggers(Ljava/util/List;)V

    .line 100
    .line 101
    .line 102
    new-instance p0, Lqt0;

    .line 103
    .line 104
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v0, p0}, Landroid/os/ProfilingManager;->registerForAllProfilingResults(Ljava/util/concurrent/Executor;Ljava/util/function/Consumer;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public final d(Lzm0;)Z
    .locals 5

    .line 1
    invoke-static {}, Leq9;->q()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lvt0;->n:Llv0;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const-string v3, "FirebaseCrashlytics"

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, v0, Llv0;->e:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    const-string p0, "Skipping session finalization because a crash has already occurred."

    .line 21
    .line 22
    invoke-static {v3, p0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    return v1

    .line 26
    :cond_0
    const/4 v0, 0x2

    .line 27
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-eqz v4, :cond_1

    .line 32
    .line 33
    const-string v4, "Finalizing previously open sessions."

    .line 34
    .line 35
    invoke-static {v3, v4, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    const/4 v4, 0x1

    .line 39
    :try_start_0
    invoke-virtual {p0, v4, p1, v4}, Lvt0;->a(ZLzm0;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 40
    .line 41
    .line 42
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    const-string p1, "Closed all previously open sessions."

    .line 49
    .line 50
    invoke-static {v3, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 51
    .line 52
    .line 53
    :cond_2
    :try_start_1
    iget-object p1, p0, Lvt0;->a:Landroid/content/Context;

    .line 54
    .line 55
    const-string v0, "connectivity"

    .line 56
    .line 57
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Landroid/net/ConnectivityManager;

    .line 62
    .line 63
    if-eqz p1, :cond_6

    .line 64
    .line 65
    invoke-virtual {p1}, Landroid/net/ConnectivityManager;->isActiveNetworkMetered()Z

    .line 66
    .line 67
    .line 68
    move-result p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 69
    if-eqz p1, :cond_3

    .line 70
    .line 71
    goto :goto_2

    .line 72
    :cond_3
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 73
    .line 74
    const/16 v0, 0x25

    .line 75
    .line 76
    if-lt p1, v0, :cond_5

    .line 77
    .line 78
    iget-object p1, p0, Lvt0;->s:Ldj5;

    .line 79
    .line 80
    iget-object v0, p1, Ldj5;->B:Ljava/lang/Object;

    .line 81
    .line 82
    check-cast v0, Landroid/content/Context;

    .line 83
    .line 84
    invoke-static {}, Li4;->k()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    iget-object v3, v3, Landroid/content/pm/ApplicationInfo;->processName:Ljava/lang/String;

    .line 93
    .line 94
    if-eqz v3, :cond_4

    .line 95
    .line 96
    invoke-virtual {v2, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    goto :goto_0

    .line 101
    :cond_4
    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    :goto_0
    if-eqz v0, :cond_5

    .line 110
    .line 111
    new-instance v0, Lgg4;

    .line 112
    .line 113
    invoke-direct {v0, p1}, Lgg4;-><init>(Ldj5;)V

    .line 114
    .line 115
    .line 116
    invoke-virtual {p1, v0}, Ldj5;->C(Ljava/util/function/Supplier;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    check-cast p1, Ljava/util/Optional;

    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_5
    invoke-static {}, Ljava/util/Optional;->empty()Ljava/util/Optional;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    :goto_1
    new-instance v0, Lrt0;

    .line 128
    .line 129
    invoke-direct {v0, p0, v1}, Lrt0;-><init>(Ljava/lang/Object;B)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p1, v0}, Ljava/util/Optional;->ifPresent(Ljava/util/function/Consumer;)V

    .line 133
    .line 134
    .line 135
    return v4

    .line 136
    :catch_0
    move-exception p0

    .line 137
    const/4 p1, 0x3

    .line 138
    invoke-static {v3, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 139
    .line 140
    .line 141
    move-result p1

    .line 142
    if-eqz p1, :cond_6

    .line 143
    .line 144
    const-string p1, "Can\'t figure out if network is metered, defaulting to yes; "

    .line 145
    .line 146
    invoke-static {v3, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 147
    .line 148
    .line 149
    :cond_6
    :goto_2
    const-string p0, "Won\'t upload heap dumps due to metered network"

    .line 150
    .line 151
    invoke-static {v3, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 152
    .line 153
    .line 154
    return v4

    .line 155
    :catch_1
    move-exception p0

    .line 156
    const-string p1, "Unable to finalize previously open sessions."

    .line 157
    .line 158
    invoke-static {v3, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 159
    .line 160
    .line 161
    return v1
.end method

.method public final e()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object p0, p0, Lvt0;->m:Lzm0;

    .line 2
    .line 3
    iget-object p0, p0, Lzm0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast p0, Lkv0;

    .line 6
    .line 7
    invoke-virtual {p0}, Lkv0;->d()Ljava/util/NavigableSet;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-interface {p0}, Ljava/util/Set;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-interface {p0}, Ljava/util/SortedSet;->first()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    return-object p0

    .line 24
    :cond_0
    const/4 p0, 0x0

    .line 25
    return-object p0
.end method

.method public final f()Ljava/lang/String;
    .locals 5

    .line 1
    const-string v0, "com.google.firebase.crashlytics.version_control_info"

    .line 2
    .line 3
    const-string v1, "string"

    .line 4
    .line 5
    iget-object p0, p0, Lvt0;->a:Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {p0, v0, v1}, Leh0;->e(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    move-object p0, v1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    invoke-virtual {p0, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :goto_0
    const/4 v0, 0x3

    .line 25
    const/4 v2, 0x0

    .line 26
    const-string v3, "FirebaseCrashlytics"

    .line 27
    .line 28
    if-eqz p0, :cond_2

    .line 29
    .line 30
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const-string v0, "Read version control info from string resource"

    .line 37
    .line 38
    invoke-static {v3, v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 39
    .line 40
    .line 41
    :cond_1
    sget-object v0, Lvt0;->v:Ljava/nio/charset/Charset;

    .line 42
    .line 43
    invoke-virtual {p0, v0}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    invoke-static {p0, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0

    .line 52
    :cond_2
    const-class p0, Lvt0;

    .line 53
    .line 54
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    if-nez p0, :cond_3

    .line 59
    .line 60
    const-string p0, "Couldn\'t get Class Loader"

    .line 61
    .line 62
    invoke-static {v3, p0, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 63
    .line 64
    .line 65
    move-object p0, v1

    .line 66
    goto :goto_1

    .line 67
    :cond_3
    const-string v4, "META-INF/version-control-info.textproto"

    .line 68
    .line 69
    invoke-virtual {p0, v4}, Ljava/lang/ClassLoader;->getResourceAsStream(Ljava/lang/String;)Ljava/io/InputStream;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    :goto_1
    if-eqz p0, :cond_6

    .line 74
    .line 75
    :try_start_0
    const-string v4, "Read version control info from file"

    .line 76
    .line 77
    invoke-static {v3, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_4

    .line 82
    .line 83
    invoke-static {v3, v4, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 84
    .line 85
    .line 86
    :cond_4
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 87
    .line 88
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 89
    .line 90
    .line 91
    const/16 v1, 0x400

    .line 92
    .line 93
    :try_start_1
    new-array v1, v1, [B

    .line 94
    .line 95
    :goto_2
    invoke-virtual {p0, v1}, Ljava/io/InputStream;->read([B)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    const/4 v4, -0x1

    .line 100
    if-eq v3, v4, :cond_5

    .line 101
    .line 102
    invoke-virtual {v0, v1, v2, v3}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v1

    .line 107
    goto :goto_3

    .line 108
    :cond_5
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 109
    .line 110
    .line 111
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    :try_start_2
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 113
    .line 114
    .line 115
    invoke-static {v1, v2}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 119
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 120
    .line 121
    .line 122
    return-object v0

    .line 123
    :catchall_1
    move-exception v0

    .line 124
    goto :goto_5

    .line 125
    :goto_3
    :try_start_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 126
    .line 127
    .line 128
    goto :goto_4

    .line 129
    :catchall_2
    move-exception v0

    .line 130
    :try_start_4
    invoke-virtual {v1, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    :goto_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 134
    :goto_5
    :try_start_5
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 135
    .line 136
    .line 137
    goto :goto_6

    .line 138
    :catchall_3
    move-exception p0

    .line 139
    invoke-virtual {v0, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 140
    .line 141
    .line 142
    :goto_6
    throw v0

    .line 143
    :cond_6
    if-eqz p0, :cond_7

    .line 144
    .line 145
    invoke-virtual {p0}, Ljava/io/InputStream;->close()V

    .line 146
    .line 147
    .line 148
    :cond_7
    const-string p0, "No version control information found"

    .line 149
    .line 150
    invoke-static {v3, p0, v1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 151
    .line 152
    .line 153
    return-object v1
.end method

.method public final g()Lr3a;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    new-instance v1, Ljava/util/ArrayList;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, p0, Lvt0;->g:Ldp1;

    .line 9
    .line 10
    iget-object v2, v2, Ldp1;->C:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Ljava/io/File;

    .line 13
    .line 14
    sget-object v3, Lvt0;->u:Lot0;

    .line 15
    .line 16
    invoke-virtual {v2, v3}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-static {v2}, Ldp1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-eqz v3, :cond_1

    .line 33
    .line 34
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v3

    .line 38
    check-cast v3, Ljava/io/File;

    .line 39
    .line 40
    const/4 v4, 0x0

    .line 41
    :try_start_0
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    const/4 v6, 0x3

    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 51
    .line 52
    .line 53
    move-result-wide v7
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_1

    .line 54
    :try_start_1
    const-string v5, "com.google.firebase.crash.FirebaseCrash"

    .line 55
    .line 56
    invoke-static {v5}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_1
    .catch Ljava/lang/ClassNotFoundException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 57
    .line 58
    .line 59
    :try_start_2
    const-string v5, "Skipping logging Crashlytics event to Firebase, FirebaseCrash exists"

    .line 60
    .line 61
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 62
    .line 63
    .line 64
    invoke-static {v4}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    goto :goto_1

    .line 69
    :catch_0
    const-string v5, "Logging app exception event to Firebase Analytics"

    .line 70
    .line 71
    invoke-static {v0, v6}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_0

    .line 76
    .line 77
    invoke-static {v0, v5, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 78
    .line 79
    .line 80
    :cond_0
    new-instance v5, Ljava/util/concurrent/ScheduledThreadPoolExecutor;

    .line 81
    .line 82
    const/4 v6, 0x1

    .line 83
    invoke-direct {v5, v6}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(I)V

    .line 84
    .line 85
    .line 86
    new-instance v6, Lut0;

    .line 87
    .line 88
    invoke-direct {v6, p0, v7, v8}, Lut0;-><init>(Lvt0;J)V

    .line 89
    .line 90
    .line 91
    invoke-static {v6, v5}, Lco3;->i(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Lr3a;

    .line 92
    .line 93
    .line 94
    move-result-object v5

    .line 95
    :goto_1
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_2
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_1

    .line 96
    .line 97
    .line 98
    goto :goto_2

    .line 99
    :catch_1
    new-instance v5, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    const-string v6, "Could not parse app exception timestamp from file "

    .line 102
    .line 103
    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v6

    .line 110
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v5

    .line 117
    invoke-static {v0, v5, v4}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 118
    .line 119
    .line 120
    :goto_2
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 121
    .line 122
    .line 123
    goto :goto_0

    .line 124
    :cond_1
    invoke-static {v1}, Lco3;->S(Ljava/util/List;)Lr3a;

    .line 125
    .line 126
    .line 127
    move-result-object p0

    .line 128
    return-object p0
.end method

.method public final h()V
    .locals 4

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p0}, Lvt0;->f()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 7
    if-eqz v1, :cond_2

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :try_start_1
    iget-object v3, p0, Lvt0;->d:Lzh5;

    .line 11
    .line 12
    invoke-virtual {v3, v1}, Lzh5;->e(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 13
    .line 14
    .line 15
    goto :goto_1

    .line 16
    :catch_0
    move-exception v1

    .line 17
    :try_start_2
    iget-object p0, p0, Lvt0;->a:Landroid/content/Context;

    .line 18
    .line 19
    if-eqz p0, :cond_1

    .line 20
    .line 21
    sget-object v3, Leh0;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationInfo()Landroid/content/pm/ApplicationInfo;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    iget p0, p0, Landroid/content/pm/ApplicationInfo;->flags:I

    .line 28
    .line 29
    and-int/lit8 p0, p0, 0x2

    .line 30
    .line 31
    if-nez p0, :cond_0

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    throw v1

    .line 35
    :cond_1
    :goto_0
    const-string p0, "Attempting to set custom attribute with null key, ignoring."

    .line 36
    .line 37
    invoke-static {v0, p0, v2}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :goto_1
    const-string p0, "Saved version control info"

    .line 41
    .line 42
    invoke-static {v0, p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :catch_1
    move-exception p0

    .line 47
    const-string v1, "Unable to save version control info"

    .line 48
    .line 49
    invoke-static {v0, v1, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 50
    .line 51
    .line 52
    :cond_2
    :goto_2
    return-void
.end method

.method public final i(Lr3a;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lvt0;->p:Lga5;

    .line 2
    .line 3
    const-string v1, "FirebaseCrashlytics"

    .line 4
    .line 5
    iget-object v2, p0, Lvt0;->m:Lzm0;

    .line 6
    .line 7
    iget-object v2, v2, Lzm0;->B:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lkv0;

    .line 10
    .line 11
    iget-object v2, v2, Lkv0;->b:Ldp1;

    .line 12
    .line 13
    iget-object v3, v2, Ldp1;->E:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v3, Ljava/io/File;

    .line 16
    .line 17
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    invoke-static {v3}, Ldp1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    const/4 v4, 0x0

    .line 30
    if-eqz v3, :cond_2

    .line 31
    .line 32
    iget-object v3, v2, Ldp1;->F:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Ljava/io/File;

    .line 35
    .line 36
    invoke-virtual {v3}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-static {v3}, Ldp1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-eqz v3, :cond_2

    .line 49
    .line 50
    iget-object v2, v2, Ldp1;->G:Ljava/lang/Object;

    .line 51
    .line 52
    check-cast v2, Ljava/io/File;

    .line 53
    .line 54
    invoke-virtual {v2}, Ljava/io/File;->listFiles()[Ljava/io/File;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v2}, Ldp1;->g([Ljava/lang/Object;)Ljava/util/List;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    if-nez v2, :cond_0

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    const-string p0, "No crash reports are available to be sent."

    .line 70
    .line 71
    const/4 p1, 0x2

    .line 72
    invoke-static {v1, p1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_1

    .line 77
    .line 78
    invoke-static {v1, p0, v4}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 79
    .line 80
    .line 81
    :cond_1
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0, p0}, Lga5;->c(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_2
    :goto_0
    sget-object v2, Lpf1;->P:Lpf1;

    .line 88
    .line 89
    const-string v3, "Crash reports are available to be sent."

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Lpf1;->p(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    iget-object v3, p0, Lvt0;->b:Loy0;

    .line 95
    .line 96
    invoke-virtual {v3}, Loy0;->a()Z

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    if-eqz v5, :cond_4

    .line 101
    .line 102
    const-string v2, "Automatic data collection is enabled. Allowing upload."

    .line 103
    .line 104
    const/4 v3, 0x3

    .line 105
    invoke-static {v1, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 106
    .line 107
    .line 108
    move-result v3

    .line 109
    if-eqz v3, :cond_3

    .line 110
    .line 111
    invoke-static {v1, v2, v4}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 112
    .line 113
    .line 114
    :cond_3
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Lga5;->c(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-static {v0}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    goto :goto_1

    .line 126
    :cond_4
    const-string v1, "Automatic data collection is disabled."

    .line 127
    .line 128
    invoke-virtual {v2, v1}, Lpf1;->m(Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    const-string v1, "Notifying that unsent reports are available."

    .line 132
    .line 133
    invoke-virtual {v2, v1}, Lpf1;->p(Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 137
    .line 138
    invoke-virtual {v0, v1}, Lga5;->c(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, v3, Loy0;->C:Ljava/lang/Object;

    .line 142
    .line 143
    monitor-enter v0

    .line 144
    :try_start_0
    iget-object v1, v3, Loy0;->D:Ljava/lang/Object;

    .line 145
    .line 146
    check-cast v1, Lga5;

    .line 147
    .line 148
    iget-object v1, v1, Lga5;->a:Lr3a;

    .line 149
    .line 150
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 151
    new-instance v0, Lw09;

    .line 152
    .line 153
    const/16 v3, 0x1b

    .line 154
    .line 155
    invoke-direct {v0, v3}, Lw09;-><init>(B)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 159
    .line 160
    .line 161
    sget-object v3, Lja5;->a:Lt42;

    .line 162
    .line 163
    new-instance v4, Lr3a;

    .line 164
    .line 165
    invoke-direct {v4}, Lr3a;-><init>()V

    .line 166
    .line 167
    .line 168
    new-instance v5, Lqw8;

    .line 169
    .line 170
    invoke-direct {v5, v3, v0, v4}, Lqw8;-><init>(Ljava/util/concurrent/Executor;Lw65;Lr3a;)V

    .line 171
    .line 172
    .line 173
    iget-object v0, v1, Lr3a;->b:Lz4a;

    .line 174
    .line 175
    invoke-virtual {v0, v5}, Lz4a;->l(Lyx9;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {v1}, Lr3a;->r()V

    .line 179
    .line 180
    .line 181
    const-string v0, "Waiting for send/deleteUnsentReports to be called."

    .line 182
    .line 183
    invoke-virtual {v2, v0}, Lpf1;->m(Ljava/lang/String;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lvt0;->q:Lga5;

    .line 187
    .line 188
    iget-object v0, v0, Lga5;->a:Lr3a;

    .line 189
    .line 190
    invoke-static {v4, v0}, Lu97;->F(Lr3a;Lr3a;)Lr3a;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    :goto_1
    iget-object v1, p0, Lvt0;->e:Leq9;

    .line 195
    .line 196
    iget-object v1, v1, Leq9;->B:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v1, Lmv0;

    .line 199
    .line 200
    new-instance v2, Lbc7;

    .line 201
    .line 202
    const/4 v3, 0x4

    .line 203
    const/4 v4, 0x0

    .line 204
    invoke-direct {v2, v3, p0, p1, v4}, Lbc7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v0, v1, v2}, Lr3a;->l(Ljava/util/concurrent/Executor;Lw65;)Lr3a;

    .line 208
    .line 209
    .line 210
    return-void

    .line 211
    :catchall_0
    move-exception p0

    .line 212
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 213
    throw p0
.end method
