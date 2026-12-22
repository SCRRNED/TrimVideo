.class public final Lae8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lgi8;

.field public final b:Lx67;

.field public final c:Lk78;

.field public final d:Lfs9;

.field public final e:Landroid/os/Bundle;

.field public final f:Lkz9;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/util/ArrayList;

.field public final i:Ljava/util/ArrayList;

.field public final j:Ln37;

.field public final k:Lf4a;

.field public final l:I

.field public final m:Lv7;

.field public final n:Le94;

.field public final o:Lrh7;

.field public final p:Lby2;

.field public final q:Z

.field public final r:Z

.field public final s:Z

.field public final t:Landroid/os/Bundle;

.field public final u:Ljava/util/concurrent/atomic/AtomicLong;

.field public final v:Z

.field public final w:Lorg/json/JSONArray;

.field public final x:Luj7;


# direct methods
.method public constructor <init>(Lzd8;)V
    .locals 38

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-object v2, v1, Lzd8;->b:Lkz9;

    .line 9
    .line 10
    iput-object v2, v0, Lae8;->f:Lkz9;

    .line 11
    .line 12
    iget-object v2, v1, Lzd8;->c:Ljava/lang/String;

    .line 13
    .line 14
    iput-object v2, v0, Lae8;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, v1, Lzd8;->x:Luj7;

    .line 17
    .line 18
    iput-object v2, v0, Lae8;->x:Luj7;

    .line 19
    .line 20
    iget-object v2, v1, Lzd8;->a:Lfs9;

    .line 21
    .line 22
    iget-object v3, v2, Lfs9;->c0:Landroid/os/Bundle;

    .line 23
    .line 24
    iput-object v3, v0, Lae8;->e:Landroid/os/Bundle;

    .line 25
    .line 26
    new-instance v4, Lfs9;

    .line 27
    .line 28
    iget v5, v2, Lfs9;->A:I

    .line 29
    .line 30
    iget-wide v6, v2, Lfs9;->B:J

    .line 31
    .line 32
    iget-object v8, v2, Lfs9;->C:Landroid/os/Bundle;

    .line 33
    .line 34
    iget v9, v2, Lfs9;->D:I

    .line 35
    .line 36
    iget-object v10, v2, Lfs9;->E:Ljava/util/List;

    .line 37
    .line 38
    iget-boolean v11, v2, Lfs9;->F:Z

    .line 39
    .line 40
    iget v12, v2, Lfs9;->G:I

    .line 41
    .line 42
    iget-boolean v3, v2, Lfs9;->H:Z

    .line 43
    .line 44
    const/4 v13, 0x1

    .line 45
    if-nez v3, :cond_1

    .line 46
    .line 47
    iget-boolean v3, v1, Lzd8;->e:Z

    .line 48
    .line 49
    if-eqz v3, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const/4 v13, 0x0

    .line 53
    :cond_1
    :goto_0
    iget-object v14, v2, Lfs9;->I:Ljava/lang/String;

    .line 54
    .line 55
    iget-object v15, v2, Lfs9;->J:Lzg8;

    .line 56
    .line 57
    iget-object v3, v2, Lfs9;->K:Landroid/location/Location;

    .line 58
    .line 59
    move-object/from16 v16, v3

    .line 60
    .line 61
    iget-object v3, v2, Lfs9;->L:Ljava/lang/String;

    .line 62
    .line 63
    move-object/from16 v17, v3

    .line 64
    .line 65
    iget-object v3, v2, Lfs9;->M:Landroid/os/Bundle;

    .line 66
    .line 67
    move-object/from16 v18, v3

    .line 68
    .line 69
    iget-object v3, v2, Lfs9;->N:Landroid/os/Bundle;

    .line 70
    .line 71
    move-object/from16 v19, v3

    .line 72
    .line 73
    iget-object v3, v2, Lfs9;->O:Ljava/util/List;

    .line 74
    .line 75
    move-object/from16 v20, v3

    .line 76
    .line 77
    iget-object v3, v2, Lfs9;->P:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v21, v3

    .line 80
    .line 81
    iget-object v3, v2, Lfs9;->Q:Ljava/lang/String;

    .line 82
    .line 83
    move-object/from16 v22, v3

    .line 84
    .line 85
    iget-boolean v3, v2, Lfs9;->R:Z

    .line 86
    .line 87
    move/from16 v23, v3

    .line 88
    .line 89
    iget-object v3, v2, Lfs9;->S:Lfb7;

    .line 90
    .line 91
    move-object/from16 v24, v3

    .line 92
    .line 93
    iget v3, v2, Lfs9;->T:I

    .line 94
    .line 95
    move/from16 v25, v3

    .line 96
    .line 97
    iget-object v3, v2, Lfs9;->U:Ljava/lang/String;

    .line 98
    .line 99
    move-object/from16 v26, v3

    .line 100
    .line 101
    iget-object v3, v2, Lfs9;->V:Ljava/util/List;

    .line 102
    .line 103
    iget v2, v2, Lfs9;->W:I

    .line 104
    .line 105
    invoke-static {v2}, Lo0a;->u(I)I

    .line 106
    .line 107
    .line 108
    move-result v28

    .line 109
    iget-object v2, v1, Lzd8;->a:Lfs9;

    .line 110
    .line 111
    move-object/from16 v27, v3

    .line 112
    .line 113
    iget-object v3, v2, Lfs9;->X:Ljava/lang/String;

    .line 114
    .line 115
    move-object/from16 v29, v3

    .line 116
    .line 117
    iget v3, v2, Lfs9;->Y:I

    .line 118
    .line 119
    move/from16 v31, v3

    .line 120
    .line 121
    move-object/from16 v30, v4

    .line 122
    .line 123
    iget-wide v3, v2, Lfs9;->Z:J

    .line 124
    .line 125
    move-wide/from16 v32, v3

    .line 126
    .line 127
    iget-wide v3, v2, Lfs9;->a0:J

    .line 128
    .line 129
    iget v2, v2, Lfs9;->b0:I

    .line 130
    .line 131
    move-wide/from16 v36, v3

    .line 132
    .line 133
    move-object/from16 v4, v30

    .line 134
    .line 135
    move/from16 v30, v31

    .line 136
    .line 137
    move-wide/from16 v31, v32

    .line 138
    .line 139
    move-wide/from16 v33, v36

    .line 140
    .line 141
    move/from16 v35, v2

    .line 142
    .line 143
    invoke-direct/range {v4 .. v35}, Lfs9;-><init>(IJLandroid/os/Bundle;ILjava/util/List;ZIZLjava/lang/String;Lzg8;Landroid/location/Location;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZLfb7;ILjava/lang/String;Ljava/util/List;ILjava/lang/String;IJJI)V

    .line 144
    .line 145
    .line 146
    iput-object v4, v0, Lae8;->d:Lfs9;

    .line 147
    .line 148
    iget-object v2, v1, Lzd8;->d:Lgi8;

    .line 149
    .line 150
    const/4 v3, 0x0

    .line 151
    if-eqz v2, :cond_2

    .line 152
    .line 153
    goto :goto_1

    .line 154
    :cond_2
    iget-object v2, v1, Lzd8;->h:Ln37;

    .line 155
    .line 156
    if-eqz v2, :cond_3

    .line 157
    .line 158
    iget-object v2, v2, Ln37;->F:Lgi8;

    .line 159
    .line 160
    goto :goto_1

    .line 161
    :cond_3
    move-object v2, v3

    .line 162
    :goto_1
    iput-object v2, v0, Lae8;->a:Lgi8;

    .line 163
    .line 164
    iget-object v2, v1, Lzd8;->f:Ljava/util/ArrayList;

    .line 165
    .line 166
    iput-object v2, v0, Lae8;->h:Ljava/util/ArrayList;

    .line 167
    .line 168
    iget-object v5, v1, Lzd8;->g:Ljava/util/ArrayList;

    .line 169
    .line 170
    iput-object v5, v0, Lae8;->i:Ljava/util/ArrayList;

    .line 171
    .line 172
    if-nez v2, :cond_4

    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_4
    iget-object v3, v1, Lzd8;->h:Ln37;

    .line 176
    .line 177
    if-nez v3, :cond_5

    .line 178
    .line 179
    new-instance v3, Ln37;

    .line 180
    .line 181
    new-instance v2, Lkh3;

    .line 182
    .line 183
    invoke-direct {v2}, Lkh3;-><init>()V

    .line 184
    .line 185
    .line 186
    new-instance v5, Lkh3;

    .line 187
    .line 188
    invoke-direct {v5, v2}, Lkh3;-><init>(Lkh3;)V

    .line 189
    .line 190
    .line 191
    invoke-direct {v3, v5}, Ln37;-><init>(Lkh3;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    :goto_2
    iput-object v3, v0, Lae8;->j:Ln37;

    .line 195
    .line 196
    iget-object v2, v1, Lzd8;->i:Lf4a;

    .line 197
    .line 198
    iput-object v2, v0, Lae8;->k:Lf4a;

    .line 199
    .line 200
    iget v2, v1, Lzd8;->m:I

    .line 201
    .line 202
    iput v2, v0, Lae8;->l:I

    .line 203
    .line 204
    iget-object v2, v1, Lzd8;->j:Lv7;

    .line 205
    .line 206
    iput-object v2, v0, Lae8;->m:Lv7;

    .line 207
    .line 208
    iget-object v2, v1, Lzd8;->k:Le94;

    .line 209
    .line 210
    iput-object v2, v0, Lae8;->n:Le94;

    .line 211
    .line 212
    iget-object v2, v1, Lzd8;->l:Lrh7;

    .line 213
    .line 214
    iput-object v2, v0, Lae8;->o:Lrh7;

    .line 215
    .line 216
    iget-object v2, v1, Lzd8;->n:Lx67;

    .line 217
    .line 218
    iput-object v2, v0, Lae8;->b:Lx67;

    .line 219
    .line 220
    iget-object v2, v1, Lzd8;->o:Lby2;

    .line 221
    .line 222
    new-instance v3, Lby2;

    .line 223
    .line 224
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iget-byte v2, v2, Lby2;->A:B

    .line 228
    .line 229
    iput-byte v2, v3, Lby2;->A:B

    .line 230
    .line 231
    iput-object v3, v0, Lae8;->p:Lby2;

    .line 232
    .line 233
    iget-boolean v2, v1, Lzd8;->p:Z

    .line 234
    .line 235
    iput-boolean v2, v0, Lae8;->q:Z

    .line 236
    .line 237
    iget-boolean v2, v1, Lzd8;->q:Z

    .line 238
    .line 239
    iput-boolean v2, v0, Lae8;->r:Z

    .line 240
    .line 241
    iget-object v2, v1, Lzd8;->r:Lk78;

    .line 242
    .line 243
    iput-object v2, v0, Lae8;->c:Lk78;

    .line 244
    .line 245
    iget-boolean v2, v1, Lzd8;->s:Z

    .line 246
    .line 247
    iput-boolean v2, v0, Lae8;->s:Z

    .line 248
    .line 249
    iget-object v2, v1, Lzd8;->t:Landroid/os/Bundle;

    .line 250
    .line 251
    iput-object v2, v0, Lae8;->t:Landroid/os/Bundle;

    .line 252
    .line 253
    const-wide/16 v2, 0x0

    .line 254
    .line 255
    iget-wide v4, v4, Lfs9;->a0:J

    .line 256
    .line 257
    cmp-long v2, v4, v2

    .line 258
    .line 259
    if-eqz v2, :cond_6

    .line 260
    .line 261
    new-instance v2, Ljava/util/concurrent/atomic/AtomicLong;

    .line 262
    .line 263
    invoke-direct {v2, v4, v5}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    .line 264
    .line 265
    .line 266
    :goto_3
    iput-object v2, v0, Lae8;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 267
    .line 268
    goto :goto_4

    .line 269
    :cond_6
    iget-object v2, v1, Lzd8;->u:Ljava/util/concurrent/atomic/AtomicLong;

    .line 270
    .line 271
    goto :goto_3

    .line 272
    :goto_4
    iget-boolean v2, v1, Lzd8;->v:Z

    .line 273
    .line 274
    iput-boolean v2, v0, Lae8;->v:Z

    .line 275
    .line 276
    iget-object v1, v1, Lzd8;->w:Lorg/json/JSONArray;

    .line 277
    .line 278
    iput-object v1, v0, Lae8;->w:Lorg/json/JSONArray;

    .line 279
    .line 280
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 2

    .line 1
    sget-object v0, Lh17;->i4:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object p0, p0, Lae8;->g:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    .line 16
    .line 17
    .line 18
    move-result p0

    .line 19
    return p0
.end method
