.class public final Lle6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static j:Lle6;


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Ljava/lang/Object;

.field public d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 158
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/ArrayBlockingQueue;

    const/16 v1, 0x64

    invoke-direct {v0, v1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object v0, p0, Lle6;->a:Ljava/lang/Object;

    new-instance v0, Ljava/util/LinkedHashMap;

    .line 159
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v0, p0, Lle6;->b:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashMap;

    .line 160
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lle6;->c:Ljava/lang/Object;

    new-instance v0, Ljava/util/HashSet;

    const-string v1, "viewabilityChanged"

    const-string v2, "visibilityChanged"

    const-string v3, "noop"

    const-string v4, "activeViewPingSent"

    filled-new-array {v3, v4, v1, v2}, [Ljava/lang/String;

    move-result-object v1

    .line 161
    invoke-static {v1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    invoke-direct {v0, v1}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    iput-object v0, p0, Lle6;->g:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/app/Application;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p0, p0, Lle6;->a:Ljava/lang/Object;

    .line 5
    .line 6
    new-instance v1, Llf2;

    .line 7
    .line 8
    invoke-direct {v1, p1}, Llf2;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iput-object v1, p0, Lle6;->b:Ljava/lang/Object;

    .line 12
    .line 13
    new-instance p1, Lqm8;

    .line 14
    .line 15
    const/16 v0, 0x17

    .line 16
    .line 17
    invoke-direct {p1, v1, v0}, Lqm8;-><init>(Ljava/lang/Object;B)V

    .line 18
    .line 19
    .line 20
    invoke-static {p1}, Ld2a;->a(Lg2a;)Ld2a;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    iput-object v3, p0, Lle6;->c:Ljava/lang/Object;

    .line 25
    .line 26
    sget-object p1, Lin8;->h:Lk85;

    .line 27
    .line 28
    invoke-static {p1}, Ld2a;->a(Lg2a;)Ld2a;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iput-object p1, p0, Lle6;->d:Ljava/lang/Object;

    .line 33
    .line 34
    new-instance v2, Llm8;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Llm8;-><init>(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    new-instance v4, Li77;

    .line 40
    .line 41
    invoke-direct {v4, v2}, Li77;-><init>(Ljava/lang/Object;)V

    .line 42
    .line 43
    .line 44
    invoke-static {v4}, Ld2a;->a(Lg2a;)Ld2a;

    .line 45
    .line 46
    .line 47
    move-result-object v8

    .line 48
    iput-object v8, p0, Lle6;->e:Ljava/lang/Object;

    .line 49
    .line 50
    new-instance v9, Ld38;

    .line 51
    .line 52
    const/16 v2, 0x9

    .line 53
    .line 54
    const/4 v4, 0x0

    .line 55
    invoke-direct {v9, v2, v1, v3, v4}, Ld38;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 56
    .line 57
    .line 58
    new-instance v2, Lit7;

    .line 59
    .line 60
    invoke-direct {v2, v0}, Lit7;-><init>(B)V

    .line 61
    .line 62
    .line 63
    invoke-static {v2}, Ld2a;->a(Lg2a;)Ld2a;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    iput-object v7, p0, Lle6;->f:Ljava/lang/Object;

    .line 68
    .line 69
    new-instance v0, Ljy5;

    .line 70
    .line 71
    const/16 v2, 0x1b

    .line 72
    .line 73
    invoke-direct {v0, v1, v2}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v0}, Ld2a;->a(Lg2a;)Ld2a;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    new-instance v2, Lmf8;

    .line 81
    .line 82
    const/4 v4, 0x4

    .line 83
    invoke-direct {v2, v1, v0, v4}, Lmf8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    invoke-static {v2}, Ld2a;->a(Lg2a;)Ld2a;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    new-instance v4, Lpm6;

    .line 91
    .line 92
    invoke-direct {v4, v1, v3, v0}, Lpm6;-><init>(Llf2;Ld2a;Ld2a;)V

    .line 93
    .line 94
    .line 95
    iput-object v4, p0, Lle6;->i:Ljava/lang/Object;

    .line 96
    .line 97
    new-instance v0, Lv97;

    .line 98
    .line 99
    const/4 v2, 0x2

    .line 100
    invoke-direct {v0, v1, v2}, Lv97;-><init>(Ljava/lang/Object;B)V

    .line 101
    .line 102
    .line 103
    invoke-static {v0}, Ld2a;->a(Lg2a;)Ld2a;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    new-instance v2, Lhe8;

    .line 108
    .line 109
    const/16 v5, 0x1c

    .line 110
    .line 111
    invoke-direct {v2, p1, v1, v0, v5}, Lhe8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {v2}, Ld2a;->a(Lg2a;)Ld2a;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    iput-object v6, p0, Lle6;->g:Ljava/lang/Object;

    .line 119
    .line 120
    new-instance v2, Lh76;

    .line 121
    .line 122
    move-object v5, v3

    .line 123
    move-object v3, v7

    .line 124
    const/4 v7, 0x1

    .line 125
    invoke-direct/range {v2 .. v7}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 126
    .line 127
    .line 128
    move-object v7, v3

    .line 129
    move-object v3, v5

    .line 130
    new-instance v0, Lzm0;

    .line 131
    .line 132
    move-object v4, v8

    .line 133
    move-object v5, v9

    .line 134
    move-object v8, v6

    .line 135
    move-object v6, v2

    .line 136
    move-object v2, p1

    .line 137
    invoke-direct/range {v0 .. v8}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    move-object v6, v8

    .line 141
    new-instance v2, Llk8;

    .line 142
    .line 143
    const/16 v7, 0xb

    .line 144
    .line 145
    move-object v5, v4

    .line 146
    move-object v4, v0

    .line 147
    invoke-direct/range {v2 .. v7}, Llk8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    invoke-static {v2}, Ld2a;->a(Lg2a;)Ld2a;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    iput-object p1, p0, Lle6;->h:Ljava/lang/Object;

    .line 155
    .line 156
    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 157
    iput-object p1, p0, Lle6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lle6;->b:Ljava/lang/Object;

    iput-object p3, p0, Lle6;->c:Ljava/lang/Object;

    iput-object p4, p0, Lle6;->d:Ljava/lang/Object;

    iput-object p5, p0, Lle6;->e:Ljava/lang/Object;

    iput-object p6, p0, Lle6;->f:Ljava/lang/Object;

    iput-object p7, p0, Lle6;->g:Ljava/lang/Object;

    iput-object p8, p0, Lle6;->h:Ljava/lang/Object;

    iput-object p9, p0, Lle6;->i:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/work/impl/WorkDatabase_Impl;)V
    .locals 3

    .line 174
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 175
    iput-object p1, p0, Lle6;->a:Ljava/lang/Object;

    .line 176
    new-instance v0, Lb81;

    const/4 v1, 0x5

    .line 177
    invoke-direct {v0, p1, v1}, Lb81;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 178
    iput-object v0, p0, Lle6;->b:Ljava/lang/Object;

    .line 179
    new-instance v0, Lx85;

    const/4 v2, 0x3

    .line 180
    invoke-direct {v0, p1, v2}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 181
    iput-object v0, p0, Lle6;->c:Ljava/lang/Object;

    .line 182
    new-instance v0, Lx85;

    const/4 v2, 0x4

    .line 183
    invoke-direct {v0, p1, v2}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 184
    iput-object v0, p0, Lle6;->d:Ljava/lang/Object;

    .line 185
    new-instance v0, Lx85;

    .line 186
    invoke-direct {v0, p1, v1}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 187
    iput-object v0, p0, Lle6;->e:Ljava/lang/Object;

    .line 188
    new-instance v0, Lx85;

    const/4 v1, 0x6

    .line 189
    invoke-direct {v0, p1, v1}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 190
    iput-object v0, p0, Lle6;->f:Ljava/lang/Object;

    .line 191
    new-instance v0, Lx85;

    const/4 v1, 0x7

    .line 192
    invoke-direct {v0, p1, v1}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 193
    iput-object v0, p0, Lle6;->g:Ljava/lang/Object;

    .line 194
    new-instance v0, Lx85;

    const/16 v1, 0x8

    .line 195
    invoke-direct {v0, p1, v1}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 196
    iput-object v0, p0, Lle6;->h:Ljava/lang/Object;

    .line 197
    new-instance v0, Lx85;

    const/16 v1, 0x9

    .line 198
    invoke-direct {v0, p1, v1}, Lx85;-><init>(Landroidx/work/impl/WorkDatabase_Impl;B)V

    .line 199
    iput-object v0, p0, Lle6;->i:Ljava/lang/Object;

    .line 200
    new-instance p0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    return-void
.end method

.method public constructor <init>(Lkr9;Lyo9;)V
    .locals 3

    .line 162
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lle6;->a:Ljava/lang/Object;

    iput-object p2, p0, Lle6;->c:Ljava/lang/Object;

    new-instance p2, Lkv6;

    invoke-direct {p2}, Lkv6;-><init>()V

    iput-object p2, p0, Lle6;->d:Ljava/lang/Object;

    .line 163
    iget-object p2, p1, Lkr9;->R:Landroid/os/Looper;

    .line 164
    new-instance v0, Ly18;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Ly18;-><init>(Ljava/lang/Object;B)V

    .line 165
    new-instance v1, Lfd8;

    new-instance v2, Landroid/os/Handler;

    invoke-direct {v2, p2, v0}, Landroid/os/Handler;-><init>(Landroid/os/Looper;Landroid/os/Handler$Callback;)V

    invoke-direct {v1, v2}, Lfd8;-><init>(Landroid/os/Handler;)V

    .line 166
    iput-object v1, p0, Lle6;->e:Ljava/lang/Object;

    new-instance p2, Lma8;

    .line 167
    invoke-direct {p2, p0}, Lma8;-><init>(Lle6;)V

    iput-object p2, p0, Lle6;->f:Ljava/lang/Object;

    new-instance p2, Lbb8;

    .line 168
    invoke-direct {p2, p0}, Lbb8;-><init>(Lle6;)V

    iput-object p2, p0, Lle6;->g:Ljava/lang/Object;

    new-instance p2, Lbf1;

    .line 169
    invoke-direct {p2, p0}, Lbf1;-><init>(Lle6;)V

    iput-object p2, p0, Lle6;->h:Ljava/lang/Object;

    new-instance p2, Ltb8;

    .line 170
    invoke-direct {p2, p0}, Ltb8;-><init>(Lle6;)V

    iput-object p2, p0, Lle6;->i:Ljava/lang/Object;

    new-instance p2, Lba8;

    .line 171
    invoke-direct {p2, p0}, Lba8;-><init>(Lle6;)V

    iput-object p2, p0, Lle6;->b:Ljava/lang/Object;

    .line 172
    iget-object p0, p1, Lkr9;->M:Lew2;

    .line 173
    invoke-virtual {p0, p2}, Lew2;->f(Ljava/lang/Object;)V

    return-void
.end method

.method public static p(Landroid/content/Context;)Lle6;
    .locals 2

    .line 1
    const-class v0, Lle6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    sget-object v1, Lle6;->j:Lle6;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    check-cast p0, Landroid/app/Application;

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    new-instance v1, Lle6;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lle6;-><init>(Landroid/app/Application;)V

    .line 20
    .line 21
    .line 22
    sput-object v1, Lle6;->j:Lle6;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catchall_0
    move-exception p0

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    :goto_0
    monitor-exit v0

    .line 28
    return-object v1

    .line 29
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 30
    throw p0
.end method


# virtual methods
.method public a()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 ORDER BY period_start_time LIMIT ?"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    const-wide/16 v2, 0xc8

    .line 9
    .line 10
    invoke-virtual {v1, v0, v2, v3}, Lfi4;->g(IJ)V

    .line 11
    .line 12
    .line 13
    move-object/from16 v2, p0

    .line 14
    .line 15
    iget-object v2, v2, Lle6;->a:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 18
    .line 19
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :try_start_0
    const-string v3, "required_network_type"

    .line 27
    .line 28
    invoke-static {v2, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    const-string v4, "requires_charging"

    .line 33
    .line 34
    invoke-static {v2, v4}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const-string v5, "requires_device_idle"

    .line 39
    .line 40
    invoke-static {v2, v5}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    const-string v6, "requires_battery_not_low"

    .line 45
    .line 46
    invoke-static {v2, v6}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    const-string v7, "requires_storage_not_low"

    .line 51
    .line 52
    invoke-static {v2, v7}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    const-string v8, "trigger_content_update_delay"

    .line 57
    .line 58
    invoke-static {v2, v8}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    const-string v9, "trigger_max_content_delay"

    .line 63
    .line 64
    invoke-static {v2, v9}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    const-string v10, "content_uri_triggers"

    .line 69
    .line 70
    invoke-static {v2, v10}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v10

    .line 74
    const-string v11, "id"

    .line 75
    .line 76
    invoke-static {v2, v11}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v11

    .line 80
    const-string v12, "state"

    .line 81
    .line 82
    invoke-static {v2, v12}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v12

    .line 86
    const-string v13, "worker_class_name"

    .line 87
    .line 88
    invoke-static {v2, v13}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v13

    .line 92
    const-string v14, "input_merger_class_name"

    .line 93
    .line 94
    invoke-static {v2, v14}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v14

    .line 98
    const-string v15, "input"

    .line 99
    .line 100
    invoke-static {v2, v15}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v15

    .line 104
    const-string v0, "output"

    .line 105
    .line 106
    invoke-static {v2, v0}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 110
    move-object/from16 v16, v1

    .line 111
    .line 112
    :try_start_1
    const-string v1, "initial_delay"

    .line 113
    .line 114
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 115
    .line 116
    .line 117
    move-result v1

    .line 118
    move/from16 p0, v1

    .line 119
    .line 120
    const-string v1, "interval_duration"

    .line 121
    .line 122
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    move/from16 v17, v1

    .line 127
    .line 128
    const-string v1, "flex_duration"

    .line 129
    .line 130
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v1

    .line 134
    move/from16 v18, v1

    .line 135
    .line 136
    const-string v1, "run_attempt_count"

    .line 137
    .line 138
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 139
    .line 140
    .line 141
    move-result v1

    .line 142
    move/from16 v19, v1

    .line 143
    .line 144
    const-string v1, "backoff_policy"

    .line 145
    .line 146
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    move/from16 v20, v1

    .line 151
    .line 152
    const-string v1, "backoff_delay_duration"

    .line 153
    .line 154
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 155
    .line 156
    .line 157
    move-result v1

    .line 158
    move/from16 v21, v1

    .line 159
    .line 160
    const-string v1, "period_start_time"

    .line 161
    .line 162
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    move/from16 v22, v1

    .line 167
    .line 168
    const-string v1, "minimum_retention_duration"

    .line 169
    .line 170
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    move/from16 v23, v1

    .line 175
    .line 176
    const-string v1, "schedule_requested_at"

    .line 177
    .line 178
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    move/from16 v24, v1

    .line 183
    .line 184
    const-string v1, "run_in_foreground"

    .line 185
    .line 186
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 187
    .line 188
    .line 189
    move-result v1

    .line 190
    move/from16 v25, v1

    .line 191
    .line 192
    const-string v1, "out_of_quota_policy"

    .line 193
    .line 194
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 195
    .line 196
    .line 197
    move-result v1

    .line 198
    move/from16 v26, v1

    .line 199
    .line 200
    new-instance v1, Ljava/util/ArrayList;

    .line 201
    .line 202
    move/from16 v27, v0

    .line 203
    .line 204
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 209
    .line 210
    .line 211
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_5

    .line 216
    .line 217
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    move/from16 v28, v11

    .line 222
    .line 223
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object v11

    .line 227
    move/from16 v29, v13

    .line 228
    .line 229
    new-instance v13, Llp0;

    .line 230
    .line 231
    invoke-direct {v13}, Llp0;-><init>()V

    .line 232
    .line 233
    .line 234
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 235
    .line 236
    .line 237
    move-result v30

    .line 238
    move/from16 v31, v3

    .line 239
    .line 240
    invoke-static/range {v30 .. v30}, Lfp7;->z(I)I

    .line 241
    .line 242
    .line 243
    move-result v3

    .line 244
    iput v3, v13, Llp0;->a:I

    .line 245
    .line 246
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    const/16 v30, 0x0

    .line 251
    .line 252
    if-eqz v3, :cond_0

    .line 253
    .line 254
    const/4 v3, 0x1

    .line 255
    goto :goto_1

    .line 256
    :cond_0
    move/from16 v3, v30

    .line 257
    .line 258
    :goto_1
    iput-boolean v3, v13, Llp0;->b:Z

    .line 259
    .line 260
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 261
    .line 262
    .line 263
    move-result v3

    .line 264
    if-eqz v3, :cond_1

    .line 265
    .line 266
    const/4 v3, 0x1

    .line 267
    goto :goto_2

    .line 268
    :cond_1
    move/from16 v3, v30

    .line 269
    .line 270
    :goto_2
    iput-boolean v3, v13, Llp0;->c:Z

    .line 271
    .line 272
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 273
    .line 274
    .line 275
    move-result v3

    .line 276
    if-eqz v3, :cond_2

    .line 277
    .line 278
    const/4 v3, 0x1

    .line 279
    goto :goto_3

    .line 280
    :cond_2
    move/from16 v3, v30

    .line 281
    .line 282
    :goto_3
    iput-boolean v3, v13, Llp0;->d:Z

    .line 283
    .line 284
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 285
    .line 286
    .line 287
    move-result v3

    .line 288
    if-eqz v3, :cond_3

    .line 289
    .line 290
    const/4 v3, 0x1

    .line 291
    goto :goto_4

    .line 292
    :cond_3
    move/from16 v3, v30

    .line 293
    .line 294
    :goto_4
    iput-boolean v3, v13, Llp0;->e:Z

    .line 295
    .line 296
    move/from16 v32, v4

    .line 297
    .line 298
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 299
    .line 300
    .line 301
    move-result-wide v3

    .line 302
    iput-wide v3, v13, Llp0;->f:J

    .line 303
    .line 304
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 305
    .line 306
    .line 307
    move-result-wide v3

    .line 308
    iput-wide v3, v13, Llp0;->g:J

    .line 309
    .line 310
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 311
    .line 312
    .line 313
    move-result-object v3

    .line 314
    invoke-static {v3}, Lfp7;->n([B)Ler0;

    .line 315
    .line 316
    .line 317
    move-result-object v3

    .line 318
    iput-object v3, v13, Llp0;->h:Ler0;

    .line 319
    .line 320
    new-instance v3, Lb36;

    .line 321
    .line 322
    invoke-direct {v3, v0, v11}, Lb36;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 326
    .line 327
    .line 328
    move-result v0

    .line 329
    invoke-static {v0}, Lfp7;->B(I)I

    .line 330
    .line 331
    .line 332
    move-result v0

    .line 333
    iput v0, v3, Lb36;->b:I

    .line 334
    .line 335
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 336
    .line 337
    .line 338
    move-result-object v0

    .line 339
    iput-object v0, v3, Lb36;->d:Ljava/lang/String;

    .line 340
    .line 341
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 342
    .line 343
    .line 344
    move-result-object v0

    .line 345
    invoke-static {v0}, Lmy0;->a([B)Lmy0;

    .line 346
    .line 347
    .line 348
    move-result-object v0

    .line 349
    iput-object v0, v3, Lb36;->e:Lmy0;

    .line 350
    .line 351
    move/from16 v0, v27

    .line 352
    .line 353
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-static {v4}, Lmy0;->a([B)Lmy0;

    .line 358
    .line 359
    .line 360
    move-result-object v4

    .line 361
    iput-object v4, v3, Lb36;->f:Lmy0;

    .line 362
    .line 363
    move/from16 v4, p0

    .line 364
    .line 365
    move/from16 p0, v5

    .line 366
    .line 367
    move v11, v6

    .line 368
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 369
    .line 370
    .line 371
    move-result-wide v5

    .line 372
    iput-wide v5, v3, Lb36;->g:J

    .line 373
    .line 374
    move/from16 v5, v17

    .line 375
    .line 376
    move/from16 v17, v7

    .line 377
    .line 378
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 379
    .line 380
    .line 381
    move-result-wide v6

    .line 382
    iput-wide v6, v3, Lb36;->h:J

    .line 383
    .line 384
    move v7, v4

    .line 385
    move/from16 v6, v18

    .line 386
    .line 387
    move/from16 v18, v5

    .line 388
    .line 389
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v4

    .line 393
    iput-wide v4, v3, Lb36;->i:J

    .line 394
    .line 395
    move/from16 v4, v19

    .line 396
    .line 397
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 398
    .line 399
    .line 400
    move-result v5

    .line 401
    iput v5, v3, Lb36;->k:I

    .line 402
    .line 403
    move/from16 v5, v20

    .line 404
    .line 405
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 406
    .line 407
    .line 408
    move-result v19

    .line 409
    move/from16 v27, v0

    .line 410
    .line 411
    invoke-static/range {v19 .. v19}, Lfp7;->y(I)I

    .line 412
    .line 413
    .line 414
    move-result v0

    .line 415
    iput v0, v3, Lb36;->l:I

    .line 416
    .line 417
    move/from16 v19, v4

    .line 418
    .line 419
    move/from16 v20, v5

    .line 420
    .line 421
    move/from16 v0, v21

    .line 422
    .line 423
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 424
    .line 425
    .line 426
    move-result-wide v4

    .line 427
    iput-wide v4, v3, Lb36;->m:J

    .line 428
    .line 429
    move/from16 v21, v6

    .line 430
    .line 431
    move/from16 v4, v22

    .line 432
    .line 433
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 434
    .line 435
    .line 436
    move-result-wide v5

    .line 437
    iput-wide v5, v3, Lb36;->n:J

    .line 438
    .line 439
    move/from16 v22, v7

    .line 440
    .line 441
    move/from16 v5, v23

    .line 442
    .line 443
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 444
    .line 445
    .line 446
    move-result-wide v6

    .line 447
    iput-wide v6, v3, Lb36;->o:J

    .line 448
    .line 449
    move v7, v4

    .line 450
    move/from16 v23, v5

    .line 451
    .line 452
    move/from16 v6, v24

    .line 453
    .line 454
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 455
    .line 456
    .line 457
    move-result-wide v4

    .line 458
    iput-wide v4, v3, Lb36;->p:J

    .line 459
    .line 460
    move/from16 v4, v25

    .line 461
    .line 462
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 463
    .line 464
    .line 465
    move-result v5

    .line 466
    if-eqz v5, :cond_4

    .line 467
    .line 468
    const/4 v5, 0x1

    .line 469
    goto :goto_5

    .line 470
    :cond_4
    move/from16 v5, v30

    .line 471
    .line 472
    :goto_5
    iput-boolean v5, v3, Lb36;->q:Z

    .line 473
    .line 474
    move/from16 v5, v26

    .line 475
    .line 476
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 477
    .line 478
    .line 479
    move-result v24

    .line 480
    move/from16 v25, v0

    .line 481
    .line 482
    invoke-static/range {v24 .. v24}, Lfp7;->A(I)I

    .line 483
    .line 484
    .line 485
    move-result v0

    .line 486
    iput v0, v3, Lb36;->r:I

    .line 487
    .line 488
    iput-object v13, v3, Lb36;->j:Llp0;

    .line 489
    .line 490
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 491
    .line 492
    .line 493
    move/from16 v26, v5

    .line 494
    .line 495
    move/from16 v24, v6

    .line 496
    .line 497
    move v6, v11

    .line 498
    move/from16 v11, v28

    .line 499
    .line 500
    move/from16 v13, v29

    .line 501
    .line 502
    move/from16 v3, v31

    .line 503
    .line 504
    move/from16 v5, p0

    .line 505
    .line 506
    move/from16 p0, v22

    .line 507
    .line 508
    move/from16 v22, v7

    .line 509
    .line 510
    move/from16 v7, v17

    .line 511
    .line 512
    move/from16 v17, v18

    .line 513
    .line 514
    move/from16 v18, v21

    .line 515
    .line 516
    move/from16 v21, v25

    .line 517
    .line 518
    move/from16 v25, v4

    .line 519
    .line 520
    move/from16 v4, v32

    .line 521
    .line 522
    goto/16 :goto_0

    .line 523
    .line 524
    :catchall_0
    move-exception v0

    .line 525
    goto :goto_6

    .line 526
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 527
    .line 528
    .line 529
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 530
    .line 531
    .line 532
    return-object v1

    .line 533
    :catchall_1
    move-exception v0

    .line 534
    move-object/from16 v16, v1

    .line 535
    .line 536
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 537
    .line 538
    .line 539
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 540
    .line 541
    .line 542
    throw v0
.end method

.method public b(I)Ljava/util/ArrayList;
    .locals 32

    .line 1
    const/4 v0, 0x1

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at=-1 ORDER BY period_start_time LIMIT (SELECT MAX(?-COUNT(*), 0) FROM workspec WHERE schedule_requested_at<>-1 AND state NOT IN (2, 3, 5))"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move/from16 v2, p1

    .line 9
    .line 10
    int-to-long v2, v2

    .line 11
    invoke-virtual {v1, v0, v2, v3}, Lfi4;->g(IJ)V

    .line 12
    .line 13
    .line 14
    move-object/from16 v2, p0

    .line 15
    .line 16
    iget-object v2, v2, Lle6;->a:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 19
    .line 20
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :try_start_0
    const-string v3, "required_network_type"

    .line 28
    .line 29
    invoke-static {v2, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "requires_charging"

    .line 34
    .line 35
    invoke-static {v2, v4}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    const-string v5, "requires_device_idle"

    .line 40
    .line 41
    invoke-static {v2, v5}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    const-string v6, "requires_battery_not_low"

    .line 46
    .line 47
    invoke-static {v2, v6}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    const-string v7, "requires_storage_not_low"

    .line 52
    .line 53
    invoke-static {v2, v7}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v7

    .line 57
    const-string v8, "trigger_content_update_delay"

    .line 58
    .line 59
    invoke-static {v2, v8}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v8

    .line 63
    const-string v9, "trigger_max_content_delay"

    .line 64
    .line 65
    invoke-static {v2, v9}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    const-string v10, "content_uri_triggers"

    .line 70
    .line 71
    invoke-static {v2, v10}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const-string v11, "id"

    .line 76
    .line 77
    invoke-static {v2, v11}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    const-string v12, "state"

    .line 82
    .line 83
    invoke-static {v2, v12}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const-string v13, "worker_class_name"

    .line 88
    .line 89
    invoke-static {v2, v13}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v13

    .line 93
    const-string v14, "input_merger_class_name"

    .line 94
    .line 95
    invoke-static {v2, v14}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v14

    .line 99
    const-string v15, "input"

    .line 100
    .line 101
    invoke-static {v2, v15}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v15

    .line 105
    const-string v0, "output"

    .line 106
    .line 107
    invoke-static {v2, v0}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 111
    move-object/from16 v16, v1

    .line 112
    .line 113
    :try_start_1
    const-string v1, "initial_delay"

    .line 114
    .line 115
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 116
    .line 117
    .line 118
    move-result v1

    .line 119
    move/from16 p0, v1

    .line 120
    .line 121
    const-string v1, "interval_duration"

    .line 122
    .line 123
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    move/from16 p1, v1

    .line 128
    .line 129
    const-string v1, "flex_duration"

    .line 130
    .line 131
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    move/from16 v17, v1

    .line 136
    .line 137
    const-string v1, "run_attempt_count"

    .line 138
    .line 139
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    move/from16 v18, v1

    .line 144
    .line 145
    const-string v1, "backoff_policy"

    .line 146
    .line 147
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    move/from16 v19, v1

    .line 152
    .line 153
    const-string v1, "backoff_delay_duration"

    .line 154
    .line 155
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move/from16 v20, v1

    .line 160
    .line 161
    const-string v1, "period_start_time"

    .line 162
    .line 163
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 164
    .line 165
    .line 166
    move-result v1

    .line 167
    move/from16 v21, v1

    .line 168
    .line 169
    const-string v1, "minimum_retention_duration"

    .line 170
    .line 171
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 172
    .line 173
    .line 174
    move-result v1

    .line 175
    move/from16 v22, v1

    .line 176
    .line 177
    const-string v1, "schedule_requested_at"

    .line 178
    .line 179
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 180
    .line 181
    .line 182
    move-result v1

    .line 183
    move/from16 v23, v1

    .line 184
    .line 185
    const-string v1, "run_in_foreground"

    .line 186
    .line 187
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 188
    .line 189
    .line 190
    move-result v1

    .line 191
    move/from16 v24, v1

    .line 192
    .line 193
    const-string v1, "out_of_quota_policy"

    .line 194
    .line 195
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 196
    .line 197
    .line 198
    move-result v1

    .line 199
    move/from16 v25, v1

    .line 200
    .line 201
    new-instance v1, Ljava/util/ArrayList;

    .line 202
    .line 203
    move/from16 v26, v0

    .line 204
    .line 205
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 206
    .line 207
    .line 208
    move-result v0

    .line 209
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 210
    .line 211
    .line 212
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_5

    .line 217
    .line 218
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    move/from16 v27, v11

    .line 223
    .line 224
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v11

    .line 228
    move/from16 v28, v13

    .line 229
    .line 230
    new-instance v13, Llp0;

    .line 231
    .line 232
    invoke-direct {v13}, Llp0;-><init>()V

    .line 233
    .line 234
    .line 235
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v29

    .line 239
    move/from16 v30, v3

    .line 240
    .line 241
    invoke-static/range {v29 .. v29}, Lfp7;->z(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    iput v3, v13, Llp0;->a:I

    .line 246
    .line 247
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v3

    .line 251
    const/16 v29, 0x0

    .line 252
    .line 253
    if-eqz v3, :cond_0

    .line 254
    .line 255
    const/4 v3, 0x1

    .line 256
    goto :goto_1

    .line 257
    :cond_0
    move/from16 v3, v29

    .line 258
    .line 259
    :goto_1
    iput-boolean v3, v13, Llp0;->b:Z

    .line 260
    .line 261
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 262
    .line 263
    .line 264
    move-result v3

    .line 265
    if-eqz v3, :cond_1

    .line 266
    .line 267
    const/4 v3, 0x1

    .line 268
    goto :goto_2

    .line 269
    :cond_1
    move/from16 v3, v29

    .line 270
    .line 271
    :goto_2
    iput-boolean v3, v13, Llp0;->c:Z

    .line 272
    .line 273
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_2

    .line 278
    .line 279
    const/4 v3, 0x1

    .line 280
    goto :goto_3

    .line 281
    :cond_2
    move/from16 v3, v29

    .line 282
    .line 283
    :goto_3
    iput-boolean v3, v13, Llp0;->d:Z

    .line 284
    .line 285
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_3

    .line 290
    .line 291
    const/4 v3, 0x1

    .line 292
    goto :goto_4

    .line 293
    :cond_3
    move/from16 v3, v29

    .line 294
    .line 295
    :goto_4
    iput-boolean v3, v13, Llp0;->e:Z

    .line 296
    .line 297
    move/from16 v31, v4

    .line 298
    .line 299
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Llp0;->f:J

    .line 304
    .line 305
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 306
    .line 307
    .line 308
    move-result-wide v3

    .line 309
    iput-wide v3, v13, Llp0;->g:J

    .line 310
    .line 311
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 312
    .line 313
    .line 314
    move-result-object v3

    .line 315
    invoke-static {v3}, Lfp7;->n([B)Ler0;

    .line 316
    .line 317
    .line 318
    move-result-object v3

    .line 319
    iput-object v3, v13, Llp0;->h:Ler0;

    .line 320
    .line 321
    new-instance v3, Lb36;

    .line 322
    .line 323
    invoke-direct {v3, v0, v11}, Lb36;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 324
    .line 325
    .line 326
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 327
    .line 328
    .line 329
    move-result v0

    .line 330
    invoke-static {v0}, Lfp7;->B(I)I

    .line 331
    .line 332
    .line 333
    move-result v0

    .line 334
    iput v0, v3, Lb36;->b:I

    .line 335
    .line 336
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    iput-object v0, v3, Lb36;->d:Ljava/lang/String;

    .line 341
    .line 342
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 343
    .line 344
    .line 345
    move-result-object v0

    .line 346
    invoke-static {v0}, Lmy0;->a([B)Lmy0;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    iput-object v0, v3, Lb36;->e:Lmy0;

    .line 351
    .line 352
    move/from16 v0, v26

    .line 353
    .line 354
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 355
    .line 356
    .line 357
    move-result-object v4

    .line 358
    invoke-static {v4}, Lmy0;->a([B)Lmy0;

    .line 359
    .line 360
    .line 361
    move-result-object v4

    .line 362
    iput-object v4, v3, Lb36;->f:Lmy0;

    .line 363
    .line 364
    move/from16 v4, p0

    .line 365
    .line 366
    move/from16 p0, v5

    .line 367
    .line 368
    move v11, v6

    .line 369
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 370
    .line 371
    .line 372
    move-result-wide v5

    .line 373
    iput-wide v5, v3, Lb36;->g:J

    .line 374
    .line 375
    move/from16 v5, p1

    .line 376
    .line 377
    move/from16 p1, v7

    .line 378
    .line 379
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 380
    .line 381
    .line 382
    move-result-wide v6

    .line 383
    iput-wide v6, v3, Lb36;->h:J

    .line 384
    .line 385
    move v7, v4

    .line 386
    move/from16 v6, v17

    .line 387
    .line 388
    move/from16 v17, v5

    .line 389
    .line 390
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 391
    .line 392
    .line 393
    move-result-wide v4

    .line 394
    iput-wide v4, v3, Lb36;->i:J

    .line 395
    .line 396
    move/from16 v4, v18

    .line 397
    .line 398
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 399
    .line 400
    .line 401
    move-result v5

    .line 402
    iput v5, v3, Lb36;->k:I

    .line 403
    .line 404
    move/from16 v5, v19

    .line 405
    .line 406
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 407
    .line 408
    .line 409
    move-result v18

    .line 410
    move/from16 v26, v0

    .line 411
    .line 412
    invoke-static/range {v18 .. v18}, Lfp7;->y(I)I

    .line 413
    .line 414
    .line 415
    move-result v0

    .line 416
    iput v0, v3, Lb36;->l:I

    .line 417
    .line 418
    move/from16 v18, v4

    .line 419
    .line 420
    move/from16 v19, v5

    .line 421
    .line 422
    move/from16 v0, v20

    .line 423
    .line 424
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 425
    .line 426
    .line 427
    move-result-wide v4

    .line 428
    iput-wide v4, v3, Lb36;->m:J

    .line 429
    .line 430
    move/from16 v20, v6

    .line 431
    .line 432
    move/from16 v4, v21

    .line 433
    .line 434
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 435
    .line 436
    .line 437
    move-result-wide v5

    .line 438
    iput-wide v5, v3, Lb36;->n:J

    .line 439
    .line 440
    move/from16 v21, v7

    .line 441
    .line 442
    move/from16 v5, v22

    .line 443
    .line 444
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 445
    .line 446
    .line 447
    move-result-wide v6

    .line 448
    iput-wide v6, v3, Lb36;->o:J

    .line 449
    .line 450
    move v7, v4

    .line 451
    move/from16 v22, v5

    .line 452
    .line 453
    move/from16 v6, v23

    .line 454
    .line 455
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 456
    .line 457
    .line 458
    move-result-wide v4

    .line 459
    iput-wide v4, v3, Lb36;->p:J

    .line 460
    .line 461
    move/from16 v4, v24

    .line 462
    .line 463
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_4

    .line 468
    .line 469
    const/4 v5, 0x1

    .line 470
    goto :goto_5

    .line 471
    :cond_4
    move/from16 v5, v29

    .line 472
    .line 473
    :goto_5
    iput-boolean v5, v3, Lb36;->q:Z

    .line 474
    .line 475
    move/from16 v5, v25

    .line 476
    .line 477
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 478
    .line 479
    .line 480
    move-result v23

    .line 481
    move/from16 v24, v0

    .line 482
    .line 483
    invoke-static/range {v23 .. v23}, Lfp7;->A(I)I

    .line 484
    .line 485
    .line 486
    move-result v0

    .line 487
    iput v0, v3, Lb36;->r:I

    .line 488
    .line 489
    iput-object v13, v3, Lb36;->j:Llp0;

    .line 490
    .line 491
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 492
    .line 493
    .line 494
    move/from16 v25, v5

    .line 495
    .line 496
    move/from16 v23, v6

    .line 497
    .line 498
    move v6, v11

    .line 499
    move/from16 v11, v27

    .line 500
    .line 501
    move/from16 v13, v28

    .line 502
    .line 503
    move/from16 v3, v30

    .line 504
    .line 505
    move/from16 v5, p0

    .line 506
    .line 507
    move/from16 p0, v21

    .line 508
    .line 509
    move/from16 v21, v7

    .line 510
    .line 511
    move/from16 v7, p1

    .line 512
    .line 513
    move/from16 p1, v17

    .line 514
    .line 515
    move/from16 v17, v20

    .line 516
    .line 517
    move/from16 v20, v24

    .line 518
    .line 519
    move/from16 v24, v4

    .line 520
    .line 521
    move/from16 v4, v31

    .line 522
    .line 523
    goto/16 :goto_0

    .line 524
    .line 525
    :catchall_0
    move-exception v0

    .line 526
    goto :goto_6

    .line 527
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 528
    .line 529
    .line 530
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 531
    .line 532
    .line 533
    return-object v1

    .line 534
    :catchall_1
    move-exception v0

    .line 535
    move-object/from16 v16, v1

    .line 536
    .line 537
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 538
    .line 539
    .line 540
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 541
    .line 542
    .line 543
    throw v0
.end method

.method public c()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lle6;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "required_network_type"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "requires_charging"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "requires_device_idle"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "requires_battery_not_low"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "requires_storage_not_low"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "trigger_content_update_delay"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "trigger_max_content_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "content_uri_triggers"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "id"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "state"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "worker_class_name"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "input_merger_class_name"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "input"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "output"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "initial_delay"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "interval_duration"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "flex_duration"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "run_attempt_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "backoff_policy"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "backoff_delay_duration"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "period_start_time"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "minimum_retention_duration"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "schedule_requested_at"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "run_in_foreground"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "out_of_quota_policy"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    move/from16 v27, v0

    .line 198
    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move/from16 v28, v11

    .line 217
    .line 218
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move/from16 v29, v13

    .line 223
    .line 224
    new-instance v13, Llp0;

    .line 225
    .line 226
    invoke-direct {v13}, Llp0;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v30

    .line 233
    move/from16 v31, v3

    .line 234
    .line 235
    invoke-static/range {v30 .. v30}, Lfp7;->z(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iput v3, v13, Llp0;->a:I

    .line 240
    .line 241
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/16 v30, 0x1

    .line 246
    .line 247
    if-eqz v3, :cond_0

    .line 248
    .line 249
    move/from16 v3, v30

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_0
    const/4 v3, 0x0

    .line 253
    :goto_1
    iput-boolean v3, v13, Llp0;->b:Z

    .line 254
    .line 255
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    move/from16 v3, v30

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_1
    const/4 v3, 0x0

    .line 265
    :goto_2
    iput-boolean v3, v13, Llp0;->c:Z

    .line 266
    .line 267
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_2

    .line 272
    .line 273
    move/from16 v3, v30

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_2
    const/4 v3, 0x0

    .line 277
    :goto_3
    iput-boolean v3, v13, Llp0;->d:Z

    .line 278
    .line 279
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    move/from16 v3, v30

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    const/4 v3, 0x0

    .line 289
    :goto_4
    iput-boolean v3, v13, Llp0;->e:Z

    .line 290
    .line 291
    move/from16 v32, v4

    .line 292
    .line 293
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    iput-wide v3, v13, Llp0;->f:J

    .line 298
    .line 299
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Llp0;->g:J

    .line 304
    .line 305
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3}, Lfp7;->n([B)Ler0;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v13, Llp0;->h:Ler0;

    .line 314
    .line 315
    new-instance v3, Lb36;

    .line 316
    .line 317
    invoke-direct {v3, v0, v11}, Lb36;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Lfp7;->B(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput v0, v3, Lb36;->b:I

    .line 329
    .line 330
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v3, Lb36;->d:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lmy0;->a([B)Lmy0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v3, Lb36;->e:Lmy0;

    .line 345
    .line 346
    move/from16 v0, v27

    .line 347
    .line 348
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Lmy0;->a([B)Lmy0;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iput-object v4, v3, Lb36;->f:Lmy0;

    .line 357
    .line 358
    move/from16 v4, p0

    .line 359
    .line 360
    move/from16 p0, v5

    .line 361
    .line 362
    move v11, v6

    .line 363
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    iput-wide v5, v3, Lb36;->g:J

    .line 368
    .line 369
    move/from16 v5, v17

    .line 370
    .line 371
    move/from16 v17, v7

    .line 372
    .line 373
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    iput-wide v6, v3, Lb36;->h:J

    .line 378
    .line 379
    move v7, v4

    .line 380
    move/from16 v6, v18

    .line 381
    .line 382
    move/from16 v18, v5

    .line 383
    .line 384
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    iput-wide v4, v3, Lb36;->i:J

    .line 389
    .line 390
    move/from16 v4, v19

    .line 391
    .line 392
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iput v5, v3, Lb36;->k:I

    .line 397
    .line 398
    move/from16 v5, v20

    .line 399
    .line 400
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    move/from16 v27, v0

    .line 405
    .line 406
    invoke-static/range {v19 .. v19}, Lfp7;->y(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iput v0, v3, Lb36;->l:I

    .line 411
    .line 412
    move/from16 v19, v4

    .line 413
    .line 414
    move/from16 v20, v5

    .line 415
    .line 416
    move/from16 v0, v21

    .line 417
    .line 418
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    iput-wide v4, v3, Lb36;->m:J

    .line 423
    .line 424
    move/from16 v21, v6

    .line 425
    .line 426
    move/from16 v4, v22

    .line 427
    .line 428
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    iput-wide v5, v3, Lb36;->n:J

    .line 433
    .line 434
    move/from16 v22, v7

    .line 435
    .line 436
    move/from16 v5, v23

    .line 437
    .line 438
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    iput-wide v6, v3, Lb36;->o:J

    .line 443
    .line 444
    move v7, v4

    .line 445
    move/from16 v23, v5

    .line 446
    .line 447
    move/from16 v6, v24

    .line 448
    .line 449
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    iput-wide v4, v3, Lb36;->p:J

    .line 454
    .line 455
    move/from16 v4, v25

    .line 456
    .line 457
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_4

    .line 462
    .line 463
    move/from16 v5, v30

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_4
    const/4 v5, 0x0

    .line 467
    :goto_5
    iput-boolean v5, v3, Lb36;->q:Z

    .line 468
    .line 469
    move/from16 v5, v26

    .line 470
    .line 471
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 472
    .line 473
    .line 474
    move-result v24

    .line 475
    move/from16 v25, v0

    .line 476
    .line 477
    invoke-static/range {v24 .. v24}, Lfp7;->A(I)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iput v0, v3, Lb36;->r:I

    .line 482
    .line 483
    iput-object v13, v3, Lb36;->j:Llp0;

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    .line 487
    .line 488
    move/from16 v26, v5

    .line 489
    .line 490
    move/from16 v24, v6

    .line 491
    .line 492
    move v6, v11

    .line 493
    move/from16 v11, v28

    .line 494
    .line 495
    move/from16 v13, v29

    .line 496
    .line 497
    move/from16 v3, v31

    .line 498
    .line 499
    move/from16 v5, p0

    .line 500
    .line 501
    move/from16 p0, v22

    .line 502
    .line 503
    move/from16 v22, v7

    .line 504
    .line 505
    move/from16 v7, v17

    .line 506
    .line 507
    move/from16 v17, v18

    .line 508
    .line 509
    move/from16 v18, v21

    .line 510
    .line 511
    move/from16 v21, v25

    .line 512
    .line 513
    move/from16 v25, v4

    .line 514
    .line 515
    move/from16 v4, v32

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :catchall_0
    move-exception v0

    .line 520
    goto :goto_6

    .line 521
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    move-object/from16 v16, v1

    .line 530
    .line 531
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 535
    .line 536
    .line 537
    throw v0
.end method

.method public d()Ljava/util/ArrayList;
    .locals 33

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE state=0 AND schedule_requested_at<>-1"

    .line 3
    .line 4
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    move-object/from16 v2, p0

    .line 9
    .line 10
    iget-object v2, v2, Lle6;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v2, Landroidx/work/impl/WorkDatabase_Impl;

    .line 13
    .line 14
    invoke-virtual {v2}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    :try_start_0
    const-string v3, "required_network_type"

    .line 22
    .line 23
    invoke-static {v2, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    const-string v4, "requires_charging"

    .line 28
    .line 29
    invoke-static {v2, v4}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    const-string v5, "requires_device_idle"

    .line 34
    .line 35
    invoke-static {v2, v5}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 36
    .line 37
    .line 38
    move-result v5

    .line 39
    const-string v6, "requires_battery_not_low"

    .line 40
    .line 41
    invoke-static {v2, v6}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 42
    .line 43
    .line 44
    move-result v6

    .line 45
    const-string v7, "requires_storage_not_low"

    .line 46
    .line 47
    invoke-static {v2, v7}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const-string v8, "trigger_content_update_delay"

    .line 52
    .line 53
    invoke-static {v2, v8}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    const-string v9, "trigger_max_content_delay"

    .line 58
    .line 59
    invoke-static {v2, v9}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 60
    .line 61
    .line 62
    move-result v9

    .line 63
    const-string v10, "content_uri_triggers"

    .line 64
    .line 65
    invoke-static {v2, v10}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 66
    .line 67
    .line 68
    move-result v10

    .line 69
    const-string v11, "id"

    .line 70
    .line 71
    invoke-static {v2, v11}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 72
    .line 73
    .line 74
    move-result v11

    .line 75
    const-string v12, "state"

    .line 76
    .line 77
    invoke-static {v2, v12}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 78
    .line 79
    .line 80
    move-result v12

    .line 81
    const-string v13, "worker_class_name"

    .line 82
    .line 83
    invoke-static {v2, v13}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 84
    .line 85
    .line 86
    move-result v13

    .line 87
    const-string v14, "input_merger_class_name"

    .line 88
    .line 89
    invoke-static {v2, v14}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 90
    .line 91
    .line 92
    move-result v14

    .line 93
    const-string v15, "input"

    .line 94
    .line 95
    invoke-static {v2, v15}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 96
    .line 97
    .line 98
    move-result v15

    .line 99
    const-string v0, "output"

    .line 100
    .line 101
    invoke-static {v2, v0}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 102
    .line 103
    .line 104
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 105
    move-object/from16 v16, v1

    .line 106
    .line 107
    :try_start_1
    const-string v1, "initial_delay"

    .line 108
    .line 109
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    move/from16 p0, v1

    .line 114
    .line 115
    const-string v1, "interval_duration"

    .line 116
    .line 117
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 118
    .line 119
    .line 120
    move-result v1

    .line 121
    move/from16 v17, v1

    .line 122
    .line 123
    const-string v1, "flex_duration"

    .line 124
    .line 125
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    move/from16 v18, v1

    .line 130
    .line 131
    const-string v1, "run_attempt_count"

    .line 132
    .line 133
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    move/from16 v19, v1

    .line 138
    .line 139
    const-string v1, "backoff_policy"

    .line 140
    .line 141
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 142
    .line 143
    .line 144
    move-result v1

    .line 145
    move/from16 v20, v1

    .line 146
    .line 147
    const-string v1, "backoff_delay_duration"

    .line 148
    .line 149
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    move/from16 v21, v1

    .line 154
    .line 155
    const-string v1, "period_start_time"

    .line 156
    .line 157
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    move/from16 v22, v1

    .line 162
    .line 163
    const-string v1, "minimum_retention_duration"

    .line 164
    .line 165
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    move/from16 v23, v1

    .line 170
    .line 171
    const-string v1, "schedule_requested_at"

    .line 172
    .line 173
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 174
    .line 175
    .line 176
    move-result v1

    .line 177
    move/from16 v24, v1

    .line 178
    .line 179
    const-string v1, "run_in_foreground"

    .line 180
    .line 181
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 182
    .line 183
    .line 184
    move-result v1

    .line 185
    move/from16 v25, v1

    .line 186
    .line 187
    const-string v1, "out_of_quota_policy"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    move/from16 v26, v1

    .line 194
    .line 195
    new-instance v1, Ljava/util/ArrayList;

    .line 196
    .line 197
    move/from16 v27, v0

    .line 198
    .line 199
    invoke-interface {v2}, Landroid/database/Cursor;->getCount()I

    .line 200
    .line 201
    .line 202
    move-result v0

    .line 203
    invoke-direct {v1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 204
    .line 205
    .line 206
    :goto_0
    invoke-interface {v2}, Landroid/database/Cursor;->moveToNext()Z

    .line 207
    .line 208
    .line 209
    move-result v0

    .line 210
    if-eqz v0, :cond_5

    .line 211
    .line 212
    invoke-interface {v2, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    move/from16 v28, v11

    .line 217
    .line 218
    invoke-interface {v2, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v11

    .line 222
    move/from16 v29, v13

    .line 223
    .line 224
    new-instance v13, Llp0;

    .line 225
    .line 226
    invoke-direct {v13}, Llp0;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-interface {v2, v3}, Landroid/database/Cursor;->getInt(I)I

    .line 230
    .line 231
    .line 232
    move-result v30

    .line 233
    move/from16 v31, v3

    .line 234
    .line 235
    invoke-static/range {v30 .. v30}, Lfp7;->z(I)I

    .line 236
    .line 237
    .line 238
    move-result v3

    .line 239
    iput v3, v13, Llp0;->a:I

    .line 240
    .line 241
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 242
    .line 243
    .line 244
    move-result v3

    .line 245
    const/16 v30, 0x1

    .line 246
    .line 247
    if-eqz v3, :cond_0

    .line 248
    .line 249
    move/from16 v3, v30

    .line 250
    .line 251
    goto :goto_1

    .line 252
    :cond_0
    const/4 v3, 0x0

    .line 253
    :goto_1
    iput-boolean v3, v13, Llp0;->b:Z

    .line 254
    .line 255
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 256
    .line 257
    .line 258
    move-result v3

    .line 259
    if-eqz v3, :cond_1

    .line 260
    .line 261
    move/from16 v3, v30

    .line 262
    .line 263
    goto :goto_2

    .line 264
    :cond_1
    const/4 v3, 0x0

    .line 265
    :goto_2
    iput-boolean v3, v13, Llp0;->c:Z

    .line 266
    .line 267
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 268
    .line 269
    .line 270
    move-result v3

    .line 271
    if-eqz v3, :cond_2

    .line 272
    .line 273
    move/from16 v3, v30

    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_2
    const/4 v3, 0x0

    .line 277
    :goto_3
    iput-boolean v3, v13, Llp0;->d:Z

    .line 278
    .line 279
    invoke-interface {v2, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    if-eqz v3, :cond_3

    .line 284
    .line 285
    move/from16 v3, v30

    .line 286
    .line 287
    goto :goto_4

    .line 288
    :cond_3
    const/4 v3, 0x0

    .line 289
    :goto_4
    iput-boolean v3, v13, Llp0;->e:Z

    .line 290
    .line 291
    move/from16 v32, v4

    .line 292
    .line 293
    invoke-interface {v2, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 294
    .line 295
    .line 296
    move-result-wide v3

    .line 297
    iput-wide v3, v13, Llp0;->f:J

    .line 298
    .line 299
    invoke-interface {v2, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 300
    .line 301
    .line 302
    move-result-wide v3

    .line 303
    iput-wide v3, v13, Llp0;->g:J

    .line 304
    .line 305
    invoke-interface {v2, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 306
    .line 307
    .line 308
    move-result-object v3

    .line 309
    invoke-static {v3}, Lfp7;->n([B)Ler0;

    .line 310
    .line 311
    .line 312
    move-result-object v3

    .line 313
    iput-object v3, v13, Llp0;->h:Ler0;

    .line 314
    .line 315
    new-instance v3, Lb36;

    .line 316
    .line 317
    invoke-direct {v3, v0, v11}, Lb36;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    invoke-interface {v2, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 321
    .line 322
    .line 323
    move-result v0

    .line 324
    invoke-static {v0}, Lfp7;->B(I)I

    .line 325
    .line 326
    .line 327
    move-result v0

    .line 328
    iput v0, v3, Lb36;->b:I

    .line 329
    .line 330
    invoke-interface {v2, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    iput-object v0, v3, Lb36;->d:Ljava/lang/String;

    .line 335
    .line 336
    invoke-interface {v2, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 337
    .line 338
    .line 339
    move-result-object v0

    .line 340
    invoke-static {v0}, Lmy0;->a([B)Lmy0;

    .line 341
    .line 342
    .line 343
    move-result-object v0

    .line 344
    iput-object v0, v3, Lb36;->e:Lmy0;

    .line 345
    .line 346
    move/from16 v0, v27

    .line 347
    .line 348
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getBlob(I)[B

    .line 349
    .line 350
    .line 351
    move-result-object v4

    .line 352
    invoke-static {v4}, Lmy0;->a([B)Lmy0;

    .line 353
    .line 354
    .line 355
    move-result-object v4

    .line 356
    iput-object v4, v3, Lb36;->f:Lmy0;

    .line 357
    .line 358
    move/from16 v4, p0

    .line 359
    .line 360
    move/from16 p0, v5

    .line 361
    .line 362
    move v11, v6

    .line 363
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 364
    .line 365
    .line 366
    move-result-wide v5

    .line 367
    iput-wide v5, v3, Lb36;->g:J

    .line 368
    .line 369
    move/from16 v5, v17

    .line 370
    .line 371
    move/from16 v17, v7

    .line 372
    .line 373
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 374
    .line 375
    .line 376
    move-result-wide v6

    .line 377
    iput-wide v6, v3, Lb36;->h:J

    .line 378
    .line 379
    move v7, v4

    .line 380
    move/from16 v6, v18

    .line 381
    .line 382
    move/from16 v18, v5

    .line 383
    .line 384
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 385
    .line 386
    .line 387
    move-result-wide v4

    .line 388
    iput-wide v4, v3, Lb36;->i:J

    .line 389
    .line 390
    move/from16 v4, v19

    .line 391
    .line 392
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 393
    .line 394
    .line 395
    move-result v5

    .line 396
    iput v5, v3, Lb36;->k:I

    .line 397
    .line 398
    move/from16 v5, v20

    .line 399
    .line 400
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 401
    .line 402
    .line 403
    move-result v19

    .line 404
    move/from16 v27, v0

    .line 405
    .line 406
    invoke-static/range {v19 .. v19}, Lfp7;->y(I)I

    .line 407
    .line 408
    .line 409
    move-result v0

    .line 410
    iput v0, v3, Lb36;->l:I

    .line 411
    .line 412
    move/from16 v19, v4

    .line 413
    .line 414
    move/from16 v20, v5

    .line 415
    .line 416
    move/from16 v0, v21

    .line 417
    .line 418
    invoke-interface {v2, v0}, Landroid/database/Cursor;->getLong(I)J

    .line 419
    .line 420
    .line 421
    move-result-wide v4

    .line 422
    iput-wide v4, v3, Lb36;->m:J

    .line 423
    .line 424
    move/from16 v21, v6

    .line 425
    .line 426
    move/from16 v4, v22

    .line 427
    .line 428
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 429
    .line 430
    .line 431
    move-result-wide v5

    .line 432
    iput-wide v5, v3, Lb36;->n:J

    .line 433
    .line 434
    move/from16 v22, v7

    .line 435
    .line 436
    move/from16 v5, v23

    .line 437
    .line 438
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getLong(I)J

    .line 439
    .line 440
    .line 441
    move-result-wide v6

    .line 442
    iput-wide v6, v3, Lb36;->o:J

    .line 443
    .line 444
    move v7, v4

    .line 445
    move/from16 v23, v5

    .line 446
    .line 447
    move/from16 v6, v24

    .line 448
    .line 449
    invoke-interface {v2, v6}, Landroid/database/Cursor;->getLong(I)J

    .line 450
    .line 451
    .line 452
    move-result-wide v4

    .line 453
    iput-wide v4, v3, Lb36;->p:J

    .line 454
    .line 455
    move/from16 v4, v25

    .line 456
    .line 457
    invoke-interface {v2, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 458
    .line 459
    .line 460
    move-result v5

    .line 461
    if-eqz v5, :cond_4

    .line 462
    .line 463
    move/from16 v5, v30

    .line 464
    .line 465
    goto :goto_5

    .line 466
    :cond_4
    const/4 v5, 0x0

    .line 467
    :goto_5
    iput-boolean v5, v3, Lb36;->q:Z

    .line 468
    .line 469
    move/from16 v5, v26

    .line 470
    .line 471
    invoke-interface {v2, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 472
    .line 473
    .line 474
    move-result v24

    .line 475
    move/from16 v25, v0

    .line 476
    .line 477
    invoke-static/range {v24 .. v24}, Lfp7;->A(I)I

    .line 478
    .line 479
    .line 480
    move-result v0

    .line 481
    iput v0, v3, Lb36;->r:I

    .line 482
    .line 483
    iput-object v13, v3, Lb36;->j:Llp0;

    .line 484
    .line 485
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 486
    .line 487
    .line 488
    move/from16 v26, v5

    .line 489
    .line 490
    move/from16 v24, v6

    .line 491
    .line 492
    move v6, v11

    .line 493
    move/from16 v11, v28

    .line 494
    .line 495
    move/from16 v13, v29

    .line 496
    .line 497
    move/from16 v3, v31

    .line 498
    .line 499
    move/from16 v5, p0

    .line 500
    .line 501
    move/from16 p0, v22

    .line 502
    .line 503
    move/from16 v22, v7

    .line 504
    .line 505
    move/from16 v7, v17

    .line 506
    .line 507
    move/from16 v17, v18

    .line 508
    .line 509
    move/from16 v18, v21

    .line 510
    .line 511
    move/from16 v21, v25

    .line 512
    .line 513
    move/from16 v25, v4

    .line 514
    .line 515
    move/from16 v4, v32

    .line 516
    .line 517
    goto/16 :goto_0

    .line 518
    .line 519
    :catchall_0
    move-exception v0

    .line 520
    goto :goto_6

    .line 521
    :cond_5
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 522
    .line 523
    .line 524
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 525
    .line 526
    .line 527
    return-object v1

    .line 528
    :catchall_1
    move-exception v0

    .line 529
    move-object/from16 v16, v1

    .line 530
    .line 531
    :goto_6
    invoke-interface {v2}, Landroid/database/Cursor;->close()V

    .line 532
    .line 533
    .line 534
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 535
    .line 536
    .line 537
    throw v0
.end method

.method public e(Ljava/lang/String;)I
    .locals 2

    .line 1
    iget-object p0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT state FROM workspec WHERE id=?"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {v1, v0}, Lfi4;->i(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v1, v0, p1}, Lfi4;->j(ILjava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    :try_start_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToFirst()Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    const/4 v0, 0x0

    .line 33
    if-eqz p1, :cond_1

    .line 34
    .line 35
    invoke-interface {p0, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    invoke-static {p1}, Lfp7;->B(I)I

    .line 40
    .line 41
    .line 42
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    goto :goto_2

    .line 46
    :cond_1
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1}, Lfi4;->k()V

    .line 50
    .line 51
    .line 52
    return v0

    .line 53
    :goto_2
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v1}, Lfi4;->k()V

    .line 57
    .line 58
    .line 59
    throw p1
.end method

.method public f()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM workname WHERE name=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1, v0}, Lfi4;->i(I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 23
    .line 24
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    const/4 v2, 0x0

    .line 38
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :catchall_0
    move-exception v0

    .line 47
    goto :goto_1

    .line 48
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lfi4;->k()V

    .line 52
    .line 53
    .line 54
    return-object v0

    .line 55
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Lfi4;->k()V

    .line 59
    .line 60
    .line 61
    throw v0
.end method

.method public g()Ljava/util/ArrayList;
    .locals 3

    .line 1
    iget-object p0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    const-string v1, "SELECT id FROM workspec WHERE state NOT IN (2, 3, 5) AND id IN (SELECT work_spec_id FROM worktag WHERE tag=?)"

    .line 7
    .line 8
    invoke-static {v0, v1}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    const-string v2, "offline_ping_sender_work"

    .line 13
    .line 14
    invoke-virtual {v1, v0, v2}, Lfi4;->j(ILjava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v1}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    :try_start_0
    new-instance v0, Ljava/util/ArrayList;

    .line 25
    .line 26
    invoke-interface {p0}, Landroid/database/Cursor;->getCount()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    invoke-direct {v0, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 31
    .line 32
    .line 33
    :goto_0
    invoke-interface {p0}, Landroid/database/Cursor;->moveToNext()Z

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-interface {p0, v2}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catchall_0
    move-exception v0

    .line 49
    goto :goto_1

    .line 50
    :cond_0
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Lfi4;->k()V

    .line 54
    .line 55
    .line 56
    return-object v0

    .line 57
    :goto_1
    invoke-interface {p0}, Landroid/database/Cursor;->close()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1}, Lfi4;->k()V

    .line 61
    .line 62
    .line 63
    throw v0
.end method

.method public h(Ljava/lang/String;)Lb36;
    .locals 27

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v0, v0, Lle6;->a:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const-string v3, "SELECT `required_network_type`, `requires_charging`, `requires_device_idle`, `requires_battery_not_low`, `requires_storage_not_low`, `trigger_content_update_delay`, `trigger_max_content_delay`, `content_uri_triggers`, `WorkSpec`.`id` AS `id`, `WorkSpec`.`state` AS `state`, `WorkSpec`.`worker_class_name` AS `worker_class_name`, `WorkSpec`.`input_merger_class_name` AS `input_merger_class_name`, `WorkSpec`.`input` AS `input`, `WorkSpec`.`output` AS `output`, `WorkSpec`.`initial_delay` AS `initial_delay`, `WorkSpec`.`interval_duration` AS `interval_duration`, `WorkSpec`.`flex_duration` AS `flex_duration`, `WorkSpec`.`run_attempt_count` AS `run_attempt_count`, `WorkSpec`.`backoff_policy` AS `backoff_policy`, `WorkSpec`.`backoff_delay_duration` AS `backoff_delay_duration`, `WorkSpec`.`period_start_time` AS `period_start_time`, `WorkSpec`.`minimum_retention_duration` AS `minimum_retention_duration`, `WorkSpec`.`schedule_requested_at` AS `schedule_requested_at`, `WorkSpec`.`run_in_foreground` AS `run_in_foreground`, `WorkSpec`.`out_of_quota_policy` AS `out_of_quota_policy` FROM workspec WHERE id=?"

    .line 11
    .line 12
    invoke-static {v2, v3}, Lfi4;->d(ILjava/lang/String;)Lfi4;

    .line 13
    .line 14
    .line 15
    move-result-object v3

    .line 16
    if-nez v1, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Lfi4;->i(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {v3, v2, v1}, Lfi4;->j(ILjava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v3}, Landroidx/work/impl/WorkDatabase;->i(Ln75;)Landroid/database/Cursor;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    :try_start_0
    const-string v0, "required_network_type"

    .line 33
    .line 34
    invoke-static {v1, v0}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const-string v4, "requires_charging"

    .line 39
    .line 40
    invoke-static {v1, v4}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    const-string v5, "requires_device_idle"

    .line 45
    .line 46
    invoke-static {v1, v5}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    const-string v6, "requires_battery_not_low"

    .line 51
    .line 52
    invoke-static {v1, v6}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    const-string v7, "requires_storage_not_low"

    .line 57
    .line 58
    invoke-static {v1, v7}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 59
    .line 60
    .line 61
    move-result v7

    .line 62
    const-string v8, "trigger_content_update_delay"

    .line 63
    .line 64
    invoke-static {v1, v8}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 65
    .line 66
    .line 67
    move-result v8

    .line 68
    const-string v9, "trigger_max_content_delay"

    .line 69
    .line 70
    invoke-static {v1, v9}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 71
    .line 72
    .line 73
    move-result v9

    .line 74
    const-string v10, "content_uri_triggers"

    .line 75
    .line 76
    invoke-static {v1, v10}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 77
    .line 78
    .line 79
    move-result v10

    .line 80
    const-string v11, "id"

    .line 81
    .line 82
    invoke-static {v1, v11}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 83
    .line 84
    .line 85
    move-result v11

    .line 86
    const-string v12, "state"

    .line 87
    .line 88
    invoke-static {v1, v12}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 89
    .line 90
    .line 91
    move-result v12

    .line 92
    const-string v13, "worker_class_name"

    .line 93
    .line 94
    invoke-static {v1, v13}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 95
    .line 96
    .line 97
    move-result v13

    .line 98
    const-string v14, "input_merger_class_name"

    .line 99
    .line 100
    invoke-static {v1, v14}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 101
    .line 102
    .line 103
    move-result v14

    .line 104
    const-string v15, "input"

    .line 105
    .line 106
    invoke-static {v1, v15}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 107
    .line 108
    .line 109
    move-result v15

    .line 110
    const-string v2, "output"

    .line 111
    .line 112
    invoke-static {v1, v2}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 113
    .line 114
    .line 115
    move-result v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 116
    move-object/from16 v16, v3

    .line 117
    .line 118
    :try_start_1
    const-string v3, "initial_delay"

    .line 119
    .line 120
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 121
    .line 122
    .line 123
    move-result v3

    .line 124
    move/from16 p1, v3

    .line 125
    .line 126
    const-string v3, "interval_duration"

    .line 127
    .line 128
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    move/from16 v17, v3

    .line 133
    .line 134
    const-string v3, "flex_duration"

    .line 135
    .line 136
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 137
    .line 138
    .line 139
    move-result v3

    .line 140
    move/from16 v18, v3

    .line 141
    .line 142
    const-string v3, "run_attempt_count"

    .line 143
    .line 144
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    move/from16 v19, v3

    .line 149
    .line 150
    const-string v3, "backoff_policy"

    .line 151
    .line 152
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 153
    .line 154
    .line 155
    move-result v3

    .line 156
    move/from16 v20, v3

    .line 157
    .line 158
    const-string v3, "backoff_delay_duration"

    .line 159
    .line 160
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 161
    .line 162
    .line 163
    move-result v3

    .line 164
    move/from16 v21, v3

    .line 165
    .line 166
    const-string v3, "period_start_time"

    .line 167
    .line 168
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 169
    .line 170
    .line 171
    move-result v3

    .line 172
    move/from16 v22, v3

    .line 173
    .line 174
    const-string v3, "minimum_retention_duration"

    .line 175
    .line 176
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    move/from16 v23, v3

    .line 181
    .line 182
    const-string v3, "schedule_requested_at"

    .line 183
    .line 184
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 185
    .line 186
    .line 187
    move-result v3

    .line 188
    move/from16 v24, v3

    .line 189
    .line 190
    const-string v3, "run_in_foreground"

    .line 191
    .line 192
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    move/from16 v25, v3

    .line 197
    .line 198
    const-string v3, "out_of_quota_policy"

    .line 199
    .line 200
    invoke-static {v1, v3}, Lco3;->p(Landroid/database/Cursor;Ljava/lang/String;)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 205
    .line 206
    .line 207
    move-result v26

    .line 208
    if-eqz v26, :cond_6

    .line 209
    .line 210
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v11

    .line 214
    invoke-interface {v1, v13}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 215
    .line 216
    .line 217
    move-result-object v13

    .line 218
    move/from16 v26, v3

    .line 219
    .line 220
    new-instance v3, Llp0;

    .line 221
    .line 222
    invoke-direct {v3}, Llp0;-><init>()V

    .line 223
    .line 224
    .line 225
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 226
    .line 227
    .line 228
    move-result v0

    .line 229
    invoke-static {v0}, Lfp7;->z(I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    iput v0, v3, Llp0;->a:I

    .line 234
    .line 235
    invoke-interface {v1, v4}, Landroid/database/Cursor;->getInt(I)I

    .line 236
    .line 237
    .line 238
    move-result v0

    .line 239
    const/4 v4, 0x0

    .line 240
    if-eqz v0, :cond_1

    .line 241
    .line 242
    const/4 v0, 0x1

    .line 243
    goto :goto_1

    .line 244
    :cond_1
    move v0, v4

    .line 245
    :goto_1
    iput-boolean v0, v3, Llp0;->b:Z

    .line 246
    .line 247
    invoke-interface {v1, v5}, Landroid/database/Cursor;->getInt(I)I

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_2

    .line 252
    .line 253
    const/4 v0, 0x1

    .line 254
    goto :goto_2

    .line 255
    :cond_2
    move v0, v4

    .line 256
    :goto_2
    iput-boolean v0, v3, Llp0;->c:Z

    .line 257
    .line 258
    invoke-interface {v1, v6}, Landroid/database/Cursor;->getInt(I)I

    .line 259
    .line 260
    .line 261
    move-result v0

    .line 262
    if-eqz v0, :cond_3

    .line 263
    .line 264
    const/4 v0, 0x1

    .line 265
    goto :goto_3

    .line 266
    :cond_3
    move v0, v4

    .line 267
    :goto_3
    iput-boolean v0, v3, Llp0;->d:Z

    .line 268
    .line 269
    invoke-interface {v1, v7}, Landroid/database/Cursor;->getInt(I)I

    .line 270
    .line 271
    .line 272
    move-result v0

    .line 273
    if-eqz v0, :cond_4

    .line 274
    .line 275
    const/4 v0, 0x1

    .line 276
    goto :goto_4

    .line 277
    :cond_4
    move v0, v4

    .line 278
    :goto_4
    iput-boolean v0, v3, Llp0;->e:Z

    .line 279
    .line 280
    invoke-interface {v1, v8}, Landroid/database/Cursor;->getLong(I)J

    .line 281
    .line 282
    .line 283
    move-result-wide v5

    .line 284
    iput-wide v5, v3, Llp0;->f:J

    .line 285
    .line 286
    invoke-interface {v1, v9}, Landroid/database/Cursor;->getLong(I)J

    .line 287
    .line 288
    .line 289
    move-result-wide v5

    .line 290
    iput-wide v5, v3, Llp0;->g:J

    .line 291
    .line 292
    invoke-interface {v1, v10}, Landroid/database/Cursor;->getBlob(I)[B

    .line 293
    .line 294
    .line 295
    move-result-object v0

    .line 296
    invoke-static {v0}, Lfp7;->n([B)Ler0;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    iput-object v0, v3, Llp0;->h:Ler0;

    .line 301
    .line 302
    new-instance v0, Lb36;

    .line 303
    .line 304
    invoke-direct {v0, v11, v13}, Lb36;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getInt(I)I

    .line 308
    .line 309
    .line 310
    move-result v5

    .line 311
    invoke-static {v5}, Lfp7;->B(I)I

    .line 312
    .line 313
    .line 314
    move-result v5

    .line 315
    iput v5, v0, Lb36;->b:I

    .line 316
    .line 317
    invoke-interface {v1, v14}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v5

    .line 321
    iput-object v5, v0, Lb36;->d:Ljava/lang/String;

    .line 322
    .line 323
    invoke-interface {v1, v15}, Landroid/database/Cursor;->getBlob(I)[B

    .line 324
    .line 325
    .line 326
    move-result-object v5

    .line 327
    invoke-static {v5}, Lmy0;->a([B)Lmy0;

    .line 328
    .line 329
    .line 330
    move-result-object v5

    .line 331
    iput-object v5, v0, Lb36;->e:Lmy0;

    .line 332
    .line 333
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getBlob(I)[B

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    invoke-static {v2}, Lmy0;->a([B)Lmy0;

    .line 338
    .line 339
    .line 340
    move-result-object v2

    .line 341
    iput-object v2, v0, Lb36;->f:Lmy0;

    .line 342
    .line 343
    move/from16 v2, p1

    .line 344
    .line 345
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 346
    .line 347
    .line 348
    move-result-wide v5

    .line 349
    iput-wide v5, v0, Lb36;->g:J

    .line 350
    .line 351
    move/from16 v2, v17

    .line 352
    .line 353
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 354
    .line 355
    .line 356
    move-result-wide v5

    .line 357
    iput-wide v5, v0, Lb36;->h:J

    .line 358
    .line 359
    move/from16 v2, v18

    .line 360
    .line 361
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 362
    .line 363
    .line 364
    move-result-wide v5

    .line 365
    iput-wide v5, v0, Lb36;->i:J

    .line 366
    .line 367
    move/from16 v2, v19

    .line 368
    .line 369
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 370
    .line 371
    .line 372
    move-result v2

    .line 373
    iput v2, v0, Lb36;->k:I

    .line 374
    .line 375
    move/from16 v2, v20

    .line 376
    .line 377
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    invoke-static {v2}, Lfp7;->y(I)I

    .line 382
    .line 383
    .line 384
    move-result v2

    .line 385
    iput v2, v0, Lb36;->l:I

    .line 386
    .line 387
    move/from16 v2, v21

    .line 388
    .line 389
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 390
    .line 391
    .line 392
    move-result-wide v5

    .line 393
    iput-wide v5, v0, Lb36;->m:J

    .line 394
    .line 395
    move/from16 v2, v22

    .line 396
    .line 397
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 398
    .line 399
    .line 400
    move-result-wide v5

    .line 401
    iput-wide v5, v0, Lb36;->n:J

    .line 402
    .line 403
    move/from16 v2, v23

    .line 404
    .line 405
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 406
    .line 407
    .line 408
    move-result-wide v5

    .line 409
    iput-wide v5, v0, Lb36;->o:J

    .line 410
    .line 411
    move/from16 v2, v24

    .line 412
    .line 413
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getLong(I)J

    .line 414
    .line 415
    .line 416
    move-result-wide v5

    .line 417
    iput-wide v5, v0, Lb36;->p:J

    .line 418
    .line 419
    move/from16 v2, v25

    .line 420
    .line 421
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 422
    .line 423
    .line 424
    move-result v2

    .line 425
    if-eqz v2, :cond_5

    .line 426
    .line 427
    const/4 v2, 0x1

    .line 428
    goto :goto_5

    .line 429
    :cond_5
    move v2, v4

    .line 430
    :goto_5
    iput-boolean v2, v0, Lb36;->q:Z

    .line 431
    .line 432
    move/from16 v2, v26

    .line 433
    .line 434
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 435
    .line 436
    .line 437
    move-result v2

    .line 438
    invoke-static {v2}, Lfp7;->A(I)I

    .line 439
    .line 440
    .line 441
    move-result v2

    .line 442
    iput v2, v0, Lb36;->r:I

    .line 443
    .line 444
    iput-object v3, v0, Lb36;->j:Llp0;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 445
    .line 446
    goto :goto_6

    .line 447
    :catchall_0
    move-exception v0

    .line 448
    goto :goto_7

    .line 449
    :cond_6
    const/4 v0, 0x0

    .line 450
    :goto_6
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 451
    .line 452
    .line 453
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 454
    .line 455
    .line 456
    return-object v0

    .line 457
    :catchall_1
    move-exception v0

    .line 458
    move-object/from16 v16, v3

    .line 459
    .line 460
    :goto_7
    invoke-interface {v1}, Landroid/database/Cursor;->close()V

    .line 461
    .line 462
    .line 463
    invoke-virtual/range {v16 .. v16}, Lfi4;->k()V

    .line 464
    .line 465
    .line 466
    throw v0
.end method

.method public i(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lle6;->f:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx85;

    .line 11
    .line 12
    invoke-virtual {p0}, Luu4;->a()Lxy1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lty1;->g(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v2, p1}, Lty1;->i(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, v1, Lxy1;->D:Landroid/database/sqlite/SQLiteStatement;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public j(Luy;I)V
    .locals 47

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v4, v2, Luy;->b:[B

    .line 6
    .line 7
    iget-object v0, v1, Lle6;->d:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v5, v0

    .line 10
    check-cast v5, Leq9;

    .line 11
    .line 12
    iget-object v0, v1, Lle6;->f:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v6, v0

    .line 15
    check-cast v6, Lkj4;

    .line 16
    .line 17
    iget-object v0, v1, Lle6;->b:Ljava/lang/Object;

    .line 18
    .line 19
    check-cast v0, Lt93;

    .line 20
    .line 21
    iget-object v7, v2, Luy;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-virtual {v0, v7}, Lt93;->a(Ljava/lang/String;)Lcl5;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    :goto_0
    new-instance v0, Lsq5;

    .line 28
    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct {v0, v1, v2, v8}, Lsq5;-><init>(Lle6;Luy;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v6, v0}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Ljava/lang/Boolean;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const/4 v9, 0x1

    .line 44
    if-eqz v0, :cond_2d

    .line 45
    .line 46
    new-instance v0, Lsq5;

    .line 47
    .line 48
    invoke-direct {v0, v1, v2, v9}, Lsq5;-><init>(Lle6;Luy;B)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v6, v0}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    check-cast v0, Ljava/lang/Iterable;

    .line 56
    .line 57
    new-instance v12, Ljava/util/ArrayList;

    .line 58
    .line 59
    invoke-direct {v12}, Ljava/util/ArrayList;-><init>()V

    .line 60
    .line 61
    .line 62
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 63
    .line 64
    .line 65
    move-result-object v13

    .line 66
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 67
    .line 68
    .line 69
    move-result v13

    .line 70
    if-nez v13, :cond_0

    .line 71
    .line 72
    goto/16 :goto_1f

    .line 73
    .line 74
    :cond_0
    const/4 v13, 0x3

    .line 75
    const-wide/16 v10, -0x1

    .line 76
    .line 77
    const-string v9, "Uploader"

    .line 78
    .line 79
    const/4 v15, 0x0

    .line 80
    if-nez v7, :cond_1

    .line 81
    .line 82
    const-string v0, "Unknown backend for %s, deleting event batch for it..."

    .line 83
    .line 84
    invoke-static {v9, v0, v2}, Lfy0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    new-instance v0, Lvv;

    .line 88
    .line 89
    invoke-direct {v0, v13, v10, v11, v15}, Lvv;-><init>(IJLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    move-object/from16 v18, v4

    .line 93
    .line 94
    move-object/from16 v30, v5

    .line 95
    .line 96
    move-object/from16 v31, v6

    .line 97
    .line 98
    move-object/from16 v19, v7

    .line 99
    .line 100
    move-object/from16 v33, v12

    .line 101
    .line 102
    goto/16 :goto_1c

    .line 103
    .line 104
    :cond_1
    new-instance v10, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 110
    .line 111
    .line 112
    move-result-object v11

    .line 113
    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v11

    .line 117
    check-cast v11, Lfy;

    .line 118
    .line 119
    iget-object v11, v11, Lfy;->c:Lqx;

    .line 120
    .line 121
    iget-object v13, v11, Lqx;->h:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v11, v11, Lqx;->l:Ljava/lang/String;

    .line 124
    .line 125
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 130
    .line 131
    .line 132
    move-result v17

    .line 133
    if-eqz v17, :cond_3

    .line 134
    .line 135
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v17

    .line 139
    move-object/from16 v15, v17

    .line 140
    .line 141
    check-cast v15, Lfy;

    .line 142
    .line 143
    iget-object v14, v15, Lfy;->c:Lqx;

    .line 144
    .line 145
    iget-object v8, v14, Lqx;->h:Ljava/lang/String;

    .line 146
    .line 147
    move-object/from16 v18, v0

    .line 148
    .line 149
    iget-object v0, v14, Lqx;->l:Ljava/lang/String;

    .line 150
    .line 151
    invoke-static {v13, v8}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v8

    .line 155
    if-eqz v8, :cond_2

    .line 156
    .line 157
    invoke-static {v11, v0}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 158
    .line 159
    .line 160
    move-result v0

    .line 161
    if-eqz v0, :cond_2

    .line 162
    .line 163
    invoke-virtual {v10, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    invoke-virtual {v12, v15}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    :cond_2
    move-object/from16 v0, v18

    .line 170
    .line 171
    const/4 v8, 0x0

    .line 172
    const/4 v15, 0x0

    .line 173
    goto :goto_1

    .line 174
    :cond_3
    const-string v0, "proto"

    .line 175
    .line 176
    if-eqz v4, :cond_4

    .line 177
    .line 178
    iget-object v8, v1, Lle6;->i:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Lkj4;

    .line 181
    .line 182
    invoke-static {v8}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    new-instance v14, Lrq5;

    .line 186
    .line 187
    const/4 v15, 0x0

    .line 188
    invoke-direct {v14, v8, v15}, Lrq5;-><init>(Lkj4;B)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v6, v14}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v8

    .line 195
    check-cast v8, Lqe0;

    .line 196
    .line 197
    new-instance v14, Lpx;

    .line 198
    .line 199
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 200
    .line 201
    .line 202
    new-instance v15, Ljava/util/HashMap;

    .line 203
    .line 204
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 205
    .line 206
    .line 207
    iput-object v15, v14, Lpx;->i:Ljava/lang/Object;

    .line 208
    .line 209
    iget-object v15, v1, Lle6;->g:Ljava/lang/Object;

    .line 210
    .line 211
    check-cast v15, Lye0;

    .line 212
    .line 213
    invoke-interface {v15}, Lye0;->i()J

    .line 214
    .line 215
    .line 216
    move-result-wide v18

    .line 217
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 218
    .line 219
    .line 220
    move-result-object v15

    .line 221
    iput-object v15, v14, Lpx;->g:Ljava/lang/Object;

    .line 222
    .line 223
    iget-object v15, v1, Lle6;->h:Ljava/lang/Object;

    .line 224
    .line 225
    check-cast v15, Lye0;

    .line 226
    .line 227
    invoke-interface {v15}, Lye0;->i()J

    .line 228
    .line 229
    .line 230
    move-result-wide v18

    .line 231
    invoke-static/range {v18 .. v19}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 232
    .line 233
    .line 234
    move-result-object v15

    .line 235
    iput-object v15, v14, Lpx;->h:Ljava/lang/Object;

    .line 236
    .line 237
    const-string v15, "GDT_CLIENT_METRICS"

    .line 238
    .line 239
    iput-object v15, v14, Lpx;->a:Ljava/lang/Object;

    .line 240
    .line 241
    iput-object v13, v14, Lpx;->b:Ljava/lang/Object;

    .line 242
    .line 243
    new-instance v13, Lvh1;

    .line 244
    .line 245
    new-instance v15, Ldi1;

    .line 246
    .line 247
    invoke-direct {v15, v0}, Ldi1;-><init>(Ljava/lang/String;)V

    .line 248
    .line 249
    .line 250
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 251
    .line 252
    .line 253
    move-object/from16 v18, v4

    .line 254
    .line 255
    sget-object v4, Li84;->a:Lo84;

    .line 256
    .line 257
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 258
    .line 259
    .line 260
    move-object/from16 v19, v7

    .line 261
    .line 262
    new-instance v7, Ljava/io/ByteArrayOutputStream;

    .line 263
    .line 264
    invoke-direct {v7}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 265
    .line 266
    .line 267
    :try_start_0
    invoke-virtual {v4, v8, v7}, Lo84;->a(Lqe0;Ljava/io/ByteArrayOutputStream;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268
    .line 269
    .line 270
    :catch_0
    invoke-virtual {v7}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 271
    .line 272
    .line 273
    move-result-object v4

    .line 274
    invoke-direct {v13, v15, v4}, Lvh1;-><init>(Ldi1;[B)V

    .line 275
    .line 276
    .line 277
    iput-object v13, v14, Lpx;->f:Ljava/lang/Object;

    .line 278
    .line 279
    invoke-virtual {v14}, Lpx;->b()Lqx;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    move-object/from16 v7, v19

    .line 284
    .line 285
    check-cast v7, Lgb0;

    .line 286
    .line 287
    invoke-virtual {v7, v4}, Lgb0;->a(Lqx;)Lqx;

    .line 288
    .line 289
    .line 290
    move-result-object v4

    .line 291
    invoke-virtual {v10, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 292
    .line 293
    .line 294
    goto :goto_2

    .line 295
    :cond_4
    move-object/from16 v18, v4

    .line 296
    .line 297
    move-object/from16 v19, v7

    .line 298
    .line 299
    :goto_2
    move-object/from16 v7, v19

    .line 300
    .line 301
    check-cast v7, Lgb0;

    .line 302
    .line 303
    new-instance v4, Ljava/util/HashMap;

    .line 304
    .line 305
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 306
    .line 307
    .line 308
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v8

    .line 312
    const/4 v13, 0x0

    .line 313
    :goto_3
    if-ge v13, v8, :cond_6

    .line 314
    .line 315
    invoke-virtual {v10, v13}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v14

    .line 319
    add-int/lit8 v13, v13, 0x1

    .line 320
    .line 321
    check-cast v14, Lqx;

    .line 322
    .line 323
    iget-object v15, v14, Lqx;->a:Ljava/lang/String;

    .line 324
    .line 325
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 326
    .line 327
    .line 328
    move-result v20

    .line 329
    if-nez v20, :cond_5

    .line 330
    .line 331
    move/from16 v20, v8

    .line 332
    .line 333
    new-instance v8, Ljava/util/ArrayList;

    .line 334
    .line 335
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 336
    .line 337
    .line 338
    invoke-virtual {v8, v14}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 339
    .line 340
    .line 341
    invoke-virtual {v4, v15, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_5
    move/from16 v20, v8

    .line 346
    .line 347
    invoke-virtual {v4, v15}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v8

    .line 351
    check-cast v8, Ljava/util/List;

    .line 352
    .line 353
    invoke-interface {v8, v14}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 354
    .line 355
    .line 356
    :goto_4
    move/from16 v8, v20

    .line 357
    .line 358
    goto :goto_3

    .line 359
    :cond_6
    new-instance v8, Ljava/util/ArrayList;

    .line 360
    .line 361
    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v4}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 369
    .line 370
    .line 371
    move-result-object v4

    .line 372
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 373
    .line 374
    .line 375
    move-result v13

    .line 376
    const-string v14, "CctTransportBackend"

    .line 377
    .line 378
    if-eqz v13, :cond_18

    .line 379
    .line 380
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 381
    .line 382
    .line 383
    move-result-object v13

    .line 384
    check-cast v13, Ljava/util/Map$Entry;

    .line 385
    .line 386
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 387
    .line 388
    .line 389
    move-result-object v15

    .line 390
    check-cast v15, Ljava/util/List;

    .line 391
    .line 392
    move-object/from16 v20, v4

    .line 393
    .line 394
    const/4 v4, 0x0

    .line 395
    invoke-interface {v15, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 396
    .line 397
    .line 398
    move-result-object v15

    .line 399
    check-cast v15, Lqx;

    .line 400
    .line 401
    sget-object v4, Lm94;->A:Lm94;

    .line 402
    .line 403
    iget-object v4, v7, Lgb0;->f:Lye0;

    .line 404
    .line 405
    invoke-interface {v4}, Lye0;->i()J

    .line 406
    .line 407
    .line 408
    move-result-wide v22

    .line 409
    iget-object v4, v7, Lgb0;->e:Lye0;

    .line 410
    .line 411
    invoke-interface {v4}, Lye0;->i()J

    .line 412
    .line 413
    .line 414
    move-result-wide v24

    .line 415
    const-string v4, "sdk-version"

    .line 416
    .line 417
    invoke-virtual {v15, v4}, Lqx;->b(Ljava/lang/String;)I

    .line 418
    .line 419
    .line 420
    move-result v4

    .line 421
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 422
    .line 423
    .line 424
    move-result-object v27

    .line 425
    const-string v4, "model"

    .line 426
    .line 427
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v28

    .line 431
    const-string v4, "hardware"

    .line 432
    .line 433
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v29

    .line 437
    const-string v4, "device"

    .line 438
    .line 439
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 440
    .line 441
    .line 442
    move-result-object v30

    .line 443
    const-string v4, "product"

    .line 444
    .line 445
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 446
    .line 447
    .line 448
    move-result-object v31

    .line 449
    const-string v4, "os-uild"

    .line 450
    .line 451
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v32

    .line 455
    const-string v4, "manufacturer"

    .line 456
    .line 457
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 458
    .line 459
    .line 460
    move-result-object v33

    .line 461
    const-string v4, "fingerprint"

    .line 462
    .line 463
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v34

    .line 467
    const-string v4, "country"

    .line 468
    .line 469
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 470
    .line 471
    .line 472
    move-result-object v36

    .line 473
    const-string v4, "locale"

    .line 474
    .line 475
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 476
    .line 477
    .line 478
    move-result-object v35

    .line 479
    const-string v4, "mcc_mnc"

    .line 480
    .line 481
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 482
    .line 483
    .line 484
    move-result-object v37

    .line 485
    const-string v4, "application_build"

    .line 486
    .line 487
    invoke-virtual {v15, v4}, Lqx;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 488
    .line 489
    .line 490
    move-result-object v38

    .line 491
    new-instance v26, Luv;

    .line 492
    .line 493
    invoke-direct/range {v26 .. v38}, Luv;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 494
    .line 495
    .line 496
    move-object/from16 v4, v26

    .line 497
    .line 498
    new-instance v15, Lxv;

    .line 499
    .line 500
    invoke-direct {v15, v4}, Lxv;-><init>(Luv;)V

    .line 501
    .line 502
    .line 503
    :try_start_1
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v4

    .line 507
    check-cast v4, Ljava/lang/String;

    .line 508
    .line 509
    invoke-static {v4}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 510
    .line 511
    .line 512
    move-result v4

    .line 513
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 514
    .line 515
    .line 516
    move-result-object v4
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 517
    move-object/from16 v27, v4

    .line 518
    .line 519
    const/16 v28, 0x0

    .line 520
    .line 521
    goto :goto_6

    .line 522
    :catch_1
    invoke-interface {v13}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 523
    .line 524
    .line 525
    move-result-object v4

    .line 526
    check-cast v4, Ljava/lang/String;

    .line 527
    .line 528
    move-object/from16 v28, v4

    .line 529
    .line 530
    const/16 v27, 0x0

    .line 531
    .line 532
    :goto_6
    new-instance v4, Ljava/util/ArrayList;

    .line 533
    .line 534
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 535
    .line 536
    .line 537
    invoke-interface {v13}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v13

    .line 541
    check-cast v13, Ljava/util/List;

    .line 542
    .line 543
    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 544
    .line 545
    .line 546
    move-result-object v13

    .line 547
    :goto_7
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 548
    .line 549
    .line 550
    move-result v21

    .line 551
    if-eqz v21, :cond_17

    .line 552
    .line 553
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v21

    .line 557
    move-object/from16 v26, v13

    .line 558
    .line 559
    move-object/from16 v13, v21

    .line 560
    .line 561
    check-cast v13, Lqx;

    .line 562
    .line 563
    move-object/from16 v21, v15

    .line 564
    .line 565
    iget-object v15, v13, Lqx;->c:Lvh1;

    .line 566
    .line 567
    iget-object v3, v13, Lqx;->k:Ljava/util/List;

    .line 568
    .line 569
    move-object/from16 v29, v3

    .line 570
    .line 571
    iget-object v3, v13, Lqx;->j:[B

    .line 572
    .line 573
    move-object/from16 v30, v5

    .line 574
    .line 575
    iget-object v5, v15, Lvh1;->a:Ldi1;

    .line 576
    .line 577
    iget-object v15, v15, Lvh1;->b:[B

    .line 578
    .line 579
    move-object/from16 v31, v6

    .line 580
    .line 581
    new-instance v6, Ldi1;

    .line 582
    .line 583
    invoke-direct {v6, v0}, Ldi1;-><init>(Ljava/lang/String;)V

    .line 584
    .line 585
    .line 586
    invoke-virtual {v5, v6}, Ldi1;->equals(Ljava/lang/Object;)Z

    .line 587
    .line 588
    .line 589
    move-result v6

    .line 590
    if-eqz v6, :cond_7

    .line 591
    .line 592
    new-instance v5, Lle6;

    .line 593
    .line 594
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 595
    .line 596
    .line 597
    iput-object v15, v5, Lle6;->e:Ljava/lang/Object;

    .line 598
    .line 599
    move-object/from16 v32, v0

    .line 600
    .line 601
    :goto_8
    move-object v15, v11

    .line 602
    move-object v6, v12

    .line 603
    goto :goto_9

    .line 604
    :cond_7
    new-instance v6, Ldi1;

    .line 605
    .line 606
    move-object/from16 v32, v0

    .line 607
    .line 608
    const-string v0, "json"

    .line 609
    .line 610
    invoke-direct {v6, v0}, Ldi1;-><init>(Ljava/lang/String;)V

    .line 611
    .line 612
    .line 613
    invoke-virtual {v5, v6}, Ldi1;->equals(Ljava/lang/Object;)Z

    .line 614
    .line 615
    .line 616
    move-result v0

    .line 617
    if-eqz v0, :cond_16

    .line 618
    .line 619
    new-instance v0, Ljava/lang/String;

    .line 620
    .line 621
    const-string v5, "UTF-8"

    .line 622
    .line 623
    invoke-static {v5}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 624
    .line 625
    .line 626
    move-result-object v5

    .line 627
    invoke-direct {v0, v15, v5}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    .line 628
    .line 629
    .line 630
    new-instance v5, Lle6;

    .line 631
    .line 632
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 633
    .line 634
    .line 635
    iput-object v0, v5, Lle6;->f:Ljava/lang/Object;

    .line 636
    .line 637
    goto :goto_8

    .line 638
    :goto_9
    iget-wide v11, v13, Lqx;->d:J

    .line 639
    .line 640
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 641
    .line 642
    .line 643
    move-result-object v0

    .line 644
    iput-object v0, v5, Lle6;->a:Ljava/lang/Object;

    .line 645
    .line 646
    iget-wide v11, v13, Lqx;->e:J

    .line 647
    .line 648
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 649
    .line 650
    .line 651
    move-result-object v0

    .line 652
    iput-object v0, v5, Lle6;->d:Ljava/lang/Object;

    .line 653
    .line 654
    const-string v0, "tz-offset"

    .line 655
    .line 656
    iget-object v11, v13, Lqx;->f:Ljava/util/Map;

    .line 657
    .line 658
    invoke-interface {v11, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v0

    .line 662
    check-cast v0, Ljava/lang/String;

    .line 663
    .line 664
    if-nez v0, :cond_8

    .line 665
    .line 666
    const-wide/16 v11, 0x0

    .line 667
    .line 668
    goto :goto_a

    .line 669
    :cond_8
    invoke-static {v0}, Ljava/lang/Long;->valueOf(Ljava/lang/String;)Ljava/lang/Long;

    .line 670
    .line 671
    .line 672
    move-result-object v0

    .line 673
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 674
    .line 675
    .line 676
    move-result-wide v11

    .line 677
    :goto_a
    invoke-static {v11, v12}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 678
    .line 679
    .line 680
    move-result-object v0

    .line 681
    iput-object v0, v5, Lle6;->g:Ljava/lang/Object;

    .line 682
    .line 683
    const-string v0, "net-type"

    .line 684
    .line 685
    invoke-virtual {v13, v0}, Lqx;->b(Ljava/lang/String;)I

    .line 686
    .line 687
    .line 688
    move-result v0

    .line 689
    sget-object v11, Lri3;->A:Landroid/util/SparseArray;

    .line 690
    .line 691
    invoke-virtual {v11, v0}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    check-cast v0, Lri3;

    .line 696
    .line 697
    const-string v11, "mobile-subtype"

    .line 698
    .line 699
    invoke-virtual {v13, v11}, Lqx;->b(Ljava/lang/String;)I

    .line 700
    .line 701
    .line 702
    move-result v11

    .line 703
    sget-object v12, Lqi3;->A:Landroid/util/SparseArray;

    .line 704
    .line 705
    invoke-virtual {v12, v11}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 706
    .line 707
    .line 708
    move-result-object v11

    .line 709
    check-cast v11, Lqi3;

    .line 710
    .line 711
    new-instance v12, Ley;

    .line 712
    .line 713
    invoke-direct {v12, v0, v11}, Ley;-><init>(Lri3;Lqi3;)V

    .line 714
    .line 715
    .line 716
    iput-object v12, v5, Lle6;->h:Ljava/lang/Object;

    .line 717
    .line 718
    iget-object v0, v13, Lqx;->b:Ljava/lang/Integer;

    .line 719
    .line 720
    if-eqz v0, :cond_9

    .line 721
    .line 722
    iput-object v0, v5, Lle6;->b:Ljava/lang/Object;

    .line 723
    .line 724
    :cond_9
    iget-object v0, v13, Lqx;->g:Ljava/lang/Integer;

    .line 725
    .line 726
    if-eqz v0, :cond_a

    .line 727
    .line 728
    new-instance v11, Ltx;

    .line 729
    .line 730
    invoke-direct {v11, v0}, Ltx;-><init>(Ljava/lang/Integer;)V

    .line 731
    .line 732
    .line 733
    new-instance v0, Lux;

    .line 734
    .line 735
    invoke-direct {v0, v11}, Lux;-><init>(Ltx;)V

    .line 736
    .line 737
    .line 738
    sget-object v11, Lwh0;->A:Lwh0;

    .line 739
    .line 740
    new-instance v11, Lyv;

    .line 741
    .line 742
    invoke-direct {v11, v0}, Lyv;-><init>(Lux;)V

    .line 743
    .line 744
    .line 745
    iput-object v11, v5, Lle6;->c:Ljava/lang/Object;

    .line 746
    .line 747
    :cond_a
    iget-object v0, v13, Lqx;->i:[B

    .line 748
    .line 749
    if-nez v0, :cond_c

    .line 750
    .line 751
    if-nez v3, :cond_c

    .line 752
    .line 753
    if-eqz v29, :cond_b

    .line 754
    .line 755
    goto :goto_b

    .line 756
    :cond_b
    move-object/from16 v33, v6

    .line 757
    .line 758
    goto :goto_10

    .line 759
    :cond_c
    :goto_b
    if-eqz v0, :cond_d

    .line 760
    .line 761
    goto :goto_c

    .line 762
    :cond_d
    const/4 v0, 0x0

    .line 763
    :goto_c
    new-instance v11, Ljava/util/ArrayList;

    .line 764
    .line 765
    invoke-direct {v11}, Ljava/util/ArrayList;-><init>()V

    .line 766
    .line 767
    .line 768
    if-eqz v29, :cond_f

    .line 769
    .line 770
    new-instance v12, Ljava/util/ArrayList;

    .line 771
    .line 772
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->size()I

    .line 773
    .line 774
    .line 775
    move-result v13

    .line 776
    invoke-direct {v12, v13}, Ljava/util/ArrayList;-><init>(I)V

    .line 777
    .line 778
    .line 779
    invoke-interface/range {v29 .. v29}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 780
    .line 781
    .line 782
    move-result-object v13

    .line 783
    :goto_d
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    .line 784
    .line 785
    .line 786
    move-result v29

    .line 787
    if-eqz v29, :cond_e

    .line 788
    .line 789
    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 790
    .line 791
    .line 792
    move-result-object v29

    .line 793
    move-object/from16 v33, v6

    .line 794
    .line 795
    move-object/from16 v6, v29

    .line 796
    .line 797
    check-cast v6, [B

    .line 798
    .line 799
    move-object/from16 v29, v13

    .line 800
    .line 801
    const/4 v13, 0x2

    .line 802
    invoke-static {v6, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 803
    .line 804
    .line 805
    move-result-object v6

    .line 806
    invoke-virtual {v12, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 807
    .line 808
    .line 809
    move-object/from16 v13, v29

    .line 810
    .line 811
    move-object/from16 v6, v33

    .line 812
    .line 813
    goto :goto_d

    .line 814
    :cond_e
    move-object/from16 v33, v6

    .line 815
    .line 816
    const/4 v13, 0x2

    .line 817
    invoke-virtual {v11, v12}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 818
    .line 819
    .line 820
    goto :goto_e

    .line 821
    :cond_f
    move-object/from16 v33, v6

    .line 822
    .line 823
    const/4 v13, 0x2

    .line 824
    :goto_e
    if-eqz v3, :cond_10

    .line 825
    .line 826
    invoke-static {v3, v13}, Landroid/util/Base64;->encodeToString([BI)Ljava/lang/String;

    .line 827
    .line 828
    .line 829
    move-result-object v3

    .line 830
    invoke-virtual {v11, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 831
    .line 832
    .line 833
    :cond_10
    invoke-virtual {v11}, Ljava/util/ArrayList;->isEmpty()Z

    .line 834
    .line 835
    .line 836
    move-result v3

    .line 837
    if-nez v3, :cond_11

    .line 838
    .line 839
    goto :goto_f

    .line 840
    :cond_11
    const/4 v11, 0x0

    .line 841
    :goto_f
    new-instance v3, Lsx;

    .line 842
    .line 843
    invoke-direct {v3, v0, v11}, Lsx;-><init>([BLjava/util/ArrayList;)V

    .line 844
    .line 845
    .line 846
    iput-object v3, v5, Lle6;->i:Ljava/lang/Object;

    .line 847
    .line 848
    :goto_10
    iget-object v0, v5, Lle6;->a:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v0, Ljava/lang/Long;

    .line 851
    .line 852
    if-nez v0, :cond_12

    .line 853
    .line 854
    const-string v0, " eventTimeMs"

    .line 855
    .line 856
    goto :goto_11

    .line 857
    :cond_12
    const-string v0, ""

    .line 858
    .line 859
    :goto_11
    iget-object v3, v5, Lle6;->d:Ljava/lang/Object;

    .line 860
    .line 861
    check-cast v3, Ljava/lang/Long;

    .line 862
    .line 863
    if-nez v3, :cond_13

    .line 864
    .line 865
    const-string v3, " eventUptimeMs"

    .line 866
    .line 867
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 868
    .line 869
    .line 870
    move-result-object v0

    .line 871
    :cond_13
    iget-object v3, v5, Lle6;->g:Ljava/lang/Object;

    .line 872
    .line 873
    check-cast v3, Ljava/lang/Long;

    .line 874
    .line 875
    if-nez v3, :cond_14

    .line 876
    .line 877
    const-string v3, " timezoneOffsetSeconds"

    .line 878
    .line 879
    invoke-virtual {v0, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 880
    .line 881
    .line 882
    move-result-object v0

    .line 883
    :cond_14
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 884
    .line 885
    .line 886
    move-result v3

    .line 887
    if-eqz v3, :cond_15

    .line 888
    .line 889
    new-instance v34, Lay;

    .line 890
    .line 891
    iget-object v0, v5, Lle6;->a:Ljava/lang/Object;

    .line 892
    .line 893
    check-cast v0, Ljava/lang/Long;

    .line 894
    .line 895
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 896
    .line 897
    .line 898
    move-result-wide v35

    .line 899
    iget-object v0, v5, Lle6;->b:Ljava/lang/Object;

    .line 900
    .line 901
    move-object/from16 v37, v0

    .line 902
    .line 903
    check-cast v37, Ljava/lang/Integer;

    .line 904
    .line 905
    iget-object v0, v5, Lle6;->c:Ljava/lang/Object;

    .line 906
    .line 907
    move-object/from16 v38, v0

    .line 908
    .line 909
    check-cast v38, Lyv;

    .line 910
    .line 911
    iget-object v0, v5, Lle6;->d:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v0, Ljava/lang/Long;

    .line 914
    .line 915
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 916
    .line 917
    .line 918
    move-result-wide v39

    .line 919
    iget-object v0, v5, Lle6;->e:Ljava/lang/Object;

    .line 920
    .line 921
    move-object/from16 v41, v0

    .line 922
    .line 923
    check-cast v41, [B

    .line 924
    .line 925
    iget-object v0, v5, Lle6;->f:Ljava/lang/Object;

    .line 926
    .line 927
    move-object/from16 v42, v0

    .line 928
    .line 929
    check-cast v42, Ljava/lang/String;

    .line 930
    .line 931
    iget-object v0, v5, Lle6;->g:Ljava/lang/Object;

    .line 932
    .line 933
    check-cast v0, Ljava/lang/Long;

    .line 934
    .line 935
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 936
    .line 937
    .line 938
    move-result-wide v43

    .line 939
    iget-object v0, v5, Lle6;->h:Ljava/lang/Object;

    .line 940
    .line 941
    move-object/from16 v45, v0

    .line 942
    .line 943
    check-cast v45, Ley;

    .line 944
    .line 945
    iget-object v0, v5, Lle6;->i:Ljava/lang/Object;

    .line 946
    .line 947
    move-object/from16 v46, v0

    .line 948
    .line 949
    check-cast v46, Lsx;

    .line 950
    .line 951
    invoke-direct/range {v34 .. v46}, Lay;-><init>(JLjava/lang/Integer;Lxh0;J[BLjava/lang/String;JLsi3;Lvm1;)V

    .line 952
    .line 953
    .line 954
    move-object/from16 v0, v34

    .line 955
    .line 956
    invoke-virtual {v4, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 957
    .line 958
    .line 959
    move-object v11, v15

    .line 960
    move-object/from16 v15, v21

    .line 961
    .line 962
    move-object/from16 v13, v26

    .line 963
    .line 964
    move-object/from16 v5, v30

    .line 965
    .line 966
    move-object/from16 v6, v31

    .line 967
    .line 968
    move-object/from16 v0, v32

    .line 969
    .line 970
    move-object/from16 v12, v33

    .line 971
    .line 972
    goto/16 :goto_7

    .line 973
    .line 974
    :cond_15
    const-string v1, "Missing required properties:"

    .line 975
    .line 976
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 977
    .line 978
    .line 979
    move-result-object v0

    .line 980
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 981
    .line 982
    .line 983
    return-void

    .line 984
    :cond_16
    move-object v15, v11

    .line 985
    move-object/from16 v33, v12

    .line 986
    .line 987
    const-string v0, "Received event of unsupported encoding %s. Skipping..."

    .line 988
    .line 989
    invoke-static {v14, v0, v5}, Lfy0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 990
    .line 991
    .line 992
    move-object/from16 v15, v21

    .line 993
    .line 994
    move-object/from16 v13, v26

    .line 995
    .line 996
    move-object/from16 v5, v30

    .line 997
    .line 998
    move-object/from16 v6, v31

    .line 999
    .line 1000
    move-object/from16 v0, v32

    .line 1001
    .line 1002
    goto/16 :goto_7

    .line 1003
    .line 1004
    :cond_17
    move-object/from16 v32, v0

    .line 1005
    .line 1006
    move-object/from16 v30, v5

    .line 1007
    .line 1008
    move-object/from16 v31, v6

    .line 1009
    .line 1010
    move-object/from16 v33, v12

    .line 1011
    .line 1012
    move-object/from16 v21, v15

    .line 1013
    .line 1014
    move-object v15, v11

    .line 1015
    new-instance v0, Lcy;

    .line 1016
    .line 1017
    move-object/from16 v29, v4

    .line 1018
    .line 1019
    move-object/from16 v26, v21

    .line 1020
    .line 1021
    move-object/from16 v21, v0

    .line 1022
    .line 1023
    invoke-direct/range {v21 .. v29}, Lcy;-><init>(JJLxv;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 1024
    .line 1025
    .line 1026
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 1027
    .line 1028
    .line 1029
    move-object/from16 v4, v20

    .line 1030
    .line 1031
    move-object/from16 v0, v32

    .line 1032
    .line 1033
    goto/16 :goto_5

    .line 1034
    .line 1035
    :cond_18
    move-object/from16 v30, v5

    .line 1036
    .line 1037
    move-object/from16 v31, v6

    .line 1038
    .line 1039
    move-object v15, v11

    .line 1040
    move-object/from16 v33, v12

    .line 1041
    .line 1042
    new-instance v0, Lwv;

    .line 1043
    .line 1044
    invoke-direct {v0, v8}, Lwv;-><init>(Ljava/util/ArrayList;)V

    .line 1045
    .line 1046
    .line 1047
    iget-object v3, v7, Lgb0;->d:Ljava/net/URL;

    .line 1048
    .line 1049
    if-eqz v18, :cond_1a

    .line 1050
    .line 1051
    :try_start_2
    invoke-static/range {v18 .. v18}, La90;->a([B)La90;

    .line 1052
    .line 1053
    .line 1054
    move-result-object v4

    .line 1055
    iget-object v5, v4, La90;->b:Ljava/lang/String;

    .line 1056
    .line 1057
    if-eqz v5, :cond_19

    .line 1058
    .line 1059
    goto :goto_12

    .line 1060
    :cond_19
    const/4 v5, 0x0

    .line 1061
    :goto_12
    iget-object v4, v4, La90;->a:Ljava/lang/String;

    .line 1062
    .line 1063
    if-eqz v4, :cond_1b

    .line 1064
    .line 1065
    invoke-static {v4}, Lgb0;->b(Ljava/lang/String;)Ljava/net/URL;

    .line 1066
    .line 1067
    .line 1068
    move-result-object v3
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    .line 1069
    goto :goto_14

    .line 1070
    :catch_2
    new-instance v0, Lvv;

    .line 1071
    .line 1072
    const/4 v3, 0x3

    .line 1073
    const-wide/16 v4, -0x1

    .line 1074
    .line 1075
    const/4 v6, 0x0

    .line 1076
    invoke-direct {v0, v3, v4, v5, v6}, Lvv;-><init>(IJLjava/lang/String;)V

    .line 1077
    .line 1078
    .line 1079
    :goto_13
    move-object v3, v0

    .line 1080
    goto/16 :goto_1a

    .line 1081
    .line 1082
    :cond_1a
    const/4 v5, 0x0

    .line 1083
    :cond_1b
    :goto_14
    invoke-virtual {v10}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 1084
    .line 1085
    .line 1086
    move-result-object v4

    .line 1087
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 1088
    .line 1089
    .line 1090
    move-result v6

    .line 1091
    if-nez v6, :cond_1c

    .line 1092
    .line 1093
    :goto_15
    const/4 v4, 0x0

    .line 1094
    goto :goto_16

    .line 1095
    :cond_1c
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 1096
    .line 1097
    .line 1098
    move-result-object v4

    .line 1099
    check-cast v4, Lqx;

    .line 1100
    .line 1101
    iget-object v4, v4, Lqx;->h:Ljava/lang/String;

    .line 1102
    .line 1103
    invoke-virtual {v10}, Ljava/util/ArrayList;->size()I

    .line 1104
    .line 1105
    .line 1106
    move-result v6

    .line 1107
    const/4 v8, 0x0

    .line 1108
    :cond_1d
    if-ge v8, v6, :cond_1e

    .line 1109
    .line 1110
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1111
    .line 1112
    .line 1113
    move-result-object v11

    .line 1114
    add-int/lit8 v8, v8, 0x1

    .line 1115
    .line 1116
    check-cast v11, Lqx;

    .line 1117
    .line 1118
    iget-object v11, v11, Lqx;->h:Ljava/lang/String;

    .line 1119
    .line 1120
    invoke-static {v4, v11}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 1121
    .line 1122
    .line 1123
    move-result v12

    .line 1124
    if-nez v12, :cond_1d

    .line 1125
    .line 1126
    const-string v4, "Invalid pseudonymous id event found: %s"

    .line 1127
    .line 1128
    invoke-static {v14, v4, v11}, Lfy0;->Y(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1129
    .line 1130
    .line 1131
    goto :goto_15

    .line 1132
    :cond_1e
    :goto_16
    :try_start_3
    new-instance v6, Ldj5;

    .line 1133
    .line 1134
    invoke-direct {v6, v3, v0, v5, v4}, Ldj5;-><init>(Ljava/net/URL;Lwv;Ljava/lang/String;Ljava/lang/String;)V

    .line 1135
    .line 1136
    .line 1137
    new-instance v0, Le7;

    .line 1138
    .line 1139
    const/4 v3, 0x4

    .line 1140
    invoke-direct {v0, v7, v3}, Le7;-><init>(Ljava/lang/Object;B)V

    .line 1141
    .line 1142
    .line 1143
    const/4 v3, 0x5

    .line 1144
    :cond_1f
    invoke-virtual {v0, v6}, Le7;->k(Ldj5;)Lfb0;

    .line 1145
    .line 1146
    .line 1147
    move-result-object v4

    .line 1148
    iget-object v5, v4, Lfb0;->c:Ljava/lang/Object;

    .line 1149
    .line 1150
    check-cast v5, Ljava/net/URL;

    .line 1151
    .line 1152
    if-eqz v5, :cond_20

    .line 1153
    .line 1154
    const-string v7, "Following redirect to: %s"

    .line 1155
    .line 1156
    invoke-static {v14, v7, v5}, Lfy0;->n(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 1157
    .line 1158
    .line 1159
    new-instance v7, Ldj5;

    .line 1160
    .line 1161
    iget-object v8, v6, Ldj5;->C:Ljava/lang/Object;

    .line 1162
    .line 1163
    check-cast v8, Lwv;

    .line 1164
    .line 1165
    iget-object v10, v6, Ldj5;->E:Ljava/lang/Object;

    .line 1166
    .line 1167
    check-cast v10, Ljava/lang/String;

    .line 1168
    .line 1169
    iget-object v6, v6, Ldj5;->D:Ljava/lang/Object;

    .line 1170
    .line 1171
    check-cast v6, Ljava/lang/String;

    .line 1172
    .line 1173
    invoke-direct {v7, v5, v8, v10, v6}, Ldj5;-><init>(Ljava/net/URL;Lwv;Ljava/lang/String;Ljava/lang/String;)V

    .line 1174
    .line 1175
    .line 1176
    move-object v6, v7

    .line 1177
    goto :goto_17

    .line 1178
    :cond_20
    const/4 v6, 0x0

    .line 1179
    :goto_17
    if-eqz v6, :cond_21

    .line 1180
    .line 1181
    add-int/lit8 v3, v3, -0x1

    .line 1182
    .line 1183
    const/4 v5, 0x1

    .line 1184
    if-ge v3, v5, :cond_1f

    .line 1185
    .line 1186
    :cond_21
    iget v0, v4, Lfb0;->a:I

    .line 1187
    .line 1188
    const/16 v3, 0xc8

    .line 1189
    .line 1190
    if-ne v0, v3, :cond_22

    .line 1191
    .line 1192
    iget-wide v5, v4, Lfb0;->b:J

    .line 1193
    .line 1194
    iget-object v0, v4, Lfb0;->d:Ljava/lang/Object;

    .line 1195
    .line 1196
    check-cast v0, Ljava/lang/String;

    .line 1197
    .line 1198
    new-instance v3, Lvv;

    .line 1199
    .line 1200
    const/4 v4, 0x1

    .line 1201
    invoke-direct {v3, v4, v5, v6, v0}, Lvv;-><init>(IJLjava/lang/String;)V
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_3

    .line 1202
    .line 1203
    .line 1204
    goto :goto_1a

    .line 1205
    :catch_3
    move-exception v0

    .line 1206
    goto :goto_19

    .line 1207
    :cond_22
    const/16 v3, 0x1f4

    .line 1208
    .line 1209
    if-ge v0, v3, :cond_23

    .line 1210
    .line 1211
    const/16 v3, 0x194

    .line 1212
    .line 1213
    if-ne v0, v3, :cond_24

    .line 1214
    .line 1215
    :cond_23
    const-wide/16 v4, -0x1

    .line 1216
    .line 1217
    const/4 v6, 0x0

    .line 1218
    goto :goto_18

    .line 1219
    :cond_24
    const/16 v3, 0x190

    .line 1220
    .line 1221
    if-ne v0, v3, :cond_25

    .line 1222
    .line 1223
    :try_start_4
    new-instance v0, Lvv;
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_4

    .line 1224
    .line 1225
    const/4 v3, 0x4

    .line 1226
    const-wide/16 v4, -0x1

    .line 1227
    .line 1228
    const/4 v6, 0x0

    .line 1229
    :try_start_5
    invoke-direct {v0, v3, v4, v5, v6}, Lvv;-><init>(IJLjava/lang/String;)V

    .line 1230
    .line 1231
    .line 1232
    goto/16 :goto_13

    .line 1233
    .line 1234
    :catch_4
    move-exception v0

    .line 1235
    const-wide/16 v4, -0x1

    .line 1236
    .line 1237
    const/4 v6, 0x0

    .line 1238
    goto :goto_19

    .line 1239
    :cond_25
    const-wide/16 v4, -0x1

    .line 1240
    .line 1241
    const/4 v6, 0x0

    .line 1242
    new-instance v0, Lvv;

    .line 1243
    .line 1244
    const/4 v3, 0x3

    .line 1245
    invoke-direct {v0, v3, v4, v5, v6}, Lvv;-><init>(IJLjava/lang/String;)V

    .line 1246
    .line 1247
    .line 1248
    goto/16 :goto_13

    .line 1249
    .line 1250
    :goto_18
    new-instance v0, Lvv;

    .line 1251
    .line 1252
    const/4 v13, 0x2

    .line 1253
    invoke-direct {v0, v13, v4, v5, v6}, Lvv;-><init>(IJLjava/lang/String;)V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_3

    .line 1254
    .line 1255
    .line 1256
    goto/16 :goto_13

    .line 1257
    .line 1258
    :goto_19
    const-string v3, "Could not make request to the backend"

    .line 1259
    .line 1260
    invoke-static {v14, v3, v0}, Lfy0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1261
    .line 1262
    .line 1263
    new-instance v0, Lvv;

    .line 1264
    .line 1265
    const-wide/16 v4, -0x1

    .line 1266
    .line 1267
    const/4 v6, 0x0

    .line 1268
    const/4 v13, 0x2

    .line 1269
    invoke-direct {v0, v13, v4, v5, v6}, Lvv;-><init>(IJLjava/lang/String;)V

    .line 1270
    .line 1271
    .line 1272
    goto/16 :goto_13

    .line 1273
    .line 1274
    :goto_1a
    if-eqz v15, :cond_27

    .line 1275
    .line 1276
    iget-object v0, v3, Lvv;->c:Ljava/lang/String;

    .line 1277
    .line 1278
    if-eqz v0, :cond_27

    .line 1279
    .line 1280
    :try_start_6
    invoke-static {v15}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    .line 1281
    .line 1282
    .line 1283
    move-result-object v0

    .line 1284
    const-class v4, Lb94;

    .line 1285
    .line 1286
    invoke-virtual {v4, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 1287
    .line 1288
    .line 1289
    move-result v4

    .line 1290
    if-eqz v4, :cond_27

    .line 1291
    .line 1292
    const-class v4, Landroid/content/Context;

    .line 1293
    .line 1294
    filled-new-array {v4}, [Ljava/lang/Class;

    .line 1295
    .line 1296
    .line 1297
    move-result-object v4

    .line 1298
    invoke-virtual {v0, v4}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    .line 1299
    .line 1300
    .line 1301
    move-result-object v0

    .line 1302
    iget-object v4, v1, Lle6;->a:Ljava/lang/Object;

    .line 1303
    .line 1304
    check-cast v4, Landroid/content/Context;

    .line 1305
    .line 1306
    filled-new-array {v4}, [Ljava/lang/Object;

    .line 1307
    .line 1308
    .line 1309
    move-result-object v4

    .line 1310
    invoke-virtual {v0, v4}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    .line 1311
    .line 1312
    .line 1313
    move-result-object v0

    .line 1314
    if-nez v0, :cond_26

    .line 1315
    .line 1316
    goto :goto_1b

    .line 1317
    :cond_26
    new-instance v0, Ljava/lang/ClassCastException;

    .line 1318
    .line 1319
    invoke-direct {v0}, Ljava/lang/ClassCastException;-><init>()V

    .line 1320
    .line 1321
    .line 1322
    throw v0
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_5

    .line 1323
    :catch_5
    move-exception v0

    .line 1324
    const-string v4, "Could not update pseudonymous id via "

    .line 1325
    .line 1326
    invoke-virtual {v4, v15}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 1327
    .line 1328
    .line 1329
    move-result-object v4

    .line 1330
    invoke-static {v9, v4, v0}, Lfy0;->p(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;)V

    .line 1331
    .line 1332
    .line 1333
    :cond_27
    :goto_1b
    move-object v0, v3

    .line 1334
    :goto_1c
    iget v3, v0, Lvv;->a:I

    .line 1335
    .line 1336
    const/4 v13, 0x2

    .line 1337
    if-ne v3, v13, :cond_28

    .line 1338
    .line 1339
    new-instance v0, Lbn0;

    .line 1340
    .line 1341
    const/16 v3, 0x9

    .line 1342
    .line 1343
    move-object/from16 v6, v33

    .line 1344
    .line 1345
    invoke-direct {v0, v1, v6, v2, v3}, Lbn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1346
    .line 1347
    .line 1348
    move-object/from16 v4, v31

    .line 1349
    .line 1350
    invoke-virtual {v4, v0}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 1351
    .line 1352
    .line 1353
    const/4 v5, 0x1

    .line 1354
    add-int/lit8 v0, p2, 0x1

    .line 1355
    .line 1356
    move-object/from16 v7, v30

    .line 1357
    .line 1358
    invoke-virtual {v7, v2, v0, v5}, Leq9;->R(Luy;IZ)V

    .line 1359
    .line 1360
    .line 1361
    return-void

    .line 1362
    :cond_28
    move-object/from16 v7, v30

    .line 1363
    .line 1364
    move-object/from16 v4, v31

    .line 1365
    .line 1366
    move-object/from16 v6, v33

    .line 1367
    .line 1368
    const/4 v5, 0x1

    .line 1369
    new-instance v8, Lti0;

    .line 1370
    .line 1371
    const/16 v9, 0x10

    .line 1372
    .line 1373
    invoke-direct {v8, v1, v6, v9}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1374
    .line 1375
    .line 1376
    invoke-virtual {v4, v8}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 1377
    .line 1378
    .line 1379
    if-ne v3, v5, :cond_29

    .line 1380
    .line 1381
    iget-wide v5, v0, Lvv;->b:J

    .line 1382
    .line 1383
    const-wide/16 v8, 0x0

    .line 1384
    .line 1385
    invoke-static {v8, v9, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 1386
    .line 1387
    .line 1388
    move-result-wide v10

    .line 1389
    if-eqz v18, :cond_2e

    .line 1390
    .line 1391
    new-instance v0, Lm13;

    .line 1392
    .line 1393
    const/16 v3, 0xf

    .line 1394
    .line 1395
    invoke-direct {v0, v1, v3}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v4, v0}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 1399
    .line 1400
    .line 1401
    goto :goto_1e

    .line 1402
    :cond_29
    const/4 v5, 0x4

    .line 1403
    if-ne v3, v5, :cond_2c

    .line 1404
    .line 1405
    new-instance v0, Ljava/util/HashMap;

    .line 1406
    .line 1407
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 1408
    .line 1409
    .line 1410
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 1411
    .line 1412
    .line 1413
    move-result v3

    .line 1414
    const/4 v8, 0x0

    .line 1415
    :goto_1d
    if-ge v8, v3, :cond_2b

    .line 1416
    .line 1417
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 1418
    .line 1419
    .line 1420
    move-result-object v5

    .line 1421
    add-int/lit8 v8, v8, 0x1

    .line 1422
    .line 1423
    check-cast v5, Lfy;

    .line 1424
    .line 1425
    iget-object v5, v5, Lfy;->c:Lqx;

    .line 1426
    .line 1427
    iget-object v5, v5, Lqx;->a:Ljava/lang/String;

    .line 1428
    .line 1429
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 1430
    .line 1431
    .line 1432
    move-result v9

    .line 1433
    if-nez v9, :cond_2a

    .line 1434
    .line 1435
    const/16 v16, 0x1

    .line 1436
    .line 1437
    invoke-static/range {v16 .. v16}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1438
    .line 1439
    .line 1440
    move-result-object v9

    .line 1441
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1442
    .line 1443
    .line 1444
    goto :goto_1d

    .line 1445
    :cond_2a
    const/16 v16, 0x1

    .line 1446
    .line 1447
    invoke-virtual {v0, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1448
    .line 1449
    .line 1450
    move-result-object v9

    .line 1451
    check-cast v9, Ljava/lang/Integer;

    .line 1452
    .line 1453
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 1454
    .line 1455
    .line 1456
    move-result v9

    .line 1457
    add-int/lit8 v9, v9, 0x1

    .line 1458
    .line 1459
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 1460
    .line 1461
    .line 1462
    move-result-object v9

    .line 1463
    invoke-virtual {v0, v5, v9}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 1464
    .line 1465
    .line 1466
    goto :goto_1d

    .line 1467
    :cond_2b
    new-instance v3, Lti0;

    .line 1468
    .line 1469
    const/16 v5, 0x11

    .line 1470
    .line 1471
    invoke-direct {v3, v1, v0, v5}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1472
    .line 1473
    .line 1474
    invoke-virtual {v4, v3}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 1475
    .line 1476
    .line 1477
    :cond_2c
    move-object v6, v4

    .line 1478
    move-object v5, v7

    .line 1479
    move-object/from16 v4, v18

    .line 1480
    .line 1481
    move-object/from16 v7, v19

    .line 1482
    .line 1483
    goto/16 :goto_0

    .line 1484
    .line 1485
    :cond_2d
    move-object v7, v5

    .line 1486
    move-object v4, v6

    .line 1487
    const-wide/16 v8, 0x0

    .line 1488
    .line 1489
    move-wide v10, v8

    .line 1490
    :cond_2e
    :goto_1e
    new-instance v0, Lcu0;

    .line 1491
    .line 1492
    invoke-direct {v0, v10, v11, v1, v2}, Lcu0;-><init>(JLjava/lang/Object;Ljava/lang/Object;)V

    .line 1493
    .line 1494
    .line 1495
    invoke-virtual {v4, v0}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 1496
    .line 1497
    .line 1498
    iget-object v0, v1, Lle6;->c:Ljava/lang/Object;

    .line 1499
    .line 1500
    check-cast v0, Lkj4;

    .line 1501
    .line 1502
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1503
    .line 1504
    .line 1505
    new-instance v1, Lgj4;

    .line 1506
    .line 1507
    const/4 v15, 0x0

    .line 1508
    invoke-direct {v1, v0, v2, v15}, Lgj4;-><init>(Lkj4;Luy;B)V

    .line 1509
    .line 1510
    .line 1511
    invoke-virtual {v0, v1}, Lkj4;->d(Lij4;)Ljava/lang/Object;

    .line 1512
    .line 1513
    .line 1514
    move-result-object v0

    .line 1515
    check-cast v0, Ljava/lang/Boolean;

    .line 1516
    .line 1517
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1518
    .line 1519
    .line 1520
    move-result v0

    .line 1521
    if-eqz v0, :cond_2f

    .line 1522
    .line 1523
    move/from16 v3, p2

    .line 1524
    .line 1525
    const/4 v5, 0x1

    .line 1526
    invoke-virtual {v7, v2, v3, v5}, Leq9;->R(Luy;IZ)V

    .line 1527
    .line 1528
    .line 1529
    :cond_2f
    :goto_1f
    return-void
.end method

.method public k(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lle6;->h:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx85;

    .line 11
    .line 12
    invoke-virtual {p0}, Luu4;->a()Lxy1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, p2, p3}, Lty1;->d(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lty1;->g(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, p2, p1}, Lty1;->i(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    iget-object p1, v1, Lxy1;->D:Landroid/database/sqlite/SQLiteStatement;

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :catchall_0
    move-exception p1

    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 53
    .line 54
    .line 55
    throw p1
.end method

.method public l(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lle6;->g:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx85;

    .line 11
    .line 12
    invoke-virtual {p0}, Luu4;->a()Lxy1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1, v2}, Lty1;->g(I)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-virtual {v1, v2, p1}, Lty1;->i(ILjava/lang/String;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 27
    .line 28
    .line 29
    :try_start_0
    iget-object p1, v1, Lxy1;->D:Landroid/database/sqlite/SQLiteStatement;

    .line 30
    .line 31
    invoke-virtual {p1}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception p1

    .line 45
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 49
    .line 50
    .line 51
    throw p1
.end method

.method public m(Ljava/lang/String;Lmy0;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lle6;->d:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx85;

    .line 11
    .line 12
    invoke-virtual {p0}, Luu4;->a()Lxy1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-static {p2}, Lmy0;->c(Lmy0;)[B

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    const/4 v2, 0x1

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, v2}, Lty1;->g(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, v2, p2}, Lty1;->c(I[B)V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p2, 0x2

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    invoke-virtual {v1, p2}, Lty1;->g(I)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v1, p2, p1}, Lty1;->i(ILjava/lang/String;)V

    .line 38
    .line 39
    .line 40
    :goto_1
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 41
    .line 42
    .line 43
    :try_start_0
    invoke-virtual {v1}, Lxy1;->z()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 53
    .line 54
    .line 55
    return-void

    .line 56
    :catchall_0
    move-exception p1

    .line 57
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 61
    .line 62
    .line 63
    throw p1
.end method

.method public n(Ljava/lang/String;J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lle6;->e:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lx85;

    .line 11
    .line 12
    invoke-virtual {p0}, Luu4;->a()Lxy1;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x1

    .line 17
    invoke-virtual {v1, v2, p2, p3}, Lty1;->d(IJ)V

    .line 18
    .line 19
    .line 20
    const/4 p2, 0x2

    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1, p2}, Lty1;->g(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1, p2, p1}, Lty1;->i(ILjava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 31
    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v1}, Lxy1;->z()V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p1

    .line 47
    invoke-virtual {v0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v1}, Luu4;->c(Lxy1;)V

    .line 51
    .line 52
    .line 53
    throw p1
.end method

.method public varargs o(I[Ljava/lang/String;)V
    .locals 5

    .line 1
    iget-object p0, p0, Lle6;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Landroidx/work/impl/WorkDatabase_Impl;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 6
    .line 7
    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 9
    .line 10
    const-string v1, "UPDATE workspec SET state=? WHERE id IN ("

    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    array-length v1, p2

    .line 16
    const/4 v2, 0x0

    .line 17
    move v3, v2

    .line 18
    :goto_0
    if-ge v3, v1, :cond_1

    .line 19
    .line 20
    const-string v4, "?"

    .line 21
    .line 22
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    add-int/lit8 v4, v1, -0x1

    .line 26
    .line 27
    if-ge v3, v4, :cond_0

    .line 28
    .line 29
    const-string v4, ","

    .line 30
    .line 31
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const-string v1, ")"

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->a()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->b()V

    .line 50
    .line 51
    .line 52
    iget-object v1, p0, Landroidx/work/impl/WorkDatabase;->c:Lm75;

    .line 53
    .line 54
    invoke-interface {v1}, Lm75;->r()Lty1;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    iget-object v1, v1, Lty1;->B:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v1, Landroid/database/sqlite/SQLiteDatabase;

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Landroid/database/sqlite/SQLiteDatabase;->compileStatement(Ljava/lang/String;)Landroid/database/sqlite/SQLiteStatement;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {p1}, Lfp7;->I(I)I

    .line 67
    .line 68
    .line 69
    move-result p1

    .line 70
    int-to-long v3, p1

    .line 71
    const/4 p1, 0x1

    .line 72
    invoke-virtual {v0, p1, v3, v4}, Landroid/database/sqlite/SQLiteProgram;->bindLong(IJ)V

    .line 73
    .line 74
    .line 75
    array-length p1, p2

    .line 76
    const/4 v1, 0x2

    .line 77
    :goto_1
    if-ge v2, p1, :cond_3

    .line 78
    .line 79
    aget-object v3, p2, v2

    .line 80
    .line 81
    if-nez v3, :cond_2

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/database/sqlite/SQLiteProgram;->bindNull(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_2
    invoke-virtual {v0, v1, v3}, Landroid/database/sqlite/SQLiteProgram;->bindString(ILjava/lang/String;)V

    .line 88
    .line 89
    .line 90
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 91
    .line 92
    add-int/lit8 v2, v2, 0x1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->c()V

    .line 96
    .line 97
    .line 98
    :try_start_0
    invoke-virtual {v0}, Landroid/database/sqlite/SQLiteStatement;->executeUpdateDelete()I

    .line 99
    .line 100
    .line 101
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->j()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 105
    .line 106
    .line 107
    return-void

    .line 108
    :catchall_0
    move-exception p1

    .line 109
    invoke-virtual {p0}, Landroidx/work/impl/WorkDatabase;->g()V

    .line 110
    .line 111
    .line 112
    throw p1
.end method

.method public q()Lfw6;
    .locals 12

    .line 1
    iget-object v0, p0, Lle6;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Landroid/content/Context;

    .line 4
    .line 5
    const-class v1, Landroid/content/Context;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lle6;->g:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ljava/util/HashMap;

    .line 13
    .line 14
    const-class v1, Ljava/util/Map;

    .line 15
    .line 16
    invoke-static {v0, v1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lle6;->h:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lzr6;

    .line 22
    .line 23
    const-class v1, Lzr6;

    .line 24
    .line 25
    invoke-static {v0, v1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lle6;->i:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v0, Ldn8;

    .line 31
    .line 32
    const-class v1, Ldn8;

    .line 33
    .line 34
    invoke-static {v0, v1}, Lt50;->L0(Ljava/lang/Object;Ljava/lang/Class;)V

    .line 35
    .line 36
    .line 37
    new-instance v2, Lfw6;

    .line 38
    .line 39
    iget-object v0, p0, Lle6;->a:Ljava/lang/Object;

    .line 40
    .line 41
    move-object v3, v0

    .line 42
    check-cast v3, Lys7;

    .line 43
    .line 44
    iget-object v0, p0, Lle6;->b:Ljava/lang/Object;

    .line 45
    .line 46
    move-object v4, v0

    .line 47
    check-cast v4, Llk8;

    .line 48
    .line 49
    iget-object v0, p0, Lle6;->c:Ljava/lang/Object;

    .line 50
    .line 51
    move-object v5, v0

    .line 52
    check-cast v5, Landroid/content/Context;

    .line 53
    .line 54
    iget-object v0, p0, Lle6;->d:Ljava/lang/Object;

    .line 55
    .line 56
    move-object v6, v0

    .line 57
    check-cast v6, Landroid/view/View;

    .line 58
    .line 59
    iget-object v0, p0, Lle6;->e:Ljava/lang/Object;

    .line 60
    .line 61
    move-object v7, v0

    .line 62
    check-cast v7, Landroid/app/Activity;

    .line 63
    .line 64
    iget-object v0, p0, Lle6;->f:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v8, v0

    .line 67
    check-cast v8, Ljava/lang/String;

    .line 68
    .line 69
    iget-object v0, p0, Lle6;->g:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v9, v0

    .line 72
    check-cast v9, Ljava/util/HashMap;

    .line 73
    .line 74
    iget-object v0, p0, Lle6;->h:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v10, v0

    .line 77
    check-cast v10, Lzr6;

    .line 78
    .line 79
    iget-object p0, p0, Lle6;->i:Ljava/lang/Object;

    .line 80
    .line 81
    move-object v11, p0

    .line 82
    check-cast v11, Ldn8;

    .line 83
    .line 84
    invoke-direct/range {v2 .. v11}, Lfw6;-><init>(Lys7;Llk8;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;Ljava/lang/String;Ljava/util/HashMap;Lzr6;Ldn8;)V

    .line 85
    .line 86
    .line 87
    return-object v2
.end method

.method public r(Ljava/util/LinkedHashMap;Ljava/util/LinkedHashMap;)Ljava/util/LinkedHashMap;
    .locals 4

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Ljava/util/LinkedHashMap;-><init>(Ljava/util/Map;)V

    .line 5
    .line 6
    .line 7
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    invoke-virtual {p2}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {p2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    check-cast v1, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {p2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    check-cast p2, Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    check-cast v2, Ljava/lang/String;

    .line 45
    .line 46
    iget-object v3, p0, Lle6;->c:Ljava/lang/Object;

    .line 47
    .line 48
    check-cast v3, Ljava/util/HashMap;

    .line 49
    .line 50
    invoke-virtual {v3, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    check-cast v3, Li17;

    .line 55
    .line 56
    if-eqz v3, :cond_0

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_0
    sget-object v3, Li17;->b:Li17;

    .line 60
    .line 61
    :goto_1
    invoke-virtual {v3, v2, p2}, Li17;->a(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-interface {v0, v1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    return-object v0

    .line 70
    :catchall_0
    move-exception p0

    .line 71
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 72
    throw p0
.end method

.method public s(Lle6;)Lu11;
    .locals 7

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    :try_start_0
    new-instance v1, Ljava/net/URL;

    .line 4
    .line 5
    const-string v2, "https://fundingchoicesmessages.google.com/a/consent"

    .line 6
    .line 7
    invoke-direct {v1, v2}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 15
    .line 16
    const-string v2, "User-Agent"

    .line 17
    .line 18
    iget-object p0, p0, Lle6;->a:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/app/Application;

    .line 21
    .line 22
    invoke-static {p0}, Landroid/webkit/WebSettings;->getDefaultUserAgent(Landroid/content/Context;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-virtual {v1, v2, p0}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/16 p0, 0x2710

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 32
    .line 33
    .line 34
    const/16 p0, 0x7530

    .line 35
    .line 36
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 37
    .line 38
    .line 39
    const/4 p0, 0x1

    .line 40
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 41
    .line 42
    .line 43
    const-string v2, "POST"

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    const-string v2, "Content-Type"

    .line 49
    .line 50
    const-string v3, "application/json"

    .line 51
    .line 52
    invoke-virtual {v1, v2, v3}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    new-instance v2, Ljava/io/OutputStreamWriter;

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 58
    .line 59
    .line 60
    move-result-object v3

    .line 61
    invoke-direct {v2, v3, v0}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/net/SocketTimeoutException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 62
    .line 63
    .line 64
    :try_start_1
    new-instance v3, Landroid/util/JsonWriter;

    .line 65
    .line 66
    invoke-direct {v3, v2}, Landroid/util/JsonWriter;-><init>(Ljava/io/Writer;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_5

    .line 67
    .line 68
    .line 69
    :try_start_2
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 70
    .line 71
    .line 72
    iget-object v4, p1, Lle6;->a:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v4, Ljava/lang/String;

    .line 75
    .line 76
    if-eqz v4, :cond_0

    .line 77
    .line 78
    const-string v5, "admob_app_id"

    .line 79
    .line 80
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 81
    .line 82
    .line 83
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :catchall_0
    move-exception p0

    .line 88
    goto/16 :goto_8

    .line 89
    .line 90
    :cond_0
    :goto_0
    iget-object v4, p1, Lle6;->b:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v4, Lyn0;

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    const-string v5, "device_info"

    .line 97
    .line 98
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 102
    .line 103
    .line 104
    iget-byte v5, v4, Lyn0;->a:B

    .line 105
    .line 106
    if-eq v5, p0, :cond_3

    .line 107
    .line 108
    const-string v6, "os_type"

    .line 109
    .line 110
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 111
    .line 112
    .line 113
    add-int/lit8 v5, v5, -0x1

    .line 114
    .line 115
    if-eqz v5, :cond_2

    .line 116
    .line 117
    if-eq v5, p0, :cond_1

    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_1
    const-string p0, "ANDROID"

    .line 121
    .line 122
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 123
    .line 124
    .line 125
    goto :goto_1

    .line 126
    :cond_2
    const-string p0, "UNKNOWN"

    .line 127
    .line 128
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 129
    .line 130
    .line 131
    :cond_3
    :goto_1
    iget-object p0, v4, Lyn0;->b:Ljava/io/Serializable;

    .line 132
    .line 133
    check-cast p0, Ljava/lang/String;

    .line 134
    .line 135
    if-eqz p0, :cond_4

    .line 136
    .line 137
    const-string v5, "model"

    .line 138
    .line 139
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 140
    .line 141
    .line 142
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 143
    .line 144
    .line 145
    :cond_4
    iget-object p0, v4, Lyn0;->c:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Integer;

    .line 148
    .line 149
    if-eqz p0, :cond_5

    .line 150
    .line 151
    const-string v4, "android_api_level"

    .line 152
    .line 153
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 154
    .line 155
    .line 156
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 157
    .line 158
    .line 159
    :cond_5
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 160
    .line 161
    .line 162
    :cond_6
    iget-object p0, p1, Lle6;->c:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast p0, Ljava/lang/String;

    .line 165
    .line 166
    if-eqz p0, :cond_7

    .line 167
    .line 168
    const-string v4, "language_code"

    .line 169
    .line 170
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 174
    .line 175
    .line 176
    :cond_7
    iget-object p0, p1, Lle6;->d:Ljava/lang/Object;

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Boolean;

    .line 179
    .line 180
    if-eqz p0, :cond_8

    .line 181
    .line 182
    const-string v4, "tag_for_under_age_of_consent"

    .line 183
    .line 184
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 185
    .line 186
    .line 187
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result p0

    .line 191
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Z)Landroid/util/JsonWriter;

    .line 192
    .line 193
    .line 194
    :cond_8
    iget-object p0, p1, Lle6;->e:Ljava/lang/Object;

    .line 195
    .line 196
    check-cast p0, Ljava/util/Map;

    .line 197
    .line 198
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-nez v4, :cond_a

    .line 203
    .line 204
    const-string v4, "stored_infos_map"

    .line 205
    .line 206
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 207
    .line 208
    .line 209
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 210
    .line 211
    .line 212
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    :goto_2
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    if-eqz v4, :cond_9

    .line 225
    .line 226
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v4

    .line 230
    check-cast v4, Ljava/util/Map$Entry;

    .line 231
    .line 232
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v5

    .line 236
    check-cast v5, Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 239
    .line 240
    .line 241
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v4

    .line 245
    check-cast v4, Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 248
    .line 249
    .line 250
    goto :goto_2

    .line 251
    :cond_9
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 252
    .line 253
    .line 254
    :cond_a
    iget-object p0, p1, Lle6;->f:Ljava/lang/Object;

    .line 255
    .line 256
    check-cast p0, Lh76;

    .line 257
    .line 258
    if-eqz p0, :cond_14

    .line 259
    .line 260
    const-string v4, "screen_info"

    .line 261
    .line 262
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 266
    .line 267
    .line 268
    iget-object v4, p0, Lh76;->B:Ljava/lang/Object;

    .line 269
    .line 270
    check-cast v4, Ljava/lang/Integer;

    .line 271
    .line 272
    if-eqz v4, :cond_b

    .line 273
    .line 274
    const-string v5, "width"

    .line 275
    .line 276
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 277
    .line 278
    .line 279
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 280
    .line 281
    .line 282
    :cond_b
    iget-object v4, p0, Lh76;->C:Ljava/lang/Object;

    .line 283
    .line 284
    check-cast v4, Ljava/lang/Integer;

    .line 285
    .line 286
    if-eqz v4, :cond_c

    .line 287
    .line 288
    const-string v5, "height"

    .line 289
    .line 290
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 291
    .line 292
    .line 293
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 294
    .line 295
    .line 296
    :cond_c
    iget-object v4, p0, Lh76;->D:Ljava/lang/Object;

    .line 297
    .line 298
    check-cast v4, Ljava/lang/Double;

    .line 299
    .line 300
    if-eqz v4, :cond_d

    .line 301
    .line 302
    const-string v5, "density"

    .line 303
    .line 304
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 305
    .line 306
    .line 307
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 308
    .line 309
    .line 310
    :cond_d
    iget-object p0, p0, Lh76;->E:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ljava/util/List;

    .line 313
    .line 314
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 315
    .line 316
    .line 317
    move-result v4

    .line 318
    if-nez v4, :cond_13

    .line 319
    .line 320
    const-string v4, "screen_insets"

    .line 321
    .line 322
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 323
    .line 324
    .line 325
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 326
    .line 327
    .line 328
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    :goto_3
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 333
    .line 334
    .line 335
    move-result v4

    .line 336
    if-eqz v4, :cond_12

    .line 337
    .line 338
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Lfg7;

    .line 343
    .line 344
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 345
    .line 346
    .line 347
    iget-object v5, v4, Lfg7;->a:Ljava/lang/Integer;

    .line 348
    .line 349
    if-eqz v5, :cond_e

    .line 350
    .line 351
    const-string v6, "top"

    .line 352
    .line 353
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 354
    .line 355
    .line 356
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 357
    .line 358
    .line 359
    :cond_e
    iget-object v5, v4, Lfg7;->b:Ljava/lang/Integer;

    .line 360
    .line 361
    if-eqz v5, :cond_f

    .line 362
    .line 363
    const-string v6, "left"

    .line 364
    .line 365
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v5, v4, Lfg7;->c:Ljava/lang/Integer;

    .line 372
    .line 373
    if-eqz v5, :cond_10

    .line 374
    .line 375
    const-string v6, "right"

    .line 376
    .line 377
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 381
    .line 382
    .line 383
    :cond_10
    iget-object v4, v4, Lfg7;->d:Ljava/lang/Integer;

    .line 384
    .line 385
    if-eqz v4, :cond_11

    .line 386
    .line 387
    const-string v5, "bottom"

    .line 388
    .line 389
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 390
    .line 391
    .line 392
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->value(Ljava/lang/Number;)Landroid/util/JsonWriter;

    .line 393
    .line 394
    .line 395
    :cond_11
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 396
    .line 397
    .line 398
    goto :goto_3

    .line 399
    :cond_12
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 400
    .line 401
    .line 402
    :cond_13
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 403
    .line 404
    .line 405
    :cond_14
    iget-object p0, p1, Lle6;->g:Ljava/lang/Object;

    .line 406
    .line 407
    check-cast p0, Lme7;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 408
    .line 409
    const-string v4, "version"

    .line 410
    .line 411
    if-eqz p0, :cond_18

    .line 412
    .line 413
    :try_start_3
    const-string v5, "app_info"

    .line 414
    .line 415
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 416
    .line 417
    .line 418
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 419
    .line 420
    .line 421
    iget-object v5, p0, Lme7;->A:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v5, Ljava/lang/String;

    .line 424
    .line 425
    if-eqz v5, :cond_15

    .line 426
    .line 427
    const-string v6, "package_name"

    .line 428
    .line 429
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 430
    .line 431
    .line 432
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 433
    .line 434
    .line 435
    :cond_15
    iget-object v5, p0, Lme7;->B:Ljava/lang/Object;

    .line 436
    .line 437
    check-cast v5, Ljava/lang/String;

    .line 438
    .line 439
    if-eqz v5, :cond_16

    .line 440
    .line 441
    const-string v6, "publisher_display_name"

    .line 442
    .line 443
    invoke-virtual {v3, v6}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 444
    .line 445
    .line 446
    invoke-virtual {v3, v5}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 447
    .line 448
    .line 449
    :cond_16
    iget-object p0, p0, Lme7;->C:Ljava/lang/Object;

    .line 450
    .line 451
    check-cast p0, Ljava/lang/String;

    .line 452
    .line 453
    if-eqz p0, :cond_17

    .line 454
    .line 455
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 456
    .line 457
    .line 458
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 459
    .line 460
    .line 461
    :cond_17
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 462
    .line 463
    .line 464
    :cond_18
    iget-object p0, p1, Lle6;->h:Ljava/lang/Object;

    .line 465
    .line 466
    check-cast p0, Lw97;

    .line 467
    .line 468
    if-eqz p0, :cond_19

    .line 469
    .line 470
    const-string p0, "sdk_info"

    .line 471
    .line 472
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 473
    .line 474
    .line 475
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginObject()Landroid/util/JsonWriter;

    .line 476
    .line 477
    .line 478
    const-string p0, "4.0.0"

    .line 479
    .line 480
    invoke-virtual {v3, v4}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 481
    .line 482
    .line 483
    invoke-virtual {v3, p0}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 484
    .line 485
    .line 486
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;

    .line 487
    .line 488
    .line 489
    :cond_19
    iget-object p0, p1, Lle6;->i:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p0, Ljava/util/List;

    .line 492
    .line 493
    invoke-interface {p0}, Ljava/util/List;->isEmpty()Z

    .line 494
    .line 495
    .line 496
    move-result p1

    .line 497
    if-nez p1, :cond_1b

    .line 498
    .line 499
    const-string p1, "debug_params"

    .line 500
    .line 501
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->name(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v3}, Landroid/util/JsonWriter;->beginArray()Landroid/util/JsonWriter;

    .line 505
    .line 506
    .line 507
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 508
    .line 509
    .line 510
    move-result-object p0

    .line 511
    :goto_4
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 512
    .line 513
    .line 514
    move-result p1

    .line 515
    if-eqz p1, :cond_1a

    .line 516
    .line 517
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 518
    .line 519
    .line 520
    move-result-object p1

    .line 521
    check-cast p1, Lef7;

    .line 522
    .line 523
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 524
    .line 525
    .line 526
    move-result p1

    .line 527
    packed-switch p1, :pswitch_data_0

    .line 528
    .line 529
    .line 530
    goto :goto_4

    .line 531
    :pswitch_0
    const-string p1, "GEO_OVERRIDE_USFL"

    .line 532
    .line 533
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 534
    .line 535
    .line 536
    goto :goto_4

    .line 537
    :pswitch_1
    const-string p1, "PREVIEWING_DEBUG_MESSAGES"

    .line 538
    .line 539
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 540
    .line 541
    .line 542
    goto :goto_4

    .line 543
    :pswitch_2
    const-string p1, "GEO_OVERRIDE_NON_EEA"

    .line 544
    .line 545
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 546
    .line 547
    .line 548
    goto :goto_4

    .line 549
    :pswitch_3
    const-string p1, "GEO_OVERRIDE_OTHER"

    .line 550
    .line 551
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 552
    .line 553
    .line 554
    goto :goto_4

    .line 555
    :pswitch_4
    const-string p1, "GEO_OVERRIDE_REGULATED_US_STATE"

    .line 556
    .line 557
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 558
    .line 559
    .line 560
    goto :goto_4

    .line 561
    :pswitch_5
    const-string p1, "GEO_OVERRIDE_EEA"

    .line 562
    .line 563
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 564
    .line 565
    .line 566
    goto :goto_4

    .line 567
    :pswitch_6
    const-string p1, "ALWAYS_SHOW"

    .line 568
    .line 569
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 570
    .line 571
    .line 572
    goto :goto_4

    .line 573
    :pswitch_7
    const-string p1, "DEBUG_PARAM_UNKNOWN"

    .line 574
    .line 575
    invoke-virtual {v3, p1}, Landroid/util/JsonWriter;->value(Ljava/lang/String;)Landroid/util/JsonWriter;

    .line 576
    .line 577
    .line 578
    goto :goto_4

    .line 579
    :cond_1a
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endArray()Landroid/util/JsonWriter;

    .line 580
    .line 581
    .line 582
    :cond_1b
    invoke-virtual {v3}, Landroid/util/JsonWriter;->endObject()Landroid/util/JsonWriter;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 583
    .line 584
    .line 585
    :try_start_4
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    .line 586
    .line 587
    .line 588
    :try_start_5
    invoke-virtual {v2}, Ljava/io/Writer;->close()V

    .line 589
    .line 590
    .line 591
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 592
    .line 593
    .line 594
    move-result p0
    :try_end_5
    .catch Ljava/net/SocketTimeoutException; {:try_start_5 .. :try_end_5} :catch_1
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0

    .line 595
    const/16 p1, 0xc8

    .line 596
    .line 597
    const-string v2, "\\A"

    .line 598
    .line 599
    if-ne p0, p1, :cond_1d

    .line 600
    .line 601
    :try_start_6
    const-string p0, "x-ump-using-header"

    .line 602
    .line 603
    invoke-virtual {v1, p0}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object p0

    .line 607
    if-eqz p0, :cond_1c

    .line 608
    .line 609
    new-instance p1, Landroid/util/JsonReader;

    .line 610
    .line 611
    new-instance v0, Ljava/io/StringReader;

    .line 612
    .line 613
    invoke-direct {v0, p0}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    .line 614
    .line 615
    .line 616
    invoke-direct {p1, v0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V

    .line 617
    .line 618
    .line 619
    invoke-static {p1}, Lu11;->c(Landroid/util/JsonReader;)Lu11;

    .line 620
    .line 621
    .line 622
    move-result-object p0

    .line 623
    new-instance p1, Ljava/util/Scanner;

    .line 624
    .line 625
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 626
    .line 627
    .line 628
    move-result-object v0

    .line 629
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 630
    .line 631
    .line 632
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 633
    .line 634
    .line 635
    move-result-object p1

    .line 636
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 637
    .line 638
    .line 639
    move-result-object p1

    .line 640
    iput-object p1, p0, Lu11;->c:Ljava/lang/Object;

    .line 641
    .line 642
    return-object p0

    .line 643
    :cond_1c
    new-instance p0, Ljava/io/BufferedReader;

    .line 644
    .line 645
    new-instance p1, Ljava/io/InputStreamReader;

    .line 646
    .line 647
    invoke-virtual {v1}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 648
    .line 649
    .line 650
    move-result-object v1

    .line 651
    invoke-direct {p1, v1, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 652
    .line 653
    .line 654
    invoke-direct {p0, p1}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_6
    .catch Ljava/net/SocketTimeoutException; {:try_start_6 .. :try_end_6} :catch_1
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_0

    .line 655
    .line 656
    .line 657
    :try_start_7
    invoke-virtual {p0}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 658
    .line 659
    .line 660
    new-instance p1, Landroid/util/JsonReader;

    .line 661
    .line 662
    invoke-direct {p1, p0}, Landroid/util/JsonReader;-><init>(Ljava/io/Reader;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 663
    .line 664
    .line 665
    :try_start_8
    invoke-static {p1}, Lu11;->c(Landroid/util/JsonReader;)Lu11;

    .line 666
    .line 667
    .line 668
    move-result-object v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 669
    :try_start_9
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 670
    .line 671
    .line 672
    :try_start_a
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_a
    .catch Ljava/net/SocketTimeoutException; {:try_start_a .. :try_end_a} :catch_1
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_0

    .line 673
    .line 674
    .line 675
    return-object v0

    .line 676
    :catchall_1
    move-exception p1

    .line 677
    goto :goto_6

    .line 678
    :catchall_2
    move-exception v0

    .line 679
    :try_start_b
    invoke-virtual {p1}, Landroid/util/JsonReader;->close()V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    .line 680
    .line 681
    .line 682
    goto :goto_5

    .line 683
    :catchall_3
    move-exception p1

    .line 684
    :try_start_c
    invoke-virtual {v0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 685
    .line 686
    .line 687
    :goto_5
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    .line 688
    :goto_6
    :try_start_d
    invoke-virtual {p0}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 689
    .line 690
    .line 691
    goto :goto_7

    .line 692
    :catchall_4
    move-exception p0

    .line 693
    :try_start_e
    invoke-virtual {p1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 694
    .line 695
    .line 696
    :goto_7
    throw p1

    .line 697
    :cond_1d
    new-instance p1, Ljava/util/Scanner;

    .line 698
    .line 699
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getErrorStream()Ljava/io/InputStream;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    invoke-direct {p1, v0}, Ljava/util/Scanner;-><init>(Ljava/io/InputStream;)V

    .line 704
    .line 705
    .line 706
    invoke-virtual {p1, v2}, Ljava/util/Scanner;->useDelimiter(Ljava/lang/String;)Ljava/util/Scanner;

    .line 707
    .line 708
    .line 709
    move-result-object p1

    .line 710
    invoke-virtual {p1}, Ljava/util/Scanner;->next()Ljava/lang/String;

    .line 711
    .line 712
    .line 713
    move-result-object p1

    .line 714
    new-instance v0, Ljava/io/IOException;

    .line 715
    .line 716
    new-instance v1, Ljava/lang/StringBuilder;

    .line 717
    .line 718
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 719
    .line 720
    .line 721
    const-string v2, "Http error code - "

    .line 722
    .line 723
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 724
    .line 725
    .line 726
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 727
    .line 728
    .line 729
    const-string p0, ".\n"

    .line 730
    .line 731
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 732
    .line 733
    .line 734
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 735
    .line 736
    .line 737
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 738
    .line 739
    .line 740
    move-result-object p0

    .line 741
    invoke-direct {v0, p0}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 742
    .line 743
    .line 744
    throw v0
    :try_end_e
    .catch Ljava/net/SocketTimeoutException; {:try_start_e .. :try_end_e} :catch_1
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_0

    .line 745
    :catchall_5
    move-exception p0

    .line 746
    goto :goto_a

    .line 747
    :goto_8
    :try_start_f
    invoke-virtual {v3}, Landroid/util/JsonWriter;->close()V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 748
    .line 749
    .line 750
    goto :goto_9

    .line 751
    :catchall_6
    move-exception p1

    .line 752
    :try_start_10
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 753
    .line 754
    .line 755
    :goto_9
    throw p0
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    .line 756
    :goto_a
    :try_start_11
    invoke-virtual {v2}, Ljava/io/Writer;->close()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_7

    .line 757
    .line 758
    .line 759
    goto :goto_b

    .line 760
    :catchall_7
    move-exception p1

    .line 761
    :try_start_12
    invoke-virtual {p0, p1}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 762
    .line 763
    .line 764
    :goto_b
    throw p0
    :try_end_12
    .catch Ljava/net/SocketTimeoutException; {:try_start_12 .. :try_end_12} :catch_1
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_0

    .line 765
    :catch_0
    move-exception p0

    .line 766
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 767
    .line 768
    const/4 v0, 0x2

    .line 769
    const-string v1, "Error making request."

    .line 770
    .line 771
    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 772
    .line 773
    .line 774
    throw p1

    .line 775
    :catch_1
    move-exception p0

    .line 776
    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 777
    .line 778
    const/4 v0, 0x4

    .line 779
    const-string v1, "The server timed out."

    .line 780
    .line 781
    invoke-direct {p1, v0, p0, v1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/io/IOException;Ljava/lang/String;)V

    .line 782
    .line 783
    .line 784
    throw p1

    .line 785
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public t(Ljava/util/LinkedHashMap;Lj81;)V
    .locals 4

    .line 1
    const-string v0, "CsiReporter: Cannot close file: sdk_csi_data.txt."

    .line 2
    .line 3
    iget-object v1, p0, Lle6;->d:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/String;

    .line 6
    .line 7
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {p1}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-eqz v2, :cond_0

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    check-cast v2, Ljava/util/Map$Entry;

    .line 34
    .line 35
    invoke-interface {v2}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    check-cast v3, Ljava/lang/String;

    .line 40
    .line 41
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v1, v3, v2}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    invoke-virtual {v1}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p2, :cond_3

    .line 60
    .line 61
    iget-object v1, p2, Lj81;->B:Ljava/lang/String;

    .line 62
    .line 63
    iget-object p2, p2, Lj81;->A:Ljava/lang/String;

    .line 64
    .line 65
    new-instance v2, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {v2, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    const-string p1, "&it="

    .line 77
    .line 78
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    :cond_1
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-nez p1, :cond_2

    .line 89
    .line 90
    const-string p1, "&blat="

    .line 91
    .line 92
    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    :cond_2
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    :cond_3
    iget-object p2, p0, Lle6;->h:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p2, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 105
    .line 106
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    const/4 v1, 0x0

    .line 111
    if-eqz p2, :cond_7

    .line 112
    .line 113
    iget-object p0, p0, Lle6;->i:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Ljava/io/File;

    .line 116
    .line 117
    if-eqz p0, :cond_6

    .line 118
    .line 119
    :try_start_0
    new-instance p2, Ljava/io/FileOutputStream;

    .line 120
    .line 121
    const/4 v2, 0x1

    .line 122
    invoke-direct {p2, p0, v2}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_2
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 123
    .line 124
    .line 125
    :try_start_1
    invoke-virtual {p1}, Ljava/lang/String;->getBytes()[B

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write([B)V

    .line 130
    .line 131
    .line 132
    const/16 p0, 0xa

    .line 133
    .line 134
    invoke-virtual {p2, p0}, Ljava/io/FileOutputStream;->write(I)V
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    .line 137
    :try_start_2
    invoke-virtual {p2}, Ljava/io/FileOutputStream;->close()V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0

    .line 138
    .line 139
    .line 140
    return-void

    .line 141
    :catch_0
    move-exception p0

    .line 142
    sget p1, Lnz7;->b:I

    .line 143
    .line 144
    invoke-static {v0, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catchall_0
    move-exception p0

    .line 149
    goto :goto_1

    .line 150
    :catch_1
    move-exception p0

    .line 151
    goto :goto_2

    .line 152
    :goto_1
    move-object v1, p2

    .line 153
    goto :goto_5

    .line 154
    :goto_2
    move-object v1, p2

    .line 155
    goto :goto_3

    .line 156
    :catchall_1
    move-exception p0

    .line 157
    goto :goto_5

    .line 158
    :catch_2
    move-exception p0

    .line 159
    :goto_3
    :try_start_3
    const-string p1, "CsiReporter: Cannot write to file: sdk_csi_data.txt."

    .line 160
    .line 161
    sget p2, Lnz7;->b:I

    .line 162
    .line 163
    invoke-static {p1, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 164
    .line 165
    .line 166
    if-eqz v1, :cond_4

    .line 167
    .line 168
    :try_start_4
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_3

    .line 169
    .line 170
    .line 171
    goto :goto_4

    .line 172
    :catch_3
    move-exception p0

    .line 173
    invoke-static {v0, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 174
    .line 175
    .line 176
    :cond_4
    :goto_4
    return-void

    .line 177
    :goto_5
    if-eqz v1, :cond_5

    .line 178
    .line 179
    :try_start_5
    invoke-virtual {v1}, Ljava/io/FileOutputStream;->close()V
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_4

    .line 180
    .line 181
    .line 182
    goto :goto_6

    .line 183
    :catch_4
    move-exception p1

    .line 184
    sget p2, Lnz7;->b:I

    .line 185
    .line 186
    invoke-static {v0, p1}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 187
    .line 188
    .line 189
    :cond_5
    :goto_6
    throw p0

    .line 190
    :cond_6
    sget p0, Lnz7;->b:I

    .line 191
    .line 192
    const-string p0, "CsiReporter: File doesn\'t exist. Cannot write CSI data to file."

    .line 193
    .line 194
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    return-void

    .line 198
    :cond_7
    sget-object p2, La2a;->B:La2a;

    .line 199
    .line 200
    iget-object p2, p2, La2a;->c:Lo0a;

    .line 201
    .line 202
    iget-object p2, p0, Lle6;->e:Ljava/lang/Object;

    .line 203
    .line 204
    check-cast p2, Landroid/content/Context;

    .line 205
    .line 206
    iget-object p0, p0, Lle6;->f:Ljava/lang/Object;

    .line 207
    .line 208
    check-cast p0, Ljava/lang/String;

    .line 209
    .line 210
    new-instance v0, Lu67;

    .line 211
    .line 212
    invoke-direct {v0, p2, p0, p1, v1}, Lu67;-><init>(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Lui7;)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {v0}, Lsc6;->B1()Ltv2;

    .line 216
    .line 217
    .line 218
    return-void
.end method
