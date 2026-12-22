.class public final synthetic Lkc6;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lhs8;Lhp8;J)V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lkc6;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p2, p0, Lkc6;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-wide p3, p0, Lkc6;->B:J

    .line 10
    .line 11
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lkc6;->D:Ljava/lang/Object;

    .line 15
    .line 16
    return-void
.end method

.method public constructor <init>(Ljp6;Ljava/lang/String;J)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lkc6;->A:B

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkc6;->C:Ljava/lang/Object;

    iput-wide p3, p0, Lkc6;->B:J

    iput-object p1, p0, Lkc6;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Loe2;Ljava/lang/Object;J)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkc6;->A:B

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc6;->C:Ljava/lang/Object;

    iput-object p2, p0, Lkc6;->D:Ljava/lang/Object;

    iput-wide p3, p0, Lkc6;->B:J

    return-void
.end method

.method public constructor <init>(Lqh8;JLcy7;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkc6;->A:B

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-wide p2, p0, Lkc6;->B:J

    iput-object p4, p0, Lkc6;->C:Ljava/lang/Object;

    iput-object p1, p0, Lkc6;->D:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lvq9;JLzu9;)V
    .locals 1

    const/4 v0, 0x4

    iput-byte v0, p0, Lkc6;->A:B

    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkc6;->C:Ljava/lang/Object;

    iput-wide p2, p0, Lkc6;->B:J

    iput-object p4, p0, Lkc6;->D:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lz0a;Li56;Ltb3;J)V
    .locals 0

    const/4 p1, 0x5

    iput-byte p1, p0, Lkc6;->A:B

    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lkc6;->C:Ljava/lang/Object;

    iput-object p3, p0, Lkc6;->D:Ljava/lang/Object;

    iput-wide p4, p0, Lkc6;->B:J

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Lkc6;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-wide v2, p0, Lkc6;->B:J

    .line 5
    .line 6
    iget-object v4, p0, Lkc6;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v5, p0, Lkc6;->C:Ljava/lang/Object;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v5, Li56;

    .line 14
    .line 15
    invoke-virtual {v5}, Li56;->run()V

    .line 16
    .line 17
    .line 18
    check-cast v4, Ltb3;

    .line 19
    .line 20
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 21
    .line 22
    .line 23
    new-instance v0, Lkn5;

    .line 24
    .line 25
    invoke-static {p0, v1}, Ljava/util/concurrent/Executors;->callable(Ljava/lang/Runnable;Ljava/lang/Object;)Ljava/util/concurrent/Callable;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-direct {v0, p0}, Lkn5;-><init>(Ljava/util/concurrent/Callable;)V

    .line 30
    .line 31
    .line 32
    iget-object p0, v4, Ltb3;->B:Ljava/util/concurrent/ScheduledExecutorService;

    .line 33
    .line 34
    sget-object v1, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 35
    .line 36
    invoke-interface {p0, v0, v2, v3, v1}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    new-instance v1, Lpb3;

    .line 41
    .line 42
    invoke-direct {v1, v0, p0}, Lpb3;-><init>(Li1;Ljava/util/concurrent/ScheduledFuture;)V

    .line 43
    .line 44
    .line 45
    new-instance p0, Lct9;

    .line 46
    .line 47
    const/4 v0, 0x6

    .line 48
    invoke-direct {p0, v1, v0}, Lct9;-><init>(Ljava/lang/Object;B)V

    .line 49
    .line 50
    .line 51
    sget-object v0, Li91;->A:Li91;

    .line 52
    .line 53
    invoke-virtual {v1, p0, v0}, Lpb3;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :pswitch_0
    check-cast v5, Lvq9;

    .line 58
    .line 59
    const-string p0, "fetch_sgtm_batches"

    .line 60
    .line 61
    invoke-virtual {v5, p0, v2, v3}, Lvq9;->C2(Ljava/lang/String;J)V

    .line 62
    .line 63
    .line 64
    check-cast v4, Lzu9;

    .line 65
    .line 66
    const-string p0, "bundles_count_scheduled_for_upload"

    .line 67
    .line 68
    if-nez v4, :cond_0

    .line 69
    .line 70
    const/4 v0, 0x1

    .line 71
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "sgtm_client_failed_fetch"

    .line 76
    .line 77
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-virtual {v5, p0, v0}, Lvq9;->z2(Ljava/lang/String;Ljava/util/Map;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_0
    iget-object v0, v4, Lzu9;->A:Ljava/util/List;

    .line 86
    .line 87
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_1

    .line 92
    .line 93
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 94
    .line 95
    .line 96
    move-result v0

    .line 97
    const-string v1, "sgtm_client_fetched_batches"

    .line 98
    .line 99
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    invoke-static {v1, v0}, Ljava/util/Collections;->singletonMap(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-virtual {v5, p0, v0}, Lvq9;->z2(Ljava/lang/String;Ljava/util/Map;)V

    .line 108
    .line 109
    .line 110
    :cond_1
    :goto_0
    return-void

    .line 111
    :pswitch_1
    check-cast v4, Lhs8;

    .line 112
    .line 113
    check-cast v5, Lhp8;

    .line 114
    .line 115
    const/4 p0, 0x0

    .line 116
    invoke-virtual {v4, v5, p0, v2, v3}, Lhs8;->e2(Lhp8;ZJ)V

    .line 117
    .line 118
    .line 119
    iput-object v1, v4, Lhs8;->E:Lhp8;

    .line 120
    .line 121
    iget-object p0, v4, Lsc6;->A:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast p0, Lmg9;

    .line 124
    .line 125
    invoke-virtual {p0}, Lmg9;->k()Lqt9;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    invoke-virtual {p0}, Lgz7;->M1()V

    .line 130
    .line 131
    .line 132
    invoke-virtual {p0}, Lt98;->Z1()V

    .line 133
    .line 134
    .line 135
    new-instance v0, Li48;

    .line 136
    .line 137
    invoke-direct {v0, p0, v1}, Li48;-><init>(Lqt9;Lhp8;)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p0, v0}, Lqt9;->o2(Ljava/lang/Runnable;)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_2
    check-cast v4, Lqh8;

    .line 145
    .line 146
    iget-object v0, v4, Lqh8;->q:Lde7;

    .line 147
    .line 148
    if-eqz v0, :cond_3

    .line 149
    .line 150
    check-cast v5, Lcy7;

    .line 151
    .line 152
    instance-of v0, v5, Lpq7;

    .line 153
    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    :goto_1
    move-object v12, v1

    .line 157
    goto :goto_2

    .line 158
    :cond_2
    check-cast v5, Lpq7;

    .line 159
    .line 160
    iget-object v1, v5, Lpq7;->D:Ljava/lang/String;

    .line 161
    .line 162
    goto :goto_1

    .line 163
    :goto_2
    invoke-virtual {v4}, Lqh8;->s()I

    .line 164
    .line 165
    .line 166
    move-result v10

    .line 167
    invoke-virtual {v4}, Lqh8;->t()I

    .line 168
    .line 169
    .line 170
    move-result v11

    .line 171
    invoke-virtual {v4}, Lqh8;->g()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v14

    .line 175
    iget-object v13, v4, Lqh8;->s:Lyh8;

    .line 176
    .line 177
    iget-object v5, v4, Lqh8;->q:Lde7;

    .line 178
    .line 179
    const-string v6, "paa"

    .line 180
    .line 181
    const-string v7, "pano_ts"

    .line 182
    .line 183
    iget-wide v8, p0, Lkc6;->B:J

    .line 184
    .line 185
    invoke-virtual/range {v5 .. v14}, Lde7;->Y(Ljava/lang/String;Ljava/lang/String;JIILjava/lang/String;Lyh8;Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    :cond_3
    return-void

    .line 189
    :pswitch_3
    check-cast v4, Ljp6;

    .line 190
    .line 191
    iget-object p0, v4, Ljp6;->A:Lmp6;

    .line 192
    .line 193
    check-cast v5, Ljava/lang/String;

    .line 194
    .line 195
    invoke-virtual {p0, v5, v2, v3}, Lmp6;->a(Ljava/lang/String;J)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v4}, Ljp6;->toString()Ljava/lang/String;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    invoke-virtual {p0, v0}, Lmp6;->b(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    return-void

    .line 206
    :pswitch_4
    check-cast v5, Loe2;

    .line 207
    .line 208
    sget-object p0, Lhf8;->a:Ljava/lang/String;

    .line 209
    .line 210
    iget-object p0, v5, Loe2;->B:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast p0, Lyo9;

    .line 213
    .line 214
    iget-object p0, p0, Lyo9;->A:Lkr9;

    .line 215
    .line 216
    iget-object v0, p0, Lkr9;->Q:Lxx9;

    .line 217
    .line 218
    invoke-virtual {v0}, Lxx9;->x()Lkv9;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    new-instance v2, Llf2;

    .line 223
    .line 224
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 225
    .line 226
    .line 227
    iput-object v4, v2, Llf2;->A:Ljava/lang/Object;

    .line 228
    .line 229
    const/16 v3, 0x1a

    .line 230
    .line 231
    invoke-virtual {v0, v1, v3, v2}, Lxx9;->s(Lkv9;ILa08;)V

    .line 232
    .line 233
    .line 234
    iget-object v0, p0, Lkr9;->k0:Ljava/lang/Object;

    .line 235
    .line 236
    if-ne v0, v4, :cond_4

    .line 237
    .line 238
    iget-object p0, p0, Lkr9;->M:Lew2;

    .line 239
    .line 240
    sget-object v0, Lv69;->Q:Lv69;

    .line 241
    .line 242
    invoke-virtual {p0, v3, v0}, Lew2;->h(ILa08;)V

    .line 243
    .line 244
    .line 245
    invoke-virtual {p0}, Lew2;->i()V

    .line 246
    .line 247
    .line 248
    :cond_4
    return-void

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
