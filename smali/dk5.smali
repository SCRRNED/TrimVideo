.class public final Ldk5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public A:I

.field public B:I

.field public C:Z

.field public final a:Landroid/content/Context;

.field public final b:Lrl0;

.field public final c:Z

.field public final d:Lva0;

.field public final e:Lak5;

.field public final f:Lv85;

.field public final g:J

.field public final h:Landroid/os/HandlerThread;

.field public final i:Lv85;

.field public final j:Ljava/util/ArrayList;

.field public final k:Ljava/lang/Object;

.field public final l:Ldj5;

.field public final m:Ljava/util/ArrayList;

.field public final n:Lvg3;

.field public final o:Lom0;

.field public final p:Ljava/lang/Object;

.field public final q:Ljava/lang/Object;

.field public final r:Lbs;

.field public final s:Ljava/lang/Object;

.field public final t:Lzb2;

.field public final u:I

.field public final v:Z

.field public w:Z

.field public x:J

.field public y:I

.field public z:Ljava/lang/RuntimeException;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lrl0;Lnj5;Ln11;Lb61;Lcf0;Lzb2;ILvg3;Lak5;Luz;Lv85;JLandroid/media/metrics/LogSessionId;Z)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v3, p2

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, v1, Ldk5;->a:Landroid/content/Context;

    .line 11
    .line 12
    iput-object v3, v1, Ldk5;->b:Lrl0;

    .line 13
    .line 14
    new-instance v2, Lva0;

    .line 15
    .line 16
    move-object/from16 v4, p6

    .line 17
    .line 18
    invoke-direct {v2, v4}, Lva0;-><init>(Lcf0;)V

    .line 19
    .line 20
    .line 21
    iput-object v2, v1, Ldk5;->d:Lva0;

    .line 22
    .line 23
    move-object/from16 v2, p7

    .line 24
    .line 25
    iput-object v2, v1, Ldk5;->t:Lzb2;

    .line 26
    .line 27
    move/from16 v2, p8

    .line 28
    .line 29
    iput v2, v1, Ldk5;->u:I

    .line 30
    .line 31
    move-object/from16 v2, p10

    .line 32
    .line 33
    iput-object v2, v1, Ldk5;->e:Lak5;

    .line 34
    .line 35
    move-object/from16 v2, p12

    .line 36
    .line 37
    iput-object v2, v1, Ldk5;->f:Lv85;

    .line 38
    .line 39
    move-wide/from16 v4, p13

    .line 40
    .line 41
    iput-wide v4, v1, Ldk5;->g:J

    .line 42
    .line 43
    move-object/from16 v2, p9

    .line 44
    .line 45
    iput-object v2, v1, Ldk5;->n:Lvg3;

    .line 46
    .line 47
    move/from16 v2, p16

    .line 48
    .line 49
    iput-boolean v2, v1, Ldk5;->v:Z

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    invoke-static {v2}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    const-string v4, "Init "

    .line 60
    .line 61
    const-string v5, " [AndroidXMedia3/1.11.1] ["

    .line 62
    .line 63
    invoke-static {v4, v2, v5}, Lus0;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    sget-object v4, Lpr5;->a:Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    const-string v4, "]"

    .line 73
    .line 74
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-string v4, "TransformerInternal"

    .line 82
    .line 83
    invoke-static {v4, v2}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    new-instance v2, Landroid/os/HandlerThread;

    .line 87
    .line 88
    const-string v4, "Transformer:Internal"

    .line 89
    .line 90
    invoke-direct {v2, v4}, Landroid/os/HandlerThread;-><init>(Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput-object v2, v1, Ldk5;->h:Landroid/os/HandlerThread;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V

    .line 96
    .line 97
    .line 98
    new-instance v4, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 101
    .line 102
    .line 103
    iput-object v4, v1, Ldk5;->j:Ljava/util/ArrayList;

    .line 104
    .line 105
    invoke-virtual {v2}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 106
    .line 107
    .line 108
    move-result-object v10

    .line 109
    new-instance v2, Ljava/lang/Object;

    .line 110
    .line 111
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 112
    .line 113
    .line 114
    iput-object v2, v1, Ldk5;->k:Ljava/lang/Object;

    .line 115
    .line 116
    new-instance v2, Ldj5;

    .line 117
    .line 118
    invoke-direct {v2, v3}, Ldj5;-><init>(Lrl0;)V

    .line 119
    .line 120
    .line 121
    iget-object v11, v3, Lrl0;->b:Lzb2;

    .line 122
    .line 123
    iput-object v2, v1, Ldk5;->l:Ldj5;

    .line 124
    .line 125
    new-instance v9, Lm11;

    .line 126
    .line 127
    new-instance v2, Lcs8;

    .line 128
    .line 129
    const/4 v4, 0x5

    .line 130
    invoke-direct {v2, v0, v4}, Lcs8;-><init>(Landroid/content/Context;B)V

    .line 131
    .line 132
    .line 133
    new-instance v4, Lf21;

    .line 134
    .line 135
    invoke-direct {v4, v2}, Lf21;-><init>(Lcs8;)V

    .line 136
    .line 137
    .line 138
    move-object/from16 v8, p15

    .line 139
    .line 140
    invoke-direct {v9, v0, v4, v8}, Lm11;-><init>(Landroid/content/Context;Lf21;Landroid/media/metrics/LogSessionId;)V

    .line 141
    .line 142
    .line 143
    const/4 v12, 0x0

    .line 144
    move v2, v12

    .line 145
    :goto_0
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    const/4 v13, 0x1

    .line 150
    if-ge v2, v0, :cond_0

    .line 151
    .line 152
    new-instance v0, Lck5;

    .line 153
    .line 154
    move-object/from16 v4, p3

    .line 155
    .line 156
    move-object/from16 v5, p4

    .line 157
    .line 158
    move-object/from16 v6, p5

    .line 159
    .line 160
    move-object/from16 v7, p11

    .line 161
    .line 162
    invoke-direct/range {v0 .. v8}, Lck5;-><init>(Ldk5;ILrl0;Lnj5;Ln11;Lb61;Luz;Landroid/media/metrics/LogSessionId;)V

    .line 163
    .line 164
    .line 165
    invoke-interface {v11, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v4

    .line 169
    move-object v6, v4

    .line 170
    check-cast v6, Ltf1;

    .line 171
    .line 172
    iget-object v4, v1, Ldk5;->j:Ljava/util/ArrayList;

    .line 173
    .line 174
    new-instance v5, Lrq4;

    .line 175
    .line 176
    new-instance v8, Llk1;

    .line 177
    .line 178
    move-object/from16 v14, p3

    .line 179
    .line 180
    iget v7, v14, Lnj5;->d:I

    .line 181
    .line 182
    iget-boolean v15, v3, Lrl0;->g:Z

    .line 183
    .line 184
    invoke-direct {v8, v7, v15}, Llk1;-><init>(IZ)V

    .line 185
    .line 186
    .line 187
    move-object v7, v9

    .line 188
    move-object v9, v0

    .line 189
    invoke-direct/range {v5 .. v10}, Lrq4;-><init>(Ltf1;Lrp;Llk1;Lck5;Landroid/os/Looper;)V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    iget v0, v1, Ldk5;->y:I

    .line 196
    .line 197
    add-int/2addr v0, v13

    .line 198
    iput v0, v1, Ldk5;->y:I

    .line 199
    .line 200
    add-int/lit8 v2, v2, 0x1

    .line 201
    .line 202
    move-object/from16 v8, p15

    .line 203
    .line 204
    move-object v9, v7

    .line 205
    goto :goto_0

    .line 206
    :cond_0
    iget v0, v1, Ldk5;->y:I

    .line 207
    .line 208
    invoke-virtual {v11}, Ljava/util/AbstractCollection;->size()I

    .line 209
    .line 210
    .line 211
    move-result v2

    .line 212
    if-eq v0, v2, :cond_1

    .line 213
    .line 214
    move v12, v13

    .line 215
    :cond_1
    iput-boolean v12, v1, Ldk5;->c:Z

    .line 216
    .line 217
    new-instance v0, Ljava/lang/Object;

    .line 218
    .line 219
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 220
    .line 221
    .line 222
    iput-object v0, v1, Ldk5;->p:Ljava/lang/Object;

    .line 223
    .line 224
    new-instance v0, Lom0;

    .line 225
    .line 226
    invoke-direct {v0}, Lom0;-><init>()V

    .line 227
    .line 228
    .line 229
    iput-object v0, v1, Ldk5;->o:Lom0;

    .line 230
    .line 231
    new-instance v0, Ljava/lang/Object;

    .line 232
    .line 233
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 234
    .line 235
    .line 236
    iput-object v0, v1, Ldk5;->q:Ljava/lang/Object;

    .line 237
    .line 238
    new-instance v0, Lbs;

    .line 239
    .line 240
    const/4 v2, 0x3

    .line 241
    invoke-direct {v0, v2}, Lbs;-><init>(B)V

    .line 242
    .line 243
    .line 244
    iput-object v0, v1, Ldk5;->r:Lbs;

    .line 245
    .line 246
    new-instance v0, Ljava/lang/Object;

    .line 247
    .line 248
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 249
    .line 250
    .line 251
    iput-object v0, v1, Ldk5;->s:Ljava/lang/Object;

    .line 252
    .line 253
    new-instance v0, Ljava/util/ArrayList;

    .line 254
    .line 255
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 256
    .line 257
    .line 258
    iput-object v0, v1, Ldk5;->m:Ljava/util/ArrayList;

    .line 259
    .line 260
    new-instance v0, Law2;

    .line 261
    .line 262
    const/4 v2, 0x2

    .line 263
    invoke-direct {v0, v1, v2}, Law2;-><init>(Ljava/lang/Object;B)V

    .line 264
    .line 265
    .line 266
    new-instance v2, Lv85;

    .line 267
    .line 268
    new-instance v3, Landroid/os/Handler;

    .line 269
    .line 270
    invoke-direct {v3, v10, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    .line 271
    .line 272
    .line 273
    invoke-direct {v2, v3}, Lv85;-><init>(Landroid/os/Handler;)V

    .line 274
    .line 275
    .line 276
    iput-object v2, v1, Ldk5;->i:Lv85;

    .line 277
    .line 278
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 7

    .line 1
    iget-object v0, p0, Ldk5;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldk5;->C:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception p0

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Ldk5;->g()V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Ldk5;->i:Lv85;

    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {}, Lv85;->c()Lu85;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iget-object v1, v1, Lv85;->a:Landroid/os/Handler;

    .line 25
    .line 26
    const/4 v3, 0x4

    .line 27
    const/4 v4, 0x1

    .line 28
    const/4 v5, 0x0

    .line 29
    const/4 v6, 0x0

    .line 30
    invoke-virtual {v1, v3, v4, v6, v5}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, v2, Lu85;->a:Landroid/os/Message;

    .line 35
    .line 36
    invoke-virtual {v2}, Lu85;->b()V

    .line 37
    .line 38
    .line 39
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    iget-object v0, p0, Ldk5;->o:Lom0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lom0;->b()V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Ldk5;->o:Lom0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lom0;->d()V

    .line 48
    .line 49
    .line 50
    iget-object p0, p0, Ldk5;->z:Ljava/lang/RuntimeException;

    .line 51
    .line 52
    if-nez p0, :cond_1

    .line 53
    .line 54
    return-void

    .line 55
    :cond_1
    throw p0

    .line 56
    :goto_0
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw p0
.end method

.method public final b()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move v2, v1

    .line 5
    :goto_0
    iget-object v3, v0, Ldk5;->m:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    const/4 v4, 0x2

    .line 12
    const/4 v5, 0x1

    .line 13
    if-ge v2, v3, :cond_11

    .line 14
    .line 15
    :goto_1
    iget-object v3, v0, Ldk5;->m:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    check-cast v3, Lzj4;

    .line 22
    .line 23
    iget-boolean v6, v3, Lzj4;->d:Z

    .line 24
    .line 25
    const/16 v7, 0x1b59

    .line 26
    .line 27
    if-nez v6, :cond_4

    .line 28
    .line 29
    invoke-virtual {v3}, Lzj4;->l()Lww1;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    if-nez v6, :cond_1

    .line 34
    .line 35
    :cond_0
    move/from16 v23, v2

    .line 36
    .line 37
    goto/16 :goto_8

    .line 38
    .line 39
    :cond_1
    iget-object v8, v3, Lzj4;->c:Ls93;

    .line 40
    .line 41
    if-eqz v8, :cond_2

    .line 42
    .line 43
    invoke-virtual {v6}, Lww1;->a()Lvw1;

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    iget-object v8, v3, Lzj4;->c:Ls93;

    .line 48
    .line 49
    iput-object v8, v6, Lvw1;->l:Ls93;

    .line 50
    .line 51
    new-instance v8, Lww1;

    .line 52
    .line 53
    invoke-direct {v8, v6}, Lww1;-><init>(Lvw1;)V

    .line 54
    .line 55
    .line 56
    move-object v6, v8

    .line 57
    :cond_2
    iget-object v8, v3, Lzj4;->a:Lvg3;

    .line 58
    .line 59
    iget-object v9, v6, Lww1;->p:Ljava/lang/String;

    .line 60
    .line 61
    invoke-virtual {v8, v9}, Lvg3;->d(Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    move-result v8

    .line 65
    if-nez v8, :cond_3

    .line 66
    .line 67
    invoke-static {v6}, Lr33;->c(Lww1;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v8

    .line 71
    iget-object v9, v3, Lzj4;->a:Lvg3;

    .line 72
    .line 73
    invoke-virtual {v9, v8}, Lvg3;->d(Ljava/lang/String;)Z

    .line 74
    .line 75
    .line 76
    move-result v9

    .line 77
    if-eqz v9, :cond_3

    .line 78
    .line 79
    invoke-virtual {v6}, Lww1;->a()Lvw1;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    invoke-static {v8}, Lda3;->k(Ljava/lang/String;)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    iput-object v8, v6, Lvw1;->o:Ljava/lang/String;

    .line 88
    .line 89
    new-instance v8, Lww1;

    .line 90
    .line 91
    invoke-direct {v8, v6}, Lww1;-><init>(Lvw1;)V

    .line 92
    .line 93
    .line 94
    move-object v6, v8

    .line 95
    :cond_3
    :try_start_0
    iget-object v8, v3, Lzj4;->a:Lvg3;

    .line 96
    .line 97
    invoke-virtual {v8, v6}, Lvg3;->a(Lww1;)V
    :try_end_0
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Landroidx/media3/transformer/MuxerWrapper$AppendTrackFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 98
    .line 99
    .line 100
    iput-boolean v5, v3, Lzj4;->d:Z

    .line 101
    .line 102
    goto :goto_4

    .line 103
    :catch_0
    move-exception v0

    .line 104
    goto :goto_2

    .line 105
    :catch_1
    move-exception v0

    .line 106
    goto :goto_3

    .line 107
    :goto_2
    new-instance v2, Landroidx/media3/transformer/ExportException;

    .line 108
    .line 109
    const-string v3, "Muxer error"

    .line 110
    .line 111
    const/16 v4, 0x1b5b

    .line 112
    .line 113
    invoke-direct {v2, v3, v0, v4, v1}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 114
    .line 115
    .line 116
    throw v2

    .line 117
    :goto_3
    new-instance v2, Landroidx/media3/transformer/ExportException;

    .line 118
    .line 119
    const-string v3, "Muxer error"

    .line 120
    .line 121
    invoke-direct {v2, v3, v0, v7, v1}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 122
    .line 123
    .line 124
    throw v2

    .line 125
    :cond_4
    :goto_4
    invoke-virtual {v3}, Lzj4;->m()Z

    .line 126
    .line 127
    .line 128
    move-result v6

    .line 129
    if-eqz v6, :cond_c

    .line 130
    .line 131
    iget-object v6, v3, Lzj4;->a:Lvg3;

    .line 132
    .line 133
    iget v7, v3, Lzj4;->b:I

    .line 134
    .line 135
    iget-boolean v8, v6, Lvg3;->f:Z

    .line 136
    .line 137
    if-eqz v8, :cond_0

    .line 138
    .line 139
    iget-object v8, v6, Lvg3;->d:Landroid/util/SparseArray;

    .line 140
    .line 141
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 142
    .line 143
    .line 144
    move-result v8

    .line 145
    if-ltz v8, :cond_0

    .line 146
    .line 147
    iget-object v8, v6, Lvg3;->d:Landroid/util/SparseArray;

    .line 148
    .line 149
    invoke-virtual {v8, v7}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    check-cast v8, Lug3;

    .line 154
    .line 155
    iget-wide v9, v6, Lvg3;->j:J

    .line 156
    .line 157
    iget-wide v11, v8, Lug3;->c:J

    .line 158
    .line 159
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->min(JJ)J

    .line 160
    .line 161
    .line 162
    move-result-wide v9

    .line 163
    const-wide/16 v11, 0x0

    .line 164
    .line 165
    invoke-static {v11, v12, v9, v10}, Ljava/lang/Math;->max(JJ)J

    .line 166
    .line 167
    .line 168
    move-result-wide v9

    .line 169
    iput-wide v9, v6, Lvg3;->j:J

    .line 170
    .line 171
    iget-wide v9, v6, Lvg3;->k:J

    .line 172
    .line 173
    iget-wide v13, v8, Lug3;->f:J

    .line 174
    .line 175
    invoke-static {v9, v10, v13, v14}, Ljava/lang/Math;->max(JJ)J

    .line 176
    .line 177
    .line 178
    move-result-wide v9

    .line 179
    iput-wide v9, v6, Lvg3;->k:J

    .line 180
    .line 181
    iget-object v9, v6, Lvg3;->c:Ltg3;

    .line 182
    .line 183
    iget-object v10, v8, Lug3;->a:Lww1;

    .line 184
    .line 185
    iget-wide v13, v8, Lug3;->f:J

    .line 186
    .line 187
    cmp-long v15, v13, v11

    .line 188
    .line 189
    if-lez v15, :cond_6

    .line 190
    .line 191
    move-wide v15, v11

    .line 192
    iget-wide v11, v8, Lug3;->d:J

    .line 193
    .line 194
    cmp-long v15, v11, v15

    .line 195
    .line 196
    if-lez v15, :cond_6

    .line 197
    .line 198
    move/from16 v23, v2

    .line 199
    .line 200
    iget-wide v1, v8, Lug3;->c:J

    .line 201
    .line 202
    cmp-long v16, v13, v1

    .line 203
    .line 204
    if-nez v16, :cond_5

    .line 205
    .line 206
    goto :goto_5

    .line 207
    :cond_5
    sub-long v20, v13, v1

    .line 208
    .line 209
    sget-object v22, Ljava/math/RoundingMode;->DOWN:Ljava/math/RoundingMode;

    .line 210
    .line 211
    const-wide/32 v18, 0x7a1200

    .line 212
    .line 213
    .line 214
    move-wide/from16 v16, v11

    .line 215
    .line 216
    invoke-static/range {v16 .. v22}, Lpr5;->O(JJJLjava/math/RoundingMode;)J

    .line 217
    .line 218
    .line 219
    move-result-wide v1

    .line 220
    long-to-int v1, v1

    .line 221
    goto :goto_6

    .line 222
    :cond_6
    move/from16 v23, v2

    .line 223
    .line 224
    :goto_5
    const v1, -0x7fffffff

    .line 225
    .line 226
    .line 227
    :goto_6
    iget v2, v8, Lug3;->e:I

    .line 228
    .line 229
    invoke-interface {v9, v7, v10, v1, v2}, Ltg3;->m(ILww1;II)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Lpr5;->y(I)Ljava/lang/String;

    .line 233
    .line 234
    .line 235
    sget-object v1, Ln01;->a:Ljava/util/LinkedHashMap;

    .line 236
    .line 237
    const-class v1, Ln01;

    .line 238
    .line 239
    monitor-enter v1

    .line 240
    monitor-exit v1

    .line 241
    iget-byte v1, v6, Lvg3;->m:B

    .line 242
    .line 243
    if-ne v1, v5, :cond_8

    .line 244
    .line 245
    if-ne v7, v4, :cond_7

    .line 246
    .line 247
    iput-boolean v5, v6, Lvg3;->n:Z

    .line 248
    .line 249
    goto :goto_7

    .line 250
    :cond_7
    if-ne v7, v5, :cond_9

    .line 251
    .line 252
    iput-boolean v5, v6, Lvg3;->o:Z

    .line 253
    .line 254
    goto :goto_7

    .line 255
    :cond_8
    iget-object v1, v6, Lvg3;->d:Landroid/util/SparseArray;

    .line 256
    .line 257
    invoke-virtual {v1, v7}, Landroid/util/SparseArray;->delete(I)V

    .line 258
    .line 259
    .line 260
    iget-object v1, v6, Lvg3;->d:Landroid/util/SparseArray;

    .line 261
    .line 262
    invoke-virtual {v1}, Landroid/util/SparseArray;->size()I

    .line 263
    .line 264
    .line 265
    move-result v1

    .line 266
    if-nez v1, :cond_9

    .line 267
    .line 268
    iput-boolean v5, v6, Lvg3;->g:Z

    .line 269
    .line 270
    invoke-static {}, Ln01;->a()V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_7
    iget-wide v1, v6, Lvg3;->k:J

    .line 274
    .line 275
    iget-wide v7, v6, Lvg3;->j:J

    .line 276
    .line 277
    sub-long/2addr v1, v7

    .line 278
    invoke-static {v1, v2}, Lpr5;->R(J)J

    .line 279
    .line 280
    .line 281
    move-result-wide v1

    .line 282
    iget-byte v7, v6, Lvg3;->m:B

    .line 283
    .line 284
    if-ne v7, v5, :cond_b

    .line 285
    .line 286
    iget-boolean v7, v6, Lvg3;->n:Z

    .line 287
    .line 288
    if-eqz v7, :cond_b

    .line 289
    .line 290
    iget-boolean v7, v6, Lvg3;->o:Z

    .line 291
    .line 292
    if-nez v7, :cond_a

    .line 293
    .line 294
    iget v7, v6, Lvg3;->s:I

    .line 295
    .line 296
    if-ne v7, v5, :cond_b

    .line 297
    .line 298
    :cond_a
    iget-object v6, v6, Lvg3;->c:Ltg3;

    .line 299
    .line 300
    invoke-interface {v6, v1, v2}, Ltg3;->b(J)V

    .line 301
    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_b
    iget-boolean v7, v6, Lvg3;->g:Z

    .line 305
    .line 306
    if-eqz v7, :cond_e

    .line 307
    .line 308
    iget-object v6, v6, Lvg3;->c:Ltg3;

    .line 309
    .line 310
    invoke-interface {v6, v1, v2}, Ltg3;->b(J)V

    .line 311
    .line 312
    .line 313
    goto :goto_8

    .line 314
    :cond_c
    move/from16 v23, v2

    .line 315
    .line 316
    invoke-virtual {v3}, Lzj4;->k()Lb11;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    if-nez v1, :cond_d

    .line 321
    .line 322
    goto :goto_8

    .line 323
    :cond_d
    :try_start_1
    iget-object v8, v3, Lzj4;->a:Lvg3;

    .line 324
    .line 325
    iget v9, v3, Lzj4;->b:I

    .line 326
    .line 327
    iget-object v10, v1, Lb11;->E:Ljava/nio/ByteBuffer;

    .line 328
    .line 329
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v1, v5}, Lo70;->c(I)Z

    .line 333
    .line 334
    .line 335
    move-result v11

    .line 336
    iget-wide v12, v1, Lb11;->G:J

    .line 337
    .line 338
    invoke-virtual/range {v8 .. v13}, Lvg3;->e(ILjava/nio/ByteBuffer;ZJ)Z

    .line 339
    .line 340
    .line 341
    move-result v1
    :try_end_1
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_1 .. :try_end_1} :catch_2

    .line 342
    if-nez v1, :cond_10

    .line 343
    .line 344
    :cond_e
    :goto_8
    invoke-virtual {v3}, Lzj4;->m()Z

    .line 345
    .line 346
    .line 347
    move-result v1

    .line 348
    if-nez v1, :cond_f

    .line 349
    .line 350
    invoke-virtual {v3}, Lzj4;->n()Z

    .line 351
    .line 352
    .line 353
    move-result v1

    .line 354
    if-eqz v1, :cond_f

    .line 355
    .line 356
    goto :goto_9

    .line 357
    :cond_f
    add-int/lit8 v2, v23, 0x1

    .line 358
    .line 359
    const/4 v1, 0x0

    .line 360
    goto/16 :goto_0

    .line 361
    .line 362
    :cond_10
    invoke-virtual {v3}, Lzj4;->p()V

    .line 363
    .line 364
    .line 365
    :goto_9
    move/from16 v2, v23

    .line 366
    .line 367
    const/4 v1, 0x0

    .line 368
    goto/16 :goto_1

    .line 369
    .line 370
    :catch_2
    move-exception v0

    .line 371
    new-instance v1, Landroidx/media3/transformer/ExportException;

    .line 372
    .line 373
    const-string v2, "Muxer error"

    .line 374
    .line 375
    const/4 v15, 0x0

    .line 376
    invoke-direct {v1, v2, v0, v7, v15}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 377
    .line 378
    .line 379
    throw v1

    .line 380
    :cond_11
    iget-boolean v1, v0, Ldk5;->C:Z

    .line 381
    .line 382
    if-eqz v1, :cond_12

    .line 383
    .line 384
    goto :goto_b

    .line 385
    :cond_12
    const/4 v1, 0x0

    .line 386
    const/4 v2, 0x0

    .line 387
    const/4 v3, 0x0

    .line 388
    :goto_a
    iget-object v6, v0, Ldk5;->j:Ljava/util/ArrayList;

    .line 389
    .line 390
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 391
    .line 392
    .line 393
    move-result v6

    .line 394
    if-ge v1, v6, :cond_14

    .line 395
    .line 396
    iget-object v6, v0, Ldk5;->b:Lrl0;

    .line 397
    .line 398
    iget-object v6, v6, Lrl0;->b:Lzb2;

    .line 399
    .line 400
    invoke-interface {v6, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v6

    .line 404
    check-cast v6, Ltf1;

    .line 405
    .line 406
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 407
    .line 408
    .line 409
    iget-object v6, v0, Ldk5;->r:Lbs;

    .line 410
    .line 411
    const/4 v15, 0x0

    .line 412
    iput v15, v6, Lbs;->B:I

    .line 413
    .line 414
    iget-object v6, v0, Ldk5;->j:Ljava/util/ArrayList;

    .line 415
    .line 416
    invoke-virtual {v6, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lrq4;

    .line 421
    .line 422
    iget-object v7, v0, Ldk5;->r:Lbs;

    .line 423
    .line 424
    invoke-virtual {v6, v7}, Lrq4;->d(Lbs;)I

    .line 425
    .line 426
    .line 427
    move-result v6

    .line 428
    if-eq v6, v4, :cond_13

    .line 429
    .line 430
    iget-object v7, v0, Ldk5;->q:Ljava/lang/Object;

    .line 431
    .line 432
    monitor-enter v7

    .line 433
    :try_start_2
    iput v6, v0, Ldk5;->A:I

    .line 434
    .line 435
    const/4 v15, 0x0

    .line 436
    iput v15, v0, Ldk5;->B:I

    .line 437
    .line 438
    monitor-exit v7

    .line 439
    goto :goto_b

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 442
    throw v0

    .line 443
    :cond_13
    const/4 v15, 0x0

    .line 444
    iget-object v6, v0, Ldk5;->r:Lbs;

    .line 445
    .line 446
    iget v6, v6, Lbs;->B:I

    .line 447
    .line 448
    add-int/2addr v2, v6

    .line 449
    add-int/lit8 v3, v3, 0x1

    .line 450
    .line 451
    add-int/lit8 v1, v1, 0x1

    .line 452
    .line 453
    goto :goto_a

    .line 454
    :cond_14
    iget-object v1, v0, Ldk5;->q:Ljava/lang/Object;

    .line 455
    .line 456
    monitor-enter v1

    .line 457
    :try_start_3
    iput v4, v0, Ldk5;->A:I

    .line 458
    .line 459
    div-int/2addr v2, v3

    .line 460
    iput v2, v0, Ldk5;->B:I

    .line 461
    .line 462
    monitor-exit v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 463
    :goto_b
    iget-object v1, v0, Ldk5;->n:Lvg3;

    .line 464
    .line 465
    iget-boolean v2, v1, Lvg3;->g:Z

    .line 466
    .line 467
    if-nez v2, :cond_16

    .line 468
    .line 469
    iget-byte v2, v1, Lvg3;->m:B

    .line 470
    .line 471
    if-ne v2, v5, :cond_15

    .line 472
    .line 473
    iget-boolean v2, v1, Lvg3;->n:Z

    .line 474
    .line 475
    if-eqz v2, :cond_15

    .line 476
    .line 477
    iget-boolean v2, v1, Lvg3;->o:Z

    .line 478
    .line 479
    if-nez v2, :cond_16

    .line 480
    .line 481
    iget v1, v1, Lvg3;->s:I

    .line 482
    .line 483
    if-ne v1, v5, :cond_15

    .line 484
    .line 485
    goto :goto_c

    .line 486
    :cond_15
    iget-object v0, v0, Ldk5;->i:Lv85;

    .line 487
    .line 488
    const/4 v1, 0x3

    .line 489
    const/16 v2, 0xa

    .line 490
    .line 491
    invoke-virtual {v0, v1, v2}, Lv85;->g(II)V

    .line 492
    .line 493
    .line 494
    :cond_16
    :goto_c
    return-void

    .line 495
    :catchall_1
    move-exception v0

    .line 496
    :try_start_4
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 497
    throw v0
.end method

.method public final c(ILandroidx/media3/transformer/ExportException;)V
    .locals 11

    .line 1
    new-instance v0, Lsb2;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-direct {v0, v1}, Lnb2;-><init>(I)V

    .line 5
    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    iget-object v3, p0, Ldk5;->j:Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-ge v2, v3, :cond_0

    .line 16
    .line 17
    iget-object v3, p0, Ldk5;->j:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v3

    .line 23
    check-cast v3, Lrq4;

    .line 24
    .line 25
    invoke-virtual {v3}, Lrq4;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v3, v3, Lrq4;->i:Lsb2;

    .line 29
    .line 30
    invoke-virtual {v3}, Lsb2;->g()Luc4;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lnb2;->c(Ljava/lang/Iterable;)V

    .line 35
    .line 36
    .line 37
    add-int/lit8 v2, v2, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    const/4 v2, 0x1

    .line 41
    if-ne p1, v2, :cond_1

    .line 42
    .line 43
    move v3, v2

    .line 44
    goto :goto_1

    .line 45
    :cond_1
    move v3, v1

    .line 46
    :goto_1
    iget-boolean v4, p0, Ldk5;->C:Z

    .line 47
    .line 48
    const/16 v5, 0x9

    .line 49
    .line 50
    const/4 v6, 0x0

    .line 51
    if-nez v4, :cond_a

    .line 52
    .line 53
    iget-object v7, p0, Ldk5;->s:Ljava/lang/Object;

    .line 54
    .line 55
    monitor-enter v7

    .line 56
    :try_start_0
    iput-boolean v2, p0, Ldk5;->C:Z

    .line 57
    .line 58
    monitor-exit v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 59
    const-string v7, "TransformerInternal"

    .line 60
    .line 61
    new-instance v8, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v9, "Release "

    .line 64
    .line 65
    invoke-direct {v8, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0}, Ljava/lang/System;->identityHashCode(Ljava/lang/Object;)I

    .line 69
    .line 70
    .line 71
    move-result v9

    .line 72
    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v9

    .line 76
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    const-string v9, " [AndroidXMedia3/1.11.1] ["

    .line 80
    .line 81
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    sget-object v9, Lpr5;->a:Ljava/lang/String;

    .line 85
    .line 86
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    const-string v9, "] ["

    .line 90
    .line 91
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    sget-object v9, Lr43;->a:Ljava/util/HashSet;

    .line 95
    .line 96
    const-class v9, Lr43;

    .line 97
    .line 98
    monitor-enter v9

    .line 99
    :try_start_1
    sget-object v10, Lr43;->b:Ljava/lang/String;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 100
    .line 101
    monitor-exit v9

    .line 102
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v9, "]"

    .line 106
    .line 107
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v8

    .line 114
    invoke-static {v7, v8}, Lin8;->q(Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    move v7, v1

    .line 118
    :goto_2
    iget-object v8, p0, Ldk5;->m:Ljava/util/ArrayList;

    .line 119
    .line 120
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 121
    .line 122
    .line 123
    move-result v8

    .line 124
    if-ge v7, v8, :cond_3

    .line 125
    .line 126
    :try_start_2
    iget-object v8, p0, Ldk5;->m:Ljava/util/ArrayList;

    .line 127
    .line 128
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v8

    .line 132
    check-cast v8, Lzj4;

    .line 133
    .line 134
    invoke-virtual {v8}, Lzj4;->o()V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_0

    .line 135
    .line 136
    .line 137
    goto :goto_3

    .line 138
    :catch_0
    move-exception v8

    .line 139
    if-nez v6, :cond_2

    .line 140
    .line 141
    invoke-static {v8}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 142
    .line 143
    .line 144
    move-result-object v6

    .line 145
    iput-object v8, p0, Ldk5;->z:Ljava/lang/RuntimeException;

    .line 146
    .line 147
    :cond_2
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :cond_3
    move v7, v1

    .line 151
    :goto_4
    iget-object v8, p0, Ldk5;->j:Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    if-ge v7, v8, :cond_5

    .line 158
    .line 159
    :try_start_3
    iget-object v8, p0, Ldk5;->j:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    check-cast v8, Lrq4;

    .line 166
    .line 167
    invoke-virtual {v8}, Lrq4;->c()V
    :try_end_3
    .catch Ljava/lang/RuntimeException; {:try_start_3 .. :try_end_3} :catch_1

    .line 168
    .line 169
    .line 170
    goto :goto_5

    .line 171
    :catch_1
    move-exception v8

    .line 172
    if-nez v6, :cond_4

    .line 173
    .line 174
    invoke-static {v8}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 175
    .line 176
    .line 177
    move-result-object v6

    .line 178
    iput-object v8, p0, Ldk5;->z:Ljava/lang/RuntimeException;

    .line 179
    .line 180
    :cond_4
    :goto_5
    add-int/lit8 v7, v7, 0x1

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    :try_start_4
    iget-object v7, p0, Ldk5;->n:Lvg3;

    .line 184
    .line 185
    if-nez p1, :cond_6

    .line 186
    .line 187
    :goto_6
    move v2, v1

    .line 188
    goto :goto_7

    .line 189
    :cond_6
    if-ne p1, v2, :cond_7

    .line 190
    .line 191
    goto :goto_7

    .line 192
    :cond_7
    const/4 v2, 0x2

    .line 193
    if-ne p1, v2, :cond_8

    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_8
    const-string v2, "Unexpected end reason "

    .line 197
    .line 198
    invoke-static {p1, v2}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object p1

    .line 202
    invoke-static {p1}, Lp01;->q(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :goto_7
    invoke-virtual {v7, v2}, Lvg3;->b(I)V
    :try_end_4
    .catch Landroidx/media3/muxer/MuxerException; {:try_start_4 .. :try_end_4} :catch_3
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_2

    .line 207
    .line 208
    .line 209
    goto :goto_a

    .line 210
    :catch_2
    move-exception p1

    .line 211
    goto :goto_8

    .line 212
    :catch_3
    move-exception p1

    .line 213
    goto :goto_9

    .line 214
    :goto_8
    if-nez v6, :cond_9

    .line 215
    .line 216
    invoke-static {p1}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 217
    .line 218
    .line 219
    move-result-object v1

    .line 220
    iput-object p1, p0, Ldk5;->z:Ljava/lang/RuntimeException;

    .line 221
    .line 222
    move-object v6, v1

    .line 223
    goto :goto_a

    .line 224
    :goto_9
    if-nez v6, :cond_9

    .line 225
    .line 226
    new-instance v6, Landroidx/media3/transformer/ExportException;

    .line 227
    .line 228
    const-string v2, "Muxer error"

    .line 229
    .line 230
    const/16 v7, 0x1b59

    .line 231
    .line 232
    invoke-direct {v6, v2, p1, v7, v1}, Landroidx/media3/transformer/ExportException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;II)V

    .line 233
    .line 234
    .line 235
    :cond_9
    :goto_a
    iget-object p1, p0, Ldk5;->i:Lv85;

    .line 236
    .line 237
    iget-object v1, p0, Ldk5;->h:Landroid/os/HandlerThread;

    .line 238
    .line 239
    invoke-static {v1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    new-instance v2, Lp14;

    .line 243
    .line 244
    invoke-direct {v2, v1, v5}, Lp14;-><init>(Ljava/lang/Object;B)V

    .line 245
    .line 246
    .line 247
    invoke-virtual {p1, v2}, Lv85;->d(Ljava/lang/Runnable;)V

    .line 248
    .line 249
    .line 250
    goto :goto_b

    .line 251
    :catchall_0
    move-exception p0

    .line 252
    :try_start_5
    monitor-exit v9
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 253
    throw p0

    .line 254
    :catchall_1
    move-exception p0

    .line 255
    :try_start_6
    monitor-exit v7
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 256
    throw p0

    .line 257
    :cond_a
    :goto_b
    if-eqz v3, :cond_b

    .line 258
    .line 259
    iget-object p0, p0, Ldk5;->o:Lom0;

    .line 260
    .line 261
    invoke-virtual {p0}, Lom0;->e()Z

    .line 262
    .line 263
    .line 264
    return-void

    .line 265
    :cond_b
    if-nez p2, :cond_c

    .line 266
    .line 267
    move-object p2, v6

    .line 268
    :cond_c
    if-eqz p2, :cond_e

    .line 269
    .line 270
    if-eqz v4, :cond_d

    .line 271
    .line 272
    const-string p0, "TransformerInternal"

    .line 273
    .line 274
    const-string p1, "Export error after export ended"

    .line 275
    .line 276
    invoke-static {p0, p1, p2}, Lin8;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 277
    .line 278
    .line 279
    return-void

    .line 280
    :cond_d
    iget-object p1, p0, Ldk5;->f:Lv85;

    .line 281
    .line 282
    new-instance v1, Lug;

    .line 283
    .line 284
    invoke-direct {v1, p0, v0, p2, v5}, Lug;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 285
    .line 286
    .line 287
    iget-object p0, p1, Lv85;->a:Landroid/os/Handler;

    .line 288
    .line 289
    invoke-virtual {p0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 290
    .line 291
    .line 292
    move-result p0

    .line 293
    invoke-static {p0}, Lfl7;->S(Z)V

    .line 294
    .line 295
    .line 296
    goto :goto_c

    .line 297
    :cond_e
    if-eqz v4, :cond_f

    .line 298
    .line 299
    goto :goto_c

    .line 300
    :cond_f
    iget-object p1, p0, Ldk5;->f:Lv85;

    .line 301
    .line 302
    new-instance p2, Lpe3;

    .line 303
    .line 304
    const/16 v1, 0xa

    .line 305
    .line 306
    invoke-direct {p2, p0, v0, v1}, Lpe3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 307
    .line 308
    .line 309
    iget-object p0, p1, Lv85;->a:Landroid/os/Handler;

    .line 310
    .line 311
    invoke-virtual {p0, p2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 312
    .line 313
    .line 314
    move-result p0

    .line 315
    invoke-static {p0}, Lfl7;->S(Z)V

    .line 316
    .line 317
    .line 318
    :goto_c
    return-void
.end method

.method public final d(Landroidx/media3/transformer/ExportException;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ldk5;->s:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Ldk5;->C:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    const-string p0, "TransformerInternal"

    .line 9
    .line 10
    const-string v1, "Export error after export ended"

    .line 11
    .line 12
    invoke-static {p0, v1, p1}, Lin8;->F(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-virtual {p0}, Ldk5;->g()V

    .line 20
    .line 21
    .line 22
    iget-object p0, p0, Ldk5;->i:Lv85;

    .line 23
    .line 24
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 25
    .line 26
    .line 27
    invoke-static {}, Lv85;->c()Lu85;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object p0, p0, Lv85;->a:Landroid/os/Handler;

    .line 32
    .line 33
    const/4 v2, 0x4

    .line 34
    const/4 v3, 0x2

    .line 35
    const/4 v4, 0x0

    .line 36
    invoke-virtual {p0, v2, v3, v4, p1}, Landroid/os/Handler;->obtainMessage(IIILjava/lang/Object;)Landroid/os/Message;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    iput-object p0, v1, Lu85;->a:Landroid/os/Message;

    .line 41
    .line 42
    invoke-virtual {v1}, Lu85;->b()V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 48
    throw p0
.end method

.method public final e(Lbs;)I
    .locals 3

    .line 1
    iget-object v0, p0, Ldk5;->q:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget v1, p0, Ldk5;->A:I

    .line 5
    .line 6
    const/4 v2, 0x2

    .line 7
    if-ne v1, v2, :cond_0

    .line 8
    .line 9
    iget p0, p0, Ldk5;->B:I

    .line 10
    .line 11
    iput p0, p1, Lbs;->B:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :catchall_0
    move-exception p0

    .line 15
    goto :goto_1

    .line 16
    :cond_0
    :goto_0
    monitor-exit v0

    .line 17
    return v1

    .line 18
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0
.end method

.method public final f()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Ldk5;->g()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Ldk5;->i:Lv85;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-virtual {v0, v1}, Lv85;->f(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Ldk5;->q:Ljava/lang/Object;

    .line 11
    .line 12
    monitor-enter v0

    .line 13
    :try_start_0
    iput v1, p0, Ldk5;->A:I

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    iput v1, p0, Ldk5;->B:I

    .line 17
    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    sget-object p0, Lpr5;->a:Ljava/lang/String;

    .line 20
    .line 21
    sget-object p0, Ln01;->a:Ljava/util/LinkedHashMap;

    .line 22
    .line 23
    const-class p0, Ln01;

    .line 24
    .line 25
    monitor-enter p0

    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :catchall_0
    move-exception p0

    .line 29
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 30
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    iget-object p0, p0, Ldk5;->h:Landroid/os/HandlerThread;

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/Thread;->isAlive()Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    const-string v0, "Internal thread is dead."

    .line 8
    .line 9
    invoke-static {v0, p0}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 10
    .line 11
    .line 12
    return-void
.end method
