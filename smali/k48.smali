.class public final Lk48;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lot5;

.field public final c:Lnd8;

.field public final d:Lci7;

.field public final e:Lxz7;

.field public f:Loi8;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lot5;Lnd8;Lci7;Lxz7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lk48;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lk48;->b:Lot5;

    .line 7
    .line 8
    iput-object p3, p0, Lk48;->c:Lnd8;

    .line 9
    .line 10
    iput-object p4, p0, Lk48;->d:Lci7;

    .line 11
    .line 12
    iput-object p5, p0, Lk48;->e:Lxz7;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final declared-synchronized a()Z
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk48;->c:Lnd8;

    .line 3
    .line 4
    iget-boolean v1, v0, Lnd8;->T:Z

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v1, :cond_6

    .line 8
    .line 9
    sget-object v1, Lh17;->o6:Ld17;

    .line 10
    .line 11
    sget-object v3, Lst6;->e:Lst6;

    .line 12
    .line 13
    iget-object v4, v3, Lst6;->c:Lf17;

    .line 14
    .line 15
    invoke-virtual {v4, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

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
    if-eqz v1, :cond_6

    .line 26
    .line 27
    sget-object v1, Lh17;->r6:Ld17;

    .line 28
    .line 29
    iget-object v4, v3, Lst6;->c:Lf17;

    .line 30
    .line 31
    invoke-virtual {v4, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    check-cast v1, Ljava/lang/Boolean;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_6

    .line 42
    .line 43
    iget-object v1, p0, Lk48;->d:Lci7;

    .line 44
    .line 45
    if-nez v1, :cond_0

    .line 46
    .line 47
    goto/16 :goto_1

    .line 48
    .line 49
    :cond_0
    iget-object v4, p0, Lk48;->f:Loi8;

    .line 50
    .line 51
    if-eqz v4, :cond_1

    .line 52
    .line 53
    sget v0, Lnz7;->b:I

    .line 54
    .line 55
    const-string v0, "Omid javascript session service already started for ad."

    .line 56
    .line 57
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    .line 59
    .line 60
    monitor-exit p0

    .line 61
    return v2

    .line 62
    :catchall_0
    move-exception v0

    .line 63
    goto/16 :goto_2

    .line 64
    .line 65
    :cond_1
    :try_start_1
    iget-object v4, p0, Lk48;->a:Landroid/content/Context;

    .line 66
    .line 67
    sget-object v5, La2a;->B:La2a;

    .line 68
    .line 69
    iget-object v5, v5, La2a;->w:Let7;

    .line 70
    .line 71
    invoke-static {v4}, Let7;->d(Landroid/content/Context;)Z

    .line 72
    .line 73
    .line 74
    move-result v4

    .line 75
    if-nez v4, :cond_2

    .line 76
    .line 77
    sget v0, Lnz7;->b:I

    .line 78
    .line 79
    const-string v0, "Unable to initialize omid."

    .line 80
    .line 81
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return v2

    .line 86
    :cond_2
    :try_start_2
    iget-object v0, v0, Lnd8;->V:Lno7;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 89
    .line 90
    .line 91
    sget-object v4, Lh17;->t6:Ld17;

    .line 92
    .line 93
    iget-object v5, v3, Lst6;->c:Lf17;

    .line 94
    .line 95
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v4

    .line 99
    check-cast v4, Ljava/lang/String;

    .line 100
    .line 101
    iget-object v0, v0, Lno7;->B:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Lorg/json/JSONObject;

    .line 104
    .line 105
    const/4 v5, 0x1

    .line 106
    invoke-virtual {v0, v4, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_6

    .line 111
    .line 112
    iget-object v0, p0, Lk48;->b:Lot5;

    .line 113
    .line 114
    invoke-interface {v1}, Lci7;->d()Landroid/webkit/WebView;

    .line 115
    .line 116
    .line 117
    move-result-object v4

    .line 118
    new-instance v6, Lcu7;

    .line 119
    .line 120
    const/4 v7, 0x3

    .line 121
    invoke-direct {v6, v0, v4, v7}, Lcu7;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 122
    .line 123
    .line 124
    invoke-static {v6}, Let7;->n(Lj48;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v0

    .line 128
    check-cast v0, Loi8;

    .line 129
    .line 130
    sget-object v4, Lh17;->s6:Ld17;

    .line 131
    .line 132
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 133
    .line 134
    invoke-virtual {v3, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    move-result-object v3

    .line 138
    check-cast v3, Ljava/lang/Boolean;

    .line 139
    .line 140
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 141
    .line 142
    .line 143
    move-result v3

    .line 144
    if-eqz v3, :cond_4

    .line 145
    .line 146
    iget-object v3, p0, Lk48;->e:Lxz7;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    const-string v4, "1"

    .line 151
    .line 152
    goto :goto_0

    .line 153
    :cond_3
    const-string v4, "0"

    .line 154
    .line 155
    :goto_0
    invoke-virtual {v3}, Lxz7;->a()Lpu7;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    const-string v6, "omid_js_session_success"

    .line 160
    .line 161
    invoke-virtual {v3, v6, v4}, Lpu7;->P(Ljava/lang/String;Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    invoke-virtual {v3}, Lpu7;->Q()V

    .line 165
    .line 166
    .line 167
    :cond_4
    if-nez v0, :cond_5

    .line 168
    .line 169
    sget v0, Lnz7;->b:I

    .line 170
    .line 171
    const-string v0, "Unable to create javascript session service."

    .line 172
    .line 173
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 174
    .line 175
    .line 176
    monitor-exit p0

    .line 177
    return v2

    .line 178
    :cond_5
    :try_start_3
    sget v2, Lnz7;->b:I

    .line 179
    .line 180
    const-string v2, "Created omid javascript session service."

    .line 181
    .line 182
    invoke-static {v2}, Lnz7;->h(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iput-object v0, p0, Lk48;->f:Loi8;

    .line 186
    .line 187
    invoke-interface {v1, p0}, Lci7;->s0(Lk48;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 188
    .line 189
    .line 190
    monitor-exit p0

    .line 191
    return v5

    .line 192
    :cond_6
    :goto_1
    monitor-exit p0

    .line 193
    return v2

    .line 194
    :goto_2
    :try_start_4
    monitor-exit p0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 195
    throw v0
.end method

.method public final declared-synchronized b()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk48;->f:Loi8;

    .line 3
    .line 4
    if-eqz v0, :cond_1

    .line 5
    .line 6
    iget-object v1, p0, Lk48;->d:Lci7;

    .line 7
    .line 8
    if-eqz v1, :cond_1

    .line 9
    .line 10
    invoke-interface {v1}, Lci7;->x()Ljava/util/ArrayList;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    const/4 v4, 0x0

    .line 19
    move v5, v4

    .line 20
    :goto_0
    if-ge v5, v3, :cond_0

    .line 21
    .line 22
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v6

    .line 26
    add-int/lit8 v5, v5, 0x1

    .line 27
    .line 28
    check-cast v6, Landroid/view/View;

    .line 29
    .line 30
    sget-object v7, La2a;->B:La2a;

    .line 31
    .line 32
    iget-object v7, v7, La2a;->w:Let7;

    .line 33
    .line 34
    new-instance v7, Li48;

    .line 35
    .line 36
    invoke-direct {v7, v0, v6, v4}, Li48;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 37
    .line 38
    .line 39
    invoke-static {v7}, Let7;->o(Ljava/lang/Runnable;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catchall_0
    move-exception v0

    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v0, "onSdkLoaded"

    .line 46
    .line 47
    sget-object v2, Ljx8;->D:Ljx8;

    .line 48
    .line 49
    invoke-interface {v1, v0, v2}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 50
    .line 51
    .line 52
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :cond_1
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :goto_1
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 57
    throw v0
.end method

.method public final declared-synchronized c()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lk48;->f:Loi8;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lk48;->d:Lci7;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    const-string v1, "onSdkImpression"

    .line 11
    .line 12
    sget-object v2, Ljx8;->D:Ljx8;

    .line 13
    .line 14
    invoke-interface {v0, v1, v2}, Lc77;->a(Ljava/lang/String;Ljava/util/Map;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception v0

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    monitor-exit p0

    .line 22
    return-void

    .line 23
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 24
    throw v0
.end method
