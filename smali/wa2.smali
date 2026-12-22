.class public final Lwa2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public b:Lj41;

.field public c:Ljava/lang/Object;

.field public d:Lba5;

.field public e:Lm34;

.field public f:Lw01;

.field public final g:Ld52;

.field public final h:Ljava/util/LinkedHashMap;

.field public i:Lud0;

.field public j:Lhx4;

.field public k:Lll4;

.field public l:Lsc6;

.field public m:Lhx4;

.field public n:Lll4;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 92
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 93
    iput-object p1, p0, Lwa2;->a:Landroid/content/Context;

    .line 94
    sget-object p1, Lg;->a:Lj41;

    .line 95
    iput-object p1, p0, Lwa2;->b:Lj41;

    const/4 p1, 0x0

    .line 96
    iput-object p1, p0, Lwa2;->c:Ljava/lang/Object;

    .line 97
    iput-object p1, p0, Lwa2;->d:Lba5;

    .line 98
    iput-object p1, p0, Lwa2;->e:Lm34;

    .line 99
    iput-object p1, p0, Lwa2;->f:Lw01;

    .line 100
    iput-object p1, p0, Lwa2;->g:Ld52;

    .line 101
    iput-object p1, p0, Lwa2;->h:Ljava/util/LinkedHashMap;

    .line 102
    iput-object p1, p0, Lwa2;->i:Lud0;

    .line 103
    iput-object p1, p0, Lwa2;->j:Lhx4;

    .line 104
    iput-object p1, p0, Lwa2;->k:Lll4;

    .line 105
    iput-object p1, p0, Lwa2;->l:Lsc6;

    .line 106
    iput-object p1, p0, Lwa2;->m:Lhx4;

    .line 107
    iput-object p1, p0, Lwa2;->n:Lll4;

    return-void
.end method

