.class public final Lbu7;
.super Lbo7;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final l:Landroid/content/Context;

.field public final m:Ljava/lang/ref/WeakReference;

.field public final n:Lnf8;

.field public final o:Lhu7;

.field public final p:Lmo7;

.field public final q:Ljk8;

.field public final r:Lzq7;

.field public final s:Lmf7;

.field public final t:Lxz7;

.field public u:Z


# direct methods
.method public constructor <init>(Lhd4;Landroid/content/Context;Lci7;Lnf8;Lhu7;Lmo7;Ljk8;Lzq7;Lmf7;Lxz7;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lbo7;-><init>(Lhd4;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    iput-boolean p1, p0, Lbu7;->u:Z

    .line 6
    .line 7
    iput-object p2, p0, Lbu7;->l:Landroid/content/Context;

    .line 8
    .line 9
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 10
    .line 11
    invoke-direct {p1, p3}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lbu7;->m:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    iput-object p4, p0, Lbu7;->n:Lnf8;

    .line 17
    .line 18
    iput-object p5, p0, Lbu7;->o:Lhu7;

    .line 19
    .line 20
    iput-object p6, p0, Lbu7;->p:Lmo7;

    .line 21
    .line 22
    iput-object p7, p0, Lbu7;->q:Ljk8;

    .line 23
    .line 24
    iput-object p8, p0, Lbu7;->r:Lzq7;

    .line 25
    .line 26
    iput-object p9, p0, Lbu7;->s:Lmf7;

    .line 27
    .line 28
    iput-object p10, p0, Lbu7;->t:Lxz7;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c(Landroid/app/Activity;Z)V
    .locals 9

    .line 1
    iget-object v0, p0, Lbu7;->l:Landroid/content/Context;

    .line 2
    .line 3
    iget-object v1, p0, Lbu7;->r:Lzq7;

    .line 4
    .line 5
    iget-object v2, p0, Lbu7;->n:Lnf8;

    .line 6
    .line 7
    sget-object v3, Let7;->C:Let7;

    .line 8
    .line 9
    invoke-virtual {v2, v3}, Lsc6;->V1(Lvs7;)V

    .line 10
    .line 11
    .line 12
    sget-object v3, La2a;->B:La2a;

    .line 13
    .line 14
    iget-object v3, v3, La2a;->c:Lo0a;

    .line 15
    .line 16
    iget-object v3, p0, Lbu7;->o:Lhu7;

    .line 17
    .line 18
    invoke-interface {v3}, Lhu7;->d()Lnd8;

    .line 19
    .line 20
    .line 21
    move-result-object v4

    .line 22
    invoke-static {v4}, Lo0a;->m(Lnd8;)Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    if-nez v4, :cond_1

    .line 27
    .line 28
    sget-object v4, Lh17;->uf:Ld17;

    .line 29
    .line 30
    sget-object v5, Lst6;->e:Lst6;

    .line 31
    .line 32
    iget-object v6, v5, Lst6;->c:Lf17;

    .line 33
    .line 34
    invoke-virtual {v6, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    check-cast v4, Ljava/lang/Boolean;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_0

    .line 45
    .line 46
    iget-object v4, p0, Lbo7;->b:Lnd8;

    .line 47
    .line 48
    iget-object v6, p0, Lbu7;->t:Lxz7;

    .line 49
    .line 50
    invoke-static {v0, v4, v6}, Lo0a;->l(Landroid/content/Context;Lnd8;Lxz7;)V

    .line 51
    .line 52
    .line 53
    :cond_0
    sget-object v4, Lh17;->m1:Ld17;

    .line 54
    .line 55
    iget-object v6, v5, Lst6;->c:Lf17;

    .line 56
    .line 57
    invoke-virtual {v6, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    check-cast v4, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_1

    .line 68
    .line 69
    invoke-static {v0}, Lo0a;->g(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_1

    .line 74
    .line 75
    sget p1, Lnz7;->b:I

    .line 76
    .line 77
    const-string p1, "Interstitials that show when your app is in the background are a violation of AdMob policies and may lead to blocked ad serving. To learn more, visit  https://goo.gle/admob-interstitial-policies"

    .line 78
    .line 79
    invoke-static {p1}, Lnz7;->i(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v1}, Lzq7;->b()V

    .line 83
    .line 84
    .line 85
    sget-object p1, Lh17;->n1:Ld17;

    .line 86
    .line 87
    iget-object p2, v5, Lst6;->c:Lf17;

    .line 88
    .line 89
    invoke-virtual {p2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    check-cast p1, Ljava/lang/Boolean;

    .line 94
    .line 95
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_5

    .line 100
    .line 101
    iget-object p1, p0, Lbu7;->q:Ljk8;

    .line 102
    .line 103
    iget-object p0, p0, Lbo7;->a:Lwd8;

    .line 104
    .line 105
    iget-object p0, p0, Lwd8;->b:Lh76;

    .line 106
    .line 107
    iget-object p0, p0, Lh76;->C:Ljava/lang/Object;

    .line 108
    .line 109
    check-cast p0, Lpd8;

    .line 110
    .line 111
    iget-object p0, p0, Lpd8;->b:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {p1, p0}, Ljk8;->a(Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    return-void

    .line 117
    :cond_1
    iget-object v4, p0, Lbu7;->m:Ljava/lang/ref/WeakReference;

    .line 118
    .line 119
    invoke-virtual {v4}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Lci7;

    .line 124
    .line 125
    sget-object v5, Lh17;->Ad:Ld17;

    .line 126
    .line 127
    sget-object v6, Lst6;->e:Lst6;

    .line 128
    .line 129
    iget-object v6, v6, Lst6;->c:Lf17;

    .line 130
    .line 131
    invoke-virtual {v6, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    check-cast v5, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v5

    .line 141
    const/4 v6, 0x0

    .line 142
    if-eqz v5, :cond_2

    .line 143
    .line 144
    if-eqz v4, :cond_2

    .line 145
    .line 146
    invoke-interface {v4}, Lci7;->M()Lnd8;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    if-eqz v4, :cond_2

    .line 151
    .line 152
    iget-boolean v5, v4, Lnd8;->r0:Z

    .line 153
    .line 154
    if-eqz v5, :cond_2

    .line 155
    .line 156
    iget v4, v4, Lnd8;->s0:I

    .line 157
    .line 158
    iget-object v5, p0, Lbu7;->s:Lmf7;

    .line 159
    .line 160
    iget-object v7, v5, Lmf7;->A:Ljava/lang/Object;

    .line 161
    .line 162
    monitor-enter v7

    .line 163
    :try_start_0
    iget-object v5, v5, Lmf7;->D:Llf7;

    .line 164
    .line 165
    iget-object v8, v5, Llf7;->f:Ljava/lang/Object;

    .line 166
    .line 167
    monitor-enter v8
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 168
    :try_start_1
    iget v5, v5, Llf7;->l:I

    .line 169
    .line 170
    monitor-exit v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 171
    :try_start_2
    monitor-exit v7
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 172
    if-eq v4, v5, :cond_2

    .line 173
    .line 174
    sget p0, Lnz7;->b:I

    .line 175
    .line 176
    const-string p0, "The interstitial consent form has been shown."

    .line 177
    .line 178
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    const/16 p0, 0xc

    .line 182
    .line 183
    const-string p1, "The consent form has already been shown."

    .line 184
    .line 185
    invoke-static {p0, p1, v6}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    invoke-virtual {v1, p0}, Lzq7;->E(Llz7;)V

    .line 190
    .line 191
    .line 192
    return-void

    .line 193
    :catchall_0
    move-exception p0

    .line 194
    goto :goto_0

    .line 195
    :catchall_1
    move-exception p0

    .line 196
    :try_start_3
    monitor-exit v8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 197
    :try_start_4
    throw p0

    .line 198
    :goto_0
    monitor-exit v7
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 199
    throw p0

    .line 200
    :cond_2
    iget-boolean v4, p0, Lbu7;->u:Z

    .line 201
    .line 202
    if-eqz v4, :cond_3

    .line 203
    .line 204
    sget v4, Lnz7;->b:I

    .line 205
    .line 206
    const-string v4, "The interstitial ad has been shown."

    .line 207
    .line 208
    invoke-static {v4}, Lnz7;->i(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    const/16 v4, 0xa

    .line 212
    .line 213
    invoke-static {v4, v6, v6}, Lbk9;->Y(ILjava/lang/String;Llz7;)Llz7;

    .line 214
    .line 215
    .line 216
    move-result-object v4

    .line 217
    invoke-virtual {v1, v4}, Lzq7;->E(Llz7;)V

    .line 218
    .line 219
    .line 220
    :cond_3
    iget-boolean v4, p0, Lbu7;->u:Z

    .line 221
    .line 222
    if-nez v4, :cond_5

    .line 223
    .line 224
    if-nez p1, :cond_4

    .line 225
    .line 226
    move-object p1, v0

    .line 227
    :cond_4
    :try_start_5
    invoke-interface {v3, p2, p1, v1}, Lhu7;->h(ZLandroid/content/Context;Lzq7;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v2}, Lnf8;->Z1()V
    :try_end_5
    .catch Lcom/google/android/gms/internal/xxs/zzdoy; {:try_start_5 .. :try_end_5} :catch_0

    .line 231
    .line 232
    .line 233
    const/4 p1, 0x1

    .line 234
    iput-boolean p1, p0, Lbu7;->u:Z

    .line 235
    .line 236
    return-void

    .line 237
    :catch_0
    move-exception p0

    .line 238
    invoke-virtual {v1, p0}, Lzq7;->P(Lcom/google/android/gms/internal/xxs/zzdoy;)V

    .line 239
    .line 240
    .line 241
    :cond_5
    return-void
.end method

.method public final finalize()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lbu7;->m:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lci7;

    .line 8
    .line 9
    sget-object v1, Lh17;->K7:Ld17;

    .line 10
    .line 11
    sget-object v2, Lst6;->e:Lst6;

    .line 12
    .line 13
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 14
    .line 15
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    check-cast v1, Ljava/lang/Boolean;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    iget-boolean v1, p0, Lbu7;->u:Z

    .line 28
    .line 29
    if-nez v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    sget-object v1, Lqf7;->f:Lpf7;

    .line 34
    .line 35
    new-instance v2, Lki7;

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    invoke-direct {v2, v0, v3}, Lki7;-><init>(Lci7;B)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v2}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catchall_0
    move-exception v0

    .line 46
    goto :goto_1

    .line 47
    :cond_0
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {v0}, Lci7;->destroy()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_1
    :goto_0
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :goto_1
    invoke-super {p0}, Ljava/lang/Object;->finalize()V

    .line 57
    .line 58
    .line 59
    throw v0
.end method
