.class public final Lst0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final synthetic a:J

.field public final synthetic b:Ljava/lang/Throwable;

.field public final synthetic c:Ljava/lang/Thread;

.field public final synthetic d:Lzm0;

.field public final synthetic e:Lvt0;


# direct methods
.method public constructor <init>(Lvt0;JLjava/lang/Throwable;Ljava/lang/Thread;Lzm0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lst0;->e:Lvt0;

    .line 5
    .line 6
    iput-wide p2, p0, Lst0;->a:J

    .line 7
    .line 8
    iput-object p4, p0, Lst0;->b:Ljava/lang/Throwable;

    .line 9
    .line 10
    iput-object p5, p0, Lst0;->c:Ljava/lang/Thread;

    .line 11
    .line 12
    iput-object p6, p0, Lst0;->d:Lzm0;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 15

    .line 1
    const-wide/16 v0, 0x3e8

    .line 2
    .line 3
    iget-wide v2, p0, Lst0;->a:J

    .line 4
    .line 5
    div-long v0, v2, v0

    .line 6
    .line 7
    iget-object v4, p0, Lst0;->e:Lvt0;

    .line 8
    .line 9
    invoke-virtual {v4}, Lvt0;->e()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v5

    .line 13
    iget-object v6, v4, Lvt0;->c:Lpu7;

    .line 14
    .line 15
    const-string v7, "FirebaseCrashlytics"

    .line 16
    .line 17
    const/4 v8, 0x0

    .line 18
    if-nez v5, :cond_0

    .line 19
    .line 20
    const-string p0, "Tried to write a fatal exception while no session was open."

    .line 21
    .line 22
    invoke-static {v7, p0, v8}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 23
    .line 24
    .line 25
    invoke-static {v8}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    return-object p0

    .line 30
    :cond_0
    invoke-virtual {v6}, Lpu7;->j()V

    .line 31
    .line 32
    .line 33
    iget-object v9, v4, Lvt0;->m:Lzm0;

    .line 34
    .line 35
    const-string v10, "Persisting fatal event for session "

    .line 36
    .line 37
    invoke-virtual {v10, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v10

    .line 41
    const/4 v11, 0x2

    .line 42
    invoke-static {v7, v11}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 43
    .line 44
    .line 45
    move-result v11

    .line 46
    if-eqz v11, :cond_1

    .line 47
    .line 48
    invoke-static {v7, v10, v8}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 49
    .line 50
    .line 51
    :cond_1
    new-instance v13, Lvj1;

    .line 52
    .line 53
    sget-object v10, Llh1;->A:Llh1;

    .line 54
    .line 55
    invoke-direct {v13, v5, v0, v1, v10}, Lvj1;-><init>(Ljava/lang/String;JLjava/util/Map;)V

    .line 56
    .line 57
    .line 58
    const-string v12, "crash"

    .line 59
    .line 60
    const/4 v14, 0x1

    .line 61
    iget-object v10, p0, Lst0;->b:Ljava/lang/Throwable;

    .line 62
    .line 63
    iget-object v11, p0, Lst0;->c:Ljava/lang/Thread;

    .line 64
    .line 65
    invoke-virtual/range {v9 .. v14}, Lzm0;->t(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lvj1;Z)V

    .line 66
    .line 67
    .line 68
    const-string v0, ".ae"

    .line 69
    .line 70
    :try_start_0
    iget-object v1, v4, Lvt0;->g:Ldp1;

    .line 71
    .line 72
    new-instance v5, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v5, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    invoke-virtual {v1, v0}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    if-eqz v0, :cond_2

    .line 93
    .line 94
    goto :goto_0

    .line 95
    :cond_2
    new-instance v0, Ljava/io/IOException;

    .line 96
    .line 97
    const-string v1, "Create new file failed."

    .line 98
    .line 99
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    throw v0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 103
    :catch_0
    move-exception v0

    .line 104
    const-string v1, "Could not create app exception marker file."

    .line 105
    .line 106
    invoke-static {v7, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 107
    .line 108
    .line 109
    :goto_0
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 110
    .line 111
    const/16 v1, 0x25

    .line 112
    .line 113
    if-lt v0, v1, :cond_3

    .line 114
    .line 115
    iget-object v0, p0, Lst0;->b:Ljava/lang/Throwable;

    .line 116
    .line 117
    instance-of v0, v0, Ljava/lang/OutOfMemoryError;

    .line 118
    .line 119
    if-eqz v0, :cond_3

    .line 120
    .line 121
    const-string p0, "OOMs will be sent on restart"

    .line 122
    .line 123
    invoke-static {v7, p0, v8}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 124
    .line 125
    .line 126
    iget-object p0, v4, Lvt0;->a:Landroid/content/Context;

    .line 127
    .line 128
    const-string v0, "activity"

    .line 129
    .line 130
    invoke-virtual {p0, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object p0

    .line 134
    check-cast p0, Landroid/app/ActivityManager;

    .line 135
    .line 136
    const-string v0, "OOM, Java Heap"

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 139
    .line 140
    .line 141
    move-result-object v0

    .line 142
    invoke-static {p0, v0}, Ll4;->t(Landroid/app/ActivityManager;[B)V

    .line 143
    .line 144
    .line 145
    iget-object p0, v6, Lpu7;->C:Ljava/lang/Object;

    .line 146
    .line 147
    check-cast p0, Ldp1;

    .line 148
    .line 149
    iget-object v0, v6, Lpu7;->B:Ljava/lang/Object;

    .line 150
    .line 151
    check-cast v0, Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p0, v0}, Ldp1;->b(Ljava/lang/String;)Ljava/io/File;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    .line 158
    .line 159
    .line 160
    invoke-static {v8}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    return-object p0

    .line 165
    :cond_3
    const/4 v0, 0x0

    .line 166
    iget-object v1, p0, Lst0;->d:Lzm0;

    .line 167
    .line 168
    invoke-virtual {v4, v0, v1, v0}, Lvt0;->a(ZLzm0;Z)V

    .line 169
    .line 170
    .line 171
    new-instance v0, Lb90;

    .line 172
    .line 173
    invoke-direct {v0}, Lb90;-><init>()V

    .line 174
    .line 175
    .line 176
    iget-object v0, v0, Lb90;->a:Ljava/lang/String;

    .line 177
    .line 178
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 179
    .line 180
    invoke-virtual {v4, v0, v2}, Lvt0;->b(Ljava/lang/String;Ljava/lang/Boolean;)V

    .line 181
    .line 182
    .line 183
    iget-object v0, v4, Lvt0;->b:Loy0;

    .line 184
    .line 185
    invoke-virtual {v0}, Loy0;->a()Z

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    if-nez v0, :cond_4

    .line 190
    .line 191
    invoke-static {v8}, Lco3;->n(Ljava/lang/Object;)Lr3a;

    .line 192
    .line 193
    .line 194
    move-result-object p0

    .line 195
    return-object p0

    .line 196
    :cond_4
    iget-object v0, v1, Lzm0;->H:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 199
    .line 200
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    check-cast v0, Lga5;

    .line 205
    .line 206
    iget-object v0, v0, Lga5;->a:Lr3a;

    .line 207
    .line 208
    iget-object v1, v4, Lvt0;->e:Leq9;

    .line 209
    .line 210
    iget-object v1, v1, Leq9;->B:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v1, Lmv0;

    .line 213
    .line 214
    new-instance v2, Lv68;

    .line 215
    .line 216
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 217
    .line 218
    .line 219
    iput-object p0, v2, Lv68;->A:Ljava/lang/Object;

    .line 220
    .line 221
    invoke-virtual {v0, v1, v2}, Lr3a;->l(Ljava/util/concurrent/Executor;Lw65;)Lr3a;

    .line 222
    .line 223
    .line 224
    move-result-object p0

    .line 225
    return-object p0
.end method
