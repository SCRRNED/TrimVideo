.class public final Lun7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Llr7;
.implements Lcr7;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lci7;

.field public final C:Lnd8;

.field public final D:Lot5;

.field public E:Ll48;

.field public F:Z

.field public final G:Lk48;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lci7;Lnd8;Lot5;Lk48;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lun7;->A:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lun7;->B:Lci7;

    .line 7
    .line 8
    iput-object p3, p0, Lun7;->C:Lnd8;

    .line 9
    .line 10
    iput-object p4, p0, Lun7;->D:Lot5;

    .line 11
    .line 12
    iput-object p5, p0, Lun7;->G:Lk48;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized Q0()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lh17;->r6:Ld17;

    .line 3
    .line 4
    sget-object v1, Lst6;->e:Lst6;

    .line 5
    .line 6
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    const/4 v1, 0x0

    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    iget-object v0, p0, Lun7;->G:Lk48;

    .line 22
    .line 23
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 24
    :try_start_1
    iget-object v2, v0, Lk48;->f:Loi8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 25
    .line 26
    if-eqz v2, :cond_0

    .line 27
    .line 28
    :try_start_2
    monitor-exit v0

    .line 29
    const/4 v0, 0x1

    .line 30
    goto :goto_1

    .line 31
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 32
    goto :goto_0

    .line 33
    :catchall_0
    move-exception v1

    .line 34
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 35
    :try_start_4
    throw v1

    .line 36
    :cond_1
    :goto_0
    move v0, v1

    .line 37
    :goto_1
    if-eqz v0, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lun7;->G:Lk48;

    .line 40
    .line 41
    invoke-virtual {v0}, Lk48;->c()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :catchall_1
    move-exception v0

    .line 47
    goto :goto_2

    .line 48
    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lun7;->F:Z

    .line 49
    .line 50
    if-nez v0, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lun7;->a()V

    .line 53
    .line 54
    .line 55
    :cond_3
    iget-object v0, p0, Lun7;->C:Lnd8;

    .line 56
    .line 57
    iget-boolean v0, v0, Lnd8;->T:Z

    .line 58
    .line 59
    if-eqz v0, :cond_4

    .line 60
    .line 61
    iget-object v0, p0, Lun7;->E:Ll48;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    iget-object v0, p0, Lun7;->B:Lci7;

    .line 66
    .line 67
    if-eqz v0, :cond_4

    .line 68
    .line 69
    new-instance v2, Lkp;

    .line 70
    .line 71
    invoke-direct {v2, v1}, Lxv4;-><init>(I)V

    .line 72
    .line 73
    .line 74
    const-string v1, "onSdkImpression"

    .line 75
    .line 76
    invoke-interface {v0, v1, v2}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 77
    .line 78
    .line 79
    monitor-exit p0

    .line 80
    return-void

    .line 81
    :cond_4
    monitor-exit p0

    .line 82
    return-void

    .line 83
    :goto_2
    :try_start_6
    monitor-exit p0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 84
    throw v0
.end method

