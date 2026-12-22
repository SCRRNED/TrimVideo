.class public final Lxd5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lx04;


# instance fields
.field public final a:Lvc;

.field public final b:Lle7;

.field public final c:Lfc;

.field public final d:Lfc;

.field public e:Z

.field public f:Lcz1;

.field public g:Lcz1;

.field public h:Lpd5;

.field public i:Lhb2;

.field public final j:Ljava/util/ArrayList;

.field public final k:Lwn2;

.field public l:Landroid/graphics/Rect;

.field public final m:Ldx0;

.field public final n:Lcg3;

.field public o:Lsc;

.field public p:Z


# direct methods
.method public constructor <init>(Lvc;Lvc;Lfc;Lfc;)V
    .locals 3

    .line 1
    new-instance v0, Lle7;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lle7;-><init>(Lvc;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lxd5;->a:Lvc;

    .line 10
    .line 11
    iput-object v0, p0, Lxd5;->b:Lle7;

    .line 12
    .line 13
    iput-object p3, p0, Lxd5;->c:Lfc;

    .line 14
    .line 15
    iput-object p4, p0, Lxd5;->d:Lfc;

    .line 16
    .line 17
    new-instance p1, Lrc5;

    .line 18
    .line 19
    const/4 p3, 0x7

    .line 20
    invoke-direct {p1, p3}, Lrc5;-><init>(B)V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lxd5;->f:Lcz1;

    .line 24
    .line 25
    new-instance p1, Lrc5;

    .line 26
    .line 27
    const/16 p3, 0x8

    .line 28
    .line 29
    invoke-direct {p1, p3}, Lrc5;-><init>(B)V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Lxd5;->g:Lcz1;

    .line 33
    .line 34
    new-instance p1, Lpd5;

    .line 35
    .line 36
    sget-wide p3, Lpe5;->b:J

    .line 37
    .line 38
    const/4 v1, 0x4

    .line 39
    const-string v2, ""

    .line 40
    .line 41
    invoke-direct {p1, v1, p3, p4, v2}, Lpd5;-><init>(IJLjava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lxd5;->h:Lpd5;

    .line 45
    .line 46
    sget-object p1, Lhb2;->g:Lhb2;

    .line 47
    .line 48
    iput-object p1, p0, Lxd5;->i:Lhb2;

    .line 49
    .line 50
    new-instance p1, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    iput-object p1, p0, Lxd5;->j:Ljava/util/ArrayList;

    .line 56
    .line 57
    new-instance p1, Lwb5;

    .line 58
    .line 59
    const/4 p3, 0x2

    .line 60
    invoke-direct {p1, p0, p3}, Lwb5;-><init>(Ljava/lang/Object;B)V

    .line 61
    .line 62
    .line 63
    sget-object p3, Les2;->C:Les2;

    .line 64
    .line 65
    invoke-static {p3, p1}, Ll63;->t(Les2;Laz1;)Lwn2;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    iput-object p1, p0, Lxd5;->k:Lwn2;

    .line 70
    .line 71
    new-instance p1, Ldx0;

    .line 72
    .line 73
    invoke-direct {p1, p2, v0}, Ldx0;-><init>(Lvc;Lle7;)V

    .line 74
    .line 75
    .line 76
    iput-object p1, p0, Lxd5;->m:Ldx0;

    .line 77
    .line 78
    new-instance p1, Lcg3;

    .line 79
    .line 80
    const/16 p2, 0x10

    .line 81
    .line 82
    new-array p2, p2, [Lwd5;

    .line 83
    .line 84
    invoke-direct {p1, p2}, Lcg3;-><init>([Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object p1, p0, Lxd5;->n:Lcg3;

    .line 88
    .line 89
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    sget-object v0, Lwd5;->B:Lwd5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxd5;->i(Lwd5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final b()V
    .locals 1

    .line 1
    sget-object v0, Lwd5;->D:Lwd5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxd5;->i(Lwd5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Lpd5;Lwl3;Lee5;Lxf;Ldc4;Ldc4;)V
    .locals 1

    .line 1
    iget-object p0, p0, Lxd5;->m:Ldx0;

    .line 2
    .line 3
    iget-object v0, p0, Ldx0;->c:Ljava/lang/Object;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iput-object p1, p0, Ldx0;->j:Lpd5;

    .line 7
    .line 8
    iput-object p2, p0, Ldx0;->l:Lwl3;

    .line 9
    .line 10
    iput-object p3, p0, Ldx0;->k:Lee5;

    .line 11
    .line 12
    iput-object p4, p0, Ldx0;->m:Lcz1;

    .line 13
    .line 14
    iput-object p5, p0, Ldx0;->n:Ldc4;

    .line 15
    .line 16
    iput-object p6, p0, Ldx0;->o:Ldc4;

    .line 17
    .line 18
    iget-boolean p1, p0, Ldx0;->e:Z

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    iget-boolean p1, p0, Ldx0;->d:Z

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception p0

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    :goto_0
    invoke-virtual {p0}, Ldx0;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    .line 31
    .line 32
    :cond_1
    monitor-exit v0

    .line 33
    return-void

    .line 34
    :goto_1
    monitor-exit v0

    .line 35
    throw p0
.end method

.method public final d()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lxd5;->e:Z

    .line 3
    .line 4
    new-instance v0, Lrc5;

    .line 5
    .line 6
    const/4 v1, 0x5

    .line 7
    invoke-direct {v0, v1}, Lrc5;-><init>(B)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lxd5;->f:Lcz1;

    .line 11
    .line 12
    new-instance v0, Lrc5;

    .line 13
    .line 14
    const/4 v1, 0x6

    .line 15
    invoke-direct {v0, v1}, Lrc5;-><init>(B)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lxd5;->g:Lcz1;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lxd5;->l:Landroid/graphics/Rect;

    .line 22
    .line 23
    sget-object v0, Lwd5;->C:Lwd5;

    .line 24
    .line 25
    invoke-virtual {p0, v0}, Lxd5;->i(Lwd5;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method public final e(Lpd5;Lhb2;Lhc5;Lis0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lxd5;->e:Z

    .line 3
    .line 4
    iput-object p1, p0, Lxd5;->h:Lpd5;

    .line 5
    .line 6
    iput-object p2, p0, Lxd5;->i:Lhb2;

    .line 7
    .line 8
    iput-object p3, p0, Lxd5;->f:Lcz1;

    .line 9
    .line 10
    iput-object p4, p0, Lxd5;->g:Lcz1;

    .line 11
    .line 12
    sget-object p1, Lwd5;->B:Lwd5;

    .line 13
    .line 14
    invoke-virtual {p0, p1}, Lxd5;->i(Lwd5;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final f(Lpd5;Lpd5;)V
    .locals 12

    .line 1
    iget-object v0, p0, Lxd5;->h:Lpd5;

    .line 2
    .line 3
    iget-wide v0, v0, Lpd5;->b:J

    .line 4
    .line 5
    iget-wide v2, p2, Lpd5;->b:J

    .line 6
    .line 7
    invoke-static {v0, v1, v2, v3}, Lpe5;->b(JJ)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Lxd5;->h:Lpd5;

    .line 15
    .line 16
    iget-object v0, v0, Lpd5;->c:Lpe5;

    .line 17
    .line 18
    iget-object v2, p2, Lpd5;->c:Lpe5;

    .line 19
    .line 20
    invoke-static {v0, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move v0, v1

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 30
    :goto_1
    iput-object p2, p0, Lxd5;->h:Lpd5;

    .line 31
    .line 32
    iget-object v2, p0, Lxd5;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    move v3, v1

    .line 39
    :goto_2
    if-ge v3, v2, :cond_3

    .line 40
    .line 41
    iget-object v4, p0, Lxd5;->j:Ljava/util/ArrayList;

    .line 42
    .line 43
    invoke-virtual {v4, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    check-cast v4, Ljava/lang/ref/WeakReference;

    .line 48
    .line 49
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lzb4;

    .line 54
    .line 55
    if-eqz v4, :cond_2

    .line 56
    .line 57
    iput-object p2, v4, Lzb4;->d:Lpd5;

    .line 58
    .line 59
    :cond_2
    add-int/lit8 v3, v3, 0x1

    .line 60
    .line 61
    goto :goto_2

    .line 62
    :cond_3
    iget-object v2, p0, Lxd5;->m:Ldx0;

    .line 63
    .line 64
    iget-object v3, v2, Ldx0;->c:Ljava/lang/Object;

    .line 65
    .line 66
    monitor-enter v3

    .line 67
    const/4 v4, 0x0

    .line 68
    :try_start_0
    iput-object v4, v2, Ldx0;->j:Lpd5;

    .line 69
    .line 70
    iput-object v4, v2, Ldx0;->l:Lwl3;

    .line 71
    .line 72
    iput-object v4, v2, Ldx0;->k:Lee5;

    .line 73
    .line 74
    sget-object v5, Lwf;->D:Lwf;

    .line 75
    .line 76
    iput-object v5, v2, Ldx0;->m:Lcz1;

    .line 77
    .line 78
    iput-object v4, v2, Ldx0;->n:Ldc4;

    .line 79
    .line 80
    iput-object v4, v2, Ldx0;->o:Ldc4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    .line 82
    monitor-exit v3

    .line 83
    invoke-static {p1, p2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    const/4 v3, -0x1

    .line 88
    if-eqz v2, :cond_6

    .line 89
    .line 90
    if-eqz v0, :cond_e

    .line 91
    .line 92
    iget-object p1, p0, Lxd5;->b:Lle7;

    .line 93
    .line 94
    iget-wide v0, p2, Lpd5;->b:J

    .line 95
    .line 96
    invoke-static {v0, v1}, Lpe5;->f(J)I

    .line 97
    .line 98
    .line 99
    move-result v6

    .line 100
    iget-wide v0, p2, Lpd5;->b:J

    .line 101
    .line 102
    invoke-static {v0, v1}, Lpe5;->e(J)I

    .line 103
    .line 104
    .line 105
    move-result v7

    .line 106
    iget-object p2, p0, Lxd5;->h:Lpd5;

    .line 107
    .line 108
    iget-object p2, p2, Lpd5;->c:Lpe5;

    .line 109
    .line 110
    if-eqz p2, :cond_4

    .line 111
    .line 112
    iget-wide v0, p2, Lpe5;->a:J

    .line 113
    .line 114
    invoke-static {v0, v1}, Lpe5;->f(J)I

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    move v8, p2

    .line 119
    goto :goto_3

    .line 120
    :cond_4
    move v8, v3

    .line 121
    :goto_3
    iget-object p0, p0, Lxd5;->h:Lpd5;

    .line 122
    .line 123
    iget-object p0, p0, Lpd5;->c:Lpe5;

    .line 124
    .line 125
    if-eqz p0, :cond_5

    .line 126
    .line 127
    iget-wide v0, p0, Lpe5;->a:J

    .line 128
    .line 129
    invoke-static {v0, v1}, Lpe5;->e(J)I

    .line 130
    .line 131
    .line 132
    move-result v3

    .line 133
    :cond_5
    move v9, v3

    .line 134
    iget-object p0, p1, Lle7;->C:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast p0, Lwn2;

    .line 137
    .line 138
    invoke-interface {p0}, Lwn2;->getValue()Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object p0

    .line 142
    move-object v4, p0

    .line 143
    check-cast v4, Landroid/view/inputmethod/InputMethodManager;

    .line 144
    .line 145
    iget-object p0, p1, Lle7;->B:Ljava/lang/Object;

    .line 146
    .line 147
    move-object v5, p0

    .line 148
    check-cast v5, Lvc;

    .line 149
    .line 150
    invoke-virtual/range {v4 .. v9}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 151
    .line 152
    .line 153
    return-void

    .line 154
    :cond_6
    if-eqz p1, :cond_8

    .line 155
    .line 156
    iget-object v0, p1, Lpd5;->a:Lek;

    .line 157
    .line 158
    iget-object v0, v0, Lek;->B:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v2, p2, Lpd5;->a:Lek;

    .line 161
    .line 162
    iget-object v2, v2, Lek;->B:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v0, v2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 165
    .line 166
    .line 167
    move-result v0

    .line 168
    if-eqz v0, :cond_7

    .line 169
    .line 170
    iget-wide v4, p1, Lpd5;->b:J

    .line 171
    .line 172
    iget-wide v6, p2, Lpd5;->b:J

    .line 173
    .line 174
    invoke-static {v4, v5, v6, v7}, Lpe5;->b(JJ)Z

    .line 175
    .line 176
    .line 177
    move-result v0

    .line 178
    if-eqz v0, :cond_8

    .line 179
    .line 180
    iget-object p1, p1, Lpd5;->c:Lpe5;

    .line 181
    .line 182
    iget-object p2, p2, Lpd5;->c:Lpe5;

    .line 183
    .line 184
    invoke-static {p1, p2}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result p1

    .line 188
    if-nez p1, :cond_8

    .line 189
    .line 190
    :cond_7
    iget-object p0, p0, Lxd5;->b:Lle7;

    .line 191
    .line 192
    iget-object p1, p0, Lle7;->C:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast p1, Lwn2;

    .line 195
    .line 196
    invoke-interface {p1}, Lwn2;->getValue()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Landroid/view/inputmethod/InputMethodManager;

    .line 201
    .line 202
    iget-object p0, p0, Lle7;->B:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p0, Lvc;

    .line 205
    .line 206
    invoke-virtual {p1, p0}, Landroid/view/inputmethod/InputMethodManager;->restartInput(Landroid/view/View;)V

    .line 207
    .line 208
    .line 209
    return-void

    .line 210
    :cond_8
    iget-object p1, p0, Lxd5;->j:Ljava/util/ArrayList;

    .line 211
    .line 212
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 213
    .line 214
    .line 215
    move-result p1

    .line 216
    :goto_4
    if-ge v1, p1, :cond_e

    .line 217
    .line 218
    iget-object p2, p0, Lxd5;->j:Ljava/util/ArrayList;

    .line 219
    .line 220
    invoke-virtual {p2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    check-cast p2, Ljava/lang/ref/WeakReference;

    .line 225
    .line 226
    invoke-virtual {p2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object p2

    .line 230
    check-cast p2, Lzb4;

    .line 231
    .line 232
    if-eqz p2, :cond_d

    .line 233
    .line 234
    iget-object v0, p0, Lxd5;->h:Lpd5;

    .line 235
    .line 236
    iget-object v2, p0, Lxd5;->b:Lle7;

    .line 237
    .line 238
    iget-boolean v4, p2, Lzb4;->h:Z

    .line 239
    .line 240
    if-nez v4, :cond_9

    .line 241
    .line 242
    goto :goto_7

    .line 243
    :cond_9
    iput-object v0, p2, Lzb4;->d:Lpd5;

    .line 244
    .line 245
    iget-boolean v4, p2, Lzb4;->f:Z

    .line 246
    .line 247
    if-eqz v4, :cond_a

    .line 248
    .line 249
    iget p2, p2, Lzb4;->e:I

    .line 250
    .line 251
    invoke-static {v0}, Lci2;->w(Lpd5;)Landroid/view/inputmethod/ExtractedText;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    iget-object v5, v2, Lle7;->C:Ljava/lang/Object;

    .line 256
    .line 257
    check-cast v5, Lwn2;

    .line 258
    .line 259
    invoke-interface {v5}, Lwn2;->getValue()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v5

    .line 263
    check-cast v5, Landroid/view/inputmethod/InputMethodManager;

    .line 264
    .line 265
    iget-object v6, v2, Lle7;->B:Ljava/lang/Object;

    .line 266
    .line 267
    check-cast v6, Lvc;

    .line 268
    .line 269
    invoke-virtual {v5, v6, p2, v4}, Landroid/view/inputmethod/InputMethodManager;->updateExtractedText(Landroid/view/View;ILandroid/view/inputmethod/ExtractedText;)V

    .line 270
    .line 271
    .line 272
    :cond_a
    iget-object p2, v0, Lpd5;->c:Lpe5;

    .line 273
    .line 274
    iget-wide v4, v0, Lpd5;->b:J

    .line 275
    .line 276
    if-eqz p2, :cond_b

    .line 277
    .line 278
    iget-wide v6, p2, Lpe5;->a:J

    .line 279
    .line 280
    invoke-static {v6, v7}, Lpe5;->f(J)I

    .line 281
    .line 282
    .line 283
    move-result p2

    .line 284
    move v10, p2

    .line 285
    goto :goto_5

    .line 286
    :cond_b
    move v10, v3

    .line 287
    :goto_5
    iget-object p2, v0, Lpd5;->c:Lpe5;

    .line 288
    .line 289
    if-eqz p2, :cond_c

    .line 290
    .line 291
    iget-wide v6, p2, Lpe5;->a:J

    .line 292
    .line 293
    invoke-static {v6, v7}, Lpe5;->e(J)I

    .line 294
    .line 295
    .line 296
    move-result p2

    .line 297
    move v11, p2

    .line 298
    goto :goto_6

    .line 299
    :cond_c
    move v11, v3

    .line 300
    :goto_6
    invoke-static {v4, v5}, Lpe5;->f(J)I

    .line 301
    .line 302
    .line 303
    move-result v8

    .line 304
    invoke-static {v4, v5}, Lpe5;->e(J)I

    .line 305
    .line 306
    .line 307
    move-result v9

    .line 308
    iget-object p2, v2, Lle7;->C:Ljava/lang/Object;

    .line 309
    .line 310
    check-cast p2, Lwn2;

    .line 311
    .line 312
    invoke-interface {p2}, Lwn2;->getValue()Ljava/lang/Object;

    .line 313
    .line 314
    .line 315
    move-result-object p2

    .line 316
    move-object v6, p2

    .line 317
    check-cast v6, Landroid/view/inputmethod/InputMethodManager;

    .line 318
    .line 319
    iget-object p2, v2, Lle7;->B:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v7, p2

    .line 322
    check-cast v7, Lvc;

    .line 323
    .line 324
    invoke-virtual/range {v6 .. v11}, Landroid/view/inputmethod/InputMethodManager;->updateSelection(Landroid/view/View;IIII)V

    .line 325
    .line 326
    .line 327
    :cond_d
    :goto_7
    add-int/lit8 v1, v1, 0x1

    .line 328
    .line 329
    goto :goto_4

    .line 330
    :cond_e
    return-void

    .line 331
    :catchall_0
    move-exception v0

    .line 332
    move-object p0, v0

    .line 333
    monitor-exit v3

    .line 334
    throw p0
.end method

.method public final g()V
    .locals 1

    .line 1
    sget-object v0, Lwd5;->E:Lwd5;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lxd5;->i(Lwd5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final h(Ldc4;)V
    .locals 4

    .line 1
    new-instance v0, Landroid/graphics/Rect;

    .line 2
    .line 3
    iget v1, p1, Ldc4;->a:F

    .line 4
    .line 5
    invoke-static {v1}, Le23;->F(F)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p1, Ldc4;->b:F

    .line 10
    .line 11
    invoke-static {v2}, Le23;->F(F)I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    iget v3, p1, Ldc4;->c:F

    .line 16
    .line 17
    invoke-static {v3}, Le23;->F(F)I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    iget p1, p1, Ldc4;->d:F

    .line 22
    .line 23
    invoke-static {p1}, Le23;->F(F)I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    invoke-direct {v0, v1, v2, v3, p1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lxd5;->l:Landroid/graphics/Rect;

    .line 31
    .line 32
    iget-object p1, p0, Lxd5;->j:Ljava/util/ArrayList;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    if-eqz p1, :cond_0

    .line 39
    .line 40
    iget-object p1, p0, Lxd5;->l:Landroid/graphics/Rect;

    .line 41
    .line 42
    if-eqz p1, :cond_0

    .line 43
    .line 44
    new-instance v0, Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-direct {v0, p1}, Landroid/graphics/Rect;-><init>(Landroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    iget-object p0, p0, Lxd5;->a:Lvc;

    .line 50
    .line 51
    invoke-virtual {p0, v0}, Landroid/view/View;->requestRectangleOnScreen(Landroid/graphics/Rect;)Z

    .line 52
    .line 53
    .line 54
    :cond_0
    return-void
.end method

.method public final i(Lwd5;)V
    .locals 3

    .line 1
    iget-boolean v0, p1, Lwd5;->A:Z

    .line 2
    .line 3
    iget-object v1, p0, Lxd5;->n:Lcg3;

    .line 4
    .line 5
    invoke-virtual {v1, p1}, Lcg3;->b(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lxd5;->o:Lsc;

    .line 9
    .line 10
    const/16 v1, 0xf

    .line 11
    .line 12
    iget-object v2, p0, Lxd5;->d:Lfc;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    iput-boolean v0, p0, Lxd5;->p:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget-object v2, p0, Lxd5;->c:Lfc;

    .line 21
    .line 22
    :cond_0
    new-instance p1, Lsc;

    .line 23
    .line 24
    invoke-direct {p1, p0, v1}, Lsc;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lxd5;->o:Lsc;

    .line 28
    .line 29
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void

    .line 33
    :cond_1
    iget-boolean p1, p0, Lxd5;->p:Z

    .line 34
    .line 35
    if-eqz p1, :cond_2

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    const/4 p1, 0x0

    .line 40
    iput-boolean p1, p0, Lxd5;->p:Z

    .line 41
    .line 42
    new-instance p1, Lsc;

    .line 43
    .line 44
    invoke-direct {p1, p0, v1}, Lsc;-><init>(Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lxd5;->o:Lsc;

    .line 48
    .line 49
    invoke-interface {v2, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 50
    .line 51
    .line 52
    :cond_2
    return-void
.end method
