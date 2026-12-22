.class public abstract Lqf7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lpf7;

.field public static final b:Lpf7;

.field public static final c:Lpf7;

.field public static final d:Lof7;

.field public static final e:La09;

.field public static final f:Lpf7;

.field public static final g:Ljava/util/concurrent/ExecutorService;

.field public static final h:Lpf7;


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lh17;->Rc:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 8
    .line 9
    invoke-virtual {v2, v0}, Lf17;->b(Ld17;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    sget-object v8, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 14
    .line 15
    const/4 v11, 0x1

    .line 16
    const-string v3, "Default"

    .line 17
    .line 18
    if-eqz v2, :cond_0

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lf17;->b(Ld17;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/Boolean;

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_0

    .line 31
    .line 32
    sget-object v0, Lh17;->Sc:Ld17;

    .line 33
    .line 34
    invoke-virtual {v1, v0}, Lf17;->b(Ld17;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    if-eqz v2, :cond_0

    .line 39
    .line 40
    sget-object v2, Lh17;->Tc:Ld17;

    .line 41
    .line 42
    invoke-virtual {v1, v2}, Lf17;->b(Ld17;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v4

    .line 46
    if-eqz v4, :cond_0

    .line 47
    .line 48
    move-object v4, v3

    .line 49
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 50
    .line 51
    invoke-virtual {v1, v0}, Lf17;->b(Ld17;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    check-cast v5, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    invoke-virtual {v1, v0}, Lf17;->b(Ld17;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    check-cast v0, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 72
    .line 73
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 74
    .line 75
    .line 76
    new-instance v10, Lb66;

    .line 77
    .line 78
    invoke-direct {v10, v4, v11}, Lb66;-><init>(Ljava/lang/String;B)V

    .line 79
    .line 80
    .line 81
    const-wide/16 v6, 0xa

    .line 82
    .line 83
    move v4, v5

    .line 84
    move v5, v0

    .line 85
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v1, v2}, Lf17;->b(Ld17;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Ljava/lang/Boolean;

    .line 93
    .line 94
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    invoke-virtual {v3, v0}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_0
    move-object v4, v3

    .line 103
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 104
    .line 105
    new-instance v9, Ljava/util/concurrent/SynchronousQueue;

    .line 106
    .line 107
    invoke-direct {v9}, Ljava/util/concurrent/SynchronousQueue;-><init>()V

    .line 108
    .line 109
    .line 110
    new-instance v10, Lb66;

    .line 111
    .line 112
    invoke-direct {v10, v4, v11}, Lb66;-><init>(Ljava/lang/String;B)V

    .line 113
    .line 114
    .line 115
    const/4 v4, 0x2

    .line 116
    const v5, 0x7fffffff

    .line 117
    .line 118
    .line 119
    const-wide/16 v6, 0xa

    .line 120
    .line 121
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    new-instance v0, Lpf7;

    .line 125
    .line 126
    invoke-direct {v0, v3}, Lpf7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 127
    .line 128
    .line 129
    sput-object v0, Lqf7;->a:Lpf7;

    .line 130
    .line 131
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 132
    .line 133
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 134
    .line 135
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 136
    .line 137
    .line 138
    new-instance v10, Lb66;

    .line 139
    .line 140
    const-string v0, "Loader"

    .line 141
    .line 142
    invoke-direct {v10, v0, v11}, Lb66;-><init>(Ljava/lang/String;B)V

    .line 143
    .line 144
    .line 145
    const/4 v4, 0x5

    .line 146
    const/4 v5, 0x5

    .line 147
    const-wide/16 v6, 0xa

    .line 148
    .line 149
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 150
    .line 151
    .line 152
    invoke-virtual {v3, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 153
    .line 154
    .line 155
    new-instance v0, Lpf7;

    .line 156
    .line 157
    invoke-direct {v0, v3}, Lpf7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 158
    .line 159
    .line 160
    sput-object v0, Lqf7;->b:Lpf7;

    .line 161
    .line 162
    new-instance v3, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 163
    .line 164
    new-instance v9, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 165
    .line 166
    invoke-direct {v9}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 167
    .line 168
    .line 169
    new-instance v10, Lb66;

    .line 170
    .line 171
    const-string v0, "Activeview"

    .line 172
    .line 173
    invoke-direct {v10, v0, v11}, Lb66;-><init>(Ljava/lang/String;B)V

    .line 174
    .line 175
    .line 176
    const/4 v4, 0x1

    .line 177
    const/4 v5, 0x1

    .line 178
    invoke-direct/range {v3 .. v10}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;Ljava/util/concurrent/ThreadFactory;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v3, v11}, Ljava/util/concurrent/ThreadPoolExecutor;->allowCoreThreadTimeOut(Z)V

    .line 182
    .line 183
    .line 184
    new-instance v0, Lpf7;

    .line 185
    .line 186
    invoke-direct {v0, v3}, Lpf7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 187
    .line 188
    .line 189
    sput-object v0, Lqf7;->c:Lpf7;

    .line 190
    .line 191
    new-instance v0, Lof7;

    .line 192
    .line 193
    new-instance v1, Lb66;

    .line 194
    .line 195
    const-string v2, "Schedule"

    .line 196
    .line 197
    invoke-direct {v1, v2, v11}, Lb66;-><init>(Ljava/lang/String;B)V

    .line 198
    .line 199
    .line 200
    const/4 v2, 0x3

    .line 201
    invoke-direct {v0, v2, v1}, Ljava/util/concurrent/ScheduledThreadPoolExecutor;-><init>(ILjava/util/concurrent/ThreadFactory;)V

    .line 202
    .line 203
    .line 204
    sput-object v0, Lqf7;->d:Lof7;

    .line 205
    .line 206
    new-instance v1, La09;

    .line 207
    .line 208
    invoke-direct {v1, v0}, La09;-><init>(Ljava/util/concurrent/ScheduledExecutorService;)V

    .line 209
    .line 210
    .line 211
    sput-object v1, Lqf7;->e:La09;

    .line 212
    .line 213
    new-instance v0, Lt42;

    .line 214
    .line 215
    const/4 v1, 0x2

    .line 216
    invoke-direct {v0, v1}, Lt42;-><init>(B)V

    .line 217
    .line 218
    .line 219
    new-instance v1, Lpf7;

    .line 220
    .line 221
    invoke-direct {v1, v0}, Lpf7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 222
    .line 223
    .line 224
    sput-object v1, Lqf7;->f:Lpf7;

    .line 225
    .line 226
    new-instance v0, Lb66;

    .line 227
    .line 228
    const-string v1, "AdQualityMetrics"

    .line 229
    .line 230
    invoke-direct {v0, v1, v11}, Lb66;-><init>(Ljava/lang/String;B)V

    .line 231
    .line 232
    .line 233
    invoke-static {v0}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sput-object v0, Lqf7;->g:Ljava/util/concurrent/ExecutorService;

    .line 238
    .line 239
    new-instance v0, Lpf7;

    .line 240
    .line 241
    sget-object v1, Llz8;->A:Llz8;

    .line 242
    .line 243
    invoke-direct {v0, v1}, Lpf7;-><init>(Ljava/util/concurrent/Executor;)V

    .line 244
    .line 245
    .line 246
    sput-object v0, Lqf7;->h:Lpf7;

    .line 247
    .line 248
    return-void
.end method