.method public constructor <init>(Lxa2;Landroid/content/Context;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lwa2;->a:Landroid/content/Context;

    .line 5
    .line 6
    iget-object v0, p1, Lxa2;->x:Lj41;

    .line 7
    .line 8
    iput-object v0, p0, Lwa2;->b:Lj41;

    .line 9
    .line 10
    iget-object v0, p1, Lxa2;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object v0, p0, Lwa2;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v0, p1, Lxa2;->c:Lba5;

    .line 15
    .line 16
    iput-object v0, p0, Lwa2;->d:Lba5;

    .line 17
    .line 18
    iget-object v0, p1, Lxa2;->w:Lm61;

    .line 19
    .line 20
    iget-object v1, v0, Lm61;->c:Lm34;

    .line 21
    .line 22
    iput-object v1, p0, Lwa2;->e:Lm34;

    .line 23
    .line 24
    iget-object v1, p1, Lxa2;->f:Lw01;

    .line 25
    .line 26
    iput-object v1, p0, Lwa2;->f:Lw01;

    .line 27
    .line 28
    iget-object v1, p1, Lxa2;->h:Le52;

    .line 29
    .line 30
    invoke-virtual {v1}, Le52;->e()Ld52;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    iput-object v1, p0, Lwa2;->g:Ld52;

    .line 35
    .line 36
    iget-object v1, p1, Lxa2;->i:Lk95;

    .line 37
    .line 38
    iget-object v1, v1, Lk95;->a:Ljava/util/Map;

    .line 39
    .line 40
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    new-instance v2, Ljava/util/LinkedHashMap;

    .line 44
    .line 45
    invoke-direct {v2, v1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lwa2;->h:Ljava/util/LinkedHashMap;

    .line 49
    .line 50
    iget-object v1, p1, Lxa2;->v:Lmv3;

    .line 51
    .line 52
    new-instance v2, Lud0;

    .line 53
    .line 54
    invoke-direct {v2, v1}, Lud0;-><init>(Lmv3;)V

    .line 55
    .line 56
    .line 57
    iput-object v2, p0, Lwa2;->i:Lud0;

    .line 58
    .line 59
    iget-object v1, v0, Lm61;->a:Lhx4;

    .line 60
    .line 61
    iput-object v1, p0, Lwa2;->j:Lhx4;

    .line 62
    .line 63
    iget-object v0, v0, Lm61;->b:Lll4;

    .line 64
    .line 65
    iput-object v0, p0, Lwa2;->k:Lll4;

    .line 66
    .line 67
    iget-object v0, p1, Lxa2;->a:Landroid/content/Context;

    .line 68
    .line 69
    if-ne v0, p2, :cond_0

    .line 70
    .line 71
    iget-object p2, p1, Lxa2;->s:Lsc6;

    .line 72
    .line 73
    iput-object p2, p0, Lwa2;->l:Lsc6;

    .line 74
    .line 75
    iget-object p2, p1, Lxa2;->t:Lhx4;

    .line 76
    .line 77
    iput-object p2, p0, Lwa2;->m:Lhx4;

    .line 78
    .line 79
    iget-object p1, p1, Lxa2;->u:Lll4;

    .line 80
    .line 81
    iput-object p1, p0, Lwa2;->n:Lll4;

    .line 82
    .line 83
    return-void

    .line 84
    :cond_0
    const/4 p1, 0x0

    .line 85
    iput-object p1, p0, Lwa2;->l:Lsc6;

    .line 86
    .line 87
    iput-object p1, p0, Lwa2;->m:Lhx4;

    .line 88
    .line 89
    iput-object p1, p0, Lwa2;->n:Lll4;

    .line 90
    .line 91
    return-void
.end method


# virtual methods
.method public final a()Lxa2;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lwa2;->c:Ljava/lang/Object;

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    sget-object v1, Lg52;->h0:Lg52;

    .line 8
    .line 9
    :cond_0
    move-object v4, v1

    .line 10
    iget-object v5, v0, Lwa2;->d:Lba5;

    .line 11
    .line 12
    iget-object v1, v0, Lwa2;->b:Lj41;

    .line 13
    .line 14
    iget-object v6, v1, Lj41;->e:Landroid/graphics/Bitmap$Config;

    .line 15
    .line 16
    iget-object v2, v0, Lwa2;->e:Lm34;

    .line 17
    .line 18
    if-nez v2, :cond_1

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    sget-object v2, Lm34;->C:Lm34;

    .line 24
    .line 25
    :cond_1
    move-object v7, v2

    .line 26
    iget-object v8, v0, Lwa2;->f:Lw01;

    .line 27
    .line 28
    iget-object v1, v0, Lwa2;->b:Lj41;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 31
    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    iget-object v2, v0, Lwa2;->g:Ld52;

    .line 35
    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    invoke-virtual {v2}, Ld52;->c()Le52;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    goto :goto_0

    .line 43
    :cond_2
    move-object v2, v1

    .line 44
    :goto_0
    if-nez v2, :cond_3

    .line 45
    .line 46
    sget-object v2, Lh;->b:Le52;

    .line 47
    .line 48
    :goto_1
    move-object v10, v2

    .line 49
    goto :goto_2

    .line 50
    :cond_3
    sget-object v3, Lh;->a:Landroid/graphics/Bitmap$Config;

    .line 51
    .line 52
    goto :goto_1

    .line 53
    :goto_2
    iget-object v2, v0, Lwa2;->h:Ljava/util/LinkedHashMap;

    .line 54
    .line 55
    if-eqz v2, :cond_4

    .line 56
    .line 57
    new-instance v3, Lk95;

    .line 58
    .line 59
    invoke-static {v2}, Lg6a;->M(Ljava/util/Map;)Ljava/util/Map;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-direct {v3, v2}, Lk95;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    goto :goto_3

    .line 67
    :cond_4
    move-object v3, v1

    .line 68
    :goto_3
    if-nez v3, :cond_5

    .line 69
    .line 70
    sget-object v3, Lk95;->b:Lk95;

    .line 71
    .line 72
    :cond_5
    move-object v11, v3

    .line 73
    iget-object v2, v0, Lwa2;->b:Lj41;

    .line 74
    .line 75
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    iget-object v2, v0, Lwa2;->b:Lj41;

    .line 79
    .line 80
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    iget-object v2, v0, Lwa2;->b:Lj41;

    .line 84
    .line 85
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 86
    .line 87
    .line 88
    iget-object v2, v0, Lwa2;->b:Lj41;

    .line 89
    .line 90
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 91
    .line 92
    .line 93
    iget-object v2, v0, Lwa2;->b:Lj41;

    .line 94
    .line 95
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 96
    .line 97
    .line 98
    iget-object v2, v0, Lwa2;->b:Lj41;

    .line 99
    .line 100
    iget-object v3, v2, Lj41;->a:Lbt0;

    .line 101
    .line 102
    iget-object v9, v2, Lj41;->b:Lbt0;

    .line 103
    .line 104
    iget-object v12, v2, Lj41;->c:Lbt0;

    .line 105
    .line 106
    iget-object v2, v2, Lj41;->d:Lbt0;

    .line 107
    .line 108
    iget-object v13, v0, Lwa2;->l:Lsc6;

    .line 109
    .line 110
    move-object/from16 v17, v3

    .line 111
    .line 112
    iget-object v3, v0, Lwa2;->a:Landroid/content/Context;

    .line 113
    .line 114
    if-nez v13, :cond_7

    .line 115
    .line 116
    move-object v13, v3

    .line 117
    :goto_4
    instance-of v14, v13, Lit2;

    .line 118
    .line 119
    if-eqz v14, :cond_6

    .line 120
    .line 121
    check-cast v13, Lit2;

    .line 122
    .line 123
    invoke-interface {v13}, Lit2;->h()Lsc6;

    .line 124
    .line 125
    .line 126
    move-result-object v13

    .line 127
    goto :goto_5

    .line 128
    :cond_6
    instance-of v14, v13, Landroid/content/ContextWrapper;

    .line 129
    .line 130
    if-nez v14, :cond_8

    .line 131
    .line 132
    move-object v13, v1

    .line 133
    :goto_5
    if-nez v13, :cond_7

    .line 134
    .line 135
    sget-object v13, Lf22;->B:Lf22;

    .line 136
    .line 137
    :cond_7
    move-object/from16 v21, v13

    .line 138
    .line 139
    goto :goto_6

    .line 140
    :cond_8
    check-cast v13, Landroid/content/ContextWrapper;

    .line 141
    .line 142
    invoke-virtual {v13}, Landroid/content/ContextWrapper;->getBaseContext()Landroid/content/Context;

    .line 143
    .line 144
    .line 145
    move-result-object v13

    .line 146
    goto :goto_4

    .line 147
    :goto_6
    iget-object v13, v0, Lwa2;->j:Lhx4;

    .line 148
    .line 149
    if-nez v13, :cond_a

    .line 150
    .line 151
    iget-object v14, v0, Lwa2;->m:Lhx4;

    .line 152
    .line 153
    if-nez v14, :cond_9

    .line 154
    .line 155
    new-instance v14, Lca1;

    .line 156
    .line 157
    invoke-direct {v14, v3}, Lca1;-><init>(Landroid/content/Context;)V

    .line 158
    .line 159
    .line 160
    :cond_9
    move-object/from16 v22, v14

    .line 161
    .line 162
    goto :goto_7

    .line 163
    :cond_a
    move-object/from16 v22, v13

    .line 164
    .line 165
    :goto_7
    iget-object v14, v0, Lwa2;->k:Lll4;

    .line 166
    .line 167
    if-nez v14, :cond_c

    .line 168
    .line 169
    iget-object v14, v0, Lwa2;->n:Lll4;

    .line 170
    .line 171
    if-nez v14, :cond_c

    .line 172
    .line 173
    instance-of v14, v13, Lfx5;

    .line 174
    .line 175
    if-eqz v14, :cond_b

    .line 176
    .line 177
    check-cast v13, Lfx5;

    .line 178
    .line 179
    goto :goto_8

    .line 180
    :cond_b
    move-object v13, v1

    .line 181
    :goto_8
    if-nez v13, :cond_d

    .line 182
    .line 183
    sget-object v14, Lll4;->B:Lll4;

    .line 184
    .line 185
    :cond_c
    move-object/from16 v23, v14

    .line 186
    .line 187
    goto :goto_9

    .line 188
    :cond_d
    throw v1

    .line 189
    :goto_9
    iget-object v13, v0, Lwa2;->i:Lud0;

    .line 190
    .line 191
    if-eqz v13, :cond_e

    .line 192
    .line 193
    new-instance v1, Lmv3;

    .line 194
    .line 195
    iget-object v13, v13, Lud0;->a:Ljava/util/LinkedHashMap;

    .line 196
    .line 197
    invoke-static {v13}, Lg6a;->M(Ljava/util/Map;)Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v13

    .line 201
    invoke-direct {v1, v13}, Lmv3;-><init>(Ljava/util/Map;)V

    .line 202
    .line 203
    .line 204
    :cond_e
    if-nez v1, :cond_f

    .line 205
    .line 206
    sget-object v1, Lmv3;->B:Lmv3;

    .line 207
    .line 208
    :cond_f
    move-object/from16 v24, v1

    .line 209
    .line 210
    new-instance v1, Lm61;

    .line 211
    .line 212
    iget-object v13, v0, Lwa2;->j:Lhx4;

    .line 213
    .line 214
    iget-object v14, v0, Lwa2;->k:Lll4;

    .line 215
    .line 216
    iget-object v15, v0, Lwa2;->e:Lm34;

    .line 217
    .line 218
    invoke-direct {v1, v13, v14, v15}, Lm61;-><init>(Lhx4;Lll4;Lm34;)V

    .line 219
    .line 220
    .line 221
    iget-object v0, v0, Lwa2;->b:Lj41;

    .line 222
    .line 223
    move-object/from16 v20, v2

    .line 224
    .line 225
    new-instance v2, Lxa2;

    .line 226
    .line 227
    move-object/from16 v18, v9

    .line 228
    .line 229
    sget-object v9, Llk3;->a:Llk3;

    .line 230
    .line 231
    move-object/from16 v19, v12

    .line 232
    .line 233
    const/4 v12, 0x1

    .line 234
    const/4 v13, 0x0

    .line 235
    sget-object v14, Lf90;->C:Lf90;

    .line 236
    .line 237
    move-object v15, v14

    .line 238
    move-object/from16 v16, v14

    .line 239
    .line 240
    move-object/from16 v26, v0

    .line 241
    .line 242
    move-object/from16 v25, v1

    .line 243
    .line 244
    invoke-direct/range {v2 .. v26}, Lxa2;-><init>(Landroid/content/Context;Ljava/lang/Object;Lba5;Landroid/graphics/Bitmap$Config;Lm34;Lw01;Llk3;Le52;Lk95;ZZLf90;Lf90;Lf90;Lbt0;Lbt0;Lbt0;Lbt0;Lsc6;Lhx4;Lll4;Lmv3;Lm61;Lj41;)V

    .line 245
    .line 246
    .line 247
    return-object v2
.end method
