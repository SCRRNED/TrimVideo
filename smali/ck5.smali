.class public final Lck5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsp;


# instance fields
.field public final a:I

.field public final b:Lsf1;

.field public final c:Lrl0;

.field public final d:Lnj5;

.field public final e:Ln11;

.field public final f:Lb61;

.field public final g:Luz;

.field private final h:Landroid/media/metrics/LogSessionId;

.field public i:J

.field public final synthetic j:Ldk5;


# direct methods
.method public constructor <init>(Ldk5;ILrl0;Lnj5;Ln11;Lb61;Luz;Landroid/media/metrics/LogSessionId;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lck5;->j:Ldk5;

    .line 5
    .line 6
    iput p2, p0, Lck5;->a:I

    .line 7
    .line 8
    iget-object p1, p3, Lrl0;->b:Lzb2;

    .line 9
    .line 10
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ltf1;

    .line 15
    .line 16
    iget-object p1, p1, Ltf1;->a:Luc4;

    .line 17
    .line 18
    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Luc4;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lsf1;

    .line 24
    .line 25
    iput-object p1, p0, Lck5;->b:Lsf1;

    .line 26
    .line 27
    iput-object p3, p0, Lck5;->c:Lrl0;

    .line 28
    .line 29
    iput-object p4, p0, Lck5;->d:Lnj5;

    .line 30
    .line 31
    iput-object p5, p0, Lck5;->e:Ln11;

    .line 32
    .line 33
    iput-object p6, p0, Lck5;->f:Lb61;

    .line 34
    .line 35
    iput-object p7, p0, Lck5;->g:Luz;

    .line 36
    .line 37
    iput-object p8, p0, Lck5;->h:Landroid/media/metrics/LogSessionId;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 2

    .line 1
    if-gtz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 4
    .line 5
    const-string v0, "AssetLoader instances must provide at least 1 track."

    .line 6
    .line 7
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/16 v0, 0x3e9

    .line 11
    .line 12
    invoke-static {v0, p1}, Landroidx/media3/transformer/ExportException;->a(ILjava/lang/Throwable;)Landroidx/media3/transformer/ExportException;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p0, p1}, Lck5;->e(Landroidx/media3/transformer/ExportException;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lck5;->j:Ldk5;

    .line 21
    .line 22
    iget-object v0, v0, Ldk5;->k:Ljava/lang/Object;

    .line 23
    .line 24
    monitor-enter v0

    .line 25
    :try_start_0
    iget-object v1, p0, Lck5;->j:Ldk5;

    .line 26
    .line 27
    iget-object v1, v1, Ldk5;->l:Ldj5;

    .line 28
    .line 29
    iget p0, p0, Lck5;->a:I

    .line 30
    .line 31
    iget-object v1, v1, Ldj5;->B:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v1, Ljava/util/ArrayList;

    .line 34
    .line 35
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Lzj5;

    .line 40
    .line 41
    iput p1, p0, Lzj5;->b:I

    .line 42
    .line 43
    monitor-exit v0

    .line 44
    return-void

    .line 45
    :catchall_0
    move-exception p0

    .line 46
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    throw p0
.end method

.method public final b(Lww1;)Lyj4;
    .locals 11

    .line 1
    iget-object v0, p0, Lck5;->j:Ldk5;

    .line 2
    .line 3
    iget-object v0, v0, Ldk5;->k:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lck5;->j:Ldk5;

    .line 7
    .line 8
    iget-object v1, v1, Ldk5;->l:Ldj5;

    .line 9
    .line 10
    invoke-virtual {v1}, Ldj5;->A()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x0

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    monitor-exit v0

    .line 18
    return-object v2

    .line 19
    :catchall_0
    move-exception p0

    .line 20
    goto/16 :goto_b

    .line 21
    .line 22
    :cond_0
    iget-object v1, p1, Lww1;->p:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v1}, Lz92;->G(Ljava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    iget-object v3, p0, Lck5;->j:Ldk5;

    .line 29
    .line 30
    iget-object v3, v3, Ldk5;->l:Ldj5;

    .line 31
    .line 32
    iget-object v3, v3, Ldj5;->D:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Landroid/util/SparseBooleanArray;

    .line 35
    .line 36
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    const/4 v5, 0x0

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ltz v4, :cond_1

    .line 43
    .line 44
    move v4, v6

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    move v4, v5

    .line 47
    :goto_0
    invoke-static {v4}, Lfl7;->S(Z)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v1}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_5

    .line 55
    .line 56
    iget-object v3, p0, Lck5;->j:Ldk5;

    .line 57
    .line 58
    iget-object v3, v3, Ldk5;->l:Ldj5;

    .line 59
    .line 60
    iget-object v4, v3, Ldj5;->B:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v4, Ljava/util/ArrayList;

    .line 63
    .line 64
    invoke-virtual {v3}, Ldj5;->A()Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    const-string v7, "Primary track can only be queried after all tracks are added."

    .line 69
    .line 70
    invoke-static {v7, v3}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 71
    .line 72
    .line 73
    move v3, v5

    .line 74
    :goto_1
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 75
    .line 76
    .line 77
    move-result v7

    .line 78
    if-ge v3, v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v7

    .line 84
    check-cast v7, Lzj5;

    .line 85
    .line 86
    iget-object v7, v7, Lzj5;->a:Landroid/util/SparseArray;

    .line 87
    .line 88
    invoke-virtual {v7, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 89
    .line 90
    .line 91
    move-result v7

    .line 92
    if-ltz v7, :cond_2

    .line 93
    .line 94
    move v7, v6

    .line 95
    goto :goto_2

    .line 96
    :cond_2
    move v7, v5

    .line 97
    :goto_2
    if-eqz v7, :cond_3

    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_4
    const/4 v3, -0x1

    .line 104
    :goto_3
    iget v4, p0, Lck5;->a:I

    .line 105
    .line 106
    if-ne v3, v4, :cond_6

    .line 107
    .line 108
    invoke-virtual {p0, p1}, Lck5;->c(Lww1;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    invoke-virtual {p0, v1}, Lck5;->d(I)V

    .line 113
    .line 114
    .line 115
    :cond_6
    :goto_4
    iget-object v3, p0, Lck5;->j:Ldk5;

    .line 116
    .line 117
    iget-object v3, v3, Ldk5;->l:Ldj5;

    .line 118
    .line 119
    iget-object v3, v3, Ldj5;->C:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Landroid/util/SparseArray;

    .line 122
    .line 123
    invoke-virtual {v3, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object v3

    .line 127
    check-cast v3, Lzj4;

    .line 128
    .line 129
    if-nez v3, :cond_7

    .line 130
    .line 131
    monitor-exit v0

    .line 132
    return-object v2

    .line 133
    :cond_7
    iget-object v2, p0, Lck5;->b:Lsf1;

    .line 134
    .line 135
    iget v4, p0, Lck5;->a:I

    .line 136
    .line 137
    invoke-virtual {v3, v2, p1, v4}, Lzj4;->j(Lsf1;Lww1;I)Lz22;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    new-instance v2, Lbk5;

    .line 142
    .line 143
    invoke-direct {v2, p0, v1, p1}, Lbk5;-><init>(Lck5;ILz22;)V

    .line 144
    .line 145
    .line 146
    iget-object v4, p0, Lck5;->j:Ldk5;

    .line 147
    .line 148
    iget-object v4, v4, Ldk5;->j:Ljava/util/ArrayList;

    .line 149
    .line 150
    iget v7, p0, Lck5;->a:I

    .line 151
    .line 152
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v4

    .line 156
    check-cast v4, Lrq4;

    .line 157
    .line 158
    iget-object v4, v4, Lrq4;->h:Ljava/util/HashMap;

    .line 159
    .line 160
    const/4 v7, 0x2

    .line 161
    if-eq v1, v6, :cond_9

    .line 162
    .line 163
    if-ne v1, v7, :cond_8

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_8
    move v8, v5

    .line 167
    goto :goto_6

    .line 168
    :cond_9
    :goto_5
    move v8, v6

    .line 169
    :goto_6
    invoke-static {v8}, Lfl7;->G(Z)V

    .line 170
    .line 171
    .line 172
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object v8

    .line 176
    invoke-virtual {v4, v8}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    if-nez v8, :cond_a

    .line 181
    .line 182
    move v8, v6

    .line 183
    goto :goto_7

    .line 184
    :cond_a
    move v8, v5

    .line 185
    :goto_7
    invoke-static {v8}, Lfl7;->G(Z)V

    .line 186
    .line 187
    .line 188
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 189
    .line 190
    .line 191
    move-result-object v8

    .line 192
    invoke-virtual {v4, v8, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lck5;->j:Ldk5;

    .line 196
    .line 197
    iget-object v2, v2, Ldk5;->l:Ldj5;

    .line 198
    .line 199
    iget-object v2, v2, Ldj5;->E:Ljava/lang/Object;

    .line 200
    .line 201
    check-cast v2, Landroid/util/SparseIntArray;

    .line 202
    .line 203
    sget-object v4, Lpr5;->a:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->indexOfKey(I)I

    .line 206
    .line 207
    .line 208
    move-result v4

    .line 209
    if-ltz v4, :cond_b

    .line 210
    .line 211
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 212
    .line 213
    .line 214
    move-result v4

    .line 215
    add-int/2addr v4, v6

    .line 216
    goto :goto_8

    .line 217
    :cond_b
    move v4, v6

    .line 218
    :goto_8
    invoke-virtual {v2, v1, v4}, Landroid/util/SparseIntArray;->put(II)V

    .line 219
    .line 220
    .line 221
    iget-object v2, p0, Lck5;->j:Ldk5;

    .line 222
    .line 223
    iget-object v2, v2, Ldk5;->l:Ldj5;

    .line 224
    .line 225
    iget-object v4, v2, Ldj5;->B:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v4, Ljava/util/ArrayList;

    .line 228
    .line 229
    move v8, v5

    .line 230
    move v9, v8

    .line 231
    :goto_9
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 232
    .line 233
    .line 234
    move-result v10

    .line 235
    if-ge v8, v10, :cond_e

    .line 236
    .line 237
    invoke-virtual {v4, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v10

    .line 241
    check-cast v10, Lzj5;

    .line 242
    .line 243
    iget-object v10, v10, Lzj5;->a:Landroid/util/SparseArray;

    .line 244
    .line 245
    invoke-virtual {v10, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 246
    .line 247
    .line 248
    move-result v10

    .line 249
    if-ltz v10, :cond_c

    .line 250
    .line 251
    move v10, v6

    .line 252
    goto :goto_a

    .line 253
    :cond_c
    move v10, v5

    .line 254
    :goto_a
    if-eqz v10, :cond_d

    .line 255
    .line 256
    add-int/lit8 v9, v9, 0x1

    .line 257
    .line 258
    :cond_d
    add-int/lit8 v8, v8, 0x1

    .line 259
    .line 260
    goto :goto_9

    .line 261
    :cond_e
    iget-object v2, v2, Ldj5;->E:Ljava/lang/Object;

    .line 262
    .line 263
    check-cast v2, Landroid/util/SparseIntArray;

    .line 264
    .line 265
    invoke-virtual {v2, v1}, Landroid/util/SparseIntArray;->get(I)I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    if-ne v1, v9, :cond_f

    .line 270
    .line 271
    iget-object v1, p0, Lck5;->j:Ldk5;

    .line 272
    .line 273
    invoke-virtual {v1}, Ldk5;->g()V

    .line 274
    .line 275
    .line 276
    iget-object p0, p0, Lck5;->j:Ldk5;

    .line 277
    .line 278
    iget-object p0, p0, Ldk5;->i:Lv85;

    .line 279
    .line 280
    invoke-virtual {p0, v7, v3}, Lv85;->b(ILjava/lang/Object;)Lu85;

    .line 281
    .line 282
    .line 283
    move-result-object p0

    .line 284
    invoke-virtual {p0}, Lu85;->b()V

    .line 285
    .line 286
    .line 287
    :cond_f
    monitor-exit v0

    .line 288
    return-object p1

    .line 289
    :goto_b
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 290
    throw p0
.end method

.method public final c(Lww1;)V
    .locals 23

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v1, v2, Lww1;->p:Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Lz92;->G(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result v3

    .line 11
    iget-object v4, v0, Lck5;->j:Ldk5;

    .line 12
    .line 13
    iget-object v7, v4, Ldk5;->d:Lva0;

    .line 14
    .line 15
    iget-object v11, v4, Ldk5;->l:Ldj5;

    .line 16
    .line 17
    iget-object v5, v11, Ldj5;->C:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v5, Landroid/util/SparseArray;

    .line 20
    .line 21
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v5

    .line 25
    check-cast v5, Lzj4;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    const/4 v12, 0x1

    .line 29
    if-nez v5, :cond_0

    .line 30
    .line 31
    move v5, v12

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v5, v6

    .line 34
    :goto_0
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 35
    .line 36
    .line 37
    iget-object v5, v11, Ldj5;->B:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v5, Ljava/util/ArrayList;

    .line 40
    .line 41
    iget v8, v0, Lck5;->a:I

    .line 42
    .line 43
    invoke-virtual {v5, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    check-cast v5, Lzj5;

    .line 48
    .line 49
    iget-object v5, v5, Lzj5;->a:Landroid/util/SparseArray;

    .line 50
    .line 51
    sget-object v8, Lpr5;->a:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    if-ltz v8, :cond_1

    .line 58
    .line 59
    move v8, v12

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    move v8, v6

    .line 62
    :goto_1
    invoke-static {v8}, Lfl7;->S(Z)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v5, v3}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v3

    .line 69
    check-cast v3, Lww1;

    .line 70
    .line 71
    invoke-static {v1}, Lda3;->g(Ljava/lang/String;)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    iget-object v15, v0, Lck5;->g:Luz;

    .line 76
    .line 77
    iget-object v8, v0, Lck5;->c:Lrl0;

    .line 78
    .line 79
    if-eqz v5, :cond_2

    .line 80
    .line 81
    new-instance v1, Let;

    .line 82
    .line 83
    iget-object v5, v8, Lrl0;->d:Lcg1;

    .line 84
    .line 85
    iget-object v5, v5, Lcg1;->a:Lzb2;

    .line 86
    .line 87
    iget-object v8, v4, Ldk5;->n:Lvg3;

    .line 88
    .line 89
    iget-object v10, v0, Lck5;->h:Landroid/media/metrics/LogSessionId;

    .line 90
    .line 91
    move-object v4, v1

    .line 92
    move-object v1, v3

    .line 93
    iget-object v3, v0, Lck5;->d:Lnj5;

    .line 94
    .line 95
    move-object v6, v4

    .line 96
    iget-object v4, v0, Lck5;->b:Lsf1;

    .line 97
    .line 98
    move-object v9, v6

    .line 99
    iget-object v6, v0, Lck5;->e:Ln11;

    .line 100
    .line 101
    move-object v0, v9

    .line 102
    move-object v9, v15

    .line 103
    invoke-direct/range {v0 .. v10}, Let;-><init>(Lww1;Lww1;Lnj5;Lsf1;Lzb2;Ln11;Lcf0;Lvg3;Luz;Landroid/media/metrics/LogSessionId;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v11, v12, v0}, Ldj5;->M(ILzj4;)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :cond_2
    invoke-static {v1}, Lda3;->j(Ljava/lang/String;)Z

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    if-eqz v5, :cond_7

    .line 115
    .line 116
    iget-object v1, v0, Lck5;->d:Lnj5;

    .line 117
    .line 118
    iget v1, v1, Lnj5;->d:I

    .line 119
    .line 120
    if-ne v1, v12, :cond_3

    .line 121
    .line 122
    move v1, v12

    .line 123
    goto :goto_2

    .line 124
    :cond_3
    move v1, v6

    .line 125
    :goto_2
    iget-object v2, v3, Lww1;->H:Lyf0;

    .line 126
    .line 127
    if-eqz v2, :cond_4

    .line 128
    .line 129
    invoke-virtual {v2}, Lyf0;->f()Z

    .line 130
    .line 131
    .line 132
    move-result v5

    .line 133
    if-nez v5, :cond_5

    .line 134
    .line 135
    :cond_4
    sget-object v2, Lyf0;->h:Lyf0;

    .line 136
    .line 137
    :cond_5
    if-eqz v1, :cond_6

    .line 138
    .line 139
    invoke-static {v2}, Lyf0;->h(Lyf0;)Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-eqz v1, :cond_6

    .line 144
    .line 145
    sget-object v2, Lyf0;->h:Lyf0;

    .line 146
    .line 147
    :cond_6
    invoke-virtual {v3}, Lww1;->a()Lvw1;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    iput-object v2, v1, Lvw1;->G:Lyf0;

    .line 152
    .line 153
    new-instance v2, Lww1;

    .line 154
    .line 155
    invoke-direct {v2, v1}, Lww1;-><init>(Lvw1;)V

    .line 156
    .line 157
    .line 158
    goto :goto_3

    .line 159
    :cond_7
    invoke-static {v1}, Lda3;->h(Ljava/lang/String;)Z

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    if-eqz v1, :cond_e

    .line 164
    .line 165
    invoke-virtual {v2}, Lww1;->a()Lvw1;

    .line 166
    .line 167
    .line 168
    move-result-object v1

    .line 169
    iget-object v2, v2, Lww1;->H:Lyf0;

    .line 170
    .line 171
    if-eqz v2, :cond_8

    .line 172
    .line 173
    invoke-virtual {v2}, Lyf0;->f()Z

    .line 174
    .line 175
    .line 176
    move-result v3

    .line 177
    if-nez v3, :cond_9

    .line 178
    .line 179
    :cond_8
    sget-object v2, Lyf0;->h:Lyf0;

    .line 180
    .line 181
    :cond_9
    iput-object v2, v1, Lvw1;->G:Lyf0;

    .line 182
    .line 183
    new-instance v2, Lww1;

    .line 184
    .line 185
    invoke-direct {v2, v1}, Lww1;-><init>(Lvw1;)V

    .line 186
    .line 187
    .line 188
    :goto_3
    new-instance v5, Lkv5;

    .line 189
    .line 190
    move v1, v6

    .line 191
    iget-object v6, v4, Ldk5;->a:Landroid/content/Context;

    .line 192
    .line 193
    iget-object v9, v8, Lrl0;->c:Lpf1;

    .line 194
    .line 195
    iget-object v3, v8, Lrl0;->d:Lcg1;

    .line 196
    .line 197
    iget-object v10, v3, Lcg1;->b:Lzb2;

    .line 198
    .line 199
    iget-object v13, v4, Ldk5;->n:Lvg3;

    .line 200
    .line 201
    new-instance v14, Lm13;

    .line 202
    .line 203
    const/16 v3, 0xe

    .line 204
    .line 205
    invoke-direct {v14, v0, v3}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 206
    .line 207
    .line 208
    move-object/from16 p1, v2

    .line 209
    .line 210
    iget-wide v1, v4, Ldk5;->g:J

    .line 211
    .line 212
    iget-object v8, v11, Ldj5;->B:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v8, Ljava/util/ArrayList;

    .line 215
    .line 216
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 217
    .line 218
    .line 219
    move-result v3

    .line 220
    const/4 v12, 0x2

    .line 221
    if-ge v3, v12, :cond_b

    .line 222
    .line 223
    move-wide/from16 v19, v1

    .line 224
    .line 225
    move v1, v12

    .line 226
    :cond_a
    const/16 v18, 0x0

    .line 227
    .line 228
    goto :goto_6

    .line 229
    :cond_b
    const/4 v3, 0x0

    .line 230
    const/16 v22, 0x0

    .line 231
    .line 232
    :goto_4
    invoke-virtual {v8}, Ljava/util/ArrayList;->size()I

    .line 233
    .line 234
    .line 235
    move-result v12

    .line 236
    if-ge v3, v12, :cond_d

    .line 237
    .line 238
    invoke-virtual {v8, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v12

    .line 242
    check-cast v12, Lzj5;

    .line 243
    .line 244
    iget-object v12, v12, Lzj5;->a:Landroid/util/SparseArray;

    .line 245
    .line 246
    move-wide/from16 v19, v1

    .line 247
    .line 248
    const/4 v1, 0x2

    .line 249
    invoke-virtual {v12, v1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 250
    .line 251
    .line 252
    move-result v2

    .line 253
    if-ltz v2, :cond_c

    .line 254
    .line 255
    move/from16 v2, v22

    .line 256
    .line 257
    add-int/lit8 v22, v2, 0x1

    .line 258
    .line 259
    goto :goto_5

    .line 260
    :cond_c
    move/from16 v2, v22

    .line 261
    .line 262
    :goto_5
    add-int/lit8 v3, v3, 0x1

    .line 263
    .line 264
    move-wide/from16 v1, v19

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_d
    move-wide/from16 v19, v1

    .line 268
    .line 269
    move/from16 v2, v22

    .line 270
    .line 271
    const/4 v1, 0x2

    .line 272
    const/4 v3, 0x1

    .line 273
    if-le v2, v3, :cond_a

    .line 274
    .line 275
    move/from16 v18, v3

    .line 276
    .line 277
    :goto_6
    iget-object v2, v4, Ldk5;->t:Lzb2;

    .line 278
    .line 279
    iget v3, v4, Ldk5;->u:I

    .line 280
    .line 281
    iget-object v4, v0, Lck5;->h:Landroid/media/metrics/LogSessionId;

    .line 282
    .line 283
    iget-object v8, v0, Lck5;->d:Lnj5;

    .line 284
    .line 285
    iget-object v0, v0, Lck5;->f:Lb61;

    .line 286
    .line 287
    move-object v12, v11

    .line 288
    move-object v11, v0

    .line 289
    move-object v0, v12

    .line 290
    move-object/from16 v21, v4

    .line 291
    .line 292
    move-object v12, v7

    .line 293
    move-wide/from16 v16, v19

    .line 294
    .line 295
    move-object/from16 v7, p1

    .line 296
    .line 297
    move-object/from16 v19, v2

    .line 298
    .line 299
    move/from16 v20, v3

    .line 300
    .line 301
    invoke-direct/range {v5 .. v21}, Lkv5;-><init>(Landroid/content/Context;Lww1;Lnj5;Lpf1;Ljava/util/List;Lb61;Lcf0;Lvg3;Lm13;Luz;JZLzb2;ILandroid/media/metrics/LogSessionId;)V

    .line 302
    .line 303
    .line 304
    invoke-virtual {v0, v1, v5}, Ldj5;->M(ILzj4;)V

    .line 305
    .line 306
    .line 307
    return-void

    .line 308
    :cond_e
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 309
    .line 310
    const-string v1, "assetLoaderOutputFormat has to have a audio, video or image mimetype."

    .line 311
    .line 312
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v0}, Landroidx/media3/transformer/ExportException;->d(Ljava/lang/Exception;)Landroidx/media3/transformer/ExportException;

    .line 316
    .line 317
    .line 318
    move-result-object v0

    .line 319
    throw v0
.end method

.method public final d(I)V
    .locals 14

    .line 1
    iget-object v0, p0, Lck5;->j:Ldk5;

    .line 2
    .line 3
    iget-object v1, v0, Ldk5;->l:Ldj5;

    .line 4
    .line 5
    iget-object v2, v1, Ldj5;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v2, Landroid/util/SparseArray;

    .line 8
    .line 9
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    check-cast v2, Lzj4;

    .line 14
    .line 15
    const/4 v3, 0x0

    .line 16
    const/4 v4, 0x1

    .line 17
    if-nez v2, :cond_0

    .line 18
    .line 19
    move v2, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v2, v3

    .line 22
    :goto_0
    invoke-static {v2}, Lfl7;->S(Z)V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lck5;->c:Lrl0;

    .line 26
    .line 27
    iget-object v2, v2, Lrl0;->b:Lzb2;

    .line 28
    .line 29
    iget v5, p0, Lck5;->a:I

    .line 30
    .line 31
    invoke-interface {v2, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Ltf1;

    .line 36
    .line 37
    invoke-virtual {v2}, Ltf1;->b()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    xor-int/2addr v2, v4

    .line 42
    const-string v6, "Gaps can not be transmuxed."

    .line 43
    .line 44
    invoke-static {v6, v2}, Lfl7;->F(Ljava/lang/Object;Z)V

    .line 45
    .line 46
    .line 47
    new-instance v7, Lwh1;

    .line 48
    .line 49
    iget-object v2, v1, Ldj5;->B:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v2, Ljava/util/ArrayList;

    .line 52
    .line 53
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    check-cast v2, Lzj5;

    .line 58
    .line 59
    iget-object v2, v2, Lzj5;->a:Landroid/util/SparseArray;

    .line 60
    .line 61
    sget-object v5, Lpr5;->a:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    if-ltz v5, :cond_1

    .line 68
    .line 69
    move v3, v4

    .line 70
    :cond_1
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    move-object v8, v2

    .line 78
    check-cast v8, Lww1;

    .line 79
    .line 80
    iget-object v10, v0, Ldk5;->n:Lvg3;

    .line 81
    .line 82
    iget-object v11, p0, Lck5;->g:Luz;

    .line 83
    .line 84
    iget-wide v12, v0, Ldk5;->g:J

    .line 85
    .line 86
    iget-object v9, p0, Lck5;->d:Lnj5;

    .line 87
    .line 88
    invoke-direct/range {v7 .. v13}, Lwh1;-><init>(Lww1;Lnj5;Lvg3;Luz;J)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v1, p1, v7}, Ldj5;->M(ILzj4;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method

.method public final e(Landroidx/media3/transformer/ExportException;)V
    .locals 0

    .line 1
    iget-object p0, p0, Lck5;->j:Ldk5;

    .line 2
    .line 3
    invoke-virtual {p0, p1}, Ldk5;->d(Landroidx/media3/transformer/ExportException;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final f(ILww1;)Z
    .locals 10

    .line 1
    iget-object v0, p0, Lck5;->j:Ldk5;

    .line 2
    .line 3
    iget-boolean v1, v0, Ldk5;->v:Z

    .line 4
    .line 5
    iget-object v6, v0, Ldk5;->d:Lva0;

    .line 6
    .line 7
    const/4 v9, 0x1

    .line 8
    and-int/2addr p1, v9

    .line 9
    const/4 v8, 0x0

    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    move p1, v9

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    move p1, v8

    .line 15
    :goto_0
    iget-object v2, p2, Lww1;->p:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v2}, Lz92;->G(Ljava/lang/String;)I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-nez p1, :cond_1

    .line 22
    .line 23
    goto :goto_5

    .line 24
    :cond_1
    if-ne v2, v9, :cond_2

    .line 25
    .line 26
    iget-object v5, p0, Lck5;->d:Lnj5;

    .line 27
    .line 28
    iget-object v7, v0, Ldk5;->n:Lvg3;

    .line 29
    .line 30
    iget-object v3, p0, Lck5;->c:Lrl0;

    .line 31
    .line 32
    iget v4, p0, Lck5;->a:I

    .line 33
    .line 34
    move-object v2, p2

    .line 35
    invoke-static/range {v2 .. v7}, Lz92;->Z(Lww1;Lrl0;ILnj5;Lcf0;Lvg3;)Z

    .line 36
    .line 37
    .line 38
    move-result v9

    .line 39
    goto :goto_5

    .line 40
    :cond_2
    move-object p1, p2

    .line 41
    const/4 p2, 0x2

    .line 42
    if-ne v2, p2, :cond_8

    .line 43
    .line 44
    iget-object v5, p0, Lck5;->d:Lnj5;

    .line 45
    .line 46
    iget-object v7, v0, Ldk5;->n:Lvg3;

    .line 47
    .line 48
    iget-object v3, p0, Lck5;->c:Lrl0;

    .line 49
    .line 50
    iget v4, p0, Lck5;->a:I

    .line 51
    .line 52
    move-object v2, p1

    .line 53
    invoke-static/range {v2 .. v8}, Lz92;->a0(Lww1;Lrl0;ILnj5;Lcf0;Lvg3;Z)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-nez p1, :cond_5

    .line 58
    .line 59
    iget-object p0, p0, Lck5;->b:Lsf1;

    .line 60
    .line 61
    iget-object p0, p0, Lsf1;->a:Lq43;

    .line 62
    .line 63
    if-eqz v1, :cond_3

    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_3
    iget-object p0, p0, Lq43;->e:Lk43;

    .line 67
    .line 68
    iget-wide p1, p0, Lj43;->a:J

    .line 69
    .line 70
    const-wide/16 v3, 0x0

    .line 71
    .line 72
    cmp-long p1, p1, v3

    .line 73
    .line 74
    if-lez p1, :cond_4

    .line 75
    .line 76
    iget-boolean p0, p0, Lj43;->e:Z

    .line 77
    .line 78
    if-nez p0, :cond_4

    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_4
    :goto_1
    move p0, v8

    .line 82
    goto :goto_3

    .line 83
    :cond_5
    :goto_2
    move p0, v9

    .line 84
    :goto_3
    if-eqz v1, :cond_7

    .line 85
    .line 86
    if-nez p0, :cond_6

    .line 87
    .line 88
    goto :goto_4

    .line 89
    :cond_6
    move v9, v8

    .line 90
    :cond_7
    :goto_4
    const-string p1, "Transcoding is required for track %s but MP4 edit list trimming is enabled. Disable mp4EditListTrimEnabled or ensure this track does not require transcoding."

    .line 91
    .line 92
    invoke-static {v9, p1, v2}, Lfl7;->U(ZLjava/lang/String;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    move v9, p0

    .line 96
    goto :goto_5

    .line 97
    :cond_8
    move v9, v8

    .line 98
    :goto_5
    return v9
.end method

.method public final g(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public final h(ILww1;)Z
    .locals 11

    .line 1
    iget-object v0, p2, Lww1;->p:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lz92;->G(Ljava/lang/String;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lck5;->j:Ldk5;

    .line 8
    .line 9
    iget-object v1, v1, Ldk5;->k:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v1

    .line 12
    :try_start_0
    iget-object v2, p0, Lck5;->j:Ldk5;

    .line 13
    .line 14
    iget-object v2, v2, Ldk5;->l:Ldj5;

    .line 15
    .line 16
    iget v3, p0, Lck5;->a:I

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    iget-object v4, p2, Lww1;->p:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v4}, Lz92;->G(Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    iget-object v2, v2, Ldj5;->B:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v2, Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Lzj5;

    .line 36
    .line 37
    iget-object v2, v2, Lzj5;->a:Landroid/util/SparseArray;

    .line 38
    .line 39
    invoke-virtual {v2, v4}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x1

    .line 45
    if-ltz v3, :cond_0

    .line 46
    .line 47
    move v3, v6

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v3, v5

    .line 50
    :goto_0
    xor-int/2addr v3, v6

    .line 51
    invoke-static {v3}, Lfl7;->S(Z)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v4, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    iget-object v2, p0, Lck5;->j:Ldk5;

    .line 58
    .line 59
    iget-object v2, v2, Ldk5;->l:Ldj5;

    .line 60
    .line 61
    invoke-virtual {v2}, Ldj5;->A()Z

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    const/4 v3, 0x2

    .line 66
    if-eqz v2, :cond_7

    .line 67
    .line 68
    iget-object v2, p0, Lck5;->j:Ldk5;

    .line 69
    .line 70
    iget-object v2, v2, Ldk5;->l:Ldj5;

    .line 71
    .line 72
    iget-object v2, v2, Ldj5;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v2, Ljava/util/ArrayList;

    .line 75
    .line 76
    move v4, v5

    .line 77
    move v7, v4

    .line 78
    move v8, v7

    .line 79
    :goto_1
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v9

    .line 83
    if-ge v4, v9, :cond_4

    .line 84
    .line 85
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    check-cast v9, Lzj5;

    .line 90
    .line 91
    iget-object v9, v9, Lzj5;->a:Landroid/util/SparseArray;

    .line 92
    .line 93
    invoke-virtual {v9, v6}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 94
    .line 95
    .line 96
    move-result v10

    .line 97
    if-ltz v10, :cond_1

    .line 98
    .line 99
    move v10, v6

    .line 100
    goto :goto_2

    .line 101
    :cond_1
    move v10, v5

    .line 102
    :goto_2
    if-eqz v10, :cond_2

    .line 103
    .line 104
    move v7, v6

    .line 105
    :cond_2
    invoke-virtual {v9, v3}, Landroid/util/SparseArray;->indexOfKey(I)I

    .line 106
    .line 107
    .line 108
    move-result v9

    .line 109
    if-ltz v9, :cond_3

    .line 110
    .line 111
    move v8, v6

    .line 112
    :cond_3
    add-int/lit8 v4, v4, 0x1

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_4
    add-int/2addr v7, v8

    .line 116
    iget-object v2, p0, Lck5;->j:Ldk5;

    .line 117
    .line 118
    iget-object v2, v2, Ldk5;->n:Lvg3;

    .line 119
    .line 120
    iget-byte v4, v2, Lvg3;->m:B

    .line 121
    .line 122
    if-ne v4, v3, :cond_5

    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_5
    iget-object v4, v2, Lvg3;->d:Landroid/util/SparseArray;

    .line 126
    .line 127
    invoke-virtual {v4}, Landroid/util/SparseArray;->size()I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    if-nez v4, :cond_6

    .line 132
    .line 133
    move v4, v6

    .line 134
    goto :goto_3

    .line 135
    :cond_6
    move v4, v5

    .line 136
    :goto_3
    const-string v8, "The track count cannot be changed after adding track formats."

    .line 137
    .line 138
    invoke-static {v8, v4}, Lfl7;->R(Ljava/lang/Object;Z)V

    .line 139
    .line 140
    .line 141
    iput v7, v2, Lvg3;->s:I

    .line 142
    .line 143
    :goto_4
    iget-object v2, p0, Lck5;->g:Luz;

    .line 144
    .line 145
    iget-object v2, v2, Luz;->E:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast v2, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 148
    .line 149
    invoke-virtual {v2, v7}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 150
    .line 151
    .line 152
    goto :goto_5

    .line 153
    :catchall_0
    move-exception p0

    .line 154
    goto :goto_8

    .line 155
    :cond_7
    :goto_5
    invoke-virtual {p0, p1, p2}, Lck5;->f(ILww1;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-nez p1, :cond_8

    .line 160
    .line 161
    iget-object v2, p2, Lww1;->p:Ljava/lang/String;

    .line 162
    .line 163
    invoke-static {v2}, Lz92;->G(Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v2

    .line 167
    if-ne v2, v3, :cond_8

    .line 168
    .line 169
    iget-object v2, p0, Lck5;->j:Ldk5;

    .line 170
    .line 171
    iget-object v2, v2, Ldk5;->n:Lvg3;

    .line 172
    .line 173
    iget-object v3, p0, Lck5;->b:Lsf1;

    .line 174
    .line 175
    iget-object v3, v3, Lsf1;->f:Lcg1;

    .line 176
    .line 177
    iget-object v3, v3, Lcg1;->b:Lzb2;

    .line 178
    .line 179
    invoke-static {v2, v3, p2}, Lz92;->J(Lvg3;Lzb2;Lww1;)V

    .line 180
    .line 181
    .line 182
    :cond_8
    iget-object p0, p0, Lck5;->j:Ldk5;

    .line 183
    .line 184
    iget-object p0, p0, Ldk5;->l:Ldj5;

    .line 185
    .line 186
    iget-object p0, p0, Ldj5;->D:Ljava/lang/Object;

    .line 187
    .line 188
    check-cast p0, Landroid/util/SparseBooleanArray;

    .line 189
    .line 190
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->indexOfKey(I)I

    .line 191
    .line 192
    .line 193
    move-result p2

    .line 194
    if-ltz p2, :cond_9

    .line 195
    .line 196
    move p2, v6

    .line 197
    goto :goto_6

    .line 198
    :cond_9
    move p2, v5

    .line 199
    :goto_6
    if-eqz p2, :cond_b

    .line 200
    .line 201
    invoke-virtual {p0, v0}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 202
    .line 203
    .line 204
    move-result p0

    .line 205
    if-ne p1, p0, :cond_a

    .line 206
    .line 207
    move v5, v6

    .line 208
    :cond_a
    invoke-static {v5}, Lfl7;->S(Z)V

    .line 209
    .line 210
    .line 211
    goto :goto_7

    .line 212
    :cond_b
    invoke-virtual {p0, v0, p1}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 213
    .line 214
    .line 215
    :goto_7
    monitor-exit v1

    .line 216
    return p1

    .line 217
    :goto_8
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 218
    throw p0
.end method