.method public final declared-synchronized a()V
    .locals 14

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lun7;->C:Lnd8;

    .line 3
    .line 4
    iget-boolean v1, v0, Lnd8;->T:Z

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    goto/16 :goto_4

    .line 9
    .line 10
    :cond_0
    iget-object v1, p0, Lun7;->B:Lci7;

    .line 11
    .line 12
    if-eqz v1, :cond_6

    .line 13
    .line 14
    iget-object v2, p0, Lun7;->A:Landroid/content/Context;

    .line 15
    .line 16
    sget-object v3, La2a;->B:La2a;

    .line 17
    .line 18
    iget-object v3, v3, La2a;->w:Let7;

    .line 19
    .line 20
    invoke-static {v2}, Let7;->d(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_6

    .line 25
    .line 26
    iget-object v2, p0, Lun7;->D:Lot5;

    .line 27
    .line 28
    iget v3, v2, Lot5;->B:I

    .line 29
    .line 30
    iget v2, v2, Lot5;->C:I

    .line 31
    .line 32
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x1

    .line 45
    add-int/2addr v4, v6

    .line 46
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    new-instance v7, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    add-int/2addr v4, v5

    .line 53
    invoke-direct {v7, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v3, "."

    .line 60
    .line 61
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 65
    .line 66
    .line 67
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    iget-object v2, v0, Lnd8;->V:Lno7;

    .line 72
    .line 73
    invoke-virtual {v2}, Lno7;->h()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    add-int/lit8 v3, v3, -0x1

    .line 78
    .line 79
    if-eq v3, v6, :cond_1

    .line 80
    .line 81
    const-string v3, "javascript"

    .line 82
    .line 83
    :goto_0
    move-object v12, v3

    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v3, 0x0

    .line 86
    goto :goto_0

    .line 87
    :goto_1
    invoke-virtual {v2}, Lno7;->h()I

    .line 88
    .line 89
    .line 90
    move-result v2

    .line 91
    const/4 v3, 0x3

    .line 92
    if-ne v2, v6, :cond_2

    .line 93
    .line 94
    const/4 v2, 0x2

    .line 95
    move v8, v2

    .line 96
    move v9, v3

    .line 97
    goto :goto_2

    .line 98
    :cond_2
    iget v2, v0, Lnd8;->e:I

    .line 99
    .line 100
    if-ne v2, v6, :cond_3

    .line 101
    .line 102
    move v8, v3

    .line 103
    move v9, v6

    .line 104
    goto :goto_2

    .line 105
    :cond_3
    move v8, v6

    .line 106
    move v9, v8

    .line 107
    :goto_2
    iget-object v13, v0, Lnd8;->l0:Ljava/lang/String;

    .line 108
    .line 109
    invoke-interface {v1}, Lci7;->d()Landroid/webkit/WebView;

    .line 110
    .line 111
    .line 112
    move-result-object v10

    .line 113
    invoke-static/range {v8 .. v13}, Let7;->i(IILandroid/webkit/WebView;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ll48;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iput-object v0, p0, Lun7;->E:Ll48;

    .line 118
    .line 119
    if-eqz v0, :cond_6

    .line 120
    .line 121
    iget-object v0, v0, Ll48;->a:Lji8;

    .line 122
    .line 123
    sget-object v2, Lh17;->q6:Ld17;

    .line 124
    .line 125
    sget-object v3, Lst6;->e:Lst6;

    .line 126
    .line 127
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 128
    .line 129
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v2

    .line 133
    check-cast v2, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v2

    .line 139
    const/4 v3, 0x0

    .line 140
    if-eqz v2, :cond_4

    .line 141
    .line 142
    invoke-interface {v1}, Lci7;->d()Landroid/webkit/WebView;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-static {v0, v2}, Let7;->g(Lji8;Landroid/view/View;)V

    .line 147
    .line 148
    .line 149
    invoke-interface {v1}, Lci7;->x()Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object v2

    .line 153
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    move v5, v3

    .line 158
    :goto_3
    if-ge v5, v4, :cond_5

    .line 159
    .line 160
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    add-int/lit8 v5, v5, 0x1

    .line 165
    .line 166
    check-cast v7, Landroid/view/View;

    .line 167
    .line 168
    sget-object v8, La2a;->B:La2a;

    .line 169
    .line 170
    iget-object v8, v8, La2a;->w:Let7;

    .line 171
    .line 172
    new-instance v8, Ltz8;

    .line 173
    .line 174
    const/16 v9, 0x1d

    .line 175
    .line 176
    invoke-direct {v8, v0, v7, v9}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {v8}, Let7;->o(Ljava/lang/Runnable;)V

    .line 180
    .line 181
    .line 182
    goto :goto_3

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_5

    .line 185
    :cond_4
    invoke-interface {v1}, Lci7;->X()Landroid/view/View;

    .line 186
    .line 187
    .line 188
    move-result-object v2

    .line 189
    invoke-static {v0, v2}, Let7;->g(Lji8;Landroid/view/View;)V

    .line 190
    .line 191
    .line 192
    :cond_5
    iget-object v2, p0, Lun7;->E:Ll48;

    .line 193
    .line 194
    invoke-interface {v1, v2}, Lci7;->E0(Ll48;)V

    .line 195
    .line 196
    .line 197
    sget-object v2, La2a;->B:La2a;

    .line 198
    .line 199
    iget-object v2, v2, La2a;->w:Let7;

    .line 200
    .line 201
    invoke-static {v0}, Let7;->f(Lji8;)V

    .line 202
    .line 203
    .line 204
    iput-boolean v6, p0, Lun7;->F:Z

    .line 205
    .line 206
    new-instance v0, Lkp;

    .line 207
    .line 208
    invoke-direct {v0, v3}, Lxv4;-><init>(I)V

    .line 209
    .line 210
    .line 211
    const-string v2, "onSdkLoaded"

    .line 212
    .line 213
    invoke-interface {v1, v2, v0}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 214
    .line 215
    .line 216
    monitor-exit p0

    .line 217
    return-void

    .line 218
    :cond_6
    :goto_4
    monitor-exit p0

    .line 219
    return-void

    .line 220
    :goto_5
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 221
    throw v0
.end method

.method public final declared-synchronized f()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lh17;->r6:Ld17;

    .line 3
    .line 4
    sget-object v1, Lst6;->e:Lst6;

    .line 5
    .line 6
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    iget-object v0, p0, Lun7;->G:Lk48;

    .line 21
    .line 22
    monitor-enter v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 23
    :try_start_1
    iget-object v1, v0, Lk48;->f:Loi8;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    :try_start_2
    monitor-exit v0

    .line 28
    const/4 v0, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 31
    goto :goto_0

    .line 32
    :catchall_0
    move-exception v1

    .line 33
    :try_start_3
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 34
    :try_start_4
    throw v1

    .line 35
    :cond_1
    :goto_0
    const/4 v0, 0x0

    .line 36
    :goto_1
    if-eqz v0, :cond_2

    .line 37
    .line 38
    iget-object v0, p0, Lun7;->G:Lk48;

    .line 39
    .line 40
    invoke-virtual {v0}, Lk48;->b()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 41
    .line 42
    .line 43
    monitor-exit p0

    .line 44
    return-void

    .line 45
    :catchall_1
    move-exception v0

    .line 46
    goto :goto_2

    .line 47
    :cond_2
    :try_start_5
    iget-boolean v0, p0, Lun7;->F:Z
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    monitor-exit p0

    .line 52
    return-void

    .line 53
    :cond_3
    :try_start_6
    invoke-virtual {p0}, Lun7;->a()V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    .line 54
    .line 55
    .line 56
    monitor-exit p0

    .line 57
    return-void

    .line 58
    :goto_2
    :try_start_7
    monitor-exit p0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 59
    throw v0
.end method
