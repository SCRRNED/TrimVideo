.class public Lk85;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcs3;
.implements Lye0;
.implements Lxs0;
.implements Lg2a;
.implements Lvd6;
.implements Lee6;
.implements Lvl6;
.implements Lgc7;
.implements Lud2;
.implements Lxf7;
.implements Lx77;
.implements Ly77;


# static fields
.field public static B:Lk85;

.field public static final synthetic C:Lk85;

.field public static final synthetic D:Lk85;

.field public static final synthetic E:Lk85;

.field public static final synthetic F:Lk85;

.field public static final synthetic G:Lk85;

.field public static final synthetic H:Lk85;

.field public static final synthetic I:Lk85;

.field public static final synthetic J:Lk85;


# instance fields
.field public final synthetic A:B


# direct methods
.method static synthetic constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lk85;

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lk85;->C:Lk85;

    .line 9
    .line 10
    new-instance v0, Lk85;

    .line 11
    .line 12
    const/16 v1, 0x11

    .line 13
    .line 14
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 15
    .line 16
    .line 17
    sput-object v0, Lk85;->D:Lk85;

    .line 18
    .line 19
    new-instance v0, Lk85;

    .line 20
    .line 21
    const/16 v1, 0x12

    .line 22
    .line 23
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 24
    .line 25
    .line 26
    sput-object v0, Lk85;->E:Lk85;

    .line 27
    .line 28
    new-instance v0, Lk85;

    .line 29
    .line 30
    const/16 v1, 0x15

    .line 31
    .line 32
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v0, Lk85;->F:Lk85;

    .line 36
    .line 37
    new-instance v0, Lk85;

    .line 38
    .line 39
    const/16 v1, 0x16

    .line 40
    .line 41
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 42
    .line 43
    .line 44
    sput-object v0, Lk85;->G:Lk85;

    .line 45
    .line 46
    new-instance v0, Lk85;

    .line 47
    .line 48
    const/16 v1, 0x17

    .line 49
    .line 50
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 51
    .line 52
    .line 53
    sput-object v0, Lk85;->H:Lk85;

    .line 54
    .line 55
    new-instance v0, Lk85;

    .line 56
    .line 57
    const/16 v1, 0x18

    .line 58
    .line 59
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lk85;->I:Lk85;

    .line 63
    .line 64
    new-instance v0, Lk85;

    .line 65
    .line 66
    const/16 v1, 0x1d

    .line 67
    .line 68
    invoke-direct {v0, v1}, Lk85;-><init>(B)V

    .line 69
    .line 70
    .line 71
    sput-object v0, Lk85;->J:Lk85;

    .line 72
    .line 73
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lk85;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Llu6;Luj8;)V
    .locals 0

    .line 1
    const/16 p1, 0x10

    .line 2
    .line 3
    iput-byte p1, p0, Lk85;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static l(Ljp6;Ljava/util/Map;)Lkn;
    .locals 8

    .line 1
    const-string v0, "Content-Type"

    .line 2
    .line 3
    iget-object v1, p0, Ljp6;->C:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Ljava/util/HashMap;

    .line 6
    .line 7
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Ljp6;->e()Ljava/util/Map;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {v2, p1}, Ljava/util/HashMap;->putAll(Ljava/util/Map;)V

    .line 18
    .line 19
    .line 20
    new-instance p1, Ljava/net/URL;

    .line 21
    .line 22
    invoke-direct {p1, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Ljava/net/HttpURLConnection;

    .line 30
    .line 31
    invoke-static {}, Ljava/net/HttpURLConnection;->getFollowRedirects()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-virtual {v1, v3}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Ljp6;->L:Lt94;

    .line 39
    .line 40
    iget v3, v3, Lt94;->B:I

    .line 41
    .line 42
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 46
    .line 47
    .line 48
    const/4 v3, 0x0

    .line 49
    invoke-virtual {v1, v3}, Ljava/net/URLConnection;->setUseCaches(Z)V

    .line 50
    .line 51
    .line 52
    const/4 v4, 0x1

    .line 53
    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoInput(Z)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    const-string p1, "application/x-www-form-urlencoded; charset=UTF-8"

    .line 60
    .line 61
    :try_start_0
    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v5

    .line 69
    :goto_0
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 70
    .line 71
    .line 72
    move-result v6

    .line 73
    if-eqz v6, :cond_0

    .line 74
    .line 75
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    move-result-object v6

    .line 79
    check-cast v6, Ljava/lang/String;

    .line 80
    .line 81
    invoke-virtual {v2, v6}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v7

    .line 85
    check-cast v7, Ljava/lang/String;

    .line 86
    .line 87
    invoke-virtual {v1, v6, v7}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :catchall_0
    move-exception p0

    .line 92
    goto/16 :goto_2

    .line 93
    .line 94
    :cond_0
    iget-boolean v2, p0, Ljp6;->B:Z

    .line 95
    .line 96
    if-eqz v2, :cond_2

    .line 97
    .line 98
    const-string v2, "POST"

    .line 99
    .line 100
    invoke-virtual {v1, v2}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {p0}, Ljp6;->f()[B

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-eqz p0, :cond_3

    .line 108
    .line 109
    invoke-virtual {v1, v4}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/net/URLConnection;->getRequestProperties()Ljava/util/Map;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-interface {v2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v2

    .line 120
    if-nez v2, :cond_1

    .line 121
    .line 122
    invoke-virtual {v1, v0, p1}, Ljava/net/URLConnection;->setRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 123
    .line 124
    .line 125
    :cond_1
    new-instance p1, Ljava/io/DataOutputStream;

    .line 126
    .line 127
    invoke-virtual {v1}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 128
    .line 129
    .line 130
    move-result-object v0

    .line 131
    invoke-direct {p1, v0}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {p1, p0}, Ljava/io/OutputStream;->write([B)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {p1}, Ljava/io/OutputStream;->close()V

    .line 138
    .line 139
    .line 140
    goto :goto_1

    .line 141
    :cond_2
    const-string p0, "GET"

    .line 142
    .line 143
    invoke-virtual {v1, p0}, Ljava/net/HttpURLConnection;->setRequestMethod(Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_3
    :goto_1
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 147
    .line 148
    .line 149
    move-result p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 150
    const/4 p1, -0x1

    .line 151
    if-eq p0, p1, :cond_6

    .line 152
    .line 153
    const/16 v0, 0x64

    .line 154
    .line 155
    if-lt p0, v0, :cond_4

    .line 156
    .line 157
    const/16 v0, 0xc8

    .line 158
    .line 159
    if-lt p0, v0, :cond_5

    .line 160
    .line 161
    :cond_4
    const/16 v0, 0xcc

    .line 162
    .line 163
    if-eq p0, v0, :cond_5

    .line 164
    .line 165
    const/16 v0, 0x130

    .line 166
    .line 167
    if-eq p0, v0, :cond_5

    .line 168
    .line 169
    :try_start_1
    new-instance p1, Lkn;

    .line 170
    .line 171
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 172
    .line 173
    .line 174
    move-result-object v0

    .line 175
    invoke-static {v0}, Lk85;->q(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    invoke-virtual {v1}, Ljava/net/URLConnection;->getContentLength()I

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    new-instance v3, Lsp6;

    .line 184
    .line 185
    invoke-direct {v3, v1}, Lsp6;-><init>(Ljava/net/HttpURLConnection;)V

    .line 186
    .line 187
    .line 188
    invoke-direct {p1, p0, v0, v2, v3}, Lkn;-><init>(ILjava/util/ArrayList;ILsp6;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 189
    .line 190
    .line 191
    return-object p1

    .line 192
    :catchall_1
    move-exception p0

    .line 193
    move v3, v4

    .line 194
    goto :goto_2

    .line 195
    :cond_5
    :try_start_2
    new-instance v0, Lkn;

    .line 196
    .line 197
    invoke-virtual {v1}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-static {v2}, Lk85;->q(Ljava/util/Map;)Ljava/util/ArrayList;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    const/4 v4, 0x0

    .line 206
    invoke-direct {v0, p0, v2, p1, v4}, Lkn;-><init>(ILjava/util/ArrayList;ILsp6;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 207
    .line 208
    .line 209
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 210
    .line 211
    .line 212
    return-object v0

    .line 213
    :cond_6
    :try_start_3
    new-instance p0, Ljava/io/IOException;

    .line 214
    .line 215
    const-string p1, "Could not retrieve response code from HttpUrlConnection."

    .line 216
    .line 217
    invoke-direct {p0, p1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 218
    .line 219
    .line 220
    throw p0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 221
    :goto_2
    if-nez v3, :cond_7

    .line 222
    .line 223
    invoke-virtual {v1}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 224
    .line 225
    .line 226
    :cond_7
    throw p0
.end method

.method public static m(J)Lfr6;
    .locals 1

    .line 1
    new-instance v0, Lpq6;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lpq6;-><init>(J)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lfr6;->f(Lbr6;)Lfr6;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0
.end method

.method public static final n(Landroid/content/Context;Lsy6;)Luy6;
    .locals 10

    .line 1
    new-instance v1, Lz4a;

    .line 2
    .line 3
    const/4 v0, 0x7

    .line 4
    invoke-direct {v1, p0, v0}, Lz4a;-><init>(Landroid/content/Context;B)V

    .line 5
    .line 6
    .line 7
    new-instance v3, Luy6;

    .line 8
    .line 9
    invoke-direct {v3, v1}, Luy6;-><init>(Lz4a;)V

    .line 10
    .line 11
    .line 12
    new-instance v0, Lle7;

    .line 13
    .line 14
    const/16 v4, 0x1c

    .line 15
    .line 16
    const/4 v5, 0x0

    .line 17
    move-object v2, p1

    .line 18
    invoke-direct/range {v0 .. v5}, Lle7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 19
    .line 20
    .line 21
    new-instance v8, Lbc7;

    .line 22
    .line 23
    const/16 p1, 0x17

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    invoke-direct {v8, p1, v1, v3, v2}, Lbc7;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 27
    .line 28
    .line 29
    iget-object p1, v1, Lz4a;->D:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter p1

    .line 32
    :try_start_0
    new-instance v4, Lry6;

    .line 33
    .line 34
    sget-object v2, La2a;->B:La2a;

    .line 35
    .line 36
    iget-object v2, v2, La2a;->s:Li7;

    .line 37
    .line 38
    invoke-virtual {v2}, Li7;->q()Landroid/os/Looper;

    .line 39
    .line 40
    .line 41
    move-result-object v6

    .line 42
    const/4 v9, 0x0

    .line 43
    move-object v5, p0

    .line 44
    move-object v7, v0

    .line 45
    invoke-direct/range {v4 .. v9}, Lry6;-><init>(Landroid/content/Context;Landroid/os/Looper;Le10;Lf10;B)V

    .line 46
    .line 47
    .line 48
    iput-object v4, v1, Lz4a;->C:Ljava/lang/Object;

    .line 49
    .line 50
    invoke-virtual {v4}, Lh10;->m()V

    .line 51
    .line 52
    .line 53
    monitor-exit p1

    .line 54
    return-object v3

    .line 55
    :catchall_0
    move-exception v0

    .line 56
    move-object p0, v0

    .line 57
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 58
    throw p0
.end method

.method public static final o()Z
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    return v0
.end method

.method public static final p(Landroid/content/Context;)Landroid/content/SharedPreferences;
    .locals 2

    .line 1
    :try_start_0
    const-string v0, "google_ads_flags"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    .line 5
    .line 6
    .line 7
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    return-object p0

    .line 9
    :catch_0
    move-exception p0

    .line 10
    const-string v0, ""

    .line 11
    .line 12
    invoke-static {v0, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p0, 0x0

    .line 16
    return-object p0
.end method

.method public static q(Ljava/util/Map;)Ljava/util/ArrayList;
    .locals 6

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-interface {p0}, Ljava/util/Map;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Ljava/util/Map$Entry;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Ljava/util/List;

    .line 41
    .line 42
    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-eqz v3, :cond_0

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    check-cast v3, Ljava/lang/String;

    .line 57
    .line 58
    new-instance v4, Lbp6;

    .line 59
    .line 60
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Ljava/lang/String;

    .line 65
    .line 66
    invoke-direct {v4, v5, v3}, Lbp6;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_1
    return-object v0
.end method

.method public static r(JLjy5;Z)V
    .locals 22

    .line 1
    const/16 v0, 0x9

    .line 2
    .line 3
    new-array v0, v0, [J

    .line 4
    .line 5
    fill-array-data v0, :array_0

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    aget-wide v2, v0, v1

    .line 10
    .line 11
    const/4 v4, 0x1

    .line 12
    aget-wide v5, v0, v4

    .line 13
    .line 14
    const/4 v7, 0x2

    .line 15
    aget-wide v7, v0, v7

    .line 16
    .line 17
    const/4 v9, 0x3

    .line 18
    aget-wide v9, v0, v9

    .line 19
    .line 20
    const/4 v11, 0x4

    .line 21
    aget-wide v11, v0, v11

    .line 22
    .line 23
    const/4 v13, 0x5

    .line 24
    aget-wide v13, v0, v13

    .line 25
    .line 26
    const/4 v15, 0x6

    .line 27
    aget-wide v15, v0, v15

    .line 28
    .line 29
    const/16 v17, 0x7

    .line 30
    .line 31
    aget-wide v18, v0, v17

    .line 32
    .line 33
    move-wide/from16 v20, v5

    .line 34
    .line 35
    not-long v4, v2

    .line 36
    and-long v4, v4, v20

    .line 37
    .line 38
    or-long/2addr v4, v7

    .line 39
    and-long/2addr v2, v9

    .line 40
    or-long/2addr v2, v11

    .line 41
    add-long/2addr v4, v2

    .line 42
    sub-long/2addr v4, v13

    .line 43
    add-long/2addr v4, v15

    .line 44
    const-wide/32 v2, 0x611b7818

    .line 45
    .line 46
    .line 47
    rem-long v18, v18, v2

    .line 48
    .line 49
    if-eqz p3, :cond_0

    .line 50
    .line 51
    add-long v2, p0, p0

    .line 52
    .line 53
    const/16 v6, 0x3f

    .line 54
    .line 55
    shr-long v6, p0, v6

    .line 56
    .line 57
    xor-long/2addr v2, v6

    .line 58
    goto :goto_0

    .line 59
    :cond_0
    move-wide/from16 v2, p0

    .line 60
    .line 61
    :goto_0
    const/4 v6, 0x1

    .line 62
    :goto_1
    xor-long v7, v4, v18

    .line 63
    .line 64
    ushr-long v9, v2, v17

    .line 65
    .line 66
    const-wide/16 v11, 0x0

    .line 67
    .line 68
    cmp-long v11, v9, v11

    .line 69
    .line 70
    if-nez v11, :cond_1

    .line 71
    .line 72
    if-gez v6, :cond_2

    .line 73
    .line 74
    :cond_1
    const/4 v11, 0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    move v11, v1

    .line 77
    :goto_2
    and-long/2addr v2, v7

    .line 78
    long-to-int v2, v2

    .line 79
    if-eqz v11, :cond_3

    .line 80
    .line 81
    or-int/lit16 v2, v2, 0x80

    .line 82
    .line 83
    shl-int/lit8 v2, v2, 0x18

    .line 84
    .line 85
    shr-int/lit8 v2, v2, 0x18

    .line 86
    .line 87
    :cond_3
    int-to-byte v2, v2

    .line 88
    move-object/from16 v3, p2

    .line 89
    .line 90
    iget-object v7, v3, Ljy5;->B:Ljava/lang/Object;

    .line 91
    .line 92
    check-cast v7, Ljava/io/ByteArrayOutputStream;

    .line 93
    .line 94
    invoke-virtual {v7, v2}, Ljava/io/OutputStream;->write(I)V

    .line 95
    .line 96
    .line 97
    if-nez v11, :cond_4

    .line 98
    .line 99
    return-void

    .line 100
    :cond_4
    add-int/lit8 v6, v6, 0x1

    .line 101
    .line 102
    move-wide v2, v9

    .line 103
    goto :goto_1

    .line 104
    nop

    .line 105
    :array_0
    .array-data 8
        0x773d0e7b
        0x5802553e
        0x6d512429
        0x10065116
        0x6da40c08
        0x1045d6a1eL
        0x1acca918
        0x62823856
        0x611b7818
    .end array-data
.end method


# virtual methods
.method public V()V
    .locals 0

    .line 1
    return-void
.end method

.method public W(Lff6;)V
    .locals 0

    .line 1
    return-void
.end method

.method public a()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Lk85;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    packed-switch p0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    :pswitch_0
    sget-object p0, Loh6;->B:Loh6;

    .line 9
    .line 10
    invoke-virtual {p0}, Loh6;->a()Lph6;

    .line 11
    .line 12
    .line 13
    sget-object p0, Lph6;->a:Lb38;

    .line 14
    .line 15
    const/16 v0, 0xe

    .line 16
    .line 17
    const-string v2, "45770417"

    .line 18
    .line 19
    invoke-virtual {p0, v0, v2, v1}, Lb38;->a(ILjava/lang/String;Z)Loy9;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {p0}, Loy9;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 30
    .line 31
    .line 32
    move-result p0

    .line 33
    new-instance v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 36
    .line 37
    .line 38
    return-object v0

    .line 39
    :pswitch_1
    sget-object p0, Loh6;->B:Loh6;

    .line 40
    .line 41
    invoke-virtual {p0}, Loh6;->a()Lph6;

    .line 42
    .line 43
    .line 44
    sget-object p0, Lph6;->a:Lb38;

    .line 45
    .line 46
    const/16 v0, 0x11

    .line 47
    .line 48
    const-string v2, "45770773"

    .line 49
    .line 50
    invoke-virtual {p0, v0, v2, v1}, Lb38;->a(ILjava/lang/String;Z)Loy9;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    invoke-virtual {p0}, Loy9;->get()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    check-cast p0, Ljava/lang/Boolean;

    .line 59
    .line 60
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 61
    .line 62
    .line 63
    move-result p0

    .line 64
    new-instance v0, Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 67
    .line 68
    .line 69
    return-object v0

    .line 70
    :pswitch_2
    sget-object p0, Loh6;->B:Loh6;

    .line 71
    .line 72
    invoke-virtual {p0}, Loh6;->a()Lph6;

    .line 73
    .line 74
    .line 75
    sget-object p0, Lph6;->a:Lb38;

    .line 76
    .line 77
    const/16 v1, 0xa

    .line 78
    .line 79
    const-string v2, "45771837"

    .line 80
    .line 81
    invoke-virtual {p0, v1, v2, v0}, Lb38;->a(ILjava/lang/String;Z)Loy9;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {p0}, Loy9;->get()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    check-cast p0, Ljava/lang/Boolean;

    .line 90
    .line 91
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 92
    .line 93
    .line 94
    move-result p0

    .line 95
    new-instance v0, Ljava/lang/Boolean;

    .line 96
    .line 97
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 98
    .line 99
    .line 100
    return-object v0

    .line 101
    :pswitch_3
    sget-object p0, Loh6;->B:Loh6;

    .line 102
    .line 103
    invoke-virtual {p0}, Loh6;->a()Lph6;

    .line 104
    .line 105
    .line 106
    sget-object p0, Lph6;->a:Lb38;

    .line 107
    .line 108
    const/4 v1, 0x7

    .line 109
    const-string v2, "45835040"

    .line 110
    .line 111
    invoke-virtual {p0, v1, v2, v0}, Lb38;->a(ILjava/lang/String;Z)Loy9;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    invoke-virtual {p0}, Loy9;->get()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Ljava/lang/Boolean;

    .line 120
    .line 121
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    new-instance v0, Ljava/lang/Boolean;

    .line 126
    .line 127
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 128
    .line 129
    .line 130
    return-object v0

    .line 131
    :pswitch_4
    sget-object p0, Loh6;->B:Loh6;

    .line 132
    .line 133
    invoke-virtual {p0}, Loh6;->a()Lph6;

    .line 134
    .line 135
    .line 136
    sget-object p0, Lph6;->a:Lb38;

    .line 137
    .line 138
    const/4 v1, 0x3

    .line 139
    const-string v2, "45817994"

    .line 140
    .line 141
    invoke-virtual {p0, v1, v2, v0}, Lb38;->a(ILjava/lang/String;Z)Loy9;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    invoke-virtual {p0}, Loy9;->get()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object p0

    .line 149
    check-cast p0, Ljava/lang/Boolean;

    .line 150
    .line 151
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 152
    .line 153
    .line 154
    move-result p0

    .line 155
    new-instance v0, Ljava/lang/Boolean;

    .line 156
    .line 157
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 158
    .line 159
    .line 160
    return-object v0

    .line 161
    :pswitch_5
    sget-object p0, Loh6;->B:Loh6;

    .line 162
    .line 163
    invoke-virtual {p0}, Loh6;->a()Lph6;

    .line 164
    .line 165
    .line 166
    sget-object p0, Lph6;->a:Lb38;

    .line 167
    .line 168
    const/16 v0, 0xf

    .line 169
    .line 170
    const-string v2, "45770418"

    .line 171
    .line 172
    invoke-virtual {p0, v0, v2, v1}, Lb38;->a(ILjava/lang/String;Z)Loy9;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    invoke-virtual {p0}, Loy9;->get()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Boolean;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    new-instance v0, Ljava/lang/Boolean;

    .line 187
    .line 188
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 189
    .line 190
    .line 191
    return-object v0

    .line 192
    :pswitch_6
    sget-object p0, Lgh6;->B:Lgh6;

    .line 193
    .line 194
    iget-object p0, p0, Lgh6;->A:Le75;

    .line 195
    .line 196
    iget-object p0, p0, Le75;->A:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lih6;

    .line 199
    .line 200
    sget-object p0, Lih6;->a:Lwx9;

    .line 201
    .line 202
    invoke-virtual {p0}, Loy9;->get()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Ljava/lang/Boolean;

    .line 207
    .line 208
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 209
    .line 210
    .line 211
    move-result p0

    .line 212
    new-instance v0, Ljava/lang/Boolean;

    .line 213
    .line 214
    invoke-direct {v0, p0}, Ljava/lang/Boolean;-><init>(Z)V

    .line 215
    .line 216
    .line 217
    return-object v0

    .line 218
    nop

    .line 219
    :pswitch_data_0
    .packed-switch 0x11
        :pswitch_6
        :pswitch_5
        :pswitch_0
        :pswitch_0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic a()Ljava/lang/reflect/Constructor;
    .locals 1

    sget-object p0, Lxd6;->C:[I

    .line 219
    const-string p0, "androidx.media3.decoder.midi.MidiExtractor"

    invoke-static {p0}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;

    move-result-object p0

    const-class v0, Lbe6;

    .line 220
    invoke-virtual {p0, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object p0

    const/4 v0, 0x0

    .line 221
    invoke-virtual {p0, v0}, Ljava/lang/Class;->getConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object p0

    return-object p0
.end method

.method public b(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ls77;

    .line 2
    .line 3
    const-string p0, "Ending javascript session."

    .line 4
    .line 5
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    check-cast p1, Lw77;

    .line 9
    .line 10
    iget-object p0, p1, Lw77;->B:Ljava/util/HashSet;

    .line 11
    .line 12
    invoke-virtual {p0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/AbstractMap$SimpleEntry;

    .line 27
    .line 28
    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Lp57;

    .line 33
    .line 34
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    const-string v3, "Unregistering eventhandler: "

    .line 43
    .line 44
    invoke-virtual {v3, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-static {v2}, Lnz7;->a(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object v2, p1, Lw77;->A:Lj77;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getKey()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    check-cast v3, Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/util/AbstractMap$SimpleEntry;->getValue()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    check-cast v1, Lp57;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1}, Lj77;->e(Ljava/lang/String;Lp57;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    invoke-virtual {p0}, Ljava/util/HashSet;->clear()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public c(II)Luf6;
    .locals 0

    .line 1
    new-instance p0, Lyd6;

    .line 2
    .line 3
    invoke-direct {p0}, Lyd6;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public d()Ljava/lang/Object;
    .locals 0

    .line 1
    new-instance p0, Lha6;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public e()Lff6;
    .locals 4

    .line 1
    new-instance p0, Lie6;

    .line 2
    .line 3
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    invoke-direct {p0, v0, v1, v2, v3}, Lie6;-><init>(JJ)V

    .line 11
    .line 12
    .line 13
    return-object p0
.end method

.method public bridge synthetic f(Lorg/json/JSONObject;)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p1
.end method

.method public g(Lce6;)J
    .locals 0

    .line 1
    const-wide/16 p0, -0x1

    .line 2
    .line 3
    return-wide p0
.end method

.method public h(Ljava/lang/CharSequence;)Z
    .locals 0

    .line 1
    instance-of p0, p1, Lq34;

    .line 2
    .line 3
    return p0
.end method

.method public i()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method public j(J)V
    .locals 0

    .line 1
    return-void
.end method

.method public bridge synthetic k(Ljava/lang/Object;)Lorg/json/JSONObject;
    .locals 0

    .line 1
    check-cast p1, Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object p1
.end method
