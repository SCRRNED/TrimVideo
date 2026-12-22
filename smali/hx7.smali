.class public final Lhx7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lae8;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Liy7;

.field public final d:Lxx7;

.field public final e:Landroid/content/Context;

.field public final f:Lxz7;

.field public final g:Lkh8;

.field public final h:Ly38;

.field public final i:Lcq7;

.field public final j:Lvz7;

.field public final k:Ll08;


# direct methods
.method public constructor <init>(Lae8;Ljava/util/concurrent/Executor;Liy7;Landroid/content/Context;Lxz7;Lkh8;Ly38;Lxx7;Lvz7;Ll08;Lcq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lhx7;->a:Lae8;

    .line 5
    .line 6
    iput-object p2, p0, Lhx7;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p3, p0, Lhx7;->c:Liy7;

    .line 9
    .line 10
    iput-object p4, p0, Lhx7;->e:Landroid/content/Context;

    .line 11
    .line 12
    iput-object p5, p0, Lhx7;->f:Lxz7;

    .line 13
    .line 14
    iput-object p6, p0, Lhx7;->g:Lkh8;

    .line 15
    .line 16
    iput-object p7, p0, Lhx7;->h:Ly38;

    .line 17
    .line 18
    iput-object p8, p0, Lhx7;->d:Lxx7;

    .line 19
    .line 20
    iput-object p9, p0, Lhx7;->j:Lvz7;

    .line 21
    .line 22
    iput-object p10, p0, Lhx7;->k:Ll08;

    .line 23
    .line 24
    iput-object p11, p0, Lhx7;->i:Lcq7;

    .line 25
    .line 26
    return-void
.end method

.method public static final b(Lci7;)V
    .locals 3

    .line 1
    const-string v0, "/videoClicked"

    .line 2
    .line 3
    sget-object v1, Lo57;->d:Lg57;

    .line 4
    .line 5
    invoke-interface {p0, v0, v1}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {p0}, Lci7;->k0()Lwi7;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lwi7;->D:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v1

    .line 15
    const/4 v2, 0x1

    .line 16
    :try_start_0
    iput-boolean v2, v0, Lwi7;->R:Z

    .line 17
    .line 18
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    const-string v0, "/getNativeAdViewSignals"

    .line 20
    .line 21
    sget-object v1, Lo57;->n:Lg57;

    .line 22
    .line 23
    invoke-interface {p0, v0, v1}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "/getNativeClickMeta"

    .line 27
    .line 28
    sget-object v1, Lo57;->o:Lg57;

    .line 29
    .line 30
    invoke-interface {p0, v0, v1}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :catchall_0
    move-exception p0

    .line 35
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 36
    throw p0
.end method


# virtual methods
.method public final a(Lci7;Ljt6;Lee7;)V
    .locals 14

    .line 1
    invoke-static {p1}, Lhx7;->b(Lci7;)V

    .line 2
    .line 3
    .line 4
    const-string v1, "/video"

    .line 5
    .line 6
    sget-object v2, Lo57;->g:Lxg7;

    .line 7
    .line 8
    invoke-interface {p1, v1, v2}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 9
    .line 10
    .line 11
    const-string v1, "/videoMeta"

    .line 12
    .line 13
    sget-object v2, Lo57;->h:Lg57;

    .line 14
    .line 15
    invoke-interface {p1, v1, v2}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lg57;

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    invoke-direct {v1, v2}, Lg57;-><init>(B)V

    .line 23
    .line 24
    .line 25
    const-string v2, "/precache"

    .line 26
    .line 27
    invoke-interface {p1, v2, v1}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "/delayPageLoaded"

    .line 31
    .line 32
    sget-object v2, Lo57;->k:Lg57;

    .line 33
    .line 34
    invoke-interface {p1, v1, v2}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 35
    .line 36
    .line 37
    const-string v1, "/instrument"

    .line 38
    .line 39
    sget-object v2, Lo57;->i:Lf57;

    .line 40
    .line 41
    invoke-interface {p1, v1, v2}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 42
    .line 43
    .line 44
    const-string v1, "/log"

    .line 45
    .line 46
    sget-object v2, Lo57;->c:Lg57;

    .line 47
    .line 48
    invoke-interface {p1, v1, v2}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 49
    .line 50
    .line 51
    const-string v1, "/click"

    .line 52
    .line 53
    new-instance v2, Lm57;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    const/4 v4, 0x0

    .line 57
    invoke-direct {v2, v3, v3, v4}, Lm57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 58
    .line 59
    .line 60
    invoke-interface {p1, v1, v2}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lhx7;->a:Lae8;

    .line 64
    .line 65
    iget-object v1, v1, Lae8;->b:Lx67;

    .line 66
    .line 67
    const/4 v2, 0x1

    .line 68
    if-eqz v1, :cond_1

    .line 69
    .line 70
    invoke-interface {p1}, Lci7;->k0()Lwi7;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    iget-object v5, v1, Lwi7;->D:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v5

    .line 77
    :try_start_0
    iput-boolean v2, v1, Lwi7;->T:Z

    .line 78
    .line 79
    monitor-exit v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 80
    new-instance v6, La67;

    .line 81
    .line 82
    sget-object v1, Lh17;->yf:Ld17;

    .line 83
    .line 84
    sget-object v4, Lst6;->e:Lst6;

    .line 85
    .line 86
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 87
    .line 88
    invoke-virtual {v4, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v1

    .line 92
    check-cast v1, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eq v2, v1, :cond_0

    .line 99
    .line 100
    move-object v7, v3

    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object/from16 v7, p2

    .line 103
    .line 104
    :goto_0
    const/4 v12, 0x0

    .line 105
    iget-object v13, p0, Lhx7;->i:Lcq7;

    .line 106
    .line 107
    const/4 v8, 0x0

    .line 108
    const/4 v9, 0x0

    .line 109
    const/4 v10, 0x0

    .line 110
    const/4 v11, 0x0

    .line 111
    invoke-direct/range {v6 .. v13}, La67;-><init>(Ljt6;Lja7;Ly38;Lxz7;Ltl7;Ljq7;Lcq7;)V

    .line 112
    .line 113
    .line 114
    const-string v1, "/open"

    .line 115
    .line 116
    invoke-interface {p1, v1, v6}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception v0

    .line 121
    move-object p0, v0

    .line 122
    :try_start_1
    monitor-exit v5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 123
    throw p0

    .line 124
    :cond_1
    invoke-interface {p1}, Lci7;->k0()Lwi7;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    iget-object v3, v1, Lwi7;->D:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v3

    .line 131
    :try_start_2
    iput-boolean v4, v1, Lwi7;->T:Z

    .line 132
    .line 133
    monitor-exit v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 134
    :goto_1
    sget-object v1, La2a;->B:La2a;

    .line 135
    .line 136
    iget-object v1, v1, La2a;->x:Lre7;

    .line 137
    .line 138
    invoke-interface {p1}, Lci7;->getContext()Landroid/content/Context;

    .line 139
    .line 140
    .line 141
    move-result-object v3

    .line 142
    invoke-virtual {v1, v3}, Lre7;->a(Landroid/content/Context;)Z

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    if-eqz v1, :cond_3

    .line 147
    .line 148
    new-instance v1, Ljava/util/HashMap;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 151
    .line 152
    .line 153
    invoke-interface {p1}, Lci7;->M()Lnd8;

    .line 154
    .line 155
    .line 156
    move-result-object v3

    .line 157
    if-eqz v3, :cond_2

    .line 158
    .line 159
    invoke-interface {p1}, Lci7;->M()Lnd8;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    iget-object v1, v1, Lnd8;->w0:Ljava/util/HashMap;

    .line 164
    .line 165
    :cond_2
    new-instance v3, Lm57;

    .line 166
    .line 167
    invoke-interface {p1}, Lci7;->getContext()Landroid/content/Context;

    .line 168
    .line 169
    .line 170
    move-result-object v4

    .line 171
    invoke-direct {v3, v4, v1, v2}, Lm57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 172
    .line 173
    .line 174
    const-string v1, "/logScionEvent"

    .line 175
    .line 176
    invoke-interface {p1, v1, v3}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 177
    .line 178
    .line 179
    :cond_3
    sget-object v1, Lh17;->yf:Ld17;

    .line 180
    .line 181
    sget-object v2, Lst6;->e:Lst6;

    .line 182
    .line 183
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 184
    .line 185
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    check-cast v1, Ljava/lang/Boolean;

    .line 190
    .line 191
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-eqz v1, :cond_4

    .line 196
    .line 197
    invoke-interface {p1}, Lci7;->k0()Lwi7;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    move-object/from16 v3, p2

    .line 202
    .line 203
    iput-object v3, v1, Lwi7;->W:Ljt6;

    .line 204
    .line 205
    invoke-interface {p1}, Lci7;->k0()Lwi7;

    .line 206
    .line 207
    .line 208
    move-result-object v1

    .line 209
    move-object/from16 v3, p3

    .line 210
    .line 211
    iput-object v3, v1, Lwi7;->Y:Lee7;

    .line 212
    .line 213
    :cond_4
    sget-object v1, Lh17;->O8:Ld17;

    .line 214
    .line 215
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 216
    .line 217
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    check-cast v1, Ljava/lang/Boolean;

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 224
    .line 225
    .line 226
    move-result v1

    .line 227
    if-eqz v1, :cond_5

    .line 228
    .line 229
    iget-object p0, p0, Lhx7;->k:Ll08;

    .line 230
    .line 231
    if-eqz p0, :cond_5

    .line 232
    .line 233
    new-instance v1, Lc57;

    .line 234
    .line 235
    const/4 v2, 0x3

    .line 236
    invoke-direct {v1, p0, v2}, Lc57;-><init>(Ljava/lang/Object;B)V

    .line 237
    .line 238
    .line 239
    const-string p0, "/onDeviceStorageEvent"

    .line 240
    .line 241
    invoke-interface {p1, p0, v1}, Lci7;->h1(Ljava/lang/String;Lp57;)V

    .line 242
    .line 243
    .line 244
    :cond_5
    return-void

    .line 245
    :catchall_1
    move-exception v0

    .line 246
    move-object p0, v0

    .line 247
    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 248
    throw p0
.end method
