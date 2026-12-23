.class public final Lzm0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lto7;
.implements Lfz8;
.implements Lg2a;


# static fields
.field public static final I:[I


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;

.field public D:Ljava/lang/Object;

.field public E:Ljava/lang/Object;

.field public F:Ljava/lang/Object;

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    new-array v0, v0, [I

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    sput-object v0, Lzm0;->I:[I

    .line 9
    .line 10
    return-void

    .line 11
    :array_0
    .array-data 4
        0x2
        0x4
        0x8
        0x10
        0x20
        0x40
        0x80
        0x100
    .end array-data
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lzm0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lzm0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lzm0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p4, p0, Lzm0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p5, p0, Lzm0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p6, p0, Lzm0;->F:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p7, p0, Lzm0;->G:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p8, p0, Lzm0;->H:Ljava/lang/Object;

    .line 16
    .line 17
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public static b(Lsw;Lg03;Lzh5;Ljava/util/Map;)Lsw;
    .locals 9

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    invoke-virtual {p0}, Lsw;->a()Lrw;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object p1, p1, Lg03;->C:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lpo1;

    .line 10
    .line 11
    invoke-interface {p1}, Lpo1;->e()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    new-instance v3, Lfx;

    .line 19
    .line 20
    invoke-direct {v3, p1}, Lfx;-><init>(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    iput-object v3, v1, Lrw;->e:Lxu0;

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const-string p1, "No log data to include with this event."

    .line 27
    .line 28
    const/4 v3, 0x2

    .line 29
    invoke-static {v0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    if-eqz v3, :cond_1

    .line 34
    .line 35
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 36
    .line 37
    .line 38
    :cond_1
    :goto_0
    invoke-interface {p3}, Ljava/util/Map;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    iget-object v3, p2, Lzh5;->d:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v3, Lrr;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object p1, v3, Lrr;->B:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Lbm2;

    .line 57
    .line 58
    monitor-enter p1

    .line 59
    :try_start_0
    new-instance p3, Ljava/util/HashMap;

    .line 60
    .line 61
    iget-object v0, p1, Lbm2;->a:Ljava/util/HashMap;

    .line 62
    .line 63
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 67
    .line 68
    .line 69
    move-result-object p3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 70
    monitor-exit p1

    .line 71
    goto/16 :goto_3

    .line 72
    .line 73
    :catchall_0
    move-exception p0

    .line 74
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 75
    throw p0

    .line 76
    :cond_2
    iget-object p1, v3, Lrr;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast p1, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 79
    .line 80
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    check-cast p1, Lbm2;

    .line 85
    .line 86
    monitor-enter p1

    .line 87
    :try_start_2
    new-instance v3, Ljava/util/HashMap;

    .line 88
    .line 89
    iget-object v4, p1, Lbm2;->a:Ljava/util/HashMap;

    .line 90
    .line 91
    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 92
    .line 93
    .line 94
    invoke-static {v3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 95
    .line 96
    .line 97
    move-result-object v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 98
    monitor-exit p1

    .line 99
    new-instance p1, Ljava/util/HashMap;

    .line 100
    .line 101
    invoke-direct {p1, v3}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p3}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 105
    .line 106
    .line 107
    move-result-object p3

    .line 108
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 109
    .line 110
    .line 111
    move-result-object p3

    .line 112
    const/4 v3, 0x0

    .line 113
    :goto_1
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 114
    .line 115
    .line 116
    move-result v4

    .line 117
    if-eqz v4, :cond_5

    .line 118
    .line 119
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    check-cast v4, Ljava/util/Map$Entry;

    .line 124
    .line 125
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v5

    .line 129
    check-cast v5, Ljava/lang/String;

    .line 130
    .line 131
    const/16 v6, 0x400

    .line 132
    .line 133
    invoke-static {v6, v5}, Lbm2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 138
    .line 139
    .line 140
    move-result v7

    .line 141
    const/16 v8, 0x40

    .line 142
    .line 143
    if-lt v7, v8, :cond_4

    .line 144
    .line 145
    invoke-virtual {p1, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v7

    .line 149
    if-eqz v7, :cond_3

    .line 150
    .line 151
    goto :goto_2

    .line 152
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 153
    .line 154
    goto :goto_1

    .line 155
    :cond_4
    :goto_2
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v4

    .line 159
    check-cast v4, Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v6, v4}, Lbm2;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v4

    .line 165
    invoke-virtual {p1, v5, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    goto :goto_1

    .line 169
    :cond_5
    if-lez v3, :cond_6

    .line 170
    .line 171
    new-instance p3, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    const-string v4, "Ignored "

    .line 174
    .line 175
    invoke-direct {p3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    const-string v3, " keys when adding event specific keys. Maximum allowable: 1024"

    .line 182
    .line 183
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 184
    .line 185
    .line 186
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object p3

    .line 190
    invoke-static {v0, p3, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 191
    .line 192
    .line 193
    :cond_6
    invoke-static {p1}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 194
    .line 195
    .line 196
    move-result-object p3

    .line 197
    :goto_3
    invoke-static {p3}, Lzm0;->n(Ljava/util/Map;)Ljava/util/List;

    .line 198
    .line 199
    .line 200
    move-result-object p1

    .line 201
    iget-object p2, p2, Lzh5;->e:Ljava/lang/Object;

    .line 202
    .line 203
    check-cast p2, Lrr;

    .line 204
    .line 205
    iget-object p2, p2, Lrr;->B:Ljava/lang/Object;

    .line 206
    .line 207
    check-cast p2, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 208
    .line 209
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object p2

    .line 213
    check-cast p2, Lbm2;

    .line 214
    .line 215
    monitor-enter p2

    .line 216
    :try_start_3
    new-instance p3, Ljava/util/HashMap;

    .line 217
    .line 218
    iget-object v0, p2, Lbm2;->a:Ljava/util/HashMap;

    .line 219
    .line 220
    invoke-direct {p3, v0}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 221
    .line 222
    .line 223
    invoke-static {p3}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 224
    .line 225
    .line 226
    move-result-object p3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 227
    monitor-exit p2

    .line 228
    invoke-static {p3}, Lzm0;->n(Ljava/util/Map;)Ljava/util/List;

    .line 229
    .line 230
    .line 231
    move-result-object p2

    .line 232
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 233
    .line 234
    .line 235
    move-result p3

    .line 236
    if-eqz p3, :cond_7

    .line 237
    .line 238
    invoke-interface {p2}, Ljava/util/List;->isEmpty()Z

    .line 239
    .line 240
    .line 241
    move-result p3

    .line 242
    if-nez p3, :cond_8

    .line 243
    .line 244
    :cond_7
    iget-object p0, p0, Lsw;->c:Lvu0;

    .line 245
    .line 246
    invoke-virtual {p0}, Lvu0;->a()Ltw;

    .line 247
    .line 248
    .line 249
    move-result-object p0

    .line 250
    iput-object p1, p0, Ltw;->b:Ljava/util/List;

    .line 251
    .line 252
    iput-object p2, p0, Ltw;->c:Ljava/util/List;

    .line 253
    .line 254
    invoke-virtual {p0}, Ltw;->a()Luw;

    .line 255
    .line 256
    .line 257
    move-result-object p0

    .line 258
    iput-object p0, v1, Lrw;->c:Lvu0;

    .line 259
    .line 260
    :cond_8
    invoke-virtual {v1}, Lrw;->a()Lsw;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    return-object p0

    .line 265
    :catchall_1
    move-exception p0

    .line 266
    :try_start_4
    monitor-exit p2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 267
    throw p0

    .line 268
    :catchall_2
    move-exception p0

    .line 269
    :try_start_5
    monitor-exit p1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 270
    throw p0
.end method

.method public static e(Lsw;Lzh5;)Lbv0;
    .locals 8

    .line 1
    iget-object p1, p1, Lzh5;->f:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p1, Ld22;

    .line 4
    .line 5
    invoke-virtual {p1}, Ld22;->l()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    if-ge v1, v2, :cond_3

    .line 20
    .line 21
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    check-cast v2, Lci4;

    .line 26
    .line 27
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    new-instance v3, Lgx;

    .line 31
    .line 32
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 33
    .line 34
    .line 35
    check-cast v2, Lky;

    .line 36
    .line 37
    iget-object v4, v2, Lky;->e:Ljava/lang/String;

    .line 38
    .line 39
    const/4 v5, 0x0

    .line 40
    if-eqz v4, :cond_2

    .line 41
    .line 42
    iget-object v6, v2, Lky;->b:Ljava/lang/String;

    .line 43
    .line 44
    if-eqz v6, :cond_1

    .line 45
    .line 46
    new-instance v7, Lix;

    .line 47
    .line 48
    invoke-direct {v7, v6, v4}, Lix;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iput-object v7, v3, Lgx;->a:Lix;

    .line 52
    .line 53
    iget-object v4, v2, Lky;->c:Ljava/lang/String;

    .line 54
    .line 55
    if-eqz v4, :cond_0

    .line 56
    .line 57
    iput-object v4, v3, Lgx;->b:Ljava/lang/String;

    .line 58
    .line 59
    iget-object v4, v2, Lky;->d:Ljava/lang/String;

    .line 60
    .line 61
    iput-object v4, v3, Lgx;->c:Ljava/lang/String;

    .line 62
    .line 63
    iget-wide v4, v2, Lky;->f:J

    .line 64
    .line 65
    iput-wide v4, v3, Lgx;->d:J

    .line 66
    .line 67
    iget-byte v2, v3, Lgx;->e:B

    .line 68
    .line 69
    or-int/lit8 v2, v2, 0x1

    .line 70
    .line 71
    int-to-byte v2, v2

    .line 72
    iput-byte v2, v3, Lgx;->e:B

    .line 73
    .line 74
    invoke-virtual {v3}, Lgx;->a()Lhx;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    add-int/lit8 v1, v1, 0x1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_0
    const-string p0, "Null parameterKey"

    .line 85
    .line 86
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    return-object v5

    .line 90
    :cond_1
    const-string p0, "Null rolloutId"

    .line 91
    .line 92
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    return-object v5

    .line 96
    :cond_2
    const-string p0, "Null variantId"

    .line 97
    .line 98
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    return-object v5

    .line 102
    :cond_3
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    return-object p0

    .line 109
    :cond_4
    invoke-virtual {p0}, Lsw;->a()Lrw;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    new-instance p1, Ljx;

    .line 114
    .line 115
    invoke-direct {p1, v0}, Ljx;-><init>(Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    iput-object p1, p0, Lrw;->f:Lav0;

    .line 119
    .line 120
    invoke-virtual {p0}, Lrw;->a()Lsw;

    .line 121
    .line 122
    .line 123
    move-result-object p0

    .line 124
    return-object p0
.end method

.method public static f(Landroid/app/ApplicationExitInfo;)Ldw;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p0}, Ll4;->o(Landroid/app/ApplicationExitInfo;)Ljava/io/InputStream;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    invoke-static {v1}, Lzm0;->g(Ljava/io/InputStream;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v1

    .line 14
    new-instance v2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const-string v3, "Could not get input trace in application exit info: "

    .line 17
    .line 18
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {p0}, Lzr4;->n(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v3, " Error: "

    .line 29
    .line 30
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const-string v2, "FirebaseCrashlytics"

    .line 41
    .line 42
    invoke-static {v2, v1, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 43
    .line 44
    .line 45
    :cond_0
    move-object v1, v0

    .line 46
    :goto_0
    new-instance v2, Lcw;

    .line 47
    .line 48
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p0}, Lzr4;->c(Landroid/app/ApplicationExitInfo;)I

    .line 52
    .line 53
    .line 54
    move-result v3

    .line 55
    iput v3, v2, Lcw;->d:I

    .line 56
    .line 57
    iget-byte v3, v2, Lcw;->j:B

    .line 58
    .line 59
    or-int/lit8 v3, v3, 0x4

    .line 60
    .line 61
    int-to-byte v3, v3

    .line 62
    iput-byte v3, v2, Lcw;->j:B

    .line 63
    .line 64
    invoke-static {p0}, Lzr4;->B(Landroid/app/ApplicationExitInfo;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    iput-object v3, v2, Lcw;->b:Ljava/lang/String;

    .line 71
    .line 72
    invoke-static {p0}, Ll4;->b(Landroid/app/ApplicationExitInfo;)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    iput v0, v2, Lcw;->c:I

    .line 77
    .line 78
    iget-byte v0, v2, Lcw;->j:B

    .line 79
    .line 80
    or-int/lit8 v0, v0, 0x2

    .line 81
    .line 82
    int-to-byte v0, v0

    .line 83
    iput-byte v0, v2, Lcw;->j:B

    .line 84
    .line 85
    invoke-static {p0}, Ll4;->d(Landroid/app/ApplicationExitInfo;)J

    .line 86
    .line 87
    .line 88
    move-result-wide v3

    .line 89
    iput-wide v3, v2, Lcw;->g:J

    .line 90
    .line 91
    iget-byte v0, v2, Lcw;->j:B

    .line 92
    .line 93
    or-int/lit8 v0, v0, 0x20

    .line 94
    .line 95
    int-to-byte v0, v0

    .line 96
    iput-byte v0, v2, Lcw;->j:B

    .line 97
    .line 98
    invoke-static {p0}, Lzr4;->x(Landroid/app/ApplicationExitInfo;)I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    iput v0, v2, Lcw;->a:I

    .line 103
    .line 104
    iget-byte v0, v2, Lcw;->j:B

    .line 105
    .line 106
    or-int/lit8 v0, v0, 0x1

    .line 107
    .line 108
    int-to-byte v0, v0

    .line 109
    iput-byte v0, v2, Lcw;->j:B

    .line 110
    .line 111
    invoke-static {p0}, Lzr4;->e(Landroid/app/ApplicationExitInfo;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v3

    .line 115
    iput-wide v3, v2, Lcw;->e:J

    .line 116
    .line 117
    iget-byte v0, v2, Lcw;->j:B

    .line 118
    .line 119
    or-int/lit8 v0, v0, 0x8

    .line 120
    .line 121
    int-to-byte v0, v0

    .line 122
    iput-byte v0, v2, Lcw;->j:B

    .line 123
    .line 124
    invoke-static {p0}, Lzr4;->y(Landroid/app/ApplicationExitInfo;)J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    iput-wide v3, v2, Lcw;->f:J

    .line 129
    .line 130
    iget-byte p0, v2, Lcw;->j:B

    .line 131
    .line 132
    or-int/lit8 p0, p0, 0x10

    .line 133
    .line 134
    int-to-byte p0, p0

    .line 135
    iput-byte p0, v2, Lcw;->j:B

    .line 136
    .line 137
    iput-object v1, v2, Lcw;->h:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v2}, Lcw;->a()Ldw;

    .line 140
    .line 141
    .line 142
    move-result-object p0

    .line 143
    return-object p0

    .line 144
    :cond_1
    const-string p0, "Null processName"

    .line 145
    .line 146
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    return-object v0
.end method

.method public static g(Ljava/io/InputStream;)Ljava/lang/String;
    .locals 4

    .line 1
    new-instance v0, Ljava/io/BufferedInputStream;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/io/BufferedInputStream;-><init>(Ljava/io/InputStream;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    new-instance p0, Ljava/io/ByteArrayOutputStream;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/io/ByteArrayOutputStream;-><init>()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 9
    .line 10
    .line 11
    const/16 v1, 0x2000

    .line 12
    .line 13
    :try_start_1
    new-array v1, v1, [B

    .line 14
    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Ljava/io/InputStream;->read([B)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/4 v3, -0x1

    .line 20
    if-eq v2, v3, :cond_0

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    invoke-virtual {p0, v1, v3, v2}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catchall_0
    move-exception v1

    .line 28
    goto :goto_1

    .line 29
    :cond_0
    sget-object v1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 30
    .line 31
    invoke-virtual {v1}, Ljava/nio/charset/Charset;->name()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {p0, v1}, Ljava/io/ByteArrayOutputStream;->toString(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 39
    :try_start_2
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V

    .line 43
    .line 44
    .line 45
    return-object v1

    .line 46
    :catchall_1
    move-exception p0

    .line 47
    goto :goto_3

    .line 48
    :goto_1
    :try_start_3
    invoke-virtual {p0}, Ljava/io/ByteArrayOutputStream;->close()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 49
    .line 50
    .line 51
    goto :goto_2

    .line 52
    :catchall_2
    move-exception p0

    .line 53
    :try_start_4
    invoke-virtual {v1, p0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 54
    .line 55
    .line 56
    :goto_2
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 57
    :goto_3
    :try_start_5
    invoke-virtual {v0}, Ljava/io/BufferedInputStream;->close()V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    .line 58
    .line 59
    .line 60
    goto :goto_4

    .line 61
    :catchall_3
    move-exception v0

    .line 62
    invoke-virtual {p0, v0}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 63
    .line 64
    .line 65
    :goto_4
    throw p0
.end method

.method public static h(Landroid/content/Context;Laa2;Ldp1;Lzm0;Lg03;Lzh5;Loe2;Lzm0;Lbc7;Lpt0;Leq9;Ldj5;)Lzm0;
    .locals 9

    .line 1
    new-instance v0, Lgv0;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p3

    .line 6
    move-object v4, p6

    .line 7
    move-object/from16 v5, p7

    .line 8
    .line 9
    invoke-direct/range {v0 .. v5}, Lgv0;-><init>(Landroid/content/Context;Laa2;Lzm0;Loe2;Lzm0;)V

    .line 10
    .line 11
    .line 12
    new-instance v2, Lkv0;

    .line 13
    .line 14
    move-object/from16 p3, p9

    .line 15
    .line 16
    invoke-direct {v2, p2, v5, p3}, Lkv0;-><init>(Ldp1;Lzm0;Lpt0;)V

    .line 17
    .line 18
    .line 19
    sget-object p2, Lh01;->b:Lhv0;

    .line 20
    .line 21
    invoke-static {p0}, Lfl5;->b(Landroid/content/Context;)V

    .line 22
    .line 23
    .line 24
    invoke-static {}, Lfl5;->a()Lfl5;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    new-instance p2, La90;

    .line 29
    .line 30
    sget-object p3, Lh01;->c:Ljava/lang/String;

    .line 31
    .line 32
    sget-object p6, Leh0;->a:Ljava/lang/String;

    .line 33
    .line 34
    invoke-direct {p2, p3, p6}, La90;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p2}, Lfl5;->c(La90;)Lel5;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    new-instance p2, Ldi1;

    .line 42
    .line 43
    const-string p3, "json"

    .line 44
    .line 45
    invoke-direct {p2, p3}, Ldi1;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sget-object p3, Lh01;->d:Lfg0;

    .line 49
    .line 50
    const-string p6, "FIREBASE_CRASHLYTICS_REPORT"

    .line 51
    .line 52
    invoke-virtual {p0, p6, p2, p3}, Lel5;->a(Ljava/lang/String;Ldi1;Lrj5;)Luz;

    .line 53
    .line 54
    .line 55
    move-result-object p0

    .line 56
    new-instance p2, Ldf4;

    .line 57
    .line 58
    invoke-virtual {v5}, Lzm0;->m()Lss4;

    .line 59
    .line 60
    .line 61
    move-result-object p3

    .line 62
    move-object/from16 p6, p8

    .line 63
    .line 64
    invoke-direct {p2, p0, p3, p6}, Ldf4;-><init>(Luz;Lss4;Lbc7;)V

    .line 65
    .line 66
    .line 67
    new-instance v3, Lh01;

    .line 68
    .line 69
    invoke-direct {v3, p2}, Lh01;-><init>(Ldf4;)V

    .line 70
    .line 71
    .line 72
    move-object v1, v0

    .line 73
    new-instance v0, Lzm0;

    .line 74
    .line 75
    move-object v6, p1

    .line 76
    move-object v4, p4

    .line 77
    move-object v5, p5

    .line 78
    move-object/from16 v7, p10

    .line 79
    .line 80
    move-object/from16 v8, p11

    .line 81
    .line 82
    invoke-direct/range {v0 .. v8}, Lzm0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    return-object v0
.end method

.method public static n(Ljava/util/Map;)Ljava/util/List;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->ensureCapacity(I)V

    .line 11
    .line 12
    .line 13
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_2

    .line 26
    .line 27
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Ljava/util/Map$Entry;

    .line 32
    .line 33
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    check-cast v2, Ljava/lang/String;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    check-cast v1, Ljava/lang/String;

    .line 47
    .line 48
    if-eqz v1, :cond_0

    .line 49
    .line 50
    new-instance v3, Lfw;

    .line 51
    .line 52
    invoke-direct {v3, v2, v1}, Lfw;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    const-string p0, "Null value"

    .line 60
    .line 61
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    return-object v3

    .line 65
    :cond_1
    const-string p0, "Null key"

    .line 66
    .line 67
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-object v3

    .line 71
    :cond_2
    new-instance p0, Lxc;

    .line 72
    .line 73
    const/16 v1, 0x17

    .line 74
    .line 75
    invoke-direct {p0, v1}, Lxc;-><init>(B)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p0}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 79
    .line 80
    .line 81
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    return-object p0
.end method

.method public static s(Ljava/lang/String;Lorg/json/JSONObject;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string p1, "FirebaseCrashlytics"

    .line 18
    .line 19
    const/4 v0, 0x3

    .line 20
    invoke-static {p1, v0}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, p0, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 28
    .line 29
    .line 30
    :cond_0
    return-void
.end method


# virtual methods
.method public a()Ljava/util/concurrent/Executor;
    .locals 2

    .line 91
    iget-object p0, p0, Lzm0;->D:Ljava/lang/Object;

    check-cast p0, Landroid/os/Handler;

    new-instance v0, Lgf4;

    const/4 v1, 0x4

    invoke-direct {v0, p0, v1}, Lgf4;-><init>(Landroid/os/Handler;B)V

    return-object v0
.end method

.method public a()Ltv2;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    sget-object v1, La2a;->B:La2a;

    .line 4
    .line 5
    iget-object v1, v1, La2a;->d:Lw97;

    .line 6
    .line 7
    iget-object v1, v0, Lzm0;->A:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v2, v1

    .line 10
    check-cast v2, Landroid/content/Context;

    .line 11
    .line 12
    new-instance v3, Lkj7;

    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    invoke-direct {v3, v1, v1, v1}, Lkj7;-><init>(III)V

    .line 16
    .line 17
    .line 18
    iget-object v1, v0, Lzm0;->D:Ljava/lang/Object;

    .line 19
    .line 20
    move-object v11, v1

    .line 21
    check-cast v11, Lbc7;

    .line 22
    .line 23
    new-instance v12, Lyy6;

    .line 24
    .line 25
    invoke-direct {v12}, Lyy6;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lzm0;->E:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v15, v1

    .line 31
    check-cast v15, Le48;

    .line 32
    .line 33
    iget-object v1, v0, Lzm0;->F:Ljava/lang/Object;

    .line 34
    .line 35
    move-object/from16 v16, v1

    .line 36
    .line 37
    check-cast v16, Lbe8;

    .line 38
    .line 39
    iget-object v1, v0, Lzm0;->G:Ljava/lang/Object;

    .line 40
    .line 41
    move-object/from16 v17, v1

    .line 42
    .line 43
    check-cast v17, Lxz7;

    .line 44
    .line 45
    iget-object v1, v0, Lzm0;->C:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v9, v1

    .line 48
    check-cast v9, Lot5;

    .line 49
    .line 50
    iget-object v1, v0, Lzm0;->B:Ljava/lang/Object;

    .line 51
    .line 52
    move-object v7, v1

    .line 53
    check-cast v7, Lpu6;

    .line 54
    .line 55
    const/4 v13, 0x0

    .line 56
    const/4 v14, 0x0

    .line 57
    const-string v4, ""

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    const/4 v8, 0x0

    .line 62
    const/4 v10, 0x0

    .line 63
    invoke-static/range {v2 .. v17}, Lw97;->f(Landroid/content/Context;Lkj7;Ljava/lang/String;ZZLpu6;Lw17;Lot5;Lde7;Lbc7;Lyy6;Lnd8;Lpd8;Le48;Lbe8;Lxz7;)Lci7;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    new-instance v2, Luy6;

    .line 68
    .line 69
    invoke-direct {v2, v1}, Luy6;-><init>(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v1}, Lci7;->k0()Lwi7;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    new-instance v4, Lv68;

    .line 77
    .line 78
    invoke-direct {v4, v2}, Lv68;-><init>(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iput-object v4, v3, Lwi7;->G:Lzi7;

    .line 82
    .line 83
    iget-object v0, v0, Lzm0;->H:Ljava/lang/Object;

    .line 84
    .line 85
    check-cast v0, Ljava/lang/String;

    .line 86
    .line 87
    invoke-interface {v1, v0}, Lci7;->loadUrl(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    return-object v2
.end method

.method public c(Ljava/lang/String;Lorg/json/JSONObject;)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Law6;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    sparse-switch v1, :sswitch_data_0

    .line 12
    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :sswitch_0
    const-string p0, "dismiss"

    .line 17
    .line 18
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_c

    .line 23
    .line 24
    const-string p0, "status"

    .line 25
    .line 26
    invoke-virtual {p2, p0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    sparse-switch p1, :sswitch_data_1

    .line 35
    .line 36
    .line 37
    goto/16 :goto_2

    .line 38
    .line 39
    :sswitch_1
    const-string p1, "CONSENT_SIGNAL_NOT_REQUIRED"

    .line 40
    .line 41
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_3

    .line 46
    .line 47
    move p0, v3

    .line 48
    goto :goto_1

    .line 49
    :sswitch_2
    const-string p1, "non_personalized"

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result p0

    .line 55
    if-eqz p0, :cond_3

    .line 56
    .line 57
    goto :goto_0

    .line 58
    :sswitch_3
    const-string p1, "CONSENT_SIGNAL_PERSONALIZED_ADS"

    .line 59
    .line 60
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    if-eqz p0, :cond_3

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :sswitch_4
    const-string p1, "CONSENT_SIGNAL_SUFFICIENT"

    .line 68
    .line 69
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    if-eqz p0, :cond_3

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :sswitch_5
    const-string p1, "personalized"

    .line 77
    .line 78
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 79
    .line 80
    .line 81
    move-result p0

    .line 82
    if-eqz p0, :cond_3

    .line 83
    .line 84
    goto :goto_0

    .line 85
    :sswitch_6
    const-string p1, "CONSENT_SIGNAL_NON_PERSONALIZED_ADS"

    .line 86
    .line 87
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result p0

    .line 91
    if-eqz p0, :cond_3

    .line 92
    .line 93
    :goto_0
    const/4 p0, 0x3

    .line 94
    :goto_1
    iget-object p1, v0, Law6;->g:Landroid/app/Dialog;

    .line 95
    .line 96
    if-eqz p1, :cond_0

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 99
    .line 100
    .line 101
    iput-object v2, v0, Law6;->g:Landroid/app/Dialog;

    .line 102
    .line 103
    :cond_0
    iget-object p1, v0, Law6;->b:Lea7;

    .line 104
    .line 105
    iput-object v2, p1, Lea7;->a:Landroid/app/Activity;

    .line 106
    .line 107
    iget-object p1, v0, Law6;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 108
    .line 109
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p1

    .line 113
    check-cast p1, Lhu6;

    .line 114
    .line 115
    if-eqz p1, :cond_1

    .line 116
    .line 117
    iget-object p2, p1, Lhu6;->B:Law6;

    .line 118
    .line 119
    iget-object p2, p2, Law6;->a:Landroid/app/Application;

    .line 120
    .line 121
    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 122
    .line 123
    .line 124
    :cond_1
    iget-object p1, v0, Law6;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    check-cast p1, Lao0;

    .line 131
    .line 132
    if-nez p1, :cond_2

    .line 133
    .line 134
    goto/16 :goto_3

    .line 135
    .line 136
    :cond_2
    iget-object p2, v0, Law6;->c:Lmn6;

    .line 137
    .line 138
    iget-object p2, p2, Lmn6;->b:Landroid/content/SharedPreferences;

    .line 139
    .line 140
    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 141
    .line 142
    .line 143
    move-result-object p2

    .line 144
    const-string v0, "consent_status"

    .line 145
    .line 146
    invoke-interface {p2, v0, p0}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 151
    .line 152
    .line 153
    invoke-interface {p1, v2}, Lao0;->a(Lqk7;)V

    .line 154
    .line 155
    .line 156
    return v3

    .line 157
    :cond_3
    :goto_2
    new-instance p0, Lcom/google/android/gms/internal/consent_sdk/zzg;

    .line 158
    .line 159
    const-string p1, "We are getting something wrong with the webview."

    .line 160
    .line 161
    invoke-direct {p0, v3, p1}, Lcom/google/android/gms/internal/consent_sdk/zzg;-><init>(ILjava/lang/String;)V

    .line 162
    .line 163
    .line 164
    iget-object p1, v0, Law6;->g:Landroid/app/Dialog;

    .line 165
    .line 166
    if-eqz p1, :cond_4

    .line 167
    .line 168
    invoke-virtual {p1}, Landroid/app/Dialog;->dismiss()V

    .line 169
    .line 170
    .line 171
    iput-object v2, v0, Law6;->g:Landroid/app/Dialog;

    .line 172
    .line 173
    :cond_4
    iget-object p1, v0, Law6;->b:Lea7;

    .line 174
    .line 175
    iput-object v2, p1, Lea7;->a:Landroid/app/Activity;

    .line 176
    .line 177
    iget-object p1, v0, Law6;->l:Ljava/util/concurrent/atomic/AtomicReference;

    .line 178
    .line 179
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    check-cast p1, Lhu6;

    .line 184
    .line 185
    if-eqz p1, :cond_5

    .line 186
    .line 187
    iget-object p2, p1, Lhu6;->B:Law6;

    .line 188
    .line 189
    iget-object p2, p2, Law6;->a:Landroid/app/Application;

    .line 190
    .line 191
    invoke-virtual {p2, p1}, Landroid/app/Application;->unregisterActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 192
    .line 193
    .line 194
    :cond_5
    iget-object p1, v0, Law6;->k:Ljava/util/concurrent/atomic/AtomicReference;

    .line 195
    .line 196
    invoke-virtual {p1, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    check-cast p1, Lao0;

    .line 201
    .line 202
    if-nez p1, :cond_6

    .line 203
    .line 204
    goto/16 :goto_3

    .line 205
    .line 206
    :cond_6
    invoke-virtual {v0, p0}, Law6;->c(Lcom/google/android/gms/internal/consent_sdk/zzg;)V

    .line 207
    .line 208
    .line 209
    invoke-virtual {p0}, Lcom/google/android/gms/internal/consent_sdk/zzg;->a()Lqk7;

    .line 210
    .line 211
    .line 212
    move-result-object p0

    .line 213
    invoke-interface {p1, p0}, Lao0;->a(Lqk7;)V

    .line 214
    .line 215
    .line 216
    return v3

    .line 217
    :sswitch_7
    const-string v0, "browser"

    .line 218
    .line 219
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 220
    .line 221
    .line 222
    move-result p1

    .line 223
    if-eqz p1, :cond_c

    .line 224
    .line 225
    const-string p1, "url"

    .line 226
    .line 227
    invoke-virtual {p2, p1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 232
    .line 233
    .line 234
    move-result p2

    .line 235
    const-string v0, "UserMessagingPlatform"

    .line 236
    .line 237
    if-eqz p2, :cond_7

    .line 238
    .line 239
    const-string p2, "Action[browser]: empty url."

    .line 240
    .line 241
    invoke-static {v0, p2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 242
    .line 243
    .line 244
    :cond_7
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 245
    .line 246
    .line 247
    move-result-object p2

    .line 248
    invoke-virtual {p2}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v1

    .line 252
    if-nez v1, :cond_8

    .line 253
    .line 254
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v1

    .line 258
    const-string v2, "Action[browser]: empty scheme: "

    .line 259
    .line 260
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v1

    .line 264
    invoke-static {v0, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 265
    .line 266
    .line 267
    :cond_8
    :try_start_0
    new-instance v1, Landroid/content/Intent;

    .line 268
    .line 269
    const-string v2, "android.intent.action.VIEW"

    .line 270
    .line 271
    invoke-direct {v1, v2, p2}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 272
    .line 273
    .line 274
    iget-object p0, p0, Lzm0;->B:Ljava/lang/Object;

    .line 275
    .line 276
    check-cast p0, Lea7;

    .line 277
    .line 278
    invoke-virtual {p0, v1}, Lea7;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 279
    .line 280
    .line 281
    return v3

    .line 282
    :catch_0
    move-exception p0

    .line 283
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object p1

    .line 287
    const-string p2, "Action[browser]: can not open url: "

    .line 288
    .line 289
    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    invoke-static {v0, p1, p0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 294
    .line 295
    .line 296
    return v3

    .line 297
    :sswitch_8
    const-string p2, "configure_app_assets"

    .line 298
    .line 299
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 300
    .line 301
    .line 302
    move-result p1

    .line 303
    if-eqz p1, :cond_c

    .line 304
    .line 305
    new-instance p1, Lh77;

    .line 306
    .line 307
    invoke-direct {p1, p0, v3}, Lh77;-><init>(Lzm0;B)V

    .line 308
    .line 309
    .line 310
    iget-object p0, p0, Lzm0;->C:Ljava/lang/Object;

    .line 311
    .line 312
    check-cast p0, Ljava/util/concurrent/Executor;

    .line 313
    .line 314
    invoke-interface {p0, p1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 315
    .line 316
    .line 317
    return v3

    .line 318
    :sswitch_9
    const-string p0, "load_complete"

    .line 319
    .line 320
    invoke-virtual {p1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 321
    .line 322
    .line 323
    move-result p0

    .line 324
    if-eqz p0, :cond_c

    .line 325
    .line 326
    iget-object p0, v0, Law6;->j:Ljava/util/concurrent/atomic/AtomicReference;

    .line 327
    .line 328
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 329
    .line 330
    .line 331
    move-result-object p0

    .line 332
    check-cast p0, Lxu6;

    .line 333
    .line 334
    if-nez p0, :cond_9

    .line 335
    .line 336
    :goto_3
    return v3

    .line 337
    :cond_9
    iget-boolean p1, v0, Law6;->m:Z

    .line 338
    .line 339
    if-eqz p1, :cond_a

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_a
    iget-boolean p1, v0, Law6;->n:Z

    .line 343
    .line 344
    if-nez p1, :cond_b

    .line 345
    .line 346
    iget-object p1, v0, Law6;->f:Lok7;

    .line 347
    .line 348
    iget-object p2, p1, Lok7;->g:Ljava/util/concurrent/atomic/AtomicReference;

    .line 349
    .line 350
    invoke-virtual {p2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 351
    .line 352
    .line 353
    move-result-object p2

    .line 354
    check-cast p2, Ljava/util/Queue;

    .line 355
    .line 356
    const/4 v1, 0x4

    .line 357
    const/4 v4, 0x5

    .line 358
    invoke-virtual {p1, p2, v1, v4, v2}, Lok7;->a(Ljava/util/Queue;IILjava/lang/String;)V

    .line 359
    .line 360
    .line 361
    :cond_b
    :goto_4
    invoke-virtual {p0, v0}, Lxu6;->c(Law6;)V

    .line 362
    .line 363
    .line 364
    return v3

    .line 365
    :cond_c
    :goto_5
    const/4 p0, 0x0

    .line 366
    return p0

    .line 367
    :sswitch_data_0
    .sparse-switch
        -0x51b03f8e -> :sswitch_9
        -0x109d39a6 -> :sswitch_8
        0x8ff2b28 -> :sswitch_7
        0x63a3b28a -> :sswitch_0
    .end sparse-switch

    .line 368
    .line 369
    .line 370
    .line 371
    .line 372
    .line 373
    .line 374
    .line 375
    .line 376
    .line 377
    .line 378
    .line 379
    .line 380
    .line 381
    .line 382
    .line 383
    .line 384
    .line 385
    :sswitch_data_1
    .sparse-switch
        -0x38e1da9b -> :sswitch_6
        -0xf616830 -> :sswitch_5
        0x19984e10 -> :sswitch_4
        0x1be36b13 -> :sswitch_3
        0x635b0c02 -> :sswitch_2
        0x66d8a81d -> :sswitch_1
    .end sparse-switch
.end method

.method public bridge synthetic d()Ljava/lang/Object;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lzm0;->w()Lle6;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method public i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Date;Ljava/util/HashMap;)Lym0;
    .locals 12

    .line 1
    const/4 v1, 0x1

    .line 2
    :try_start_0
    iget-object v0, p0, Lzm0;->F:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Lcom/google/firebase/xemoteconfig/internal/ConfigFetchHttpClient;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/google/firebase/xemoteconfig/internal/ConfigFetchHttpClient;->b()Ljava/net/HttpURLConnection;

    .line 7
    .line 8
    .line 9
    move-result-object v3

    .line 10
    iget-object v0, p0, Lzm0;->F:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v2, v0

    .line 13
    check-cast v2, Lcom/google/firebase/xemoteconfig/internal/ConfigFetchHttpClient;

    .line 14
    .line 15
    invoke-virtual {p0}, Lzm0;->o()Ljava/util/HashMap;

    .line 16
    .line 17
    .line 18
    move-result-object v6

    .line 19
    iget-object v0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lfn0;

    .line 22
    .line 23
    iget-object v0, v0, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 24
    .line 25
    const-string v4, "last_fetch_etag"

    .line 26
    .line 27
    const/4 v5, 0x0

    .line 28
    invoke-interface {v0, v4, v5}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    iget-object v0, p0, Lzm0;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lu84;

    .line 35
    .line 36
    invoke-interface {v0}, Lu84;->get()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lha;

    .line 41
    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    :goto_0
    move-object v9, v5

    .line 45
    goto :goto_1

    .line 46
    :cond_0
    check-cast v0, Lia;

    .line 47
    .line 48
    iget-object v0, v0, Lia;->a:Lcom/google/android/gms/xmeasurement/api/AppMeasurementSdk;

    .line 49
    .line 50
    iget-object v0, v0, Lcom/google/android/gms/xmeasurement/api/AppMeasurementSdk;->a:Ln98;

    .line 51
    .line 52
    invoke-virtual {v0, v5, v5, v1}, Ln98;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const-string v4, "_fot"

    .line 57
    .line 58
    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v5, v0

    .line 63
    check-cast v5, Ljava/lang/Long;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :goto_1
    iget-object v0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 67
    .line 68
    check-cast v0, Lfn0;

    .line 69
    .line 70
    invoke-virtual {v0}, Lfn0;->b()Ljava/util/HashMap;

    .line 71
    .line 72
    .line 73
    move-result-object v11

    .line 74
    move-object v4, p1

    .line 75
    move-object v5, p2

    .line 76
    move-object v10, p3

    .line 77
    move-object/from16 v8, p4

    .line 78
    .line 79
    invoke-virtual/range {v2 .. v11}, Lcom/google/firebase/xemoteconfig/internal/ConfigFetchHttpClient;->fetch(Ljava/net/HttpURLConnection;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/lang/String;Ljava/util/Map;Ljava/lang/Long;Ljava/util/Date;Ljava/util/Map;)Lym0;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    iget-object p2, p1, Lym0;->b:Lwm0;

    .line 84
    .line 85
    if-eqz p2, :cond_1

    .line 86
    .line 87
    iget-object v0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast v0, Lfn0;

    .line 90
    .line 91
    iget-wide v2, p2, Lwm0;->e:J

    .line 92
    .line 93
    iget-object p2, v0, Lfn0;->b:Ljava/lang/Object;

    .line 94
    .line 95
    monitor-enter p2
    :try_end_0
    .catch Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    :try_start_1
    iget-object v0, v0, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 97
    .line 98
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    const-string v4, "last_template_version"

    .line 103
    .line 104
    invoke-interface {v0, v4, v2, v3}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 109
    .line 110
    .line 111
    monitor-exit p2

    .line 112
    goto :goto_2

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    move-object p1, v0

    .line 115
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 116
    :try_start_2
    throw p1

    .line 117
    :catch_0
    move-exception v0

    .line 118
    move-object p1, v0

    .line 119
    goto :goto_4

    .line 120
    :cond_1
    :goto_2
    iget-object p2, p1, Lym0;->c:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz p2, :cond_2

    .line 123
    .line 124
    iget-object v0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v0, Lfn0;

    .line 127
    .line 128
    iget-object v2, v0, Lfn0;->b:Ljava/lang/Object;

    .line 129
    .line 130
    monitor-enter v2
    :try_end_2
    .catch Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException; {:try_start_2 .. :try_end_2} :catch_0

    .line 131
    :try_start_3
    iget-object v0, v0, Lfn0;->a:Landroid/content/SharedPreferences;

    .line 132
    .line 133
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    const-string v3, "last_fetch_etag"

    .line 138
    .line 139
    invoke-interface {v0, v3, p2}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 140
    .line 141
    .line 142
    move-result-object p2

    .line 143
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 144
    .line 145
    .line 146
    monitor-exit v2

    .line 147
    goto :goto_3

    .line 148
    :catchall_1
    move-exception v0

    .line 149
    move-object p1, v0

    .line 150
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 151
    :try_start_4
    throw p1

    .line 152
    :cond_2
    :goto_3
    iget-object p2, p0, Lzm0;->G:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p2, Lfn0;

    .line 155
    .line 156
    sget-object v0, Lfn0;->f:Ljava/util/Date;

    .line 157
    .line 158
    const/4 v2, 0x0

    .line 159
    invoke-virtual {p2, v2, v0}, Lfn0;->d(ILjava/util/Date;)V
    :try_end_4
    .catch Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException; {:try_start_4 .. :try_end_4} :catch_0

    .line 160
    .line 161
    .line 162
    return-object p1

    .line 163
    :goto_4
    iget p2, p1, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;->A:I

    .line 164
    .line 165
    iget-object v0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast v0, Lfn0;

    .line 168
    .line 169
    const/16 v2, 0x1ad

    .line 170
    .line 171
    if-eq p2, v2, :cond_3

    .line 172
    .line 173
    const/16 v3, 0x1f6

    .line 174
    .line 175
    if-eq p2, v3, :cond_3

    .line 176
    .line 177
    const/16 v3, 0x1f7

    .line 178
    .line 179
    if-eq p2, v3, :cond_3

    .line 180
    .line 181
    const/16 v3, 0x1f8

    .line 182
    .line 183
    if-ne p2, v3, :cond_4

    .line 184
    .line 185
    :cond_3
    invoke-virtual {v0}, Lfn0;->a()Len0;

    .line 186
    .line 187
    .line 188
    move-result-object p2

    .line 189
    iget p2, p2, Len0;->a:I

    .line 190
    .line 191
    add-int/2addr p2, v1

    .line 192
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 193
    .line 194
    sget-object v4, Lzm0;->I:[I

    .line 195
    .line 196
    const/16 v5, 0x8

    .line 197
    .line 198
    invoke-static {p2, v5}, Ljava/lang/Math;->min(II)I

    .line 199
    .line 200
    .line 201
    move-result v5

    .line 202
    sub-int/2addr v5, v1

    .line 203
    aget v4, v4, v5

    .line 204
    .line 205
    int-to-long v4, v4

    .line 206
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 207
    .line 208
    .line 209
    move-result-wide v3

    .line 210
    const-wide/16 v5, 0x2

    .line 211
    .line 212
    div-long v5, v3, v5

    .line 213
    .line 214
    iget-object p0, p0, Lzm0;->D:Ljava/lang/Object;

    .line 215
    .line 216
    check-cast p0, Ljava/util/Random;

    .line 217
    .line 218
    long-to-int v3, v3

    .line 219
    invoke-virtual {p0, v3}, Ljava/util/Random;->nextInt(I)I

    .line 220
    .line 221
    .line 222
    move-result p0

    .line 223
    int-to-long v3, p0

    .line 224
    add-long/2addr v5, v3

    .line 225
    new-instance p0, Ljava/util/Date;

    .line 226
    .line 227
    invoke-virtual {p3}, Ljava/util/Date;->getTime()J

    .line 228
    .line 229
    .line 230
    move-result-wide v3

    .line 231
    add-long/2addr v3, v5

    .line 232
    invoke-direct {p0, v3, v4}, Ljava/util/Date;-><init>(J)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v0, p2, p0}, Lfn0;->d(ILjava/util/Date;)V

    .line 236
    .line 237
    .line 238
    :cond_4
    invoke-virtual {v0}, Lfn0;->a()Len0;

    .line 239
    .line 240
    .line 241
    move-result-object p0

    .line 242
    iget p2, p1, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;->A:I

    .line 243
    .line 244
    iget v0, p0, Len0;->a:I

    .line 245
    .line 246
    if-gt v0, v1, :cond_9

    .line 247
    .line 248
    if-eq p2, v2, :cond_9

    .line 249
    .line 250
    const/16 p0, 0x191

    .line 251
    .line 252
    if-eq p2, p0, :cond_8

    .line 253
    .line 254
    const/16 p0, 0x193

    .line 255
    .line 256
    if-eq p2, p0, :cond_7

    .line 257
    .line 258
    if-eq p2, v2, :cond_6

    .line 259
    .line 260
    const/16 p0, 0x1f4

    .line 261
    .line 262
    if-eq p2, p0, :cond_5

    .line 263
    .line 264
    packed-switch p2, :pswitch_data_0

    .line 265
    .line 266
    .line 267
    const-string p0, "The server returned an unexpected error."

    .line 268
    .line 269
    goto :goto_5

    .line 270
    :pswitch_0
    const-string p0, "The server is unavailable. Please try again later."

    .line 271
    .line 272
    goto :goto_5

    .line 273
    :cond_5
    const-string p0, "There was an internal server error."

    .line 274
    .line 275
    goto :goto_5

    .line 276
    :cond_6
    new-instance p0, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigClientException;

    .line 277
    .line 278
    const-string p1, "The throttled response from the server was not handled correctly by the FRC SDK."

    .line 279
    .line 280
    invoke-direct {p0, p1}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 281
    .line 282
    .line 283
    throw p0

    .line 284
    :cond_7
    const-string p0, "The user is not authorized to access the project. Please make sure you are using the API key that corresponds to your Firebase project."

    .line 285
    .line 286
    goto :goto_5

    .line 287
    :cond_8
    const-string p0, "The request did not have the required credentials. Please make sure your google-services.json is valid."

    .line 288
    .line 289
    :goto_5
    new-instance p2, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;

    .line 290
    .line 291
    iget v0, p1, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;->A:I

    .line 292
    .line 293
    const-string v1, "Fetch failed: "

    .line 294
    .line 295
    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object p0

    .line 299
    invoke-direct {p2, v0, p0, p1}, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;-><init>(ILjava/lang/String;Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigServerException;)V

    .line 300
    .line 301
    .line 302
    throw p2

    .line 303
    :cond_9
    new-instance p1, Lcom/google/firebase/xemoteconfig/FirebaseRemoteConfigFetchThrottledException;

    .line 304
    .line 305
    iget-object p0, p0, Len0;->b:Ljava/util/Date;

    .line 306
    .line 307
    invoke-virtual {p0}, Ljava/util/Date;->getTime()J

    .line 308
    .line 309
    .line 310
    const-string p0, "Fetch was throttled."

    .line 311
    .line 312
    invoke-direct {p1, p0}, Lcom/google/firebase/FirebaseException;-><init>(Ljava/lang/String;)V

    .line 313
    .line 314
    .line 315
    throw p1

    .line 316
    nop

    .line 317
    :pswitch_data_0
    .packed-switch 0x1f6
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public j(I)Lr3a;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    iget-object v1, p0, Lzm0;->H:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/Map;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 8
    .line 9
    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    const-string v2, "REALTIME/"

    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const-string v1, "X-Firebase-RC-Fetch-Type"

    .line 25
    .line 26
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lzm0;->E:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast p1, Lvm0;

    .line 32
    .line 33
    invoke-virtual {p1}, Lvm0;->b()Lr3a;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget-object v1, p0, Lzm0;->C:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v1, Ljava/util/concurrent/Executor;

    .line 40
    .line 41
    new-instance v2, Lti0;

    .line 42
    .line 43
    const/4 v3, 0x2

    .line 44
    invoke-direct {v2, p0, v0, v3}, Lti0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1, v1, v2}, Lr3a;->g(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 48
    .line 49
    .line 50
    move-result-object p0

    .line 51
    return-object p0
.end method

.method public k(Ljava/lang/String;Ljava/util/List;Ljava/util/function/Predicate;)Landroid/app/ApplicationExitInfo;
    .locals 3

    .line 1
    iget-object p0, p0, Lzm0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lkv0;

    .line 4
    .line 5
    iget-object p0, p0, Lkv0;->b:Ldp1;

    .line 6
    .line 7
    const-string v0, "start-time"

    .line 8
    .line 9
    invoke-virtual {p0, p1, v0}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-virtual {p0}, Ljava/io/File;->lastModified()J

    .line 14
    .line 15
    .line 16
    move-result-wide p0

    .line 17
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    :cond_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Ll4;->e(Ljava/lang/Object;)Landroid/app/ApplicationExitInfo;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {v0}, Ll4;->d(Landroid/app/ApplicationExitInfo;)J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    cmp-long v1, v1, p0

    .line 40
    .line 41
    if-ltz v1, :cond_0

    .line 42
    .line 43
    invoke-interface {p3, v0}, Ljava/util/function/Predicate;->test(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-eqz v1, :cond_0

    .line 48
    .line 49
    return-object v0

    .line 50
    :cond_1
    const/4 p0, 0x0

    .line 51
    return-object p0
.end method

.method public l(I)Lss4;
    .locals 7

    .line 1
    const-string v0, "FirebaseCrashlytics"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    :try_start_0
    invoke-static {v1, p1}, Lus0;->a(II)Z

    .line 6
    .line 7
    .line 8
    move-result v3

    .line 9
    if-nez v3, :cond_3

    .line 10
    .line 11
    iget-object v3, p0, Lzm0;->D:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v3, Lp90;

    .line 14
    .line 15
    invoke-virtual {v3}, Lp90;->b()Lorg/json/JSONObject;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    const/4 v4, 0x3

    .line 20
    if-eqz v3, :cond_2

    .line 21
    .line 22
    iget-object p0, p0, Lzm0;->C:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ld22;

    .line 25
    .line 26
    invoke-virtual {p0, v3}, Ld22;->q(Lorg/json/JSONObject;)Lss4;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    const-string v5, "Loaded cached settings: "

    .line 31
    .line 32
    invoke-static {v5, v3}, Lzm0;->s(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v5

    .line 39
    invoke-static {v4, p1}, Lus0;->a(II)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    if-nez p1, :cond_0

    .line 44
    .line 45
    iget-wide v3, p0, Lss4;->c:J

    .line 46
    .line 47
    cmp-long p1, v3, v5

    .line 48
    .line 49
    if-gez p1, :cond_0

    .line 50
    .line 51
    const-string p0, "Cached settings have expired."

    .line 52
    .line 53
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    invoke-static {v0, p0, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 60
    .line 61
    .line 62
    return-object v2

    .line 63
    :catch_0
    move-exception p0

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    :try_start_1
    const-string p1, "Returning cached settings."

    .line 66
    .line 67
    invoke-static {v0, v1}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0, p1, v2}, Landroid/util/Log;->v(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 74
    .line 75
    .line 76
    :cond_1
    return-object p0

    .line 77
    :goto_0
    move-object v2, p0

    .line 78
    move-object p0, p1

    .line 79
    goto :goto_1

    .line 80
    :catch_1
    move-exception p1

    .line 81
    goto :goto_0

    .line 82
    :cond_2
    :try_start_2
    const-string p0, "No cached settings data found."

    .line 83
    .line 84
    invoke-static {v0, v4}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 85
    .line 86
    .line 87
    move-result p1

    .line 88
    if-eqz p1, :cond_3

    .line 89
    .line 90
    invoke-static {v0, p0, v2}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 91
    .line 92
    .line 93
    :cond_3
    return-object v2

    .line 94
    :goto_1
    const-string p1, "Failed to get cached settings"

    .line 95
    .line 96
    invoke-static {v0, p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 97
    .line 98
    .line 99
    return-object v2
.end method

.method public m()Lss4;
    .locals 0

    .line 1
    iget-object p0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lss4;

    .line 10
    .line 11
    return-object p0
.end method

.method public o()Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object p0, p0, Lzm0;->B:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast p0, Lu84;

    .line 9
    .line 10
    invoke-interface {p0}, Lu84;->get()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    check-cast p0, Lha;

    .line 15
    .line 16
    if-nez p0, :cond_0

    .line 17
    .line 18
    goto :goto_1

    .line 19
    :cond_0
    check-cast p0, Lia;

    .line 20
    .line 21
    iget-object p0, p0, Lia;->a:Lcom/google/android/gms/xmeasurement/api/AppMeasurementSdk;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    iget-object p0, p0, Lcom/google/android/gms/xmeasurement/api/AppMeasurementSdk;->a:Ln98;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-virtual {p0, v1, v1, v2}, Ln98;->a(Ljava/lang/String;Ljava/lang/String;Z)Ljava/util/Map;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object p0

    .line 35
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    if-eqz v1, :cond_1

    .line 44
    .line 45
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    check-cast v1, Ljava/util/Map$Entry;

    .line 50
    .line 51
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    check-cast v2, Ljava/lang/String;

    .line 56
    .line 57
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_1
    :goto_1
    return-object v0
.end method

.method public p()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzm0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsv3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public q()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzm0;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsv3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public r()Z
    .locals 0

    .line 1
    iget-object p0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsv3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    return p0
.end method

.method public t(Ljava/lang/Throwable;Ljava/lang/Thread;Ljava/lang/String;Lvj1;Z)V
    .locals 26

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p3

    .line 4
    .line 5
    move-object/from16 v2, p4

    .line 6
    .line 7
    const-string v3, "crash"

    .line 8
    .line 9
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, v0, Lzm0;->A:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v4, Lgv0;

    .line 16
    .line 17
    iget-wide v5, v2, Lvj1;->b:J

    .line 18
    .line 19
    iget-object v7, v4, Lgv0;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object v8

    .line 25
    invoke-virtual {v8}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 26
    .line 27
    .line 28
    move-result-object v8

    .line 29
    iget v8, v8, Landroid/content/res/Configuration;->orientation:I

    .line 30
    .line 31
    iget-object v9, v4, Lgv0;->d:Loe2;

    .line 32
    .line 33
    new-instance v10, Ljava/util/Stack;

    .line 34
    .line 35
    invoke-direct {v10}, Ljava/util/Stack;-><init>()V

    .line 36
    .line 37
    .line 38
    move-object/from16 v11, p1

    .line 39
    .line 40
    :goto_0
    if-eqz v11, :cond_0

    .line 41
    .line 42
    invoke-virtual {v10, v11}, Ljava/util/Stack;->push(Ljava/lang/Object;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v11}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 46
    .line 47
    .line 48
    move-result-object v11

    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const/4 v11, 0x0

    .line 51
    move-object/from16 v16, v11

    .line 52
    .line 53
    :goto_1
    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 54
    .line 55
    .line 56
    move-result v12

    .line 57
    if-nez v12, :cond_1

    .line 58
    .line 59
    invoke-virtual {v10}, Ljava/util/Stack;->pop()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v12

    .line 63
    check-cast v12, Ljava/lang/Throwable;

    .line 64
    .line 65
    move-object v13, v12

    .line 66
    new-instance v12, Ldj5;

    .line 67
    .line 68
    move-object v14, v13

    .line 69
    invoke-virtual {v14}, Ljava/lang/Throwable;->getLocalizedMessage()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v13

    .line 73
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    move-result-object v15

    .line 77
    invoke-virtual {v15}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v15

    .line 81
    invoke-virtual {v14}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    .line 82
    .line 83
    .line 84
    move-result-object v14

    .line 85
    invoke-virtual {v9, v14}, Loe2;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 86
    .line 87
    .line 88
    move-result-object v14

    .line 89
    const/16 v17, 0x17

    .line 90
    .line 91
    move-object/from16 v25, v15

    .line 92
    .line 93
    move-object v15, v14

    .line 94
    move-object/from16 v14, v25

    .line 95
    .line 96
    invoke-direct/range {v12 .. v17}, Ldj5;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 97
    .line 98
    .line 99
    move-object/from16 v16, v12

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_1
    move-object/from16 v12, v16

    .line 103
    .line 104
    new-instance v10, Lrw;

    .line 105
    .line 106
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 107
    .line 108
    .line 109
    iput-object v1, v10, Lrw;->b:Ljava/lang/String;

    .line 110
    .line 111
    iput-wide v5, v10, Lrw;->a:J

    .line 112
    .line 113
    iget-byte v1, v10, Lrw;->g:B

    .line 114
    .line 115
    const/4 v5, 0x1

    .line 116
    or-int/2addr v1, v5

    .line 117
    int-to-byte v1, v1

    .line 118
    iput-byte v1, v10, Lrw;->g:B

    .line 119
    .line 120
    sget-object v1, Lg52;->j0:Lg52;

    .line 121
    .line 122
    invoke-virtual {v1, v7}, Lg52;->n(Landroid/content/Context;)Luu0;

    .line 123
    .line 124
    .line 125
    move-result-object v14

    .line 126
    move-object v1, v14

    .line 127
    check-cast v1, Lcx;

    .line 128
    .line 129
    iget v1, v1, Lcx;->c:I

    .line 130
    .line 131
    if-lez v1, :cond_3

    .line 132
    .line 133
    const/16 v11, 0x64

    .line 134
    .line 135
    if-eq v1, v11, :cond_2

    .line 136
    .line 137
    goto :goto_2

    .line 138
    :cond_2
    const/4 v5, 0x0

    .line 139
    :goto_2
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 140
    .line 141
    .line 142
    move-result-object v11

    .line 143
    :cond_3
    move-object v13, v11

    .line 144
    invoke-static {v7}, Lg52;->m(Landroid/content/Context;)Ljava/util/ArrayList;

    .line 145
    .line 146
    .line 147
    move-result-object v15

    .line 148
    new-instance v1, Ljava/util/ArrayList;

    .line 149
    .line 150
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 151
    .line 152
    .line 153
    iget-object v5, v12, Ldj5;->D:Ljava/lang/Object;

    .line 154
    .line 155
    check-cast v5, [Ljava/lang/StackTraceElement;

    .line 156
    .line 157
    invoke-virtual/range {p2 .. p2}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 158
    .line 159
    .line 160
    move-result-object v7

    .line 161
    const-string v11, "Null name"

    .line 162
    .line 163
    if-eqz v7, :cond_b

    .line 164
    .line 165
    const/4 v6, 0x4

    .line 166
    invoke-static {v5, v6}, Lgv0;->e([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    const-string v16, "Null frames"

    .line 171
    .line 172
    if-eqz v5, :cond_a

    .line 173
    .line 174
    move/from16 v17, v8

    .line 175
    .line 176
    new-instance v8, Lzw;

    .line 177
    .line 178
    invoke-direct {v8, v7, v6, v5}, Lzw;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    if-eqz p5, :cond_7

    .line 185
    .line 186
    invoke-static {}, Ljava/lang/Thread;->getAllStackTraces()Ljava/util/Map;

    .line 187
    .line 188
    .line 189
    move-result-object v5

    .line 190
    invoke-interface {v5}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 191
    .line 192
    .line 193
    move-result-object v5

    .line 194
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v5

    .line 198
    :goto_3
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v6

    .line 202
    if-eqz v6, :cond_7

    .line 203
    .line 204
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    check-cast v6, Ljava/util/Map$Entry;

    .line 209
    .line 210
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    check-cast v7, Ljava/lang/Thread;

    .line 215
    .line 216
    move-object/from16 v8, p2

    .line 217
    .line 218
    invoke-virtual {v7, v8}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 219
    .line 220
    .line 221
    move-result v18

    .line 222
    if-nez v18, :cond_6

    .line 223
    .line 224
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v6

    .line 228
    check-cast v6, [Ljava/lang/StackTraceElement;

    .line 229
    .line 230
    invoke-virtual {v9, v6}, Loe2;->n([Ljava/lang/StackTraceElement;)[Ljava/lang/StackTraceElement;

    .line 231
    .line 232
    .line 233
    move-result-object v6

    .line 234
    invoke-virtual {v7}, Ljava/lang/Thread;->getName()Ljava/lang/String;

    .line 235
    .line 236
    .line 237
    move-result-object v7

    .line 238
    if-eqz v7, :cond_5

    .line 239
    .line 240
    move-object/from16 p3, v5

    .line 241
    .line 242
    const/4 v5, 0x0

    .line 243
    invoke-static {v6, v5}, Lgv0;->e([Ljava/lang/StackTraceElement;I)Ljava/util/List;

    .line 244
    .line 245
    .line 246
    move-result-object v6

    .line 247
    if-eqz v6, :cond_4

    .line 248
    .line 249
    new-instance v8, Lzw;

    .line 250
    .line 251
    invoke-direct {v8, v7, v5, v6}, Lzw;-><init>(Ljava/lang/String;ILjava/util/List;)V

    .line 252
    .line 253
    .line 254
    invoke-virtual {v1, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 255
    .line 256
    .line 257
    goto :goto_4

    .line 258
    :cond_4
    invoke-static/range {v16 .. v16}, Lvt1;->u(Ljava/lang/String;)V

    .line 259
    .line 260
    .line 261
    return-void

    .line 262
    :cond_5
    invoke-static {v11}, Lvt1;->u(Ljava/lang/String;)V

    .line 263
    .line 264
    .line 265
    return-void

    .line 266
    :cond_6
    move-object/from16 p3, v5

    .line 267
    .line 268
    :goto_4
    move-object/from16 v5, p3

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_7
    invoke-static {v1}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 272
    .line 273
    .line 274
    move-result-object v19

    .line 275
    const/4 v5, 0x0

    .line 276
    invoke-static {v12, v5}, Lgv0;->d(Ldj5;I)Lxw;

    .line 277
    .line 278
    .line 279
    move-result-object v20

    .line 280
    invoke-static {}, Lgv0;->f()Lyw;

    .line 281
    .line 282
    .line 283
    move-result-object v23

    .line 284
    invoke-virtual {v4}, Lgv0;->b()Ljava/util/List;

    .line 285
    .line 286
    .line 287
    move-result-object v24

    .line 288
    if-eqz v24, :cond_9

    .line 289
    .line 290
    new-instance v18, Lvw;

    .line 291
    .line 292
    const/16 v21, 0x0

    .line 293
    .line 294
    const/16 v22, 0x0

    .line 295
    .line 296
    invoke-direct/range {v18 .. v24}, Lvw;-><init>(Ljava/util/List;Lpu0;Lfu0;Lku0;Lyw;Ljava/util/List;)V

    .line 297
    .line 298
    .line 299
    new-instance v9, Luw;

    .line 300
    .line 301
    const/4 v11, 0x0

    .line 302
    const/4 v12, 0x0

    .line 303
    move-object v1, v10

    .line 304
    move/from16 v16, v17

    .line 305
    .line 306
    move-object/from16 v10, v18

    .line 307
    .line 308
    invoke-direct/range {v9 .. v16}, Luw;-><init>(Ltu0;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Luu0;Ljava/util/List;I)V

    .line 309
    .line 310
    .line 311
    move/from16 v5, v16

    .line 312
    .line 313
    iput-object v9, v1, Lrw;->c:Lvu0;

    .line 314
    .line 315
    invoke-virtual {v4, v5}, Lgv0;->c(I)Lex;

    .line 316
    .line 317
    .line 318
    move-result-object v4

    .line 319
    iput-object v4, v1, Lrw;->d:Lwu0;

    .line 320
    .line 321
    invoke-virtual {v1}, Lrw;->a()Lsw;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    iget-object v4, v2, Lvj1;->c:Ljava/util/Map;

    .line 326
    .line 327
    iget-object v5, v0, Lzm0;->D:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast v5, Lg03;

    .line 330
    .line 331
    iget-object v6, v0, Lzm0;->E:Ljava/lang/Object;

    .line 332
    .line 333
    check-cast v6, Lzh5;

    .line 334
    .line 335
    invoke-static {v1, v5, v6, v4}, Lzm0;->b(Lsw;Lg03;Lzh5;Ljava/util/Map;)Lsw;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    invoke-static {v1, v6}, Lzm0;->e(Lsw;Lzh5;)Lbv0;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    if-nez p5, :cond_8

    .line 344
    .line 345
    iget-object v4, v0, Lzm0;->G:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v4, Leq9;

    .line 348
    .line 349
    iget-object v4, v4, Leq9;->C:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v4, Lmv0;

    .line 352
    .line 353
    new-instance v5, Lsl1;

    .line 354
    .line 355
    invoke-direct {v5, v0, v1, v2, v3}, Lsl1;-><init>(Lzm0;Lbv0;Lvj1;Z)V

    .line 356
    .line 357
    .line 358
    invoke-virtual {v4, v5}, Lmv0;->a(Ljava/lang/Runnable;)Lr3a;

    .line 359
    .line 360
    .line 361
    return-void

    .line 362
    :cond_8
    iget-object v0, v0, Lzm0;->B:Ljava/lang/Object;

    .line 363
    .line 364
    check-cast v0, Lkv0;

    .line 365
    .line 366
    iget-object v2, v2, Lvj1;->a:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v1, v2, v3}, Lkv0;->e(Lbv0;Ljava/lang/String;Z)V

    .line 369
    .line 370
    .line 371
    return-void

    .line 372
    :cond_9
    const-string v0, "Null binaries"

    .line 373
    .line 374
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 375
    .line 376
    .line 377
    return-void

    .line 378
    :cond_a
    invoke-static/range {v16 .. v16}, Lvt1;->u(Ljava/lang/String;)V

    .line 379
    .line 380
    .line 381
    return-void

    .line 382
    :cond_b
    invoke-static {v11}, Lvt1;->u(Ljava/lang/String;)V

    .line 383
    .line 384
    .line 385
    return-void
.end method

.method public u()V
    .locals 5

    .line 1
    iget-object v0, p0, Lzm0;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lov3;

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lov3;->h(F)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lzm0;->A:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lsv3;

    .line 13
    .line 14
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lzm0;->D:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v0, Lov3;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lov3;->h(F)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lzm0;->C:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lsv3;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lzm0;->F:Ljava/lang/Object;

    .line 34
    .line 35
    check-cast v0, Lsv3;

    .line 36
    .line 37
    const/high16 v1, 0x3f000000    # 0.5f

    .line 38
    .line 39
    invoke-static {v1, v1}, Lqy0;->k(FF)J

    .line 40
    .line 41
    .line 42
    move-result-wide v3

    .line 43
    new-instance v1, Lmj5;

    .line 44
    .line 45
    invoke-direct {v1, v3, v4}, Lmj5;-><init>(J)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lzm0;->E:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v0, Lsv3;

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lzm0;->H:Ljava/lang/Object;

    .line 59
    .line 60
    check-cast v0, Lsv3;

    .line 61
    .line 62
    new-instance v1, Lwf0;

    .line 63
    .line 64
    const-wide/16 v3, 0x0

    .line 65
    .line 66
    invoke-direct {v1, v3, v4}, Lwf0;-><init>(J)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 70
    .line 71
    .line 72
    iget-object p0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast p0, Lsv3;

    .line 75
    .line 76
    invoke-virtual {p0, v2}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public v(Ljava/lang/String;Ljava/util/concurrent/Executor;)Lr3a;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    iget-object v0, v1, Lzm0;->B:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lkv0;

    .line 8
    .line 9
    invoke-virtual {v0}, Lkv0;->c()Ljava/util/ArrayList;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    new-instance v4, Ljava/util/ArrayList;

    .line 14
    .line 15
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 19
    .line 20
    .line 21
    move-result v5

    .line 22
    const/4 v6, 0x0

    .line 23
    move v0, v6

    .line 24
    :goto_0
    if-ge v0, v5, :cond_0

    .line 25
    .line 26
    invoke-virtual {v3, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    add-int/lit8 v8, v0, 0x1

    .line 31
    .line 32
    check-cast v7, Ljava/io/File;

    .line 33
    .line 34
    :try_start_0
    sget-object v0, Lkv0;->g:Lhv0;

    .line 35
    .line 36
    invoke-static {v7}, Lkv0;->f(Ljava/io/File;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 41
    .line 42
    .line 43
    invoke-static {v9}, Lhv0;->j(Ljava/lang/String;)Law;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v7}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v9

    .line 51
    new-instance v10, Lbw;

    .line 52
    .line 53
    invoke-direct {v10, v0, v9, v7}, Lbw;-><init>(Law;Ljava/lang/String;Ljava/io/File;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v4, v10}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :catch_0
    move-exception v0

    .line 61
    new-instance v9, Ljava/lang/StringBuilder;

    .line 62
    .line 63
    const-string v10, "Could not load report file "

    .line 64
    .line 65
    invoke-direct {v9, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    const-string v10, "; deleting"

    .line 72
    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    const-string v10, "FirebaseCrashlytics"

    .line 81
    .line 82
    invoke-static {v10, v9, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 83
    .line 84
    .line 85
    invoke-virtual {v7}, Ljava/io/File;->delete()Z

    .line 86
    .line 87
    .line 88
    :goto_1
    move v0, v8

    .line 89
    goto :goto_0

    .line 90
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 91
    .line 92
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    move v5, v6

    .line 100
    :goto_2
    if-ge v5, v3, :cond_9

    .line 101
    .line 102
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object v7

    .line 106
    add-int/lit8 v5, v5, 0x1

    .line 107
    .line 108
    check-cast v7, Lbw;

    .line 109
    .line 110
    if-eqz v2, :cond_2

    .line 111
    .line 112
    iget-object v8, v7, Lbw;->b:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v2, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v8

    .line 118
    if-eqz v8, :cond_1

    .line 119
    .line 120
    goto :goto_3

    .line 121
    :cond_1
    move-object/from16 v9, p2

    .line 122
    .line 123
    goto :goto_2

    .line 124
    :cond_2
    :goto_3
    iget-object v8, v1, Lzm0;->C:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v8, Lh01;

    .line 127
    .line 128
    iget-object v9, v7, Lbw;->a:Law;

    .line 129
    .line 130
    iget-object v10, v9, Law;->f:Ljava/lang/String;

    .line 131
    .line 132
    const/4 v11, 0x1

    .line 133
    if-eqz v10, :cond_4

    .line 134
    .line 135
    iget-object v9, v9, Law;->g:Ljava/lang/String;

    .line 136
    .line 137
    if-nez v9, :cond_3

    .line 138
    .line 139
    goto :goto_4

    .line 140
    :cond_3
    move-object v15, v7

    .line 141
    goto :goto_5

    .line 142
    :cond_4
    :goto_4
    iget-object v9, v1, Lzm0;->F:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v9, Laa2;

    .line 145
    .line 146
    invoke-virtual {v9, v11}, Laa2;->b(Z)Laq1;

    .line 147
    .line 148
    .line 149
    move-result-object v9

    .line 150
    iget-object v10, v7, Lbw;->a:Law;

    .line 151
    .line 152
    iget-object v12, v9, Laq1;->a:Ljava/lang/String;

    .line 153
    .line 154
    invoke-virtual {v10}, Law;->a()Lzv;

    .line 155
    .line 156
    .line 157
    move-result-object v10

    .line 158
    iput-object v12, v10, Lzv;->e:Ljava/lang/String;

    .line 159
    .line 160
    invoke-virtual {v10}, Lzv;->a()Law;

    .line 161
    .line 162
    .line 163
    move-result-object v10

    .line 164
    iget-object v9, v9, Laq1;->b:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v10}, Law;->a()Lzv;

    .line 167
    .line 168
    .line 169
    move-result-object v10

    .line 170
    iput-object v9, v10, Lzv;->f:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v10}, Lzv;->a()Law;

    .line 173
    .line 174
    .line 175
    move-result-object v9

    .line 176
    iget-object v10, v7, Lbw;->b:Ljava/lang/String;

    .line 177
    .line 178
    iget-object v7, v7, Lbw;->c:Ljava/io/File;

    .line 179
    .line 180
    new-instance v12, Lbw;

    .line 181
    .line 182
    invoke-direct {v12, v9, v10, v7}, Lbw;-><init>(Law;Ljava/lang/String;Ljava/io/File;)V

    .line 183
    .line 184
    .line 185
    move-object v15, v12

    .line 186
    :goto_5
    if-eqz v2, :cond_5

    .line 187
    .line 188
    goto :goto_6

    .line 189
    :cond_5
    move v11, v6

    .line 190
    :goto_6
    iget-object v14, v8, Lh01;->a:Ldf4;

    .line 191
    .line 192
    const-string v7, "Dropping report due to queue being full: "

    .line 193
    .line 194
    const-string v8, "Closing task for report: "

    .line 195
    .line 196
    const-string v9, "Queue size: "

    .line 197
    .line 198
    const-string v10, "Enqueueing report: "

    .line 199
    .line 200
    iget-object v12, v14, Ldf4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 201
    .line 202
    monitor-enter v12

    .line 203
    :try_start_1
    new-instance v16, Lga5;

    .line 204
    .line 205
    invoke-direct/range {v16 .. v16}, Lga5;-><init>()V

    .line 206
    .line 207
    .line 208
    if-eqz v11, :cond_8

    .line 209
    .line 210
    iget-object v11, v14, Ldf4;->i:Lbc7;

    .line 211
    .line 212
    iget-object v11, v11, Lbc7;->B:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v11, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 215
    .line 216
    invoke-virtual {v11}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 217
    .line 218
    .line 219
    iget-object v11, v14, Ldf4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 220
    .line 221
    invoke-virtual {v11}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 222
    .line 223
    .line 224
    move-result v11

    .line 225
    iget v13, v14, Ldf4;->e:I

    .line 226
    .line 227
    if-ge v11, v13, :cond_6

    .line 228
    .line 229
    sget-object v7, Lpf1;->P:Lpf1;

    .line 230
    .line 231
    new-instance v11, Ljava/lang/StringBuilder;

    .line 232
    .line 233
    invoke-direct {v11, v10}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 234
    .line 235
    .line 236
    iget-object v10, v15, Lbw;->b:Ljava/lang/String;

    .line 237
    .line 238
    invoke-virtual {v11, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 239
    .line 240
    .line 241
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object v10

    .line 245
    invoke-virtual {v7, v10}, Lpf1;->m(Ljava/lang/String;)V

    .line 246
    .line 247
    .line 248
    new-instance v10, Ljava/lang/StringBuilder;

    .line 249
    .line 250
    invoke-direct {v10, v9}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    iget-object v9, v14, Ldf4;->f:Ljava/util/concurrent/ArrayBlockingQueue;

    .line 254
    .line 255
    invoke-virtual {v9}, Ljava/util/concurrent/ArrayBlockingQueue;->size()I

    .line 256
    .line 257
    .line 258
    move-result v9

    .line 259
    invoke-virtual {v10, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 260
    .line 261
    .line 262
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 263
    .line 264
    .line 265
    move-result-object v9

    .line 266
    invoke-virtual {v7, v9}, Lpf1;->m(Ljava/lang/String;)V

    .line 267
    .line 268
    .line 269
    iget-object v9, v14, Ldf4;->g:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 270
    .line 271
    new-instance v13, Lap0;

    .line 272
    .line 273
    const/16 v17, 0x2

    .line 274
    .line 275
    const/16 v18, 0x0

    .line 276
    .line 277
    invoke-direct/range {v13 .. v18}, Lap0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 278
    .line 279
    .line 280
    move-object/from16 v10, v16

    .line 281
    .line 282
    invoke-virtual {v9, v13}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 283
    .line 284
    .line 285
    new-instance v9, Ljava/lang/StringBuilder;

    .line 286
    .line 287
    invoke-direct {v9, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 288
    .line 289
    .line 290
    iget-object v8, v15, Lbw;->b:Ljava/lang/String;

    .line 291
    .line 292
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v8

    .line 299
    invoke-virtual {v7, v8}, Lpf1;->m(Ljava/lang/String;)V

    .line 300
    .line 301
    .line 302
    invoke-virtual {v10, v15}, Lga5;->c(Ljava/lang/Object;)V

    .line 303
    .line 304
    .line 305
    monitor-exit v12

    .line 306
    goto :goto_7

    .line 307
    :catchall_0
    move-exception v0

    .line 308
    goto :goto_8

    .line 309
    :cond_6
    move-object/from16 v10, v16

    .line 310
    .line 311
    invoke-virtual {v14}, Ldf4;->a()I

    .line 312
    .line 313
    .line 314
    new-instance v8, Ljava/lang/StringBuilder;

    .line 315
    .line 316
    invoke-direct {v8, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 317
    .line 318
    .line 319
    iget-object v7, v15, Lbw;->b:Ljava/lang/String;

    .line 320
    .line 321
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 322
    .line 323
    .line 324
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 325
    .line 326
    .line 327
    move-result-object v7

    .line 328
    const-string v8, "FirebaseCrashlytics"

    .line 329
    .line 330
    const/4 v9, 0x3

    .line 331
    invoke-static {v8, v9}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 332
    .line 333
    .line 334
    move-result v8

    .line 335
    if-eqz v8, :cond_7

    .line 336
    .line 337
    const-string v8, "FirebaseCrashlytics"

    .line 338
    .line 339
    const/4 v9, 0x0

    .line 340
    invoke-static {v8, v7, v9}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 341
    .line 342
    .line 343
    :cond_7
    iget-object v7, v14, Ldf4;->i:Lbc7;

    .line 344
    .line 345
    iget-object v7, v7, Lbc7;->C:Ljava/lang/Object;

    .line 346
    .line 347
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 348
    .line 349
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 350
    .line 351
    .line 352
    invoke-virtual {v10, v15}, Lga5;->c(Ljava/lang/Object;)V

    .line 353
    .line 354
    .line 355
    monitor-exit v12

    .line 356
    goto :goto_7

    .line 357
    :cond_8
    move-object/from16 v10, v16

    .line 358
    .line 359
    invoke-virtual {v14, v15, v10}, Ldf4;->b(Lbw;Lga5;)V

    .line 360
    .line 361
    .line 362
    monitor-exit v12
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 363
    :goto_7
    iget-object v7, v10, Lga5;->a:Lr3a;

    .line 364
    .line 365
    new-instance v8, Lbc4;

    .line 366
    .line 367
    invoke-direct {v8, v1}, Lbc4;-><init>(Lzm0;)V

    .line 368
    .line 369
    .line 370
    move-object/from16 v9, p2

    .line 371
    .line 372
    invoke-virtual {v7, v9, v8}, Lr3a;->f(Ljava/util/concurrent/Executor;Lor0;)Lr3a;

    .line 373
    .line 374
    .line 375
    move-result-object v7

    .line 376
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 377
    .line 378
    .line 379
    goto/16 :goto_2

    .line 380
    .line 381
    :goto_8
    :try_start_2
    monitor-exit v12
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 382
    throw v0

    .line 383
    :cond_9
    invoke-static {v0}, Lco3;->S(Ljava/util/List;)Lr3a;

    .line 384
    .line 385
    .line 386
    move-result-object v0

    .line 387
    return-object v0
.end method

.method public w()Lle6;
    .locals 11

    .line 1
    iget-object v0, p0, Lzm0;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Llf2;

    .line 4
    .line 5
    iget-object v0, v0, Llf2;->A:Ljava/lang/Object;

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Landroid/app/Application;

    .line 9
    .line 10
    iget-object v0, p0, Lzm0;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Ld2a;

    .line 13
    .line 14
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lha6;

    .line 19
    .line 20
    sget-object v3, Lco7;->a:Landroid/os/Handler;

    .line 21
    .line 22
    invoke-static {v3}, Lco3;->Y(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    sget-object v4, Lco7;->b:Lmv0;

    .line 26
    .line 27
    invoke-static {v4}, Lco3;->Y(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lzm0;->C:Ljava/lang/Object;

    .line 31
    .line 32
    check-cast v0, Ld2a;

    .line 33
    .line 34
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    move-object v5, v0

    .line 39
    check-cast v5, Lmn6;

    .line 40
    .line 41
    iget-object v0, p0, Lzm0;->D:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Ld2a;

    .line 44
    .line 45
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    move-object v6, v0

    .line 50
    check-cast v6, Li57;

    .line 51
    .line 52
    iget-object v0, p0, Lzm0;->E:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ld38;

    .line 55
    .line 56
    invoke-virtual {v0}, Ld38;->c()Lkz7;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v0, p0, Lzm0;->F:Ljava/lang/Object;

    .line 61
    .line 62
    check-cast v0, Lh76;

    .line 63
    .line 64
    invoke-virtual {v0}, Lh76;->n()Llk8;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    iget-object v0, p0, Lzm0;->G:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ld2a;

    .line 71
    .line 72
    invoke-virtual {v0}, Ld2a;->d()Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    move-object v9, v0

    .line 77
    check-cast v9, Lez7;

    .line 78
    .line 79
    iget-object p0, p0, Lzm0;->H:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast p0, Ld2a;

    .line 82
    .line 83
    invoke-virtual {p0}, Ld2a;->d()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p0

    .line 87
    move-object v10, p0

    .line 88
    check-cast v10, Lok7;

    .line 89
    .line 90
    new-instance v1, Lle6;

    .line 91
    .line 92
    invoke-direct/range {v1 .. v10}, Lle6;-><init>(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1
.end method

.method public x(Ljava/lang/String;)V
    .locals 4

    .line 1
    const-string v0, "Receive consent action: "

    .line 2
    .line 3
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-string v1, "UserMessagingPlatform"

    .line 12
    .line 13
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    const-string v0, "action"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const-string v1, "args"

    .line 27
    .line 28
    invoke-virtual {p1, v1}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    iget-object v1, p0, Lzm0;->F:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v1, Lh76;

    .line 35
    .line 36
    const/4 v2, 0x2

    .line 37
    new-array v2, v2, [Lto7;

    .line 38
    .line 39
    const/4 v3, 0x0

    .line 40
    aput-object p0, v2, v3

    .line 41
    .line 42
    const/4 v3, 0x1

    .line 43
    aput-object v1, v2, v3

    .line 44
    .line 45
    iget-object p0, p0, Lzm0;->E:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast p0, Lez7;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    new-instance v1, Lap0;

    .line 53
    .line 54
    const/16 v3, 0xd

    .line 55
    .line 56
    invoke-direct {v1, v0, p1, v2, v3}, Lap0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 57
    .line 58
    .line 59
    iget-object p0, p0, Lez7;->a:Ljava/util/concurrent/Executor;

    .line 60
    .line 61
    invoke-interface {p0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    return-void
.end method
