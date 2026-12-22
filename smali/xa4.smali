.class public final Lxa4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final A:Lmf;

.field public volatile B:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic C:Lab4;


# direct methods
.method public constructor <init>(Lab4;Lmf;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa4;->C:Lab4;

    .line 5
    .line 6
    iput-object p2, p0, Lxa4;->A:Lmf;

    .line 7
    .line 8
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-direct {p1, p2}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lxa4;->B:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 9

    .line 1
    const-string v0, "call to "

    .line 2
    .line 3
    const-string v1, "Callback failure for "

    .line 4
    .line 5
    const-string v2, "canceled due to "

    .line 6
    .line 7
    iget-object v3, p0, Lxa4;->C:Lab4;

    .line 8
    .line 9
    iget-object v3, v3, Lab4;->B:Luz;

    .line 10
    .line 11
    iget-object v3, v3, Luz;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lk82;

    .line 14
    .line 15
    invoke-virtual {v3}, Lk82;->f()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const-string v4, "OkHttp "

    .line 20
    .line 21
    invoke-virtual {v4, v3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v4, p0, Lxa4;->C:Lab4;

    .line 26
    .line 27
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-virtual {v5}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v6

    .line 35
    invoke-virtual {v5, v3}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :try_start_0
    iget-object v3, v4, Lab4;->D:Lza4;

    .line 39
    .line 40
    invoke-virtual {v3}, Lar;->h()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    const/4 v3, 0x0

    .line 44
    :try_start_1
    invoke-virtual {v4}, Lab4;->e()Lwf4;

    .line 45
    .line 46
    .line 47
    move-result-object v3
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 48
    const/4 v7, 0x1

    .line 49
    :try_start_2
    iget-object v8, p0, Lxa4;->A:Lmf;

    .line 50
    .line 51
    iget-object v8, v8, Lmf;->C:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v8, Lha0;

    .line 54
    .line 55
    invoke-virtual {v8, v3}, Lha0;->f(Ljava/lang/Object;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 56
    .line 57
    .line 58
    :try_start_3
    iget-object v0, v4, Lab4;->A:Lgm3;

    .line 59
    .line 60
    :goto_0
    iget-object v0, v0, Lgm3;->A:Ldj5;

    .line 61
    .line 62
    invoke-virtual {v0, p0}, Ldj5;->n(Lxa4;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 63
    .line 64
    .line 65
    goto/16 :goto_8

    .line 66
    .line 67
    :catchall_0
    move-exception p0

    .line 68
    goto/16 :goto_a

    .line 69
    .line 70
    :goto_1
    move v3, v7

    .line 71
    goto :goto_3

    .line 72
    :goto_2
    move v3, v7

    .line 73
    goto :goto_5

    .line 74
    :catchall_1
    move-exception v0

    .line 75
    goto :goto_1

    .line 76
    :catch_0
    move-exception v2

    .line 77
    goto :goto_2

    .line 78
    :catchall_2
    move-exception v0

    .line 79
    :goto_3
    :try_start_4
    invoke-virtual {v4}, Lab4;->c()V

    .line 80
    .line 81
    .line 82
    if-nez v3, :cond_0

    .line 83
    .line 84
    new-instance v1, Ljava/io/IOException;

    .line 85
    .line 86
    new-instance v3, Ljava/lang/StringBuilder;

    .line 87
    .line 88
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-direct {v1, v2}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v1, v0}, Lzn5;->e(Ljava/lang/Throwable;Ljava/lang/Throwable;)V

    .line 102
    .line 103
    .line 104
    iget-object v2, p0, Lxa4;->A:Lmf;

    .line 105
    .line 106
    iget-boolean v3, v4, Lab4;->M:Z

    .line 107
    .line 108
    if-nez v3, :cond_0

    .line 109
    .line 110
    iget-object v2, v2, Lmf;->C:Ljava/lang/Object;

    .line 111
    .line 112
    check-cast v2, Lha0;

    .line 113
    .line 114
    new-instance v3, Lcg4;

    .line 115
    .line 116
    invoke-direct {v3, v1}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v2, v3}, Lha0;->f(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    goto :goto_4

    .line 123
    :catchall_3
    move-exception v0

    .line 124
    goto :goto_9

    .line 125
    :cond_0
    :goto_4
    throw v0

    .line 126
    :catch_1
    move-exception v2

    .line 127
    :goto_5
    if-eqz v3, :cond_2

    .line 128
    .line 129
    sget-object v3, Lzz3;->a:Lzz3;

    .line 130
    .line 131
    sget-object v3, Lzz3;->a:Lzz3;

    .line 132
    .line 133
    new-instance v7, Ljava/lang/StringBuilder;

    .line 134
    .line 135
    invoke-direct {v7, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v1, Ljava/lang/StringBuilder;

    .line 139
    .line 140
    iget-boolean v8, v4, Lab4;->M:Z

    .line 141
    .line 142
    if-eqz v8, :cond_1

    .line 143
    .line 144
    const-string v8, "canceled "

    .line 145
    .line 146
    goto :goto_6

    .line 147
    :cond_1
    const-string v8, ""

    .line 148
    .line 149
    :goto_6
    invoke-direct {v1, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    iget-object v0, v4, Lab4;->B:Luz;

    .line 156
    .line 157
    iget-object v0, v0, Luz;->B:Ljava/lang/Object;

    .line 158
    .line 159
    check-cast v0, Lk82;

    .line 160
    .line 161
    invoke-virtual {v0}, Lk82;->f()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 166
    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    const/4 v1, 0x4

    .line 183
    invoke-static {v1, v0, v2}, Lzz3;->i(ILjava/lang/String;Ljava/lang/Throwable;)V

    .line 184
    .line 185
    .line 186
    goto :goto_7

    .line 187
    :cond_2
    iget-object v0, p0, Lxa4;->A:Lmf;

    .line 188
    .line 189
    iget-boolean v1, v4, Lab4;->M:Z

    .line 190
    .line 191
    if-nez v1, :cond_3

    .line 192
    .line 193
    iget-object v0, v0, Lmf;->C:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v0, Lha0;

    .line 196
    .line 197
    new-instance v1, Lcg4;

    .line 198
    .line 199
    invoke-direct {v1, v2}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v1}, Lha0;->f(Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 203
    .line 204
    .line 205
    :cond_3
    :goto_7
    :try_start_5
    iget-object v0, v4, Lab4;->A:Lgm3;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 206
    .line 207
    goto/16 :goto_0

    .line 208
    .line 209
    :goto_8
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 210
    .line 211
    .line 212
    return-void

    .line 213
    :goto_9
    :try_start_6
    iget-object v1, v4, Lab4;->A:Lgm3;

    .line 214
    .line 215
    iget-object v1, v1, Lgm3;->A:Ldj5;

    .line 216
    .line 217
    invoke-virtual {v1, p0}, Ldj5;->n(Lxa4;)V

    .line 218
    .line 219
    .line 220
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 221
    :goto_a
    invoke-virtual {v5, v6}, Ljava/lang/Thread;->setName(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw p0
.end method
