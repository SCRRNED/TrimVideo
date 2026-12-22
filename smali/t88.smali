.class public final Lt88;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lab8;


# instance fields
.field public final a:Lkf7;

.field public final b:Lmf8;

.field public final c:Ljava/util/concurrent/ScheduledExecutorService;

.field public final d:Lpf7;

.field public final e:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lkf7;Ljava/util/concurrent/ScheduledExecutorService;Lpf7;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lh17;->W3:Ld17;

    .line 5
    .line 6
    sget-object v1, Lst6;->e:Lst6;

    .line 7
    .line 8
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    new-instance v0, Lmf8;

    .line 23
    .line 24
    invoke-direct {v0, p1}, Lmf8;-><init>(Landroid/content/Context;)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lt88;->b:Lmf8;

    .line 28
    .line 29
    :cond_0
    iput-object p1, p0, Lt88;->e:Landroid/content/Context;

    .line 30
    .line 31
    iput-object p2, p0, Lt88;->a:Lkf7;

    .line 32
    .line 33
    iput-object p3, p0, Lt88;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 34
    .line 35
    iput-object p4, p0, Lt88;->d:Lpf7;

    .line 36
    .line 37
    return-void
.end method


# virtual methods
.method public final a()Ltv2;
    .locals 6

    .line 1
    sget-object v0, Lh17;->S3:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x0

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    if-eqz v0, :cond_4

    .line 21
    .line 22
    sget-object v0, Lh17;->X3:Ld17;

    .line 23
    .line 24
    iget-object v5, v1, Lst6;->c:Lf17;

    .line 25
    .line 26
    invoke-virtual {v5, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_4

    .line 37
    .line 38
    sget-object v0, Lh17;->T3:Ld17;

    .line 39
    .line 40
    iget-object v5, v1, Lst6;->c:Lf17;

    .line 41
    .line 42
    invoke-virtual {v5, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    check-cast v0, Ljava/lang/Boolean;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_0

    .line 53
    .line 54
    iget-object p0, p0, Lt88;->b:Lmf8;

    .line 55
    .line 56
    invoke-virtual {p0}, Lmf8;->a()Lr3a;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    invoke-static {p0}, Lci2;->B(Lr3a;)Lsm8;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object v0, Ldk6;->q:Ldk6;

    .line 65
    .line 66
    sget-object v1, Lqf7;->h:Lpf7;

    .line 67
    .line 68
    invoke-static {p0, v0, v1}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 69
    .line 70
    .line 71
    move-result-object p0

    .line 72
    return-object p0

    .line 73
    :cond_0
    sget-object v0, Lh17;->W3:Ld17;

    .line 74
    .line 75
    iget-object v5, v1, Lst6;->c:Lf17;

    .line 76
    .line 77
    invoke-virtual {v5, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    check-cast v0, Ljava/lang/Boolean;

    .line 82
    .line 83
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_1

    .line 88
    .line 89
    iget-object v0, p0, Lt88;->e:Landroid/content/Context;

    .line 90
    .line 91
    invoke-static {v0, v2}, Lgy0;->N(Landroid/content/Context;Z)V

    .line 92
    .line 93
    .line 94
    sget-object v0, Lgy0;->L:Ljava/lang/Object;

    .line 95
    .line 96
    monitor-enter v0

    .line 97
    :try_start_0
    sget-object v5, Lgy0;->J:Lr3a;

    .line 98
    .line 99
    monitor-exit v0

    .line 100
    goto :goto_0

    .line 101
    :catchall_0
    move-exception p0

    .line 102
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 103
    throw p0

    .line 104
    :cond_1
    iget-object v0, p0, Lt88;->b:Lmf8;

    .line 105
    .line 106
    invoke-virtual {v0}, Lmf8;->a()Lr3a;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    :goto_0
    if-nez v5, :cond_2

    .line 111
    .line 112
    new-instance p0, Lu88;

    .line 113
    .line 114
    invoke-direct {p0, v4, v3, v2}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 115
    .line 116
    .line 117
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    return-object p0

    .line 122
    :cond_2
    invoke-static {v5}, Lci2;->B(Lr3a;)Lsm8;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    sget-object v2, Lc96;->k:Lc96;

    .line 127
    .line 128
    sget-object v3, Lqf7;->h:Lpf7;

    .line 129
    .line 130
    invoke-static {v0, v2, v3}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    sget-object v2, Lh17;->U3:Ld17;

    .line 135
    .line 136
    iget-object v3, v1, Lst6;->c:Lf17;

    .line 137
    .line 138
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    move-result-object v2

    .line 142
    check-cast v2, Ljava/lang/Boolean;

    .line 143
    .line 144
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    if-eqz v2, :cond_3

    .line 149
    .line 150
    sget-object v2, Lh17;->V3:Ld17;

    .line 151
    .line 152
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 153
    .line 154
    invoke-virtual {v1, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v1

    .line 158
    check-cast v1, Ljava/lang/Long;

    .line 159
    .line 160
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 161
    .line 162
    .line 163
    move-result-wide v1

    .line 164
    iget-object v3, p0, Lt88;->c:Ljava/util/concurrent/ScheduledExecutorService;

    .line 165
    .line 166
    sget-object v4, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 167
    .line 168
    invoke-static {v0, v1, v2, v4, v3}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_3
    new-instance v1, Loi6;

    .line 173
    .line 174
    const/4 v2, 0x5

    .line 175
    invoke-direct {v1, p0, v2}, Loi6;-><init>(Ljava/lang/Object;B)V

    .line 176
    .line 177
    .line 178
    iget-object p0, p0, Lt88;->d:Lpf7;

    .line 179
    .line 180
    const-class v2, Ljava/lang/Exception;

    .line 181
    .line 182
    invoke-static {v0, v2, v1, p0}, Llu0;->T(Ltv2;Ljava/lang/Class;Lyt8;Ljava/util/concurrent/Executor;)Ljy8;

    .line 183
    .line 184
    .line 185
    move-result-object p0

    .line 186
    return-object p0

    .line 187
    :cond_4
    new-instance p0, Lu88;

    .line 188
    .line 189
    invoke-direct {p0, v4, v3, v2}, Lu88;-><init>(Ljava/lang/String;IB)V

    .line 190
    .line 191
    .line 192
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 193
    .line 194
    .line 195
    move-result-object p0

    .line 196
    return-object p0
.end method

.method public final d()I
    .locals 0

    .line 1
    const/16 p0, 0xb

    .line 2
    .line 3
    return p0
.end method
