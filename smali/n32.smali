.class public final Ln32;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsl4;
.implements Lb26;
.implements Ldk1;


# static fields
.field public static final I:Ljava/lang/String;


# instance fields
.field public final A:Landroid/content/Context;

.field public final B:Lv26;

.field public final C:Lc26;

.field public final D:Ljava/util/HashSet;

.field public final E:Lq61;

.field public F:Z

.field public final G:Ljava/lang/Object;

.field public H:Ljava/lang/Boolean;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "GreedyScheduler"

    .line 2
    .line 3
    invoke-static {v0}, Lby2;->g(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ln32;->I:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lin0;Lhe8;Lv26;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Ln32;->D:Ljava/util/HashSet;

    .line 10
    .line 11
    iput-object p1, p0, Ln32;->A:Landroid/content/Context;

    .line 12
    .line 13
    iput-object p4, p0, Ln32;->B:Lv26;

    .line 14
    .line 15
    new-instance p4, Lc26;

    .line 16
    .line 17
    invoke-direct {p4, p1, p3, p0}, Lc26;-><init>(Landroid/content/Context;Lia5;Lb26;)V

    .line 18
    .line 19
    .line 20
    iput-object p4, p0, Ln32;->C:Lc26;

    .line 21
    .line 22
    new-instance p1, Lq61;

    .line 23
    .line 24
    iget-object p2, p2, Lin0;->e:Lqm8;

    .line 25
    .line 26
    invoke-direct {p1, p0, p2}, Lq61;-><init>(Ln32;Lqm8;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Ln32;->E:Lq61;

    .line 30
    .line 31
    new-instance p1, Ljava/lang/Object;

    .line 32
    .line 33
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object p1, p0, Ln32;->G:Ljava/lang/Object;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final b(Ljava/lang/String;Z)V
    .locals 5

    .line 1
    iget-object p2, p0, Ln32;->G:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p2

    .line 4
    :try_start_0
    iget-object v0, p0, Ln32;->D:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_1

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lb36;

    .line 21
    .line 22
    iget-object v2, v1, Lb36;->a:Ljava/lang/String;

    .line 23
    .line 24
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    invoke-static {}, Lby2;->d()Lby2;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    sget-object v2, Ln32;->I:Ljava/lang/String;

    .line 35
    .line 36
    new-instance v3, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v4, "Stopping tracking for "

    .line 42
    .line 43
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 v3, 0x0

    .line 54
    new-array v3, v3, [Ljava/lang/Throwable;

    .line 55
    .line 56
    invoke-virtual {v0, v2, p1, v3}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Ln32;->D:Ljava/util/HashSet;

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Ljava/util/HashSet;->remove(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Ln32;->C:Lc26;

    .line 65
    .line 66
    iget-object p0, p0, Ln32;->D:Ljava/util/HashSet;

    .line 67
    .line 68
    invoke-virtual {p1, p0}, Lc26;->b(Ljava/util/Collection;)V

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :catchall_0
    move-exception p0

    .line 73
    goto :goto_1

    .line 74
    :cond_1
    :goto_0
    monitor-exit p2

    .line 75
    return-void

    .line 76
    :goto_1
    monitor-exit p2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 77
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object v0, p0, Ln32;->H:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v1, p0, Ln32;->B:Lv26;

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iget-object v0, v1, Lv26;->b:Lin0;

    .line 8
    .line 9
    iget-object v2, p0, Ln32;->A:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v2, v0}, Lh64;->a(Landroid/content/Context;Lin0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ln32;->H:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v2, 0x0

    .line 26
    sget-object v3, Ln32;->I:Ljava/lang/String;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    invoke-static {}, Lby2;->d()Lby2;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    const-string p1, "Ignoring schedule request in non-main process"

    .line 35
    .line 36
    new-array v0, v2, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p0, v3, p1, v0}, Lby2;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v0, p0, Ln32;->F:Z

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    iget-object v0, v1, Lv26;->f:Lx64;

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lx64;->a(Ldk1;)V

    .line 49
    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    iput-boolean v0, p0, Ln32;->F:Z

    .line 53
    .line 54
    :cond_2
    invoke-static {}, Lby2;->d()Lby2;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    const-string v4, "Cancelling work ID "

    .line 59
    .line 60
    invoke-static {v4, p1}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    new-array v2, v2, [Ljava/lang/Throwable;

    .line 65
    .line 66
    invoke-virtual {v0, v3, v4, v2}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 67
    .line 68
    .line 69
    iget-object p0, p0, Ln32;->E:Lq61;

    .line 70
    .line 71
    if-eqz p0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, Lq61;->c:Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    check-cast v0, Ljava/lang/Runnable;

    .line 80
    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object p0, p0, Lq61;->b:Lqm8;

    .line 84
    .line 85
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast p0, Landroid/os/Handler;

    .line 88
    .line 89
    invoke-virtual {p0, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 90
    .line 91
    .line 92
    :cond_3
    invoke-virtual {v1, p1}, Lv26;->g(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final d(Ljava/util/ArrayList;)V
    .locals 8

    .line 1
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    move v2, v1

    .line 7
    :goto_0
    if-ge v2, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    add-int/lit8 v2, v2, 0x1

    .line 14
    .line 15
    check-cast v3, Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {}, Lby2;->d()Lby2;

    .line 18
    .line 19
    .line 20
    move-result-object v4

    .line 21
    const-string v5, "Constraints not met: Cancelling work ID "

    .line 22
    .line 23
    invoke-static {v5, v3}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 28
    .line 29
    sget-object v7, Ln32;->I:Ljava/lang/String;

    .line 30
    .line 31
    invoke-virtual {v4, v7, v5, v6}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 32
    .line 33
    .line 34
    iget-object v4, p0, Ln32;->B:Lv26;

    .line 35
    .line 36
    invoke-virtual {v4, v3}, Lv26;->g(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final varargs e([Lb36;)V
    .locals 13

    .line 1
    iget-object v0, p0, Ln32;->H:Ljava/lang/Boolean;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Ln32;->B:Lv26;

    .line 6
    .line 7
    iget-object v0, v0, Lv26;->b:Lin0;

    .line 8
    .line 9
    iget-object v1, p0, Ln32;->A:Landroid/content/Context;

    .line 10
    .line 11
    invoke-static {v1, v0}, Lh64;->a(Landroid/content/Context;Lin0;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Ln32;->H:Ljava/lang/Boolean;

    .line 20
    .line 21
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const/4 v1, 0x0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-static {}, Lby2;->d()Lby2;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    sget-object p1, Ln32;->I:Ljava/lang/String;

    .line 33
    .line 34
    const-string v0, "Ignoring schedule request in a secondary process"

    .line 35
    .line 36
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 37
    .line 38
    invoke-virtual {p0, p1, v0, v1}, Lby2;->e(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_1
    iget-boolean v0, p0, Ln32;->F:Z

    .line 43
    .line 44
    const/4 v2, 0x1

    .line 45
    if-nez v0, :cond_2

    .line 46
    .line 47
    iget-object v0, p0, Ln32;->B:Lv26;

    .line 48
    .line 49
    iget-object v0, v0, Lv26;->f:Lx64;

    .line 50
    .line 51
    invoke-virtual {v0, p0}, Lx64;->a(Ldk1;)V

    .line 52
    .line 53
    .line 54
    iput-boolean v2, p0, Ln32;->F:Z

    .line 55
    .line 56
    :cond_2
    new-instance v0, Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v3, Ljava/util/HashSet;

    .line 62
    .line 63
    invoke-direct {v3}, Ljava/util/HashSet;-><init>()V

    .line 64
    .line 65
    .line 66
    array-length v4, p1

    .line 67
    move v5, v1

    .line 68
    :goto_0
    if-ge v5, v4, :cond_9

    .line 69
    .line 70
    aget-object v6, p1, v5

    .line 71
    .line 72
    invoke-virtual {v6}, Lb36;->a()J

    .line 73
    .line 74
    .line 75
    move-result-wide v7

    .line 76
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 77
    .line 78
    .line 79
    move-result-wide v9

    .line 80
    iget v11, v6, Lb36;->b:I

    .line 81
    .line 82
    if-ne v11, v2, :cond_8

    .line 83
    .line 84
    cmp-long v7, v9, v7

    .line 85
    .line 86
    if-gez v7, :cond_4

    .line 87
    .line 88
    iget-object v7, p0, Ln32;->E:Lq61;

    .line 89
    .line 90
    if-eqz v7, :cond_8

    .line 91
    .line 92
    iget-object v8, v7, Lq61;->b:Lqm8;

    .line 93
    .line 94
    iget-object v9, v7, Lq61;->c:Ljava/util/HashMap;

    .line 95
    .line 96
    iget-object v10, v6, Lb36;->a:Ljava/lang/String;

    .line 97
    .line 98
    invoke-virtual {v9, v10}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v10

    .line 102
    check-cast v10, Ljava/lang/Runnable;

    .line 103
    .line 104
    if-eqz v10, :cond_3

    .line 105
    .line 106
    iget-object v11, v8, Lqm8;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast v11, Landroid/os/Handler;

    .line 109
    .line 110
    invoke-virtual {v11, v10}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 111
    .line 112
    .line 113
    :cond_3
    new-instance v10, Ltz8;

    .line 114
    .line 115
    const/4 v11, 0x3

    .line 116
    invoke-direct {v10, v11, v7, v6, v1}, Ltz8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 117
    .line 118
    .line 119
    iget-object v7, v6, Lb36;->a:Ljava/lang/String;

    .line 120
    .line 121
    invoke-virtual {v9, v7, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 125
    .line 126
    .line 127
    move-result-wide v11

    .line 128
    invoke-virtual {v6}, Lb36;->a()J

    .line 129
    .line 130
    .line 131
    move-result-wide v6

    .line 132
    sub-long/2addr v6, v11

    .line 133
    iget-object v8, v8, Lqm8;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v8, Landroid/os/Handler;

    .line 136
    .line 137
    invoke-virtual {v8, v10, v6, v7}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 138
    .line 139
    .line 140
    goto/16 :goto_1

    .line 141
    .line 142
    :cond_4
    invoke-virtual {v6}, Lb36;->b()Z

    .line 143
    .line 144
    .line 145
    move-result v7

    .line 146
    if-eqz v7, :cond_7

    .line 147
    .line 148
    iget-object v7, v6, Lb36;->j:Llp0;

    .line 149
    .line 150
    iget-boolean v8, v7, Llp0;->c:Z

    .line 151
    .line 152
    if-eqz v8, :cond_5

    .line 153
    .line 154
    invoke-static {}, Lby2;->d()Lby2;

    .line 155
    .line 156
    .line 157
    move-result-object v7

    .line 158
    sget-object v8, Ln32;->I:Ljava/lang/String;

    .line 159
    .line 160
    new-instance v9, Ljava/lang/StringBuilder;

    .line 161
    .line 162
    const-string v10, "Ignoring WorkSpec "

    .line 163
    .line 164
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    const-string v6, ", Requires device idle."

    .line 171
    .line 172
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v6

    .line 179
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 180
    .line 181
    invoke-virtual {v7, v8, v6, v9}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_5
    iget-object v7, v7, Llp0;->h:Ler0;

    .line 186
    .line 187
    iget-object v7, v7, Ler0;->a:Ljava/util/HashSet;

    .line 188
    .line 189
    invoke-virtual {v7}, Ljava/util/HashSet;->size()I

    .line 190
    .line 191
    .line 192
    move-result v7

    .line 193
    if-lez v7, :cond_6

    .line 194
    .line 195
    invoke-static {}, Lby2;->d()Lby2;

    .line 196
    .line 197
    .line 198
    move-result-object v7

    .line 199
    sget-object v8, Ln32;->I:Ljava/lang/String;

    .line 200
    .line 201
    new-instance v9, Ljava/lang/StringBuilder;

    .line 202
    .line 203
    const-string v10, "Ignoring WorkSpec "

    .line 204
    .line 205
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 209
    .line 210
    .line 211
    const-string v6, ", Requires ContentUri triggers."

    .line 212
    .line 213
    invoke-virtual {v9, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v6

    .line 220
    new-array v9, v1, [Ljava/lang/Throwable;

    .line 221
    .line 222
    invoke-virtual {v7, v8, v6, v9}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 223
    .line 224
    .line 225
    goto :goto_1

    .line 226
    :cond_6
    invoke-virtual {v0, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 227
    .line 228
    .line 229
    iget-object v6, v6, Lb36;->a:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 232
    .line 233
    .line 234
    goto :goto_1

    .line 235
    :cond_7
    invoke-static {}, Lby2;->d()Lby2;

    .line 236
    .line 237
    .line 238
    move-result-object v7

    .line 239
    sget-object v8, Ln32;->I:Ljava/lang/String;

    .line 240
    .line 241
    iget-object v9, v6, Lb36;->a:Ljava/lang/String;

    .line 242
    .line 243
    const-string v10, "Starting work for "

    .line 244
    .line 245
    invoke-static {v10, v9}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v9

    .line 249
    new-array v10, v1, [Ljava/lang/Throwable;

    .line 250
    .line 251
    invoke-virtual {v7, v8, v9, v10}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 252
    .line 253
    .line 254
    iget-object v7, p0, Ln32;->B:Lv26;

    .line 255
    .line 256
    iget-object v6, v6, Lb36;->a:Ljava/lang/String;

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    invoke-virtual {v7, v6, v8}, Lv26;->f(Ljava/lang/String;Leq9;)V

    .line 260
    .line 261
    .line 262
    :cond_8
    :goto_1
    add-int/lit8 v5, v5, 0x1

    .line 263
    .line 264
    goto/16 :goto_0

    .line 265
    .line 266
    :cond_9
    iget-object p1, p0, Ln32;->G:Ljava/lang/Object;

    .line 267
    .line 268
    monitor-enter p1

    .line 269
    :try_start_0
    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    .line 270
    .line 271
    .line 272
    move-result v2

    .line 273
    if-nez v2, :cond_a

    .line 274
    .line 275
    invoke-static {}, Lby2;->d()Lby2;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    sget-object v4, Ln32;->I:Ljava/lang/String;

    .line 280
    .line 281
    const-string v5, ","

    .line 282
    .line 283
    invoke-static {v5, v3}, Landroid/text/TextUtils;->join(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v3

    .line 287
    new-instance v5, Ljava/lang/StringBuilder;

    .line 288
    .line 289
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 290
    .line 291
    .line 292
    const-string v6, "Starting tracking for ["

    .line 293
    .line 294
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 295
    .line 296
    .line 297
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 298
    .line 299
    .line 300
    const-string v3, "]"

    .line 301
    .line 302
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 303
    .line 304
    .line 305
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    new-array v1, v1, [Ljava/lang/Throwable;

    .line 310
    .line 311
    invoke-virtual {v2, v4, v3, v1}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Ln32;->D:Ljava/util/HashSet;

    .line 315
    .line 316
    invoke-interface {v1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Ln32;->C:Lc26;

    .line 320
    .line 321
    iget-object p0, p0, Ln32;->D:Ljava/util/HashSet;

    .line 322
    .line 323
    invoke-virtual {v0, p0}, Lc26;->b(Ljava/util/Collection;)V

    .line 324
    .line 325
    .line 326
    goto :goto_2

    .line 327
    :catchall_0
    move-exception p0

    .line 328
    goto :goto_3

    .line 329
    :cond_a
    :goto_2
    monitor-exit p1

    .line 330
    return-void

    .line 331
    :goto_3
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 332
    throw p0
.end method

.method public final f(Ljava/util/List;)V
    .locals 8

    .line 1
    check-cast p1, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    move v2, v1

    .line 9
    :goto_0
    if-ge v2, v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    check-cast v3, Ljava/lang/String;

    .line 18
    .line 19
    invoke-static {}, Lby2;->d()Lby2;

    .line 20
    .line 21
    .line 22
    move-result-object v4

    .line 23
    const-string v5, "Constraints met: Scheduling work ID "

    .line 24
    .line 25
    invoke-static {v5, v3}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    new-array v6, v1, [Ljava/lang/Throwable;

    .line 30
    .line 31
    sget-object v7, Ln32;->I:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {v4, v7, v5, v6}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 34
    .line 35
    .line 36
    iget-object v4, p0, Ln32;->B:Lv26;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    invoke-virtual {v4, v3, v5}, Lv26;->f(Ljava/lang/String;Leq9;)V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    return-void
.end method
