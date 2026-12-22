.class public final Llp8;
.super Lqp8;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic f:B

.field public final g:Landroid/content/Context;

.field public final h:Ljava/util/Map;


# direct methods
.method public constructor <init>(Lzr6;Lap8;Ljava/util/Map;Landroid/content/Context;Lrs8;B)V
    .locals 6

    .line 1
    iput-byte p6, p0, Llp8;->f:B

    .line 2
    .line 3
    packed-switch p6, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    const/16 v2, 0x7e

    .line 7
    .line 8
    invoke-virtual {p5, v2}, Lrs8;->a(I)Lqs8;

    .line 9
    .line 10
    .line 11
    move-result-object v5

    .line 12
    const-string v1, "dPrB1FLd/Bbo5RxKgSdvfibnIOv6FMtX1AY/D2kPsF68xRbDLjx5GOOKLLT66SVV"

    .line 13
    .line 14
    const-string v2, "W8iCLPrCMGpmWfg7tHbzyws4cx7ybwue/Yte0DtmBT8="

    .line 15
    .line 16
    move-object v0, p0

    .line 17
    move-object v3, p1

    .line 18
    move-object v4, p2

    .line 19
    invoke-direct/range {v0 .. v5}, Lqp8;-><init>(Ljava/lang/String;Ljava/lang/String;Lzr6;Lap8;Lqs8;)V

    .line 20
    .line 21
    .line 22
    iput-object p3, p0, Llp8;->h:Ljava/util/Map;

    .line 23
    .line 24
    iput-object p4, p0, Llp8;->g:Landroid/content/Context;

    .line 25
    .line 26
    return-void

    .line 27
    :pswitch_0
    const/16 v2, 0x78

    .line 28
    .line 29
    invoke-virtual {p5, v2}, Lrs8;->a(I)Lqs8;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v1, "vNyRaB4zU49iDzJI9btlnJqCQsi6E6aIS+iXWanlIyAREoli+vP8FFBlQwxQKV4e"

    .line 34
    .line 35
    const-string v2, "7M9jM0waRvG3HUTqX6pvU9vQVA2SV4G9z9f3c0DPHGQ="

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    move-object v3, p1

    .line 39
    move-object v4, p2

    .line 40
    invoke-direct/range {v0 .. v5}, Lqp8;-><init>(Ljava/lang/String;Ljava/lang/String;Lzr6;Lap8;Lqs8;)V

    .line 41
    .line 42
    .line 43
    iput-object p4, p0, Llp8;->g:Landroid/content/Context;

    .line 44
    .line 45
    iput-object p3, p0, Llp8;->h:Ljava/util/Map;

    .line 46
    .line 47
    return-void

    .line 48
    nop

    .line 49
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public final a(Ljava/lang/reflect/Method;Lzr6;)V
    .locals 6

    .line 1
    iget-byte v0, p0, Llp8;->f:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    const-wide/16 v4, -0x1

    .line 10
    .line 11
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    :try_start_0
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 16
    .line 17
    const/16 v5, 0x1e

    .line 18
    .line 19
    if-lt v4, v5, :cond_1

    .line 20
    .line 21
    const-string v4, ""

    .line 22
    .line 23
    new-array v3, v3, [Ljava/lang/Object;

    .line 24
    .line 25
    iget-object p0, p0, Llp8;->g:Landroid/content/Context;

    .line 26
    .line 27
    aput-object p0, v3, v2

    .line 28
    .line 29
    invoke-virtual {p1, v4, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    check-cast p0, Ljava/lang/Long;

    .line 34
    .line 35
    if-eqz p0, :cond_0

    .line 36
    .line 37
    move-object v0, p0

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    throw v1

    .line 40
    :cond_1
    iget-object p0, p0, Llp8;->h:Ljava/util/Map;

    .line 41
    .line 42
    const-string p1, "gs"

    .line 43
    .line 44
    invoke-interface {p0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ltv2;

    .line 49
    .line 50
    if-eqz p0, :cond_2

    .line 51
    .line 52
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-interface {p0}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lqs6;

    .line 63
    .line 64
    if-eqz p0, :cond_2

    .line 65
    .line 66
    invoke-virtual {p0}, Lqs6;->C0()J

    .line 67
    .line 68
    .line 69
    move-result-wide p0

    .line 70
    invoke-static {p0, p1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 71
    .line 72
    .line 73
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_1

    .line 74
    goto :goto_0

    .line 75
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 80
    .line 81
    .line 82
    :catch_1
    :cond_2
    :goto_0
    monitor-enter p2

    .line 83
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 84
    .line 85
    .line 86
    move-result-wide p0

    .line 87
    invoke-virtual {p2}, Lvf9;->c()V

    .line 88
    .line 89
    .line 90
    iget-object v0, p2, Lvf9;->B:Lzf9;

    .line 91
    .line 92
    check-cast v0, Lqs6;

    .line 93
    .line 94
    invoke-virtual {v0, p0, p1}, Lqs6;->f0(J)V

    .line 95
    .line 96
    .line 97
    monitor-exit p2

    .line 98
    return-void

    .line 99
    :catchall_0
    move-exception p0

    .line 100
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 101
    throw p0

    .line 102
    :pswitch_0
    iget-object v0, p0, Llp8;->h:Ljava/util/Map;

    .line 103
    .line 104
    const-string v4, "evt"

    .line 105
    .line 106
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Landroid/view/InputEvent;

    .line 111
    .line 112
    iget-object p0, p0, Llp8;->g:Landroid/content/Context;

    .line 113
    .line 114
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const-string v0, ""

    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 125
    .line 126
    .line 127
    check-cast p0, [Ljava/lang/Object;

    .line 128
    .line 129
    invoke-static {}, Lds6;->y()Lcs6;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    aget-object v0, p0, v2

    .line 134
    .line 135
    check-cast v0, Ljava/lang/Long;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 138
    .line 139
    .line 140
    move-result-wide v4

    .line 141
    invoke-virtual {p1}, Lvf9;->c()V

    .line 142
    .line 143
    .line 144
    iget-object v0, p1, Lvf9;->B:Lzf9;

    .line 145
    .line 146
    check-cast v0, Lds6;

    .line 147
    .line 148
    invoke-virtual {v0, v4, v5}, Lds6;->z(J)V

    .line 149
    .line 150
    .line 151
    aget-object v0, p0, v3

    .line 152
    .line 153
    check-cast v0, Ljava/lang/Long;

    .line 154
    .line 155
    invoke-virtual {v0}, Ljava/lang/Long;->intValue()I

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    invoke-static {v0}, Lxe6;->b(I)I

    .line 160
    .line 161
    .line 162
    move-result v0

    .line 163
    if-eqz v0, :cond_4

    .line 164
    .line 165
    invoke-virtual {p1}, Lvf9;->c()V

    .line 166
    .line 167
    .line 168
    iget-object v2, p1, Lvf9;->B:Lzf9;

    .line 169
    .line 170
    check-cast v2, Lds6;

    .line 171
    .line 172
    invoke-virtual {v2, v0}, Lds6;->A(I)V

    .line 173
    .line 174
    .line 175
    const/4 v0, 0x2

    .line 176
    aget-object p0, p0, v0

    .line 177
    .line 178
    check-cast p0, Ljava/lang/Long;

    .line 179
    .line 180
    invoke-virtual {p0}, Ljava/lang/Long;->intValue()I

    .line 181
    .line 182
    .line 183
    move-result p0

    .line 184
    invoke-static {p0}, Lxe6;->b(I)I

    .line 185
    .line 186
    .line 187
    move-result p0

    .line 188
    if-eqz p0, :cond_3

    .line 189
    .line 190
    invoke-virtual {p1}, Lvf9;->c()V

    .line 191
    .line 192
    .line 193
    iget-object v0, p1, Lvf9;->B:Lzf9;

    .line 194
    .line 195
    check-cast v0, Lds6;

    .line 196
    .line 197
    invoke-virtual {v0, p0}, Lds6;->B(I)V

    .line 198
    .line 199
    .line 200
    monitor-enter p2

    .line 201
    :try_start_2
    invoke-virtual {p1}, Lvf9;->d()Lzf9;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    check-cast p0, Lds6;

    .line 206
    .line 207
    invoke-virtual {p2}, Lvf9;->c()V

    .line 208
    .line 209
    .line 210
    iget-object p1, p2, Lvf9;->B:Lzf9;

    .line 211
    .line 212
    check-cast p1, Lqs6;

    .line 213
    .line 214
    invoke-virtual {p1, p0}, Lqs6;->r0(Lds6;)V

    .line 215
    .line 216
    .line 217
    monitor-exit p2

    .line 218
    return-void

    .line 219
    :catchall_1
    move-exception p0

    .line 220
    monitor-exit p2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 221
    throw p0

    .line 222
    :cond_3
    throw v1

    .line 223
    :cond_4
    throw v1

    .line 224
    nop

    .line 225
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
