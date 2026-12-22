.class public Lwi7;
.super Landroid/webkit/WebViewClient;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lo66;
.implements Lst7;


# static fields
.field public static final synthetic i0:I


# instance fields
.field public final A:Lli7;

.field public final B:Lyy6;

.field public final C:Ljava/util/HashMap;

.field public final D:Ljava/lang/Object;

.field public E:Lo66;

.field public F:Llz9;

.field public G:Lzi7;

.field public H:Laj7;

.field public I:Ld57;

.field public J:Le57;

.field public K:Lst7;

.field public L:Z

.field public M:Z

.field public N:I

.field public O:Ljava/lang/String;

.field public P:Ljava/lang/String;

.field public Q:Z

.field public R:Z

.field public S:Z

.field public T:Z

.field public U:Lka6;

.field public V:Lla7;

.field public W:Ljt6;

.field public X:Lja7;

.field public Y:Lee7;

.field public Z:Lxz7;

.field public a0:Ldq7;

.field public b0:Z

.field public c0:Z

.field public d0:I

.field public e0:Z

.field public final f0:Ljava/util/HashSet;

.field public final g0:Le48;

.field public h0:Ln16;


# direct methods
.method public constructor <init>(Lli7;Lyy6;ZLe48;)V
    .locals 5

    .line 1
    new-instance v0, Lla7;

    .line 2
    .line 3
    invoke-virtual {p1}, Lli7;->i0()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Ldj8;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v4, "Context can not be null"

    .line 17
    .line 18
    invoke-static {v3, v4}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    iput-object v3, v2, Ldj8;->A:Landroid/content/Context;

    .line 22
    .line 23
    invoke-direct {v0, p1, v1, v2}, Lla7;-><init>(Lli7;Landroid/content/Context;Ldj8;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    .line 27
    .line 28
    .line 29
    new-instance v1, Ljava/util/HashMap;

    .line 30
    .line 31
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lwi7;->C:Ljava/util/HashMap;

    .line 35
    .line 36
    new-instance v1, Ljava/lang/Object;

    .line 37
    .line 38
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v1, p0, Lwi7;->D:Ljava/lang/Object;

    .line 42
    .line 43
    const/4 v1, 0x0

    .line 44
    iput v1, p0, Lwi7;->N:I

    .line 45
    .line 46
    const-string v1, ""

    .line 47
    .line 48
    iput-object v1, p0, Lwi7;->O:Ljava/lang/String;

    .line 49
    .line 50
    iput-object v1, p0, Lwi7;->P:Ljava/lang/String;

    .line 51
    .line 52
    iput-object p2, p0, Lwi7;->B:Lyy6;

    .line 53
    .line 54
    iput-object p1, p0, Lwi7;->A:Lli7;

    .line 55
    .line 56
    iput-boolean p3, p0, Lwi7;->Q:Z

    .line 57
    .line 58
    iput-object v0, p0, Lwi7;->V:Lla7;

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-object p1, p0, Lwi7;->X:Lja7;

    .line 62
    .line 63
    new-instance p1, Ljava/util/HashSet;

    .line 64
    .line 65
    sget-object p2, Lh17;->L6:Ld17;

    .line 66
    .line 67
    sget-object p3, Lst6;->e:Lst6;

    .line 68
    .line 69
    iget-object p3, p3, Lst6;->c:Lf17;

    .line 70
    .line 71
    invoke-virtual {p3, p2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/String;

    .line 76
    .line 77
    const-string p3, ","

    .line 78
    .line 79
    invoke-virtual {p2, p3}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    invoke-direct {p1, p2}, Ljava/util/HashSet;-><init>(Ljava/util/Collection;)V

    .line 88
    .line 89
    .line 90
    iput-object p1, p0, Lwi7;->f0:Ljava/util/HashSet;

    .line 91
    .line 92
    iput-object p4, p0, Lwi7;->g0:Le48;

    .line 93
    .line 94
    return-void
.end method

.method public static final F(Lli7;)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 2
    .line 3
    iget-object p0, p0, Lri7;->J:Lnd8;

    .line 4
    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Lnd8;->b()Z

    .line 8
    .line 9
    .line 10
    move-result p0

    .line 11
    if-eqz p0, :cond_0

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_0
    const/4 p0, 0x0

    .line 16
    return p0
.end method

.method public static final G(ZLli7;)Z
    .locals 0

    .line 1
    iget-object p1, p1, Lli7;->A:Lri7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p1}, Lri7;->n()Lkj7;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-virtual {p0}, Lkj7;->b()Z

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-nez p0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p1}, Lri7;->S()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    const-string p1, "interstitial_mb"

    .line 20
    .line 21
    invoke-virtual {p0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    if-nez p0, :cond_0

    .line 26
    .line 27
    const/4 p0, 0x1

    .line 28
    return p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return p0
.end method

.method public static y()Landroid/webkit/WebResourceResponse;
    .locals 3

    .line 1
    sget-object v0, Lh17;->u1:Ld17;

    .line 2
    .line 3
    sget-object v1, Lst6;->e:Lst6;

    .line 4
    .line 5
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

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
    if-eqz v0, :cond_0

    .line 18
    .line 19
    new-instance v0, Landroid/webkit/WebResourceResponse;

    .line 20
    .line 21
    new-instance v1, Ljava/io/ByteArrayInputStream;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    new-array v2, v2, [B

    .line 25
    .line 26
    invoke-direct {v1, v2}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 27
    .line 28
    .line 29
    const-string v2, ""

    .line 30
    .line 31
    invoke-direct {v0, v2, v2, v1}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    .line 32
    .line 33
    .line 34
    return-object v0

    .line 35
    :cond_0
    const/4 v0, 0x0

    .line 36
    return-object v0
.end method


# virtual methods
.method public final A(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 16

    .line 1
    new-instance v0, Ljava/net/URL;

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/net/URL;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "Unsupported scheme: "

    .line 9
    .line 10
    const-string v2, "Redirecting to "

    .line 11
    .line 12
    const/16 v3, 0x108

    .line 13
    .line 14
    :try_start_0
    invoke-static {v3}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 15
    .line 16
    .line 17
    const/4 v3, 0x0

    .line 18
    move v4, v3

    .line 19
    :goto_0
    const/4 v5, 0x1

    .line 20
    add-int/2addr v4, v5

    .line 21
    const/16 v6, 0x14

    .line 22
    .line 23
    const/4 v7, 0x0

    .line 24
    if-gt v4, v6, :cond_e

    .line 25
    .line 26
    invoke-virtual {v0}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 27
    .line 28
    .line 29
    move-result-object v8

    .line 30
    const/16 v9, 0x2710

    .line 31
    .line 32
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v8, v9}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 36
    .line 37
    .line 38
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 39
    .line 40
    .line 41
    move-result-object v9

    .line 42
    invoke-interface {v9}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    :goto_1
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v10

    .line 50
    if-eqz v10, :cond_0

    .line 51
    .line 52
    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v10

    .line 56
    check-cast v10, Ljava/util/Map$Entry;

    .line 57
    .line 58
    invoke-interface {v10}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v11

    .line 62
    check-cast v11, Ljava/lang/String;

    .line 63
    .line 64
    invoke-interface {v10}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v10

    .line 68
    check-cast v10, Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {v8, v11, v10}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_0
    instance-of v9, v8, Ljava/net/HttpURLConnection;

    .line 75
    .line 76
    if-eqz v9, :cond_d

    .line 77
    .line 78
    check-cast v8, Ljava/net/HttpURLConnection;

    .line 79
    .line 80
    sget-object v9, La2a;->B:La2a;

    .line 81
    .line 82
    iget-object v9, v9, La2a;->c:Lo0a;

    .line 83
    .line 84
    move-object/from16 v10, p0

    .line 85
    .line 86
    iget-object v11, v10, Lwi7;->A:Lli7;

    .line 87
    .line 88
    invoke-virtual {v11}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 89
    .line 90
    .line 91
    move-result-object v12

    .line 92
    iget-object v11, v11, Lli7;->A:Lri7;

    .line 93
    .line 94
    iget-object v11, v11, Lri7;->E:Lot5;

    .line 95
    .line 96
    iget-object v11, v11, Lot5;->A:Ljava/lang/String;

    .line 97
    .line 98
    const v13, 0xea60

    .line 99
    .line 100
    .line 101
    invoke-virtual {v9, v12, v11, v8, v13}, Lo0a;->B(Landroid/content/Context;Ljava/lang/String;Ljava/net/HttpURLConnection;I)V

    .line 102
    .line 103
    .line 104
    new-instance v9, Lbq9;

    .line 105
    .line 106
    invoke-direct {v9}, Lbq9;-><init>()V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v9, v8, v7}, Lbq9;->a(Ljava/net/HttpURLConnection;[B)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 113
    .line 114
    .line 115
    move-result v11

    .line 116
    invoke-virtual {v9, v8, v11}, Lbq9;->b(Ljava/net/HttpURLConnection;I)V

    .line 117
    .line 118
    .line 119
    const/16 v9, 0x12c

    .line 120
    .line 121
    if-lt v11, v9, :cond_5

    .line 122
    .line 123
    const/16 v9, 0x190

    .line 124
    .line 125
    if-ge v11, v9, :cond_5

    .line 126
    .line 127
    const-string v5, "Location"

    .line 128
    .line 129
    invoke-virtual {v8, v5}, Ljava/net/URLConnection;->getHeaderField(Ljava/lang/String;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v5

    .line 133
    if-eqz v5, :cond_4

    .line 134
    .line 135
    const-string v9, "tel:"

    .line 136
    .line 137
    invoke-virtual {v5, v9}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v9

    .line 141
    if-eqz v9, :cond_1

    .line 142
    .line 143
    goto/16 :goto_7

    .line 144
    .line 145
    :cond_1
    new-instance v7, Ljava/net/URL;

    .line 146
    .line 147
    invoke-direct {v7, v0, v5}, Ljava/net/URL;-><init>(Ljava/net/URL;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v7}, Ljava/net/URL;->getProtocol()Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    if-nez v0, :cond_2

    .line 155
    .line 156
    const-string v0, "Protocol is null"

    .line 157
    .line 158
    sget v1, Lnz7;->b:I

    .line 159
    .line 160
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Lwi7;->y()Landroid/webkit/WebResourceResponse;

    .line 164
    .line 165
    .line 166
    move-result-object v7

    .line 167
    goto/16 :goto_7

    .line 168
    .line 169
    :cond_2
    const-string v9, "http"

    .line 170
    .line 171
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v9

    .line 175
    if-nez v9, :cond_3

    .line 176
    .line 177
    const-string v9, "https"

    .line 178
    .line 179
    invoke-virtual {v0, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 180
    .line 181
    .line 182
    move-result v9

    .line 183
    if-nez v9, :cond_3

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 186
    .line 187
    .line 188
    move-result v2

    .line 189
    add-int/2addr v2, v6

    .line 190
    new-instance v3, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 193
    .line 194
    .line 195
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 196
    .line 197
    .line 198
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 199
    .line 200
    .line 201
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    sget v1, Lnz7;->b:I

    .line 206
    .line 207
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    invoke-static {}, Lwi7;->y()Landroid/webkit/WebResourceResponse;

    .line 211
    .line 212
    .line 213
    move-result-object v7

    .line 214
    goto/16 :goto_7

    .line 215
    .line 216
    :cond_3
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 217
    .line 218
    .line 219
    move-result v0

    .line 220
    add-int/lit8 v0, v0, 0xf

    .line 221
    .line 222
    new-instance v6, Ljava/lang/StringBuilder;

    .line 223
    .line 224
    invoke-direct {v6, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 228
    .line 229
    .line 230
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 231
    .line 232
    .line 233
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v0

    .line 237
    sget v5, Lnz7;->b:I

    .line 238
    .line 239
    invoke-static {v0}, Lnz7;->d(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 243
    .line 244
    .line 245
    move-object v0, v7

    .line 246
    goto/16 :goto_0

    .line 247
    .line 248
    :cond_4
    new-instance v0, Ljava/io/IOException;

    .line 249
    .line 250
    const-string v1, "Missing Location header in redirect"

    .line 251
    .line 252
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    throw v0

    .line 256
    :cond_5
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 257
    .line 258
    .line 259
    move-result-object v0

    .line 260
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 261
    .line 262
    .line 263
    move-result v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 264
    const-string v2, ";"

    .line 265
    .line 266
    const-string v4, ""

    .line 267
    .line 268
    if-eqz v1, :cond_6

    .line 269
    .line 270
    move-object v10, v4

    .line 271
    goto :goto_2

    .line 272
    :cond_6
    :try_start_1
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v0

    .line 276
    aget-object v0, v0, v3

    .line 277
    .line 278
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 279
    .line 280
    .line 281
    move-result-object v0

    .line 282
    move-object v10, v0

    .line 283
    :goto_2
    invoke-virtual {v8}, Ljava/net/URLConnection;->getContentType()Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v0

    .line 287
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 288
    .line 289
    .line 290
    move-result v1

    .line 291
    if-eqz v1, :cond_8

    .line 292
    .line 293
    :cond_7
    :goto_3
    move-object v11, v4

    .line 294
    goto :goto_5

    .line 295
    :cond_8
    invoke-virtual {v0, v2}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    array-length v1, v0

    .line 300
    if-ne v1, v5, :cond_9

    .line 301
    .line 302
    goto :goto_3

    .line 303
    :cond_9
    move v1, v5

    .line 304
    :goto_4
    array-length v2, v0

    .line 305
    if-ge v1, v2, :cond_7

    .line 306
    .line 307
    aget-object v2, v0, v1

    .line 308
    .line 309
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    const-string v6, "charset"

    .line 314
    .line 315
    invoke-virtual {v2, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    if-eqz v2, :cond_a

    .line 320
    .line 321
    aget-object v2, v0, v1

    .line 322
    .line 323
    invoke-virtual {v2}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    const-string v6, "="

    .line 328
    .line 329
    invoke-virtual {v2, v6}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    array-length v6, v2

    .line 334
    if-le v6, v5, :cond_a

    .line 335
    .line 336
    aget-object v0, v2, v5

    .line 337
    .line 338
    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    goto :goto_3

    .line 343
    :cond_a
    add-int/lit8 v1, v1, 0x1

    .line 344
    .line 345
    goto :goto_4

    .line 346
    :goto_5
    invoke-virtual {v8}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 347
    .line 348
    .line 349
    move-result-object v0

    .line 350
    new-instance v14, Ljava/util/HashMap;

    .line 351
    .line 352
    invoke-interface {v0}, Ljava/util/Map;->size()I

    .line 353
    .line 354
    .line 355
    move-result v1

    .line 356
    invoke-direct {v14, v1}, Ljava/util/HashMap;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-interface {v0}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 360
    .line 361
    .line 362
    move-result-object v0

    .line 363
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 364
    .line 365
    .line 366
    move-result-object v0

    .line 367
    :cond_b
    :goto_6
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 368
    .line 369
    .line 370
    move-result v1

    .line 371
    if-eqz v1, :cond_c

    .line 372
    .line 373
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Ljava/util/Map$Entry;

    .line 378
    .line 379
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 380
    .line 381
    .line 382
    move-result-object v2

    .line 383
    if-eqz v2, :cond_b

    .line 384
    .line 385
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    if-eqz v2, :cond_b

    .line 390
    .line 391
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 392
    .line 393
    .line 394
    move-result-object v2

    .line 395
    check-cast v2, Ljava/util/List;

    .line 396
    .line 397
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 398
    .line 399
    .line 400
    move-result v2

    .line 401
    if-nez v2, :cond_b

    .line 402
    .line 403
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 404
    .line 405
    .line 406
    move-result-object v2

    .line 407
    check-cast v2, Ljava/lang/String;

    .line 408
    .line 409
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 410
    .line 411
    .line 412
    move-result-object v1

    .line 413
    check-cast v1, Ljava/util/List;

    .line 414
    .line 415
    invoke-interface {v1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v1

    .line 419
    check-cast v1, Ljava/lang/String;

    .line 420
    .line 421
    invoke-virtual {v14, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    goto :goto_6

    .line 425
    :cond_c
    sget-object v0, La2a;->B:La2a;

    .line 426
    .line 427
    iget-object v0, v0, La2a;->f:Lvw9;

    .line 428
    .line 429
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 430
    .line 431
    .line 432
    move-result v12

    .line 433
    invoke-virtual {v8}, Ljava/net/HttpURLConnection;->getResponseMessage()Ljava/lang/String;

    .line 434
    .line 435
    .line 436
    move-result-object v13

    .line 437
    invoke-virtual {v8}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 438
    .line 439
    .line 440
    move-result-object v15

    .line 441
    new-instance v9, Landroid/webkit/WebResourceResponse;

    .line 442
    .line 443
    invoke-direct/range {v9 .. v15}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 444
    .line 445
    .line 446
    move-object v7, v9

    .line 447
    :goto_7
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 448
    .line 449
    .line 450
    return-object v7

    .line 451
    :cond_d
    :try_start_2
    new-instance v0, Ljava/io/IOException;

    .line 452
    .line 453
    const-string v1, "Invalid protocol."

    .line 454
    .line 455
    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 459
    :cond_e
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 460
    .line 461
    .line 462
    const-string v0, "Too many redirects (20)"

    .line 463
    .line 464
    invoke-static {v0}, Lvt1;->n(Ljava/lang/String;)V

    .line 465
    .line 466
    .line 467
    return-object v7

    .line 468
    :catchall_0
    move-exception v0

    .line 469
    invoke-static {}, Landroid/net/TrafficStats;->clearThreadStatsTag()V

    .line 470
    .line 471
    .line 472
    throw v0
.end method

.method public final E(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V
    .locals 5

    .line 1
    invoke-static {}, Lnz7;->c()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v0, "Received GMSG: "

    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    invoke-static {p3}, Lnz7;->a(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    .line 17
    .line 18
    .line 19
    move-result-object p3

    .line 20
    invoke-interface {p3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 21
    .line 22
    .line 23
    move-result-object p3

    .line 24
    :goto_0
    invoke-interface {p3}, Ljava/util/Iterator;->hasNext()Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-interface {p3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    check-cast v1, Ljava/lang/String;

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    add-int/lit8 v2, v2, 0x4

    .line 55
    .line 56
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    new-instance v4, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    add-int/2addr v2, v3

    .line 63
    invoke-direct {v4, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 64
    .line 65
    .line 66
    const-string v2, "  "

    .line 67
    .line 68
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v0, ": "

    .line 75
    .line 76
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    :goto_1
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    if-eqz p3, :cond_1

    .line 99
    .line 100
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object p3

    .line 104
    check-cast p3, Lp57;

    .line 105
    .line 106
    iget-object v0, p0, Lwi7;->A:Lli7;

    .line 107
    .line 108
    invoke-interface {p3, v0, p1}, Lp57;->v(Ljava/lang/Object;Ljava/util/Map;)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    return-void
.end method

.method public final I(Ltl7;Ly38;Lkh8;)V
    .locals 3

    .line 1
    const-string v0, "/click"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwi7;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    if-eqz p3, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lwi7;->K:Lst7;

    .line 11
    .line 12
    new-instance v2, Ltu7;

    .line 13
    .line 14
    invoke-direct {v2, v1, p1, p3, p2}, Ltu7;-><init>(Lst7;Ltl7;Lkh8;Ly38;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v0, v2}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    iget-object p2, p0, Lwi7;->K:Lst7;

    .line 22
    .line 23
    sget-object p3, Lo57;->a:Lg57;

    .line 24
    .line 25
    new-instance p3, Lm57;

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    invoke-direct {p3, p2, p1, v1}, Lm57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0, v0, p3}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public final I0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwi7;->K:Lst7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lst7;->I0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final K(Ltl7;Ly38;Lxz7;)V
    .locals 9

    .line 1
    const-string v0, "/open"

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lwi7;->c(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, La67;

    .line 7
    .line 8
    iget-object v2, p0, Lwi7;->W:Ljt6;

    .line 9
    .line 10
    iget-object v3, p0, Lwi7;->X:Lja7;

    .line 11
    .line 12
    const/4 v7, 0x0

    .line 13
    const/4 v8, 0x0

    .line 14
    move-object v6, p1

    .line 15
    move-object v4, p2

    .line 16
    move-object v5, p3

    .line 17
    invoke-direct/range {v1 .. v8}, La67;-><init>(Ljt6;Lja7;Ly38;Lxz7;Ltl7;Ljq7;Lcq7;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public final N()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lwi7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean p0, p0, Lwi7;->R:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return p0

    .line 8
    :catchall_0
    move-exception p0

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p0
.end method

.method public final P()V
    .locals 4

    .line 1
    iget-object v0, p0, Lwi7;->Y:Lee7;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v1, p0, Lwi7;->A:Lli7;

    .line 6
    .line 7
    iget-object v2, v1, Lli7;->A:Lri7;

    .line 8
    .line 9
    sget-object v3, Lfw5;->a:Ljava/util/WeakHashMap;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->isAttachedToWindow()Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    const/16 v1, 0xa

    .line 18
    .line 19
    invoke-virtual {p0, v2, v0, v1}, Lwi7;->t(Landroid/view/View;Lee7;I)V

    .line 20
    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    iget-object v2, p0, Lwi7;->h0:Ln16;

    .line 24
    .line 25
    if-nez v2, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    new-instance v2, Ln16;

    .line 32
    .line 33
    invoke-direct {v2, p0, v0}, Ln16;-><init>(Lwi7;Lee7;)V

    .line 34
    .line 35
    .line 36
    iput-object v2, p0, Lwi7;->h0:Ln16;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    return-void
.end method

.method public final T()V
    .locals 6

    .line 1
    iget-object v0, p0, Lwi7;->G:Lzi7;

    .line 2
    .line 3
    iget-object v1, p0, Lwi7;->A:Lli7;

    .line 4
    .line 5
    if-eqz v0, :cond_4

    .line 6
    .line 7
    iget-boolean v0, p0, Lwi7;->b0:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget v0, p0, Lwi7;->d0:I

    .line 12
    .line 13
    if-lez v0, :cond_1

    .line 14
    .line 15
    :cond_0
    iget-boolean v0, p0, Lwi7;->c0:Z

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iget-boolean v0, p0, Lwi7;->M:Z

    .line 20
    .line 21
    if-eqz v0, :cond_4

    .line 22
    .line 23
    :cond_1
    sget-object v0, Lh17;->A2:Ld17;

    .line 24
    .line 25
    sget-object v2, Lst6;->e:Lst6;

    .line 26
    .line 27
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 28
    .line 29
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Lli7;->A:Lri7;

    .line 42
    .line 43
    iget-object v2, v0, Lri7;->o0:Lpu7;

    .line 44
    .line 45
    if-eqz v2, :cond_2

    .line 46
    .line 47
    iget-object v2, v2, Lpu7;->C:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lo17;

    .line 50
    .line 51
    iget-object v0, v0, Lri7;->m0:Ln17;

    .line 52
    .line 53
    const-string v3, "awfllc"

    .line 54
    .line 55
    filled-new-array {v3}, [Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-static {v2, v0, v3}, Lb80;->P(Lo17;Ln17;[Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    iget-object v0, p0, Lwi7;->G:Lzi7;

    .line 63
    .line 64
    iget-boolean v2, p0, Lwi7;->c0:Z

    .line 65
    .line 66
    const/4 v3, 0x0

    .line 67
    if-nez v2, :cond_3

    .line 68
    .line 69
    iget-boolean v2, p0, Lwi7;->M:Z

    .line 70
    .line 71
    if-nez v2, :cond_3

    .line 72
    .line 73
    const/4 v3, 0x1

    .line 74
    :cond_3
    iget v2, p0, Lwi7;->N:I

    .line 75
    .line 76
    iget-object v4, p0, Lwi7;->O:Ljava/lang/String;

    .line 77
    .line 78
    iget-object v5, p0, Lwi7;->P:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v0, v4, v2, v5, v3}, Lzi7;->E(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    const/4 v0, 0x0

    .line 84
    iput-object v0, p0, Lwi7;->G:Lzi7;

    .line 85
    .line 86
    :cond_4
    iget-object p0, v1, Lli7;->A:Lri7;

    .line 87
    .line 88
    iget-object v0, p0, Lri7;->n0:Ln17;

    .line 89
    .line 90
    if-nez v0, :cond_5

    .line 91
    .line 92
    iget-object v0, p0, Lri7;->o0:Lpu7;

    .line 93
    .line 94
    iget-object v1, v0, Lpu7;->C:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-static {}, Lo17;->d()Ln17;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    iput-object v1, p0, Lri7;->n0:Ln17;

    .line 101
    .line 102
    iget-object p0, v0, Lpu7;->B:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p0, Ljava/util/HashMap;

    .line 105
    .line 106
    const-string v0, "native:view_load"

    .line 107
    .line 108
    invoke-virtual {p0, v0, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    :cond_5
    return-void
.end method

.method public final U(Lgb7;ZZLjava/lang/String;)V
    .locals 9

    .line 1
    iget-object v6, p0, Lwi7;->A:Lli7;

    .line 2
    .line 3
    iget-object v0, v6, Lli7;->A:Lri7;

    .line 4
    .line 5
    invoke-virtual {v0}, Lri7;->q0()Z

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1, v6}, Lwi7;->G(ZLli7;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    if-eqz p3, :cond_1

    .line 18
    .line 19
    :cond_0
    move p3, v4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    move p3, v3

    .line 22
    :goto_0
    if-nez p3, :cond_2

    .line 23
    .line 24
    if-nez p2, :cond_3

    .line 25
    .line 26
    :cond_2
    move-object p2, v0

    .line 27
    move v3, v4

    .line 28
    goto :goto_1

    .line 29
    :cond_3
    move-object p2, v0

    .line 30
    :goto_1
    new-instance v0, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 31
    .line 32
    const/4 v2, 0x0

    .line 33
    if-eqz p3, :cond_4

    .line 34
    .line 35
    move-object p3, v2

    .line 36
    goto :goto_2

    .line 37
    :cond_4
    iget-object p3, p0, Lwi7;->E:Lo66;

    .line 38
    .line 39
    :goto_2
    if-eqz v1, :cond_5

    .line 40
    .line 41
    move-object v1, v2

    .line 42
    goto :goto_3

    .line 43
    :cond_5
    iget-object v1, p0, Lwi7;->F:Llz9;

    .line 44
    .line 45
    :goto_3
    iget-object v4, p0, Lwi7;->U:Lka6;

    .line 46
    .line 47
    iget-object v5, p2, Lri7;->E:Lot5;

    .line 48
    .line 49
    if-eqz v3, :cond_6

    .line 50
    .line 51
    :goto_4
    move-object v8, p4

    .line 52
    move-object v3, v1

    .line 53
    move-object v7, v2

    .line 54
    move-object v1, p1

    .line 55
    move-object v2, p3

    .line 56
    goto :goto_5

    .line 57
    :cond_6
    iget-object v2, p0, Lwi7;->K:Lst7;

    .line 58
    .line 59
    goto :goto_4

    .line 60
    :goto_5
    invoke-direct/range {v0 .. v8}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lgb7;Lo66;Llz9;Lka6;Lot5;Lli7;Lst7;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v0}, Lwi7;->a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final a(Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lwi7;->X:Lja7;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object v3, v0, Lja7;->L:Ljava/lang/Object;

    .line 8
    .line 9
    monitor-enter v3

    .line 10
    :try_start_0
    iget-object v0, v0, Lja7;->S:Landroid/widget/PopupWindow;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    move v1, v2

    .line 15
    :cond_0
    monitor-exit v3

    .line 16
    goto :goto_0

    .line 17
    :catchall_0
    move-exception p0

    .line 18
    monitor-exit v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw p0

    .line 20
    :cond_1
    :goto_0
    sget-object v0, La2a;->B:La2a;

    .line 21
    .line 22
    iget-object v0, v0, La2a;->b:Lv69;

    .line 23
    .line 24
    iget-object v0, p0, Lwi7;->A:Lli7;

    .line 25
    .line 26
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    xor-int/2addr v1, v2

    .line 31
    iget-object v2, p0, Lwi7;->Z:Lxz7;

    .line 32
    .line 33
    invoke-static {v0, p1, v1, v2}, Lv69;->f(Landroid/content/Context;Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;ZLxz7;)V

    .line 34
    .line 35
    .line 36
    iget-object p0, p0, Lwi7;->Y:Lee7;

    .line 37
    .line 38
    if-eqz p0, :cond_3

    .line 39
    .line 40
    iget-object v0, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->L:Ljava/lang/String;

    .line 41
    .line 42
    if-nez v0, :cond_2

    .line 43
    .line 44
    iget-object p1, p1, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;->A:Lgb7;

    .line 45
    .line 46
    if-eqz p1, :cond_2

    .line 47
    .line 48
    iget-object v0, p1, Lgb7;->B:Ljava/lang/String;

    .line 49
    .line 50
    :cond_2
    invoke-virtual {p0, v0}, Lee7;->a(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_3
    return-void
.end method

.method public final b(Ljava/lang/String;Lp57;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwi7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwi7;->C:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Ljava/util/List;

    .line 11
    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    new-instance v1, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 15
    .line 16
    invoke-direct {v1}, Ljava/util/concurrent/CopyOnWriteArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catchall_0
    move-exception p0

    .line 24
    goto :goto_1

    .line 25
    :cond_0
    :goto_0
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    monitor-exit v0

    .line 29
    return-void

    .line 30
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw p0
.end method

.method public final c(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwi7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object p0, p0, Lwi7;->C:Ljava/util/HashMap;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    check-cast p0, Ljava/util/List;

    .line 11
    .line 12
    if-nez p0, :cond_0

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-void

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-interface {p0}, Ljava/util/List;->clear()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :goto_0
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw p0
.end method

.method public final c0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwi7;->K:Lst7;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lst7;->c0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 11

    .line 1
    iget-object v0, p0, Lwi7;->Y:Lee7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v4, v0, Lee7;->h:Ljava/lang/Object;

    .line 9
    .line 10
    monitor-enter v4

    .line 11
    :try_start_0
    iget-object v5, v0, Lee7;->b:Ljava/util/LinkedHashMap;

    .line 12
    .line 13
    invoke-virtual {v5}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 14
    .line 15
    .line 16
    sget-object v5, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 17
    .line 18
    invoke-static {v5}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 19
    .line 20
    .line 21
    move-result-object v5

    .line 22
    new-instance v6, Ln67;

    .line 23
    .line 24
    invoke-direct {v6, v0, v1}, Ln67;-><init>(Ljava/lang/Object;B)V

    .line 25
    .line 26
    .line 27
    sget-object v7, Lqf7;->h:Lpf7;

    .line 28
    .line 29
    invoke-static {v5, v6, v7}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    sget-object v6, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 34
    .line 35
    sget-object v8, Lqf7;->d:Lof7;

    .line 36
    .line 37
    const-wide/16 v9, 0xa

    .line 38
    .line 39
    invoke-static {v5, v9, v10, v6, v8}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    new-instance v8, Lde7;

    .line 44
    .line 45
    invoke-direct {v8, v0, v6}, Lde7;-><init>(Lee7;Ltv2;)V

    .line 46
    .line 47
    .line 48
    new-instance v0, Ltz8;

    .line 49
    .line 50
    invoke-direct {v0, v5, v8, v2}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v5, v0, v7}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 54
    .line 55
    .line 56
    sget-object v0, Lee7;->l:Ljava/util/List;

    .line 57
    .line 58
    invoke-interface {v0, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    iput-object v3, p0, Lwi7;->Y:Lee7;

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :catchall_0
    move-exception p0

    .line 66
    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 67
    throw p0

    .line 68
    :cond_0
    :goto_0
    iget-object v0, p0, Lwi7;->h0:Ln16;

    .line 69
    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    iget-object v4, p0, Lwi7;->A:Lli7;

    .line 74
    .line 75
    invoke-virtual {v4, v0}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 76
    .line 77
    .line 78
    :goto_1
    iget-object v0, p0, Lwi7;->D:Ljava/lang/Object;

    .line 79
    .line 80
    monitor-enter v0

    .line 81
    :try_start_2
    iget-object v4, p0, Lwi7;->C:Ljava/util/HashMap;

    .line 82
    .line 83
    invoke-virtual {v4}, Ljava/util/HashMap;->clear()V

    .line 84
    .line 85
    .line 86
    iput-object v3, p0, Lwi7;->E:Lo66;

    .line 87
    .line 88
    iput-object v3, p0, Lwi7;->F:Llz9;

    .line 89
    .line 90
    iput-object v3, p0, Lwi7;->G:Lzi7;

    .line 91
    .line 92
    iput-object v3, p0, Lwi7;->H:Laj7;

    .line 93
    .line 94
    iput-object v3, p0, Lwi7;->I:Ld57;

    .line 95
    .line 96
    iput-object v3, p0, Lwi7;->J:Le57;

    .line 97
    .line 98
    iput-boolean v2, p0, Lwi7;->L:Z

    .line 99
    .line 100
    iput-boolean v2, p0, Lwi7;->Q:Z

    .line 101
    .line 102
    iput-boolean v2, p0, Lwi7;->R:Z

    .line 103
    .line 104
    iput-boolean v2, p0, Lwi7;->S:Z

    .line 105
    .line 106
    iput-object v3, p0, Lwi7;->U:Lka6;

    .line 107
    .line 108
    iput-object v3, p0, Lwi7;->W:Ljt6;

    .line 109
    .line 110
    iput-object v3, p0, Lwi7;->V:Lla7;

    .line 111
    .line 112
    iget-object v2, p0, Lwi7;->X:Lja7;

    .line 113
    .line 114
    if-eqz v2, :cond_2

    .line 115
    .line 116
    invoke-virtual {v2, v1}, Lja7;->e0(Z)V

    .line 117
    .line 118
    .line 119
    iput-object v3, p0, Lwi7;->X:Lja7;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :catchall_1
    move-exception p0

    .line 123
    goto :goto_3

    .line 124
    :cond_2
    :goto_2
    monitor-exit v0

    .line 125
    return-void

    .line 126
    :goto_3
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 127
    throw p0
.end method

.method public final f(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v6, p1

    .line 4
    .line 5
    const-string v2, "AdWebViewClient.interceptRequest.gcache"

    .line 6
    .line 7
    const-string v0, "X-Afma-Gcache-CachedBytes"

    .line 8
    .line 9
    const-string v3, "X-Afma-Gcache-IsDownloaded"

    .line 10
    .line 11
    const-string v4, "X-Afma-Gcache-IsGcacheHit"

    .line 12
    .line 13
    const-string v5, "X-Afma-Gcache-HasAdditionalMetadataFromReadV2"

    .line 14
    .line 15
    const-string v7, "range"

    .line 16
    .line 17
    const-string v8, "*"

    .line 18
    .line 19
    const-string v9, "ms"

    .line 20
    .line 21
    const-string v10, "Cache connection took "

    .line 22
    .line 23
    :try_start_0
    new-instance v11, Ljava/util/HashMap;

    .line 24
    .line 25
    invoke-direct {v11}, Ljava/util/HashMap;-><init>()V

    .line 26
    .line 27
    .line 28
    iget-object v12, v1, Lwi7;->A:Lli7;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_0 .. :try_end_0} :catch_a

    .line 29
    .line 30
    :try_start_1
    iget-object v13, v12, Lli7;->A:Lri7;

    .line 31
    .line 32
    iget-object v13, v13, Lri7;->J:Lnd8;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1 .. :try_end_1} :catch_0

    .line 33
    .line 34
    if-eqz v13, :cond_0

    .line 35
    .line 36
    :try_start_2
    iget-object v11, v13, Lnd8;->w0:Ljava/util/HashMap;

    .line 37
    .line 38
    :cond_0
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object v13

    .line 42
    iget-boolean v14, v1, Lwi7;->e0:Z

    .line 43
    .line 44
    invoke-static {v6, v13, v14, v11}, Ll63;->I(Ljava/lang/String;Landroid/content/Context;ZLjava/util/HashMap;)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v11

    .line 48
    invoke-virtual {v11, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v13

    .line 52
    if-nez v13, :cond_1

    .line 53
    .line 54
    move-object/from16 v13, p2

    .line 55
    .line 56
    invoke-virtual {v1, v11, v13}, Lwi7;->A(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    return-object v0

    .line 61
    :cond_1
    move-object/from16 v13, p2

    .line 62
    .line 63
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object v11

    .line 67
    invoke-static {v11}, Lsy6;->b(Landroid/net/Uri;)Lsy6;

    .line 68
    .line 69
    .line 70
    move-result-object v11

    .line 71
    if-eqz v11, :cond_c

    .line 72
    .line 73
    new-instance v15, Ljava/util/HashMap;

    .line 74
    .line 75
    invoke-direct {v15}, Ljava/util/HashMap;-><init>()V

    .line 76
    .line 77
    .line 78
    const/16 v16, 0x0

    .line 79
    .line 80
    const-string v14, "Access-Control-Allow-Origin"

    .line 81
    .line 82
    invoke-virtual {v15, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    const-string v14, "Access-Control-Expose-Headers"

    .line 86
    .line 87
    invoke-virtual {v15, v14, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    invoke-static {v6}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 91
    .line 92
    .line 93
    move-result-object v8

    .line 94
    invoke-virtual {v8}, Landroid/net/Uri;->getQueryParameterNames()Ljava/util/Set;

    .line 95
    .line 96
    .line 97
    move-result-object v14

    .line 98
    invoke-interface {v14, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    move-result v14
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_2 .. :try_end_2} :catch_a

    .line 102
    if-eqz v14, :cond_3

    .line 103
    .line 104
    :try_start_3
    new-instance v14, Lut8;

    .line 105
    .line 106
    const/16 v6, 0x2d

    .line 107
    .line 108
    invoke-direct {v14, v6}, Lut8;-><init>(C)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_0

    .line 109
    .line 110
    .line 111
    :try_start_4
    invoke-static {v14}, Lz4a;->i(Lut8;)Lz4a;

    .line 112
    .line 113
    .line 114
    move-result-object v6

    .line 115
    invoke-virtual {v8, v7}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v7

    .line 119
    invoke-virtual {v6, v7}, Lz4a;->x(Ljava/lang/CharSequence;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result v7

    .line 127
    const/4 v8, 0x2

    .line 128
    if-ne v7, v8, :cond_3

    .line 129
    .line 130
    const/4 v7, 0x0

    .line 131
    invoke-interface {v6, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    check-cast v8, Ljava/lang/String;

    .line 136
    .line 137
    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 138
    .line 139
    .line 140
    move-result v8

    .line 141
    const/4 v14, 0x1

    .line 142
    invoke-interface {v6, v14}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    check-cast v6, Ljava/lang/String;

    .line 147
    .line 148
    invoke-static {v6}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v6

    .line 152
    add-int/2addr v6, v14

    .line 153
    if-lez v8, :cond_2

    .line 154
    .line 155
    move v14, v6

    .line 156
    int-to-long v6, v8

    .line 157
    iput-wide v6, v11, Lsy6;->H:J

    .line 158
    .line 159
    goto :goto_0

    .line 160
    :cond_2
    move v14, v6

    .line 161
    :goto_0
    sub-int v6, v14, v8

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_3
    const/4 v6, -0x1

    .line 165
    goto :goto_1

    .line 166
    :catch_0
    move-exception v0

    .line 167
    goto/16 :goto_16

    .line 168
    .line 169
    :goto_1
    sget-object v7, Lh17;->q5:Ld17;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_4 .. :try_end_4} :catch_a

    .line 170
    .line 171
    :try_start_5
    sget-object v8, Lst6;->e:Lst6;

    .line 172
    .line 173
    iget-object v14, v8, Lst6;->c:Lf17;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_5 .. :try_end_5} :catch_0

    .line 174
    .line 175
    :try_start_6
    invoke-virtual {v14, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v7

    .line 179
    check-cast v7, Ljava/lang/Boolean;

    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    .line 182
    .line 183
    .line 184
    move-result v7
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_6 .. :try_end_6} :catch_a

    .line 185
    if-eqz v7, :cond_a

    .line 186
    .line 187
    :try_start_7
    iget-object v7, v12, Lli7;->A:Lri7;

    .line 188
    .line 189
    invoke-virtual {v7}, Lri7;->o()Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_7 .. :try_end_7} :catch_0

    .line 193
    if-nez v7, :cond_4

    .line 194
    .line 195
    :try_start_8
    const-string v7, ""

    .line 196
    .line 197
    :cond_4
    iput-object v7, v11, Lsy6;->I:Ljava/lang/String;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_8 .. :try_end_8} :catch_a

    .line 198
    .line 199
    :try_start_9
    iget-object v7, v12, Lli7;->A:Lri7;

    .line 200
    .line 201
    invoke-virtual {v7}, Lri7;->p()I

    .line 202
    .line 203
    .line 204
    move-result v7
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_9 .. :try_end_9} :catch_0

    .line 205
    :try_start_a
    iput v7, v11, Lsy6;->J:I

    .line 206
    .line 207
    iget-boolean v7, v11, Lsy6;->G:Z

    .line 208
    .line 209
    if-eqz v7, :cond_5

    .line 210
    .line 211
    sget-object v7, Lh17;->s5:Ld17;

    .line 212
    .line 213
    iget-object v8, v8, Lst6;->c:Lf17;

    .line 214
    .line 215
    invoke-virtual {v8, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v7

    .line 219
    check-cast v7, Ljava/lang/Long;

    .line 220
    .line 221
    goto :goto_2

    .line 222
    :cond_5
    sget-object v7, Lh17;->r5:Ld17;

    .line 223
    .line 224
    iget-object v8, v8, Lst6;->c:Lf17;

    .line 225
    .line 226
    invoke-virtual {v8, v7}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 227
    .line 228
    .line 229
    move-result-object v7

    .line 230
    check-cast v7, Ljava/lang/Long;

    .line 231
    .line 232
    :goto_2
    invoke-virtual {v7}, Ljava/lang/Long;->longValue()J

    .line 233
    .line 234
    .line 235
    move-result-wide v7
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_a .. :try_end_a} :catch_a

    .line 236
    :try_start_b
    sget-object v14, La2a;->B:La2a;

    .line 237
    .line 238
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_b .. :try_end_b} :catch_0

    .line 239
    .line 240
    .line 241
    :try_start_c
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 242
    .line 243
    .line 244
    move-result-wide v20

    .line 245
    invoke-virtual {v12}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 246
    .line 247
    .line 248
    move-result-object v12

    .line 249
    invoke-static {v12, v11}, Lk85;->n(Landroid/content/Context;Lsy6;)Luy6;

    .line 250
    .line 251
    .line 252
    move-result-object v11
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_c .. :try_end_c} :catch_a

    .line 253
    :try_start_d
    sget-object v12, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 254
    .line 255
    iget-object v14, v11, Lvf7;->A:Lf09;

    .line 256
    .line 257
    invoke-virtual {v14, v7, v8, v12}, Lry8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object v7

    .line 261
    check-cast v7, Lwy6;
    :try_end_d
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_d .. :try_end_d} :catch_9
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_d .. :try_end_d} :catch_8
    .catch Ljava/lang/InterruptedException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    .line 262
    .line 263
    :try_start_e
    iget-boolean v8, v7, Lwy6;->b:Z

    .line 264
    .line 265
    invoke-static {v8}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v15, v5, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 270
    .line 271
    .line 272
    iget-boolean v5, v7, Lwy6;->c:Z

    .line 273
    .line 274
    invoke-static {v5}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v5

    .line 278
    invoke-virtual {v15, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    iget-boolean v4, v7, Lwy6;->e:Z

    .line 282
    .line 283
    invoke-static {v4}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v15, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    iget-wide v3, v7, Lwy6;->d:J

    .line 291
    .line 292
    invoke-static {v3, v4}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v3

    .line 296
    invoke-virtual {v15, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    iget-object v3, v7, Lwy6;->a:Lvy6;
    :try_end_e
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_e .. :try_end_e} :catch_6
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_e .. :try_end_e} :catch_5
    .catch Ljava/lang/InterruptedException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 300
    .line 301
    const/4 v0, -0x1

    .line 302
    if-eq v6, v0, :cond_6

    .line 303
    .line 304
    int-to-long v4, v6

    .line 305
    :try_start_f
    sget v0, Lxx8;->a:I

    .line 306
    .line 307
    new-instance v0, Lqp6;

    .line 308
    .line 309
    invoke-direct {v0, v3, v4, v5}, Lqp6;-><init>(Ljava/io/InputStream;J)V
    :try_end_f
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_f .. :try_end_f} :catch_2
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_f .. :try_end_f} :catch_1
    .catch Ljava/lang/InterruptedException; {:try_start_f .. :try_end_f} :catch_3
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 310
    .line 311
    .line 312
    move-object v3, v0

    .line 313
    goto :goto_6

    .line 314
    :catch_1
    move-exception v0

    .line 315
    goto :goto_4

    .line 316
    :catch_2
    move-exception v0

    .line 317
    goto :goto_4

    .line 318
    :catch_3
    move-exception v0

    .line 319
    move-object v6, v3

    .line 320
    :goto_3
    const/16 v18, 0x1

    .line 321
    .line 322
    goto :goto_c

    .line 323
    :goto_4
    move-object v6, v3

    .line 324
    :goto_5
    const/16 v18, 0x1

    .line 325
    .line 326
    goto/16 :goto_12

    .line 327
    .line 328
    :cond_6
    :goto_6
    :try_start_10
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 329
    .line 330
    .line 331
    move-result-wide v4

    .line 332
    sub-long v4, v4, v20

    .line 333
    .line 334
    sget-object v0, Lo0a;->l:Lx98;

    .line 335
    .line 336
    new-instance v2, Lab7;

    .line 337
    .line 338
    invoke-direct {v2, v1, v4, v5}, Lab7;-><init>(Lwi7;J)V

    .line 339
    .line 340
    .line 341
    invoke-virtual {v0, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 342
    .line 343
    .line 344
    invoke-static {v4, v5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 345
    .line 346
    .line 347
    move-result-object v0

    .line 348
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 349
    .line 350
    .line 351
    move-result v0

    .line 352
    add-int/lit8 v0, v0, 0x18

    .line 353
    .line 354
    new-instance v2, Ljava/lang/StringBuilder;

    .line 355
    .line 356
    invoke-direct {v2, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 357
    .line 358
    .line 359
    invoke-virtual {v2, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 360
    .line 361
    .line 362
    invoke-virtual {v2, v4, v5}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 363
    .line 364
    .line 365
    invoke-virtual {v2, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 366
    .line 367
    .line 368
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 369
    .line 370
    .line 371
    move-result-object v0

    .line 372
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_10 .. :try_end_10} :catch_a

    .line 373
    .line 374
    .line 375
    :cond_7
    move-object/from16 v21, v3

    .line 376
    .line 377
    goto/16 :goto_15

    .line 378
    .line 379
    :catchall_0
    move-exception v0

    .line 380
    goto :goto_7

    .line 381
    :catch_4
    move-exception v0

    .line 382
    goto :goto_8

    .line 383
    :catch_5
    move-exception v0

    .line 384
    goto :goto_9

    .line 385
    :catch_6
    move-exception v0

    .line 386
    goto :goto_9

    .line 387
    :goto_7
    move-object v6, v0

    .line 388
    const/4 v2, 0x1

    .line 389
    goto/16 :goto_14

    .line 390
    .line 391
    :goto_8
    move-object/from16 v6, v16

    .line 392
    .line 393
    goto :goto_3

    .line 394
    :goto_9
    move-object/from16 v6, v16

    .line 395
    .line 396
    goto :goto_5

    .line 397
    :catchall_1
    move-exception v0

    .line 398
    goto :goto_a

    .line 399
    :catch_7
    move-exception v0

    .line 400
    goto :goto_b

    .line 401
    :catch_8
    move-exception v0

    .line 402
    goto/16 :goto_11

    .line 403
    .line 404
    :catch_9
    move-exception v0

    .line 405
    goto/16 :goto_11

    .line 406
    .line 407
    :goto_a
    move-object v6, v0

    .line 408
    const/4 v2, 0x0

    .line 409
    goto/16 :goto_14

    .line 410
    .line 411
    :goto_b
    move-object/from16 v6, v16

    .line 412
    .line 413
    const/16 v18, 0x0

    .line 414
    .line 415
    :goto_c
    :try_start_11
    sget-object v3, Lh17;->v5:Ld17;

    .line 416
    .line 417
    sget-object v4, Lst6;->e:Lst6;

    .line 418
    .line 419
    iget-object v4, v4, Lst6;->c:Lf17;

    .line 420
    .line 421
    invoke-virtual {v4, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v3

    .line 425
    check-cast v3, Ljava/lang/Boolean;

    .line 426
    .line 427
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 428
    .line 429
    .line 430
    move-result v3

    .line 431
    if-eqz v3, :cond_8

    .line 432
    .line 433
    sget-object v3, La2a;->B:La2a;

    .line 434
    .line 435
    iget-object v3, v3, La2a;->h:Lkf7;

    .line 436
    .line 437
    invoke-virtual {v3, v2, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 438
    .line 439
    .line 440
    :cond_8
    const/4 v14, 0x1

    .line 441
    goto :goto_e

    .line 442
    :catchall_2
    move-exception v0

    .line 443
    :goto_d
    move/from16 v2, v18

    .line 444
    .line 445
    goto :goto_10

    .line 446
    :goto_e
    invoke-virtual {v11, v14}, Luy6;->cancel(Z)Z

    .line 447
    .line 448
    .line 449
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 450
    .line 451
    .line 452
    move-result-object v0

    .line 453
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    .line 454
    .line 455
    .line 456
    :try_start_12
    sget-object v0, La2a;->B:La2a;

    .line 457
    .line 458
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_12 .. :try_end_12} :catch_0

    .line 459
    .line 460
    .line 461
    :try_start_13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 462
    .line 463
    .line 464
    move-result-wide v2

    .line 465
    sub-long v3, v2, v20

    .line 466
    .line 467
    sget-object v7, Lo0a;->l:Lx98;

    .line 468
    .line 469
    new-instance v0, Lhi7;

    .line 470
    .line 471
    const/4 v5, 0x1

    .line 472
    move/from16 v2, v18

    .line 473
    .line 474
    invoke-direct/range {v0 .. v5}, Lhi7;-><init>(Lwi7;ZJB)V

    .line 475
    .line 476
    .line 477
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 478
    .line 479
    .line 480
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 481
    .line 482
    .line 483
    move-result-object v0

    .line 484
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 485
    .line 486
    .line 487
    move-result v0

    .line 488
    add-int/lit8 v0, v0, 0x18

    .line 489
    .line 490
    new-instance v1, Ljava/lang/StringBuilder;

    .line 491
    .line 492
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 493
    .line 494
    .line 495
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 496
    .line 497
    .line 498
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 499
    .line 500
    .line 501
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 502
    .line 503
    .line 504
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 505
    .line 506
    .line 507
    move-result-object v0

    .line 508
    :goto_f
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_13 .. :try_end_13} :catch_a

    .line 509
    .line 510
    .line 511
    move-object/from16 v21, v6

    .line 512
    .line 513
    goto/16 :goto_15

    .line 514
    .line 515
    :goto_10
    move-object v6, v0

    .line 516
    goto :goto_14

    .line 517
    :goto_11
    move-object/from16 v6, v16

    .line 518
    .line 519
    const/16 v18, 0x0

    .line 520
    .line 521
    :goto_12
    :try_start_14
    sget-object v1, Lh17;->v5:Ld17;

    .line 522
    .line 523
    sget-object v3, Lst6;->e:Lst6;

    .line 524
    .line 525
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 526
    .line 527
    invoke-virtual {v3, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 528
    .line 529
    .line 530
    move-result-object v1

    .line 531
    check-cast v1, Ljava/lang/Boolean;

    .line 532
    .line 533
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 534
    .line 535
    .line 536
    move-result v1

    .line 537
    if-eqz v1, :cond_9

    .line 538
    .line 539
    sget-object v1, La2a;->B:La2a;

    .line 540
    .line 541
    iget-object v1, v1, La2a;->h:Lkf7;

    .line 542
    .line 543
    invoke-virtual {v1, v2, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 544
    .line 545
    .line 546
    :cond_9
    const/4 v14, 0x1

    .line 547
    goto :goto_13

    .line 548
    :catchall_3
    move-exception v0

    .line 549
    goto :goto_d

    .line 550
    :goto_13
    invoke-virtual {v11, v14}, Luy6;->cancel(Z)Z
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    .line 551
    .line 552
    .line 553
    :try_start_15
    sget-object v0, La2a;->B:La2a;

    .line 554
    .line 555
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_15 .. :try_end_15} :catch_0

    .line 556
    .line 557
    .line 558
    :try_start_16
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 559
    .line 560
    .line 561
    move-result-wide v0

    .line 562
    sub-long v3, v0, v20

    .line 563
    .line 564
    sget-object v7, Lo0a;->l:Lx98;

    .line 565
    .line 566
    new-instance v0, Lhi7;

    .line 567
    .line 568
    const/4 v5, 0x0

    .line 569
    move-object/from16 v1, p0

    .line 570
    .line 571
    move/from16 v2, v18

    .line 572
    .line 573
    invoke-direct/range {v0 .. v5}, Lhi7;-><init>(Lwi7;ZJB)V

    .line 574
    .line 575
    .line 576
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 577
    .line 578
    .line 579
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 584
    .line 585
    .line 586
    move-result v0

    .line 587
    add-int/lit8 v0, v0, 0x18

    .line 588
    .line 589
    new-instance v1, Ljava/lang/StringBuilder;

    .line 590
    .line 591
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 592
    .line 593
    .line 594
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 595
    .line 596
    .line 597
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 598
    .line 599
    .line 600
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 601
    .line 602
    .line 603
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 604
    .line 605
    .line 606
    move-result-object v0
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_16 .. :try_end_16} :catch_a

    .line 607
    goto :goto_f

    .line 608
    :goto_14
    :try_start_17
    sget-object v0, La2a;->B:La2a;

    .line 609
    .line 610
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_17 .. :try_end_17} :catch_0

    .line 611
    .line 612
    .line 613
    :try_start_18
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 614
    .line 615
    .line 616
    move-result-wide v0

    .line 617
    sub-long v3, v0, v20

    .line 618
    .line 619
    sget-object v7, Lo0a;->l:Lx98;

    .line 620
    .line 621
    new-instance v0, Lhi7;

    .line 622
    .line 623
    const/4 v5, 0x2

    .line 624
    move-object/from16 v1, p0

    .line 625
    .line 626
    invoke-direct/range {v0 .. v5}, Lhi7;-><init>(Lwi7;ZJB)V

    .line 627
    .line 628
    .line 629
    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 630
    .line 631
    .line 632
    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 633
    .line 634
    .line 635
    move-result-object v0

    .line 636
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 637
    .line 638
    .line 639
    move-result v0

    .line 640
    add-int/lit8 v0, v0, 0x18

    .line 641
    .line 642
    new-instance v1, Ljava/lang/StringBuilder;

    .line 643
    .line 644
    invoke-direct {v1, v0}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 645
    .line 646
    .line 647
    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 648
    .line 649
    .line 650
    invoke-virtual {v1, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 651
    .line 652
    .line 653
    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 654
    .line 655
    .line 656
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v0

    .line 660
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    throw v6
    :try_end_18
    .catch Ljava/lang/Exception; {:try_start_18 .. :try_end_18} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_18 .. :try_end_18} :catch_a

    .line 664
    :cond_a
    :try_start_19
    sget-object v1, La2a;->B:La2a;

    .line 665
    .line 666
    iget-object v1, v1, La2a;->j:Lkq6;
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_19 .. :try_end_19} :catch_0

    .line 667
    .line 668
    :try_start_1a
    invoke-virtual {v1, v11}, Lkq6;->v(Lsy6;)Lny6;

    .line 669
    .line 670
    .line 671
    move-result-object v1

    .line 672
    if-eqz v1, :cond_b

    .line 673
    .line 674
    invoke-virtual {v1}, Lny6;->b()Z

    .line 675
    .line 676
    .line 677
    move-result v2
    :try_end_1a
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_1a} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1a .. :try_end_1a} :catch_a

    .line 678
    if-eqz v2, :cond_b

    .line 679
    .line 680
    :try_start_1b
    monitor-enter v1
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1b .. :try_end_1b} :catch_0

    .line 681
    :try_start_1c
    iget-boolean v2, v1, Lny6;->B:Z
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    .line 682
    .line 683
    :try_start_1d
    monitor-exit v1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1d .. :try_end_1d} :catch_0

    .line 684
    :try_start_1e
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 685
    .line 686
    .line 687
    move-result-object v2

    .line 688
    invoke-virtual {v15, v5, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    invoke-virtual {v1}, Lny6;->g()Z

    .line 692
    .line 693
    .line 694
    move-result v2

    .line 695
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v2

    .line 699
    invoke-virtual {v15, v4, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    invoke-virtual {v1}, Lny6;->e()Z

    .line 703
    .line 704
    .line 705
    move-result v2

    .line 706
    invoke-static {v2}, Ljava/lang/Boolean;->toString(Z)Ljava/lang/String;

    .line 707
    .line 708
    .line 709
    move-result-object v2

    .line 710
    invoke-virtual {v15, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1e .. :try_end_1e} :catch_a

    .line 711
    .line 712
    .line 713
    :try_start_1f
    monitor-enter v1
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_1f .. :try_end_1f} :catch_0

    .line 714
    :try_start_20
    iget-wide v2, v1, Lny6;->D:J
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_4

    .line 715
    .line 716
    :try_start_21
    monitor-exit v1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_21 .. :try_end_21} :catch_0

    .line 717
    :try_start_22
    invoke-static {v2, v3}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    .line 718
    .line 719
    .line 720
    move-result-object v2

    .line 721
    invoke-virtual {v15, v0, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 722
    .line 723
    .line 724
    invoke-virtual {v1}, Lny6;->c()Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    .line 725
    .line 726
    .line 727
    move-result-object v3
    :try_end_22
    .catch Ljava/lang/Exception; {:try_start_22 .. :try_end_22} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_22 .. :try_end_22} :catch_a

    .line 728
    const/4 v0, -0x1

    .line 729
    if-eq v6, v0, :cond_7

    .line 730
    .line 731
    int-to-long v0, v6

    .line 732
    :try_start_23
    sget v2, Lxx8;->a:I

    .line 733
    .line 734
    new-instance v2, Lqp6;

    .line 735
    .line 736
    invoke-direct {v2, v3, v0, v1}, Lqp6;-><init>(Ljava/io/InputStream;J)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_23 .. :try_end_23} :catch_0

    .line 737
    .line 738
    .line 739
    move-object/from16 v21, v2

    .line 740
    .line 741
    goto :goto_15

    .line 742
    :catchall_4
    move-exception v0

    .line 743
    :try_start_24
    monitor-exit v1
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_4

    .line 744
    :try_start_25
    throw v0
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_25 .. :try_end_25} :catch_0

    .line 745
    :catchall_5
    move-exception v0

    .line 746
    :try_start_26
    monitor-exit v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    .line 747
    :try_start_27
    throw v0
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_27 .. :try_end_27} :catch_0

    .line 748
    :cond_b
    move-object/from16 v21, v16

    .line 749
    .line 750
    :goto_15
    if-eqz v21, :cond_d

    .line 751
    .line 752
    move-object/from16 v20, v15

    .line 753
    .line 754
    :try_start_28
    new-instance v15, Landroid/webkit/WebResourceResponse;

    .line 755
    .line 756
    const-string v16, ""

    .line 757
    .line 758
    const-string v17, ""

    .line 759
    .line 760
    const-string v19, "OK"

    .line 761
    .line 762
    const/16 v18, 0xc8

    .line 763
    .line 764
    invoke-direct/range {v15 .. v21}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    .line 765
    .line 766
    .line 767
    return-object v15

    .line 768
    :cond_c
    const/16 v16, 0x0

    .line 769
    .line 770
    :cond_d
    invoke-static {}, Lbq9;->c()Z

    .line 771
    .line 772
    .line 773
    move-result v0

    .line 774
    if-eqz v0, :cond_e

    .line 775
    .line 776
    sget-object v0, Ll27;->b:Lyn0;

    .line 777
    .line 778
    invoke-virtual {v0}, Lyn0;->d()Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v0

    .line 782
    check-cast v0, Ljava/lang/Boolean;

    .line 783
    .line 784
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 785
    .line 786
    .line 787
    move-result v0

    .line 788
    if-eqz v0, :cond_e

    .line 789
    .line 790
    invoke-virtual/range {p0 .. p2}, Lwi7;->A(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 791
    .line 792
    .line 793
    move-result-object v0
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_a
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_28 .. :try_end_28} :catch_a

    .line 794
    return-object v0

    .line 795
    :cond_e
    return-object v16

    .line 796
    :catch_a
    move-exception v0

    .line 797
    :goto_16
    const-string v1, "AdWebViewClient.interceptRequest"

    .line 798
    .line 799
    sget-object v2, La2a;->B:La2a;

    .line 800
    .line 801
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 802
    .line 803
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 804
    .line 805
    .line 806
    invoke-static {}, Lwi7;->y()Landroid/webkit/WebResourceResponse;

    .line 807
    .line 808
    .line 809
    move-result-object v0

    .line 810
    return-object v0
.end method

.method public final k(Landroid/net/Uri;)V
    .locals 8

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "Received GMSG: "

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    iget-object v0, p0, Lwi7;->C:Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-virtual {v0, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Ljava/util/List;

    .line 26
    .line 27
    if-eqz v4, :cond_0

    .line 28
    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    :cond_0
    move-object v5, p1

    .line 32
    goto/16 :goto_0

    .line 33
    .line 34
    :cond_1
    invoke-virtual {p1}, Landroid/net/Uri;->getEncodedQuery()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    sget-object v1, Lh17;->K6:Ld17;

    .line 39
    .line 40
    sget-object v2, Lst6;->e:Lst6;

    .line 41
    .line 42
    iget-object v5, v2, Lst6;->c:Lf17;

    .line 43
    .line 44
    invoke-virtual {v5, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Ljava/lang/Boolean;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_2

    .line 55
    .line 56
    iget-object v1, p0, Lwi7;->f0:Ljava/util/HashSet;

    .line 57
    .line 58
    invoke-virtual {v1, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_2

    .line 63
    .line 64
    if-eqz v0, :cond_2

    .line 65
    .line 66
    sget-object v1, Lh17;->M6:Ld17;

    .line 67
    .line 68
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 69
    .line 70
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Integer;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-lt v0, v1, :cond_2

    .line 85
    .line 86
    const-string v0, "Parsing gmsg query params on BG thread: "

    .line 87
    .line 88
    invoke-virtual {v0, v4}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-static {v0}, Lnz7;->a(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    sget-object v0, La2a;->B:La2a;

    .line 96
    .line 97
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 98
    .line 99
    new-instance v1, Lhb8;

    .line 100
    .line 101
    const/16 v2, 0xd

    .line 102
    .line 103
    invoke-direct {v1, p1, v2}, Lhb8;-><init>(Ljava/lang/Object;B)V

    .line 104
    .line 105
    .line 106
    iget-object v0, v0, Lo0a;->k:Ljava/util/concurrent/ExecutorService;

    .line 107
    .line 108
    invoke-static {v1, v0}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    new-instance v1, Lh76;

    .line 113
    .line 114
    const/16 v6, 0xc

    .line 115
    .line 116
    const/4 v7, 0x0

    .line 117
    move-object v2, p0

    .line 118
    move-object v5, p1

    .line 119
    invoke-direct/range {v1 .. v7}, Lh76;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 120
    .line 121
    .line 122
    sget-object p0, Lqf7;->f:Lpf7;

    .line 123
    .line 124
    new-instance p1, Ltz8;

    .line 125
    .line 126
    const/4 v2, 0x0

    .line 127
    invoke-direct {p1, v0, v1, v2}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {v0, p1, p0}, Lry8;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 131
    .line 132
    .line 133
    return-void

    .line 134
    :cond_2
    move-object v2, p0

    .line 135
    move-object v5, p1

    .line 136
    sget-object p0, La2a;->B:La2a;

    .line 137
    .line 138
    iget-object p0, p0, La2a;->c:Lo0a;

    .line 139
    .line 140
    invoke-static {v5}, Lo0a;->o(Landroid/net/Uri;)Ljava/util/HashMap;

    .line 141
    .line 142
    .line 143
    move-result-object p0

    .line 144
    invoke-virtual {v2, p0, v3, v4}, Lwi7;->E(Ljava/util/Map;Ljava/util/List;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :goto_0
    invoke-static {v5}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string p1, "No GMSG handler found for GMSG: "

    .line 153
    .line 154
    invoke-virtual {p1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    sget-object p0, Lh17;->L7:Ld17;

    .line 162
    .line 163
    sget-object p1, Lst6;->e:Lst6;

    .line 164
    .line 165
    iget-object p1, p1, Lst6;->c:Lf17;

    .line 166
    .line 167
    invoke-virtual {p1, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Ljava/lang/Boolean;

    .line 172
    .line 173
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    if-eqz p0, :cond_6

    .line 178
    .line 179
    sget-object p0, La2a;->B:La2a;

    .line 180
    .line 181
    iget-object p0, p0, La2a;->h:Lkf7;

    .line 182
    .line 183
    invoke-virtual {p0}, Lkf7;->a()Lle6;

    .line 184
    .line 185
    .line 186
    move-result-object p0

    .line 187
    if-nez p0, :cond_3

    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_3
    if-eqz v4, :cond_5

    .line 191
    .line 192
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    const/4 p1, 0x2

    .line 197
    if-ge p0, p1, :cond_4

    .line 198
    .line 199
    goto :goto_1

    .line 200
    :cond_4
    const/4 p0, 0x1

    .line 201
    invoke-virtual {v4, p0}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object p0

    .line 205
    goto :goto_2

    .line 206
    :cond_5
    :goto_1
    const-string p0, "null"

    .line 207
    .line 208
    :goto_2
    sget-object p1, Lqf7;->a:Lpf7;

    .line 209
    .line 210
    new-instance v0, Lku6;

    .line 211
    .line 212
    const/16 v1, 0x16

    .line 213
    .line 214
    invoke-direct {v0, p0, v1}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p1, v0}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 218
    .line 219
    .line 220
    :cond_6
    :goto_3
    return-void
.end method

.method public final onLoadResource(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string p1, "Loading resource: "

    .line 2
    .line 3
    invoke-static {p2}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lnz7;->a(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    const-string v0, "gmsg"

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    if-eqz p2, :cond_0

    .line 29
    .line 30
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    const-string v0, "mobileads.google.com"

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    if-eqz p2, :cond_0

    .line 41
    .line 42
    invoke-virtual {p0, p1}, Lwi7;->k(Landroid/net/Uri;)V

    .line 43
    .line 44
    .line 45
    :cond_0
    return-void
.end method

.method public final onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lwi7;->D:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lwi7;->A:Lli7;

    .line 5
    .line 6
    iget-object v1, v0, Lli7;->A:Lri7;

    .line 7
    .line 8
    invoke-virtual {v1}, Lri7;->w()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    const-string p0, "Blank page loaded, 1..."

    .line 15
    .line 16
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0}, Lli7;->y()V

    .line 20
    .line 21
    .line 22
    monitor-exit p1

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception p0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lwi7;->b0:Z

    .line 29
    .line 30
    iget-object p1, p0, Lwi7;->H:Laj7;

    .line 31
    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    invoke-interface {p1}, Laj7;->a()V

    .line 35
    .line 36
    .line 37
    const/4 p1, 0x0

    .line 38
    iput-object p1, p0, Lwi7;->H:Laj7;

    .line 39
    .line 40
    :cond_1
    invoke-virtual {p0}, Lwi7;->T()V

    .line 41
    .line 42
    .line 43
    iget-object p0, p0, Lwi7;->A:Lli7;

    .line 44
    .line 45
    iget-object p1, p0, Lli7;->A:Lri7;

    .line 46
    .line 47
    invoke-virtual {p1}, Lri7;->b0()Ljd6;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-eqz p1, :cond_2

    .line 52
    .line 53
    sget-object p1, Lh17;->Bd:Ld17;

    .line 54
    .line 55
    sget-object v0, Lst6;->e:Lst6;

    .line 56
    .line 57
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 58
    .line 59
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Ljava/lang/Boolean;

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    iget-object p0, p0, Lli7;->A:Lri7;

    .line 72
    .line 73
    invoke-virtual {p0}, Lri7;->b0()Ljd6;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    iget-object p0, p0, Ljd6;->W:Landroid/widget/Toolbar;

    .line 78
    .line 79
    if-eqz p0, :cond_2

    .line 80
    .line 81
    invoke-virtual {p0, p2}, Landroid/widget/Toolbar;->setSubtitle(Ljava/lang/CharSequence;)V

    .line 82
    .line 83
    .line 84
    :cond_2
    return-void

    .line 85
    :goto_0
    :try_start_1
    monitor-exit p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 86
    throw p0
.end method

.method public final onReceivedError(Landroid/webkit/WebView;ILjava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, Lwi7;->M:Z

    .line 3
    .line 4
    iput p2, p0, Lwi7;->N:I

    .line 5
    .line 6
    iput-object p3, p0, Lwi7;->O:Ljava/lang/String;

    .line 7
    .line 8
    iput-object p4, p0, Lwi7;->P:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public final r(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lwi7;->V:Lla7;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1, p2}, Lla7;->e0(II)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object p0, p0, Lwi7;->X:Lja7;

    .line 9
    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lja7;->L:Ljava/lang/Object;

    .line 13
    .line 14
    monitor-enter v0

    .line 15
    :try_start_0
    iput p1, p0, Lja7;->F:I

    .line 16
    .line 17
    iput p2, p0, Lja7;->G:I

    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0

    .line 24
    :cond_1
    return-void
.end method

.method public final s(Lo66;Ld57;Llz9;Le57;Lka6;ZLr57;Ljt6;Lno7;Lee7;Ly38;Lkh8;Lxz7;Lq57;Lst7;Lc57;Lc57;Lq57;Ltl7;Ll08;Ljq7;Ldq7;Lcq7;)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p2

    move-object/from16 v2, p4

    move-object/from16 v3, p7

    move-object/from16 v4, p9

    move-object/from16 v5, p10

    move-object/from16 v12, p12

    move-object/from16 v13, p14

    move-object/from16 v14, p15

    .line 1
    iget-object v6, v0, Lwi7;->A:Lli7;

    iget-object v7, v6, Lli7;->A:Lri7;

    if-nez p8, :cond_0

    new-instance v8, Ljt6;

    invoke-virtual {v6}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v9

    invoke-direct {v8, v9, v5}, Ljt6;-><init>(Landroid/content/Context;Lee7;)V

    goto :goto_0

    :cond_0
    move-object/from16 v8, p8

    .line 2
    :goto_0
    new-instance v9, Lja7;

    invoke-direct {v9, v6, v4}, Lja7;-><init>(Lli7;Lno7;)V

    iput-object v9, v0, Lwi7;->X:Lja7;

    iput-object v5, v0, Lwi7;->Y:Lee7;

    .line 3
    sget-object v5, Lh17;->D1:Ld17;

    .line 4
    sget-object v9, Lst6;->e:Lst6;

    iget-object v10, v9, Lst6;->c:Lf17;

    iget-object v9, v9, Lst6;->c:Lf17;

    .line 5
    invoke-virtual {v10, v5}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v5

    .line 6
    check-cast v5, Ljava/lang/Boolean;

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    const/4 v10, 0x0

    if-eqz v5, :cond_1

    new-instance v5, Lc57;

    invoke-direct {v5, v1, v10}, Lc57;-><init>(Ljava/lang/Object;B)V

    const-string v11, "/adMetadata"

    .line 7
    invoke-virtual {v0, v11, v5}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_1
    const/4 v5, 0x1

    if-eqz v2, :cond_2

    new-instance v11, Lc57;

    invoke-direct {v11, v2, v5}, Lc57;-><init>(Ljava/lang/Object;B)V

    const-string v5, "/appEvent"

    .line 8
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_2
    const-string v5, "/backButton"

    .line 9
    sget-object v11, Lo57;->e:Lg57;

    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/refresh"

    sget-object v11, Lo57;->f:Lg57;

    .line 10
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/canOpenApp"

    sget-object v11, Lg57;->B:Lg57;

    .line 11
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/canOpenURLs"

    sget-object v11, Lg57;->F:Lg57;

    .line 12
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/canOpenIntents"

    sget-object v11, Lg57;->C:Lg57;

    .line 13
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/close"

    sget-object v11, Lo57;->a:Lg57;

    .line 14
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/customClose"

    sget-object v11, Lo57;->b:Lg57;

    .line 15
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/instrument"

    sget-object v11, Lo57;->i:Lf57;

    .line 16
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/delayPageLoaded"

    sget-object v11, Lo57;->k:Lg57;

    .line 17
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/delayPageClosed"

    sget-object v11, Lo57;->l:Lg57;

    .line 18
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/getLocationInfo"

    sget-object v11, Lo57;->m:Lg57;

    .line 19
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v5, "/log"

    sget-object v11, Lo57;->c:Lg57;

    .line 20
    invoke-virtual {v0, v5, v11}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    .line 21
    new-instance v5, Ls57;

    iget-object v11, v0, Lwi7;->X:Lja7;

    invoke-direct {v5, v8, v11, v4}, Ls57;-><init>(Ljt6;Lja7;Lno7;)V

    const-string v4, "/mraid"

    invoke-virtual {v0, v4, v5}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    iget-object v4, v0, Lwi7;->V:Lla7;

    if-eqz v4, :cond_3

    const-string v5, "/mraidLoaded"

    .line 22
    invoke-virtual {v0, v5, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_3
    new-instance v4, La67;

    move-object v5, v6

    iget-object v6, v0, Lwi7;->X:Lja7;

    move-object/from16 v11, p23

    move-object/from16 v16, v5

    move-object v2, v7

    move-object v5, v8

    move-object v1, v9

    move v15, v10

    move-object/from16 v7, p11

    move-object/from16 v8, p13

    move-object/from16 v9, p19

    move-object/from16 v10, p21

    .line 23
    invoke-direct/range {v4 .. v11}, La67;-><init>(Ljt6;Lja7;Ly38;Lxz7;Ltl7;Ljq7;Lcq7;)V

    const-string v6, "/open"

    invoke-virtual {v0, v6, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    new-instance v4, Lg57;

    const/16 v6, 0x1a

    .line 24
    invoke-direct {v4, v6}, Lg57;-><init>(B)V

    .line 25
    const-string v6, "/precache"

    .line 26
    invoke-virtual {v0, v6, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v4, "/touch"

    sget-object v6, Lg57;->E:Lg57;

    .line 27
    invoke-virtual {v0, v4, v6}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v4, "/video"

    sget-object v6, Lo57;->g:Lxg7;

    .line 28
    invoke-virtual {v0, v4, v6}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v4, "/videoMeta"

    sget-object v6, Lo57;->h:Lg57;

    .line 29
    invoke-virtual {v0, v4, v6}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v4, "/httpTrack"

    const-string v6, "/click"

    if-eqz v7, :cond_4

    if-eqz v12, :cond_4

    .line 30
    new-instance v8, Ltu7;

    invoke-direct {v8, v14, v9, v12, v7}, Ltu7;-><init>(Lst7;Ltl7;Lkh8;Ly38;)V

    .line 31
    invoke-virtual {v0, v6, v8}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    .line 32
    new-instance v6, Lm57;

    const/4 v8, 0x6

    invoke-direct {v6, v12, v7, v8}, Lm57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 33
    invoke-virtual {v0, v4, v6}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    goto :goto_1

    .line 34
    :cond_4
    new-instance v7, Lm57;

    invoke-direct {v7, v14, v9, v15}, Lm57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 35
    invoke-virtual {v0, v6, v7}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    sget-object v6, Lg57;->D:Lg57;

    .line 36
    invoke-virtual {v0, v4, v6}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    .line 37
    :goto_1
    sget-object v4, La2a;->B:La2a;

    iget-object v4, v4, La2a;->x:Lre7;

    .line 38
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v6

    invoke-virtual {v4, v6}, Lre7;->a(Landroid/content/Context;)Z

    move-result v4

    if-eqz v4, :cond_6

    new-instance v4, Ljava/util/HashMap;

    .line 39
    invoke-direct {v4}, Ljava/util/HashMap;-><init>()V

    .line 40
    iget-object v6, v2, Lri7;->J:Lnd8;

    if-eqz v6, :cond_5

    .line 41
    iget-object v4, v6, Lnd8;->w0:Ljava/util/HashMap;

    :cond_5
    new-instance v6, Lm57;

    .line 42
    invoke-virtual/range {v16 .. v16}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v7

    const/4 v8, 0x1

    invoke-direct {v6, v7, v4, v8}, Lm57;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    const-string v4, "/logScionEvent"

    .line 43
    invoke-virtual {v0, v4, v6}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_6
    if-eqz v3, :cond_7

    new-instance v4, Lc57;

    const/4 v6, 0x2

    invoke-direct {v4, v3, v6}, Lc57;-><init>(Ljava/lang/Object;B)V

    const-string v3, "/setInterstitialProperties"

    .line 44
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_7
    if-eqz v13, :cond_8

    sget-object v3, Lh17;->ra:Ld17;

    .line 45
    invoke-virtual {v1, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v3

    .line 46
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_8

    const-string v3, "/inspectorNetworkExtras"

    .line 47
    invoke-virtual {v0, v3, v13}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_8
    sget-object v3, Lh17;->Ka:Ld17;

    .line 48
    invoke-virtual {v1, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v3

    .line 49
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_9

    if-eqz p16, :cond_9

    const-string v3, "/shareSheet"

    move-object/from16 v15, p16

    .line 50
    invoke-virtual {v0, v3, v15}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_9
    sget-object v3, Lh17;->O8:Ld17;

    .line 51
    invoke-virtual {v1, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v3

    .line 52
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_a

    if-eqz p20, :cond_a

    new-instance v3, Lc57;

    const/4 v4, 0x3

    move-object/from16 v6, p20

    invoke-direct {v3, v6, v4}, Lc57;-><init>(Ljava/lang/Object;B)V

    const-string v4, "/onDeviceStorageEvent"

    .line 53
    invoke-virtual {v0, v4, v3}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_a
    sget-object v3, Lh17;->Pa:Ld17;

    .line 54
    invoke-virtual {v1, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v3

    .line 55
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz p17, :cond_b

    const-string v3, "/inspectorOutOfContextTest"

    move-object/from16 v4, p17

    .line 56
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_b
    sget-object v3, Lh17;->Ua:Ld17;

    .line 57
    invoke-virtual {v1, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v3

    .line 58
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_c

    if-eqz p18, :cond_c

    const-string v3, "/inspectorStorage"

    move-object/from16 v4, p18

    .line 59
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_c
    sget-object v3, Lh17;->gd:Ld17;

    .line 60
    invoke-virtual {v1, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v3

    .line 61
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_d

    const-string v3, "/bindPlayStoreOverlay"

    sget-object v4, Lo57;->p:Lg57;

    .line 62
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v3, "/presentPlayStoreOverlay"

    sget-object v4, Lo57;->q:Lg57;

    .line 63
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v3, "/expandPlayStoreOverlay"

    sget-object v4, Lo57;->r:Lg57;

    .line 64
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v3, "/collapsePlayStoreOverlay"

    sget-object v4, Lo57;->s:Lg57;

    .line 65
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v3, "/closePlayStoreOverlay"

    sget-object v4, Lo57;->t:Lg57;

    .line 66
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_d
    sget-object v3, Lh17;->m4:Ld17;

    .line 67
    invoke-virtual {v1, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v3

    .line 68
    check-cast v3, Ljava/lang/Boolean;

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v3

    if-eqz v3, :cond_e

    const-string v3, "/setPAIDPersonalizationEnabled"

    sget-object v4, Lo57;->v:Lg57;

    .line 69
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v3, "/resetPAID"

    sget-object v4, Lo57;->u:Lg57;

    .line 70
    invoke-virtual {v0, v3, v4}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_e
    sget-object v3, Lh17;->Ad:Ld17;

    .line 71
    invoke-virtual {v1, v3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    move-result-object v1

    .line 72
    check-cast v1, Ljava/lang/Boolean;

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_f

    .line 73
    iget-object v1, v2, Lri7;->J:Lnd8;

    if-eqz v1, :cond_f

    .line 74
    iget-boolean v1, v1, Lnd8;->r0:Z

    if-eqz v1, :cond_f

    const-string v1, "/writeToLocalStorage"

    sget-object v2, Lo57;->w:Lg57;

    .line 75
    invoke-virtual {v0, v1, v2}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    const-string v1, "/clearLocalStorageKeys"

    sget-object v2, Lo57;->x:Lg57;

    .line 76
    invoke-virtual {v0, v1, v2}, Lwi7;->b(Ljava/lang/String;Lp57;)V

    :cond_f
    move-object/from16 v1, p1

    iput-object v1, v0, Lwi7;->E:Lo66;

    move-object/from16 v1, p3

    iput-object v1, v0, Lwi7;->F:Llz9;

    move-object/from16 v1, p2

    iput-object v1, v0, Lwi7;->I:Ld57;

    move-object/from16 v2, p4

    iput-object v2, v0, Lwi7;->J:Le57;

    move-object/from16 v1, p5

    iput-object v1, v0, Lwi7;->U:Lka6;

    iput-object v5, v0, Lwi7;->W:Ljt6;

    iput-object v14, v0, Lwi7;->K:Lst7;

    move-object/from16 v8, p13

    iput-object v8, v0, Lwi7;->Z:Lxz7;

    move-object/from16 v1, p22

    iput-object v1, v0, Lwi7;->a0:Ldq7;

    move/from16 v1, p6

    iput-boolean v1, v0, Lwi7;->L:Z

    return-void
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p2, :cond_8

    .line 3
    .line 4
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_3

    .line 11
    .line 12
    :cond_0
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    .line 21
    .line 22
    .line 23
    move-result-object p2

    .line 24
    instance-of v2, p1, Lci7;

    .line 25
    .line 26
    if-nez v2, :cond_1

    .line 27
    .line 28
    sget p0, Lnz7;->b:I

    .line 29
    .line 30
    const-string p0, "Tried to intercept request from a WebView that wasn\'t an AdWebView."

    .line 31
    .line 32
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v0

    .line 36
    :cond_1
    check-cast p1, Lci7;

    .line 37
    .line 38
    iget-object v2, p0, Lwi7;->Y:Lee7;

    .line 39
    .line 40
    const/4 v3, 0x1

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    invoke-virtual {v2, v1, p2, v3}, Lee7;->b(Ljava/lang/String;Ljava/util/Map;I)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    invoke-virtual {v2}, Landroid/net/Uri;->getLastPathSegment()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v2

    .line 54
    const-string v4, "mraid.js"

    .line 55
    .line 56
    invoke-virtual {v4, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v2

    .line 60
    if-nez v2, :cond_4

    .line 61
    .line 62
    if-nez p2, :cond_3

    .line 63
    .line 64
    sget-object p2, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    .line 65
    .line 66
    :cond_3
    invoke-virtual {p0, v1, p2}, Lwi7;->f(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0

    .line 71
    :cond_4
    invoke-interface {p1}, Lci7;->k0()Lwi7;

    .line 72
    .line 73
    .line 74
    move-result-object p0

    .line 75
    const/4 p2, 0x0

    .line 76
    if-eqz p0, :cond_5

    .line 77
    .line 78
    invoke-interface {p1}, Lci7;->k0()Lwi7;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    iget-object v1, p0, Lwi7;->D:Ljava/lang/Object;

    .line 83
    .line 84
    monitor-enter v1

    .line 85
    :try_start_0
    iput-boolean p2, p0, Lwi7;->L:Z

    .line 86
    .line 87
    iput-boolean v3, p0, Lwi7;->Q:Z

    .line 88
    .line 89
    sget-object v2, Lqf7;->f:Lpf7;

    .line 90
    .line 91
    new-instance v3, Lku6;

    .line 92
    .line 93
    const/16 v4, 0x15

    .line 94
    .line 95
    invoke-direct {v3, p0, v4}, Lku6;-><init>(Ljava/lang/Object;B)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v2, v3}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 99
    .line 100
    .line 101
    monitor-exit v1

    .line 102
    goto :goto_0

    .line 103
    :catchall_0
    move-exception p0

    .line 104
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    throw p0

    .line 106
    :cond_5
    :goto_0
    invoke-interface {p1}, Lci7;->n()Lkj7;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    invoke-virtual {p0}, Lkj7;->b()Z

    .line 111
    .line 112
    .line 113
    move-result p0

    .line 114
    if-eqz p0, :cond_6

    .line 115
    .line 116
    sget-object p0, Lh17;->z0:Ld17;

    .line 117
    .line 118
    sget-object v1, Lst6;->e:Lst6;

    .line 119
    .line 120
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 121
    .line 122
    invoke-virtual {v1, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p0

    .line 126
    check-cast p0, Ljava/lang/String;

    .line 127
    .line 128
    goto :goto_1

    .line 129
    :cond_6
    invoke-interface {p1}, Lci7;->q0()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_7

    .line 134
    .line 135
    sget-object p0, Lh17;->y0:Ld17;

    .line 136
    .line 137
    sget-object v1, Lst6;->e:Lst6;

    .line 138
    .line 139
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 140
    .line 141
    invoke-virtual {v1, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    check-cast p0, Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :cond_7
    sget-object p0, Lh17;->x0:Ld17;

    .line 149
    .line 150
    sget-object v1, Lst6;->e:Lst6;

    .line 151
    .line 152
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 153
    .line 154
    invoke-virtual {v1, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    check-cast p0, Ljava/lang/String;

    .line 159
    .line 160
    :goto_1
    sget-object v1, La2a;->B:La2a;

    .line 161
    .line 162
    iget-object v2, v1, La2a;->c:Lo0a;

    .line 163
    .line 164
    invoke-interface {p1}, Lci7;->getContext()Landroid/content/Context;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-interface {p1}, Lci7;->z()Lot5;

    .line 169
    .line 170
    .line 171
    move-result-object p1

    .line 172
    iget-object p1, p1, Lot5;->A:Ljava/lang/String;

    .line 173
    .line 174
    :try_start_1
    new-instance v3, Ljava/util/HashMap;

    .line 175
    .line 176
    invoke-direct {v3}, Ljava/util/HashMap;-><init>()V

    .line 177
    .line 178
    .line 179
    const-string v4, "User-Agent"

    .line 180
    .line 181
    iget-object v1, v1, La2a;->c:Lo0a;

    .line 182
    .line 183
    invoke-virtual {v1, v2, p1}, Lo0a;->E(Landroid/content/Context;Ljava/lang/String;)Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p1

    .line 187
    invoke-virtual {v3, v4, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    const-string p1, "Cache-Control"

    .line 191
    .line 192
    const-string v1, "max-stale=3600"

    .line 193
    .line 194
    invoke-virtual {v3, p1, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance p1, Ly17;

    .line 198
    .line 199
    invoke-direct {p1, v2}, Ly17;-><init>(Landroid/content/Context;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {p1, p2, p0, v3, v0}, Ly17;->a(ILjava/lang/String;Ljava/util/HashMap;[B)Lpy6;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 207
    .line 208
    iget-object p0, p0, Lvf7;->A:Lf09;

    .line 209
    .line 210
    const-wide/16 v1, 0x3c

    .line 211
    .line 212
    invoke-virtual {p0, v1, v2, p1}, Lry8;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast p0, Ljava/lang/String;

    .line 217
    .line 218
    if-eqz p0, :cond_8

    .line 219
    .line 220
    new-instance p1, Landroid/webkit/WebResourceResponse;

    .line 221
    .line 222
    const-string p2, "application/javascript"

    .line 223
    .line 224
    const-string v1, "UTF-8"

    .line 225
    .line 226
    new-instance v2, Ljava/io/ByteArrayInputStream;

    .line 227
    .line 228
    sget-object v3, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 229
    .line 230
    invoke-virtual {p0, v3}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    .line 231
    .line 232
    .line 233
    move-result-object p0

    .line 234
    invoke-direct {v2, p0}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    .line 235
    .line 236
    .line 237
    invoke-direct {p1, p2, v1, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V
    :try_end_1
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/util/concurrent/TimeoutException; {:try_start_1 .. :try_end_1} :catch_0

    .line 238
    .line 239
    .line 240
    return-object p1

    .line 241
    :catch_0
    move-exception p0

    .line 242
    goto :goto_2

    .line 243
    :catch_1
    move-exception p0

    .line 244
    goto :goto_2

    .line 245
    :catch_2
    move-exception p0

    .line 246
    :goto_2
    sget p1, Lnz7;->b:I

    .line 247
    .line 248
    const-string p1, "Could not fetch MRAID JS."

    .line 249
    .line 250
    invoke-static {p1, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 251
    .line 252
    .line 253
    :cond_8
    :goto_3
    return-object v0
.end method

.method public final shouldInterceptRequest(Landroid/webkit/WebView;Ljava/lang/String;)Landroid/webkit/WebResourceResponse;
    .locals 0

    .line 254
    sget-object p1, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    invoke-virtual {p0, p2, p1}, Lwi7;->f(Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object p0

    return-object p0
.end method

.method public final shouldOverrideKeyEvent(Landroid/webkit/WebView;Landroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const/16 p1, 0x4f

    .line 6
    .line 7
    if-eq p0, p1, :cond_0

    .line 8
    .line 9
    const/16 p1, 0xde

    .line 10
    .line 11
    if-eq p0, p1, :cond_0

    .line 12
    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    packed-switch p0, :pswitch_data_1

    .line 17
    .line 18
    .line 19
    const/4 p0, 0x0

    .line 20
    return p0

    .line 21
    :cond_0
    :pswitch_0
    const/4 p0, 0x1

    .line 22
    return p0

    .line 23
    :pswitch_data_0
    .packed-switch 0x55
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch

    .line 24
    .line 25
    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    .line 33
    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :pswitch_data_1
    .packed-switch 0x7e
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    iget-object v2, v0, Lwi7;->A:Lli7;

    .line 6
    .line 7
    iget-object v3, v2, Lli7;->A:Lri7;

    .line 8
    .line 9
    const-string v4, "AdWebView shouldOverrideUrlLoading: "

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    invoke-virtual {v4, v5}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-static {v4}, Lnz7;->a(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v5

    .line 30
    const-string v6, "gmsg"

    .line 31
    .line 32
    invoke-virtual {v6, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    const/4 v6, 0x1

    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v5

    .line 43
    const-string v7, "mobileads.google.com"

    .line 44
    .line 45
    invoke-virtual {v7, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    if-eqz v5, :cond_0

    .line 50
    .line 51
    invoke-virtual {v0, v4}, Lwi7;->k(Landroid/net/Uri;)V

    .line 52
    .line 53
    .line 54
    return v6

    .line 55
    :cond_0
    iget-boolean v5, v0, Lwi7;->L:Z

    .line 56
    .line 57
    if-eqz v5, :cond_5

    .line 58
    .line 59
    move-object/from16 v5, p1

    .line 60
    .line 61
    if-ne v5, v3, :cond_5

    .line 62
    .line 63
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v7

    .line 67
    const-string v8, "http"

    .line 68
    .line 69
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 70
    .line 71
    .line 72
    move-result v8

    .line 73
    if-nez v8, :cond_1

    .line 74
    .line 75
    const-string v8, "https"

    .line 76
    .line 77
    invoke-virtual {v8, v7}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 78
    .line 79
    .line 80
    move-result v7

    .line 81
    if-eqz v7, :cond_5

    .line 82
    .line 83
    :cond_1
    iget-object v2, v0, Lwi7;->E:Lo66;

    .line 84
    .line 85
    const/4 v3, 0x0

    .line 86
    if-eqz v2, :cond_3

    .line 87
    .line 88
    invoke-interface {v2}, Lo66;->y0()V

    .line 89
    .line 90
    .line 91
    iget-object v2, v0, Lwi7;->Y:Lee7;

    .line 92
    .line 93
    if-eqz v2, :cond_2

    .line 94
    .line 95
    invoke-virtual {v2, v1}, Lee7;->a(Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    :cond_2
    iput-object v3, v0, Lwi7;->E:Lo66;

    .line 99
    .line 100
    :cond_3
    iget-object v2, v0, Lwi7;->K:Lst7;

    .line 101
    .line 102
    if-eqz v2, :cond_4

    .line 103
    .line 104
    invoke-interface {v2}, Lst7;->I0()V

    .line 105
    .line 106
    .line 107
    iput-object v3, v0, Lwi7;->K:Lst7;

    .line 108
    .line 109
    :cond_4
    invoke-super/range {p0 .. p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    return v0

    .line 114
    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->willNotDraw()Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-nez v5, :cond_a

    .line 119
    .line 120
    :try_start_0
    iget-object v5, v3, Lri7;->B:Lpu6;

    .line 121
    .line 122
    iget-object v7, v3, Lri7;->C:Lbe8;

    .line 123
    .line 124
    sget-object v8, Lh17;->Fd:Ld17;

    .line 125
    .line 126
    sget-object v9, Lst6;->e:Lst6;

    .line 127
    .line 128
    iget-object v9, v9, Lst6;->c:Lf17;

    .line 129
    .line 130
    invoke-virtual {v9, v8}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v8

    .line 134
    check-cast v8, Ljava/lang/Boolean;

    .line 135
    .line 136
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 137
    .line 138
    .line 139
    move-result v8

    .line 140
    if-eqz v8, :cond_6

    .line 141
    .line 142
    if-eqz v7, :cond_6

    .line 143
    .line 144
    if-eqz v5, :cond_7

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Lpu6;->a(Landroid/net/Uri;)Z

    .line 147
    .line 148
    .line 149
    move-result v5

    .line 150
    if-eqz v5, :cond_7

    .line 151
    .line 152
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 153
    .line 154
    .line 155
    move-result-object v5

    .line 156
    invoke-virtual {v2}, Lli7;->h()Landroid/app/Activity;

    .line 157
    .line 158
    .line 159
    move-result-object v8

    .line 160
    invoke-virtual {v7, v4, v5, v2, v8}, Lbe8;->a(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    goto :goto_0

    .line 165
    :cond_6
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v5, v4}, Lpu6;->a(Landroid/net/Uri;)Z

    .line 168
    .line 169
    .line 170
    move-result v7

    .line 171
    if-eqz v7, :cond_7

    .line 172
    .line 173
    invoke-virtual {v2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    invoke-virtual {v2}, Lli7;->h()Landroid/app/Activity;

    .line 178
    .line 179
    .line 180
    move-result-object v8

    .line 181
    invoke-virtual {v5, v4, v7, v2, v8}, Lpu6;->b(Landroid/net/Uri;Landroid/content/Context;Landroid/view/View;Landroid/app/Activity;)Landroid/net/Uri;

    .line 182
    .line 183
    .line 184
    move-result-object v4
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzbbp; {:try_start_0 .. :try_end_0} :catch_0

    .line 185
    goto :goto_0

    .line 186
    :catch_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 187
    .line 188
    .line 189
    move-result-object v2

    .line 190
    const-string v5, "Unable to append parameter to URL: "

    .line 191
    .line 192
    invoke-virtual {v5, v2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v2

    .line 196
    invoke-static {v2}, Lnz7;->i(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    :cond_7
    :goto_0
    iget-object v2, v0, Lwi7;->W:Ljt6;

    .line 200
    .line 201
    if-eqz v2, :cond_9

    .line 202
    .line 203
    invoke-virtual {v2}, Ljt6;->a()Z

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    if-eqz v5, :cond_8

    .line 208
    .line 209
    goto :goto_1

    .line 210
    :cond_8
    invoke-virtual {v2, v1}, Ljt6;->b(Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_9
    :goto_1
    new-instance v7, Lgb7;

    .line 215
    .line 216
    invoke-virtual {v4}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v9

    .line 220
    const/4 v14, 0x0

    .line 221
    const/4 v15, 0x0

    .line 222
    const-string v8, "android.intent.action.VIEW"

    .line 223
    .line 224
    const/4 v10, 0x0

    .line 225
    const/4 v11, 0x0

    .line 226
    const/4 v12, 0x0

    .line 227
    const/4 v13, 0x0

    .line 228
    invoke-direct/range {v7 .. v15}, Lgb7;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lq66;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v3}, Lri7;->o()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v1

    .line 235
    const/4 v2, 0x0

    .line 236
    invoke-virtual {v0, v7, v6, v2, v1}, Lwi7;->U(Lgb7;ZZLjava/lang/String;)V

    .line 237
    .line 238
    .line 239
    :goto_2
    return v6

    .line 240
    :cond_a
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    const-string v1, "AdWebView unable to handle URL: "

    .line 245
    .line 246
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V

    .line 251
    .line 252
    .line 253
    return v6
.end method

.method public final t(Landroid/view/View;Lee7;I)V
    .locals 7

    .line 1
    iget-object v0, p2, Lee7;->g:Lfe7;

    .line 2
    .line 3
    iget-boolean v0, v0, Lfe7;->C:Z

    .line 4
    .line 5
    if-eqz v0, :cond_9

    .line 6
    .line 7
    iget-boolean v1, p2, Lee7;->j:Z

    .line 8
    .line 9
    if-nez v1, :cond_9

    .line 10
    .line 11
    if-lez p3, :cond_9

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    goto/16 :goto_7

    .line 16
    .line 17
    :cond_0
    if-nez v1, :cond_8

    .line 18
    .line 19
    sget-object v0, La2a;->B:La2a;

    .line 20
    .line 21
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 22
    .line 23
    const/4 v1, 0x1

    .line 24
    const/4 v2, 0x0

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    goto/16 :goto_6

    .line 28
    .line 29
    :cond_1
    :try_start_0
    invoke-virtual {p1}, Landroid/view/View;->isDrawingCacheEnabled()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-virtual {p1, v1}, Landroid/view/View;->setDrawingCacheEnabled(Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroid/view/View;->getDrawingCache()Landroid/graphics/Bitmap;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    invoke-static {v3}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 43
    .line 44
    .line 45
    move-result-object v3
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 46
    goto :goto_0

    .line 47
    :catch_0
    move-exception v0

    .line 48
    goto :goto_1

    .line 49
    :cond_2
    move-object v3, v2

    .line 50
    :goto_0
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/view/View;->setDrawingCacheEnabled(Z)V
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    .line 51
    .line 52
    .line 53
    goto :goto_3

    .line 54
    :catch_1
    move-exception v0

    .line 55
    goto :goto_2

    .line 56
    :goto_1
    move-object v3, v2

    .line 57
    :goto_2
    sget v4, Lnz7;->b:I

    .line 58
    .line 59
    const-string v4, "Fail to capture the web view"

    .line 60
    .line 61
    invoke-static {v4, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 62
    .line 63
    .line 64
    :goto_3
    if-nez v3, :cond_5

    .line 65
    .line 66
    :try_start_2
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v0, :cond_4

    .line 75
    .line 76
    if-nez v3, :cond_3

    .line 77
    .line 78
    goto :goto_4

    .line 79
    :cond_3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 80
    .line 81
    .line 82
    move-result v4

    .line 83
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 84
    .line 85
    .line 86
    move-result v5

    .line 87
    sget-object v6, Landroid/graphics/Bitmap$Config;->RGB_565:Landroid/graphics/Bitmap$Config;

    .line 88
    .line 89
    invoke-static {v4, v5, v6}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 90
    .line 91
    .line 92
    move-result-object v4

    .line 93
    new-instance v5, Landroid/graphics/Canvas;

    .line 94
    .line 95
    invoke-direct {v5, v4}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 96
    .line 97
    .line 98
    const/4 v6, 0x0

    .line 99
    invoke-virtual {p1, v6, v6, v0, v3}, Landroid/view/View;->layout(IIII)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 103
    .line 104
    .line 105
    move-object v2, v4

    .line 106
    goto :goto_6

    .line 107
    :catch_2
    move-exception v0

    .line 108
    goto :goto_5

    .line 109
    :cond_4
    :goto_4
    const-string v0, "Width or height of view is zero"

    .line 110
    .line 111
    sget v3, Lnz7;->b:I

    .line 112
    .line 113
    invoke-static {v0}, Lnz7;->i(Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/RuntimeException; {:try_start_2 .. :try_end_2} :catch_2

    .line 114
    .line 115
    .line 116
    goto :goto_6

    .line 117
    :goto_5
    sget v3, Lnz7;->b:I

    .line 118
    .line 119
    const-string v3, "Fail to capture the webview"

    .line 120
    .line 121
    invoke-static {v3, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    goto :goto_6

    .line 125
    :cond_5
    move-object v2, v3

    .line 126
    :goto_6
    if-nez v2, :cond_6

    .line 127
    .line 128
    const-string v0, "Failed to capture the webview bitmap."

    .line 129
    .line 130
    invoke-static {v0}, Le23;->Q(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_6
    iput-boolean v1, p2, Lee7;->j:Z

    .line 135
    .line 136
    new-instance v0, Ltz8;

    .line 137
    .line 138
    const/16 v1, 0x13

    .line 139
    .line 140
    invoke-direct {v0, p2, v2, v1}, Ltz8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    invoke-virtual {v1}, Landroid/os/Looper;->getThread()Ljava/lang/Thread;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    if-eq v1, v2, :cond_7

    .line 156
    .line 157
    invoke-virtual {v0}, Ltz8;->run()V

    .line 158
    .line 159
    .line 160
    goto :goto_7

    .line 161
    :cond_7
    sget-object v1, Lqf7;->a:Lpf7;

    .line 162
    .line 163
    invoke-virtual {v1, v0}, Lpf7;->execute(Ljava/lang/Runnable;)V

    .line 164
    .line 165
    .line 166
    :cond_8
    :goto_7
    iget-object v0, p2, Lee7;->g:Lfe7;

    .line 167
    .line 168
    iget-boolean v0, v0, Lfe7;->C:Z

    .line 169
    .line 170
    if-eqz v0, :cond_9

    .line 171
    .line 172
    iget-boolean v0, p2, Lee7;->j:Z

    .line 173
    .line 174
    if-nez v0, :cond_9

    .line 175
    .line 176
    sget-object v0, Lo0a;->l:Lx98;

    .line 177
    .line 178
    new-instance v1, Ld86;

    .line 179
    .line 180
    const/4 v2, 0x2

    .line 181
    move-object v4, p0

    .line 182
    move-object v5, p1

    .line 183
    move-object v6, p2

    .line 184
    move v3, p3

    .line 185
    invoke-direct/range {v1 .. v6}, Ld86;-><init>(BILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    const-wide/16 p0, 0x64

    .line 189
    .line 190
    invoke-virtual {v0, v1, p0, p1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 191
    .line 192
    .line 193
    :cond_9
    return-void
.end method

.method public final y0()V
    .locals 0

    .line 1
    iget-object p0, p0, Lwi7;->E:Lo66;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-interface {p0}, Lo66;->y0()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
