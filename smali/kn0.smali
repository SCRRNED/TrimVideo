.class public final Lkn0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final b:Lkn0;


# instance fields
.field public final synthetic a:B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lkn0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lkn0;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lkn0;->b:Lkn0;

    .line 8
    .line 9
    return-void
.end method

.method public synthetic constructor <init>(B)V
    .locals 0

    .line 8
    iput-byte p1, p0, Lkn0;->a:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lgm3;)V
    .locals 0

    .line 1
    const/4 p1, 0x4

    .line 2
    iput-byte p1, p0, Lkn0;->a:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public static c(Lwf4;I)I
    .locals 1

    .line 1
    const-string v0, "Retry-After"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lwf4;->b(Lwf4;Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    if-nez p0, :cond_0

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    const-string p1, "\\d+"

    .line 11
    .line 12
    invoke-static {p1}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Ljava/util/regex/Matcher;->matches()Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-eqz p1, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    return p0

    .line 41
    :cond_1
    const p0, 0x7fffffff

    .line 42
    .line 43
    .line 44
    return p0
.end method


# virtual methods
.method public a(Lwf4;Lcl8;)Luz;
    .locals 9

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p2, :cond_0

    .line 3
    .line 4
    iget-object v0, p2, Lcl8;->E:Ljava/lang/Object;

    .line 5
    .line 6
    check-cast v0, Ldb4;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, v0, Ldb4;->b:Lqi4;

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    move-object v0, p0

    .line 14
    :goto_0
    iget v1, p1, Lwf4;->D:I

    .line 15
    .line 16
    iget-object v2, p1, Lwf4;->A:Luz;

    .line 17
    .line 18
    iget-object v2, v2, Luz;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljava/lang/String;

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    const/4 v4, 0x1

    .line 24
    const/16 v5, 0x134

    .line 25
    .line 26
    const/16 v6, 0x133

    .line 27
    .line 28
    if-eq v1, v6, :cond_b

    .line 29
    .line 30
    if-eq v1, v5, :cond_b

    .line 31
    .line 32
    const/16 v7, 0x191

    .line 33
    .line 34
    if-eq v1, v7, :cond_a

    .line 35
    .line 36
    const/16 v7, 0x1a5

    .line 37
    .line 38
    if-eq v1, v7, :cond_8

    .line 39
    .line 40
    const/16 p2, 0x1f7

    .line 41
    .line 42
    if-eq v1, p2, :cond_6

    .line 43
    .line 44
    const/16 p2, 0x197

    .line 45
    .line 46
    if-eq v1, p2, :cond_4

    .line 47
    .line 48
    const/16 p2, 0x198

    .line 49
    .line 50
    if-eq v1, p2, :cond_1

    .line 51
    .line 52
    packed-switch v1, :pswitch_data_0

    .line 53
    .line 54
    .line 55
    goto/16 :goto_3

    .line 56
    .line 57
    :cond_1
    iget-object v0, p1, Lwf4;->J:Lwf4;

    .line 58
    .line 59
    if-eqz v0, :cond_2

    .line 60
    .line 61
    iget v0, v0, Lwf4;->D:I

    .line 62
    .line 63
    if-ne v0, p2, :cond_2

    .line 64
    .line 65
    goto/16 :goto_3

    .line 66
    .line 67
    :cond_2
    invoke-static {p1, v3}, Lkn0;->c(Lwf4;I)I

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    if-lez p2, :cond_3

    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    iget-object p0, p1, Lwf4;->A:Luz;

    .line 76
    .line 77
    return-object p0

    .line 78
    :cond_4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lqi4;->b:Ljava/net/Proxy;

    .line 82
    .line 83
    invoke-virtual {p1}, Ljava/net/Proxy;->type()Ljava/net/Proxy$Type;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    sget-object p2, Ljava/net/Proxy$Type;->HTTP:Ljava/net/Proxy$Type;

    .line 88
    .line 89
    if-ne p1, p2, :cond_5

    .line 90
    .line 91
    return-object p0

    .line 92
    :cond_5
    new-instance p0, Ljava/net/ProtocolException;

    .line 93
    .line 94
    const-string p1, "Received HTTP_PROXY_AUTH (407) code while not using proxy"

    .line 95
    .line 96
    invoke-direct {p0, p1}, Ljava/net/ProtocolException;-><init>(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    throw p0

    .line 100
    :cond_6
    iget-object v0, p1, Lwf4;->J:Lwf4;

    .line 101
    .line 102
    if-eqz v0, :cond_7

    .line 103
    .line 104
    iget v0, v0, Lwf4;->D:I

    .line 105
    .line 106
    if-ne v0, p2, :cond_7

    .line 107
    .line 108
    goto :goto_3

    .line 109
    :cond_7
    const p2, 0x7fffffff

    .line 110
    .line 111
    .line 112
    invoke-static {p1, p2}, Lkn0;->c(Lwf4;I)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    if-nez p2, :cond_e

    .line 117
    .line 118
    iget-object p0, p1, Lwf4;->A:Luz;

    .line 119
    .line 120
    return-object p0

    .line 121
    :cond_8
    if-eqz p2, :cond_e

    .line 122
    .line 123
    iget-object v0, p2, Lcl8;->C:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast v0, Lzj1;

    .line 126
    .line 127
    iget-object v0, v0, Lzj1;->b:Lq8;

    .line 128
    .line 129
    iget-object v0, v0, Lq8;->f:Lk82;

    .line 130
    .line 131
    iget-object v0, v0, Lk82;->d:Ljava/lang/String;

    .line 132
    .line 133
    iget-object v1, p2, Lcl8;->E:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Ldb4;

    .line 136
    .line 137
    iget-object v1, v1, Ldb4;->b:Lqi4;

    .line 138
    .line 139
    iget-object v1, v1, Lqi4;->a:Lq8;

    .line 140
    .line 141
    iget-object v1, v1, Lq8;->f:Lk82;

    .line 142
    .line 143
    iget-object v1, v1, Lk82;->d:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v0, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v0

    .line 149
    if-eqz v0, :cond_9

    .line 150
    .line 151
    goto :goto_3

    .line 152
    :cond_9
    iget-object p0, p2, Lcl8;->E:Ljava/lang/Object;

    .line 153
    .line 154
    move-object p2, p0

    .line 155
    check-cast p2, Ldb4;

    .line 156
    .line 157
    monitor-enter p2

    .line 158
    :try_start_0
    iput-boolean v4, p2, Ldb4;->k:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 159
    .line 160
    monitor-exit p2

    .line 161
    iget-object p0, p1, Lwf4;->A:Luz;

    .line 162
    .line 163
    return-object p0

    .line 164
    :catchall_0
    move-exception p0

    .line 165
    :try_start_1
    monitor-exit p2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 166
    throw p0

    .line 167
    :cond_a
    return-object p0

    .line 168
    :cond_b
    :pswitch_0
    const-string p2, "PROPFIND"

    .line 169
    .line 170
    const-string v0, "Location"

    .line 171
    .line 172
    invoke-static {p1, v0}, Lwf4;->b(Lwf4;Ljava/lang/String;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    iget-object v1, p1, Lwf4;->A:Luz;

    .line 177
    .line 178
    if-nez v0, :cond_c

    .line 179
    .line 180
    goto :goto_3

    .line 181
    :cond_c
    iget-object v7, v1, Luz;->B:Ljava/lang/Object;

    .line 182
    .line 183
    check-cast v7, Lk82;

    .line 184
    .line 185
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 186
    .line 187
    .line 188
    :try_start_2
    new-instance v8, Lj82;

    .line 189
    .line 190
    invoke-direct {v8}, Lj82;-><init>()V

    .line 191
    .line 192
    .line 193
    invoke-virtual {v8, v7, v0}, Lj82;->c(Lk82;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_0

    .line 194
    .line 195
    .line 196
    goto :goto_1

    .line 197
    :catch_0
    move-object v8, p0

    .line 198
    :goto_1
    if-eqz v8, :cond_d

    .line 199
    .line 200
    invoke-virtual {v8}, Lj82;->a()Lk82;

    .line 201
    .line 202
    .line 203
    move-result-object v0

    .line 204
    goto :goto_2

    .line 205
    :cond_d
    move-object v0, p0

    .line 206
    :goto_2
    if-nez v0, :cond_f

    .line 207
    .line 208
    :cond_e
    :goto_3
    return-object p0

    .line 209
    :cond_f
    iget-object v7, v0, Lk82;->a:Ljava/lang/String;

    .line 210
    .line 211
    iget-object v8, v1, Luz;->B:Ljava/lang/Object;

    .line 212
    .line 213
    check-cast v8, Lk82;

    .line 214
    .line 215
    iget-object v8, v8, Lk82;->a:Ljava/lang/String;

    .line 216
    .line 217
    invoke-static {v7, v8}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1}, Luz;->B()Ldj5;

    .line 221
    .line 222
    .line 223
    move-result-object v7

    .line 224
    invoke-static {v2}, Ljr5;->F(Ljava/lang/String;)Z

    .line 225
    .line 226
    .line 227
    move-result v8

    .line 228
    if-eqz v8, :cond_13

    .line 229
    .line 230
    iget p1, p1, Lwf4;->D:I

    .line 231
    .line 232
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v8

    .line 236
    if-nez v8, :cond_10

    .line 237
    .line 238
    if-eq p1, v5, :cond_10

    .line 239
    .line 240
    if-ne p1, v6, :cond_11

    .line 241
    .line 242
    :cond_10
    move v3, v4

    .line 243
    :cond_11
    invoke-virtual {v2, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result p2

    .line 247
    if-nez p2, :cond_12

    .line 248
    .line 249
    if-eq p1, v5, :cond_12

    .line 250
    .line 251
    if-eq p1, v6, :cond_12

    .line 252
    .line 253
    const-string p1, "GET"

    .line 254
    .line 255
    invoke-virtual {v7, p1, p0}, Ldj5;->F(Ljava/lang/String;Lci2;)V

    .line 256
    .line 257
    .line 258
    goto :goto_4

    .line 259
    :cond_12
    invoke-virtual {v7, v2, p0}, Ldj5;->F(Ljava/lang/String;Lci2;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    if-nez v3, :cond_13

    .line 263
    .line 264
    const-string p0, "Transfer-Encoding"

    .line 265
    .line 266
    iget-object p1, v7, Ldj5;->D:Ljava/lang/Object;

    .line 267
    .line 268
    check-cast p1, Ld52;

    .line 269
    .line 270
    invoke-virtual {p1, p0}, Ld52;->d(Ljava/lang/String;)V

    .line 271
    .line 272
    .line 273
    const-string p0, "Content-Length"

    .line 274
    .line 275
    iget-object p1, v7, Ldj5;->D:Ljava/lang/Object;

    .line 276
    .line 277
    check-cast p1, Ld52;

    .line 278
    .line 279
    invoke-virtual {p1, p0}, Ld52;->d(Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    const-string p0, "Content-Type"

    .line 283
    .line 284
    iget-object p1, v7, Ldj5;->D:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Ld52;

    .line 287
    .line 288
    invoke-virtual {p1, p0}, Ld52;->d(Ljava/lang/String;)V

    .line 289
    .line 290
    .line 291
    :cond_13
    iget-object p0, v1, Luz;->B:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast p0, Lk82;

    .line 294
    .line 295
    invoke-static {p0, v0}, Lor5;->a(Lk82;Lk82;)Z

    .line 296
    .line 297
    .line 298
    move-result p0

    .line 299
    if-nez p0, :cond_14

    .line 300
    .line 301
    const-string p0, "Authorization"

    .line 302
    .line 303
    iget-object p1, v7, Ldj5;->D:Ljava/lang/Object;

    .line 304
    .line 305
    check-cast p1, Ld52;

    .line 306
    .line 307
    invoke-virtual {p1, p0}, Ld52;->d(Ljava/lang/String;)V

    .line 308
    .line 309
    .line 310
    :cond_14
    iput-object v0, v7, Ldj5;->B:Ljava/lang/Object;

    .line 311
    .line 312
    invoke-virtual {v7}, Ldj5;->c()Luz;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    return-object p0

    .line 317
    :pswitch_data_0
    .packed-switch 0x12c
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public b(Ljava/io/IOException;Lab4;Luz;Z)Z
    .locals 2

    .line 1
    const/4 p0, 0x0

    .line 2
    if-eqz p4, :cond_0

    .line 3
    .line 4
    instance-of p3, p1, Ljava/io/FileNotFoundException;

    .line 5
    .line 6
    if-eqz p3, :cond_0

    .line 7
    .line 8
    goto/16 :goto_5

    .line 9
    .line 10
    :cond_0
    instance-of p3, p1, Ljava/net/ProtocolException;

    .line 11
    .line 12
    if-eqz p3, :cond_1

    .line 13
    .line 14
    goto/16 :goto_5

    .line 15
    .line 16
    :cond_1
    instance-of p3, p1, Ljava/io/InterruptedIOException;

    .line 17
    .line 18
    if-eqz p3, :cond_2

    .line 19
    .line 20
    instance-of p1, p1, Ljava/net/SocketTimeoutException;

    .line 21
    .line 22
    if-eqz p1, :cond_f

    .line 23
    .line 24
    if-nez p4, :cond_f

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    instance-of p3, p1, Ljavax/net/ssl/SSLHandshakeException;

    .line 28
    .line 29
    if-eqz p3, :cond_3

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 32
    .line 33
    .line 34
    move-result-object p3

    .line 35
    instance-of p3, p3, Ljava/security/cert/CertificateException;

    .line 36
    .line 37
    if-eqz p3, :cond_3

    .line 38
    .line 39
    goto/16 :goto_5

    .line 40
    .line 41
    :cond_3
    instance-of p1, p1, Ljavax/net/ssl/SSLPeerUnverifiedException;

    .line 42
    .line 43
    if-eqz p1, :cond_4

    .line 44
    .line 45
    goto/16 :goto_5

    .line 46
    .line 47
    :cond_4
    :goto_0
    iget-object p1, p2, Lab4;->G:Lzj1;

    .line 48
    .line 49
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    iget p2, p1, Lzj1;->f:I

    .line 53
    .line 54
    const/4 p3, 0x1

    .line 55
    if-nez p2, :cond_5

    .line 56
    .line 57
    iget p4, p1, Lzj1;->g:I

    .line 58
    .line 59
    if-nez p4, :cond_5

    .line 60
    .line 61
    iget p4, p1, Lzj1;->h:I

    .line 62
    .line 63
    if-nez p4, :cond_5

    .line 64
    .line 65
    move p1, p0

    .line 66
    goto :goto_4

    .line 67
    :cond_5
    iget-object p4, p1, Lzj1;->i:Lqi4;

    .line 68
    .line 69
    if-eqz p4, :cond_6

    .line 70
    .line 71
    goto :goto_3

    .line 72
    :cond_6
    const/4 p4, 0x0

    .line 73
    if-gt p2, p3, :cond_b

    .line 74
    .line 75
    iget p2, p1, Lzj1;->g:I

    .line 76
    .line 77
    if-gt p2, p3, :cond_b

    .line 78
    .line 79
    iget p2, p1, Lzj1;->h:I

    .line 80
    .line 81
    if-lez p2, :cond_7

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_7
    iget-object p2, p1, Lzj1;->c:Lab4;

    .line 85
    .line 86
    iget-object p2, p2, Lab4;->H:Ldb4;

    .line 87
    .line 88
    if-nez p2, :cond_8

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_8
    monitor-enter p2

    .line 92
    :try_start_0
    iget v0, p2, Ldb4;->l:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 93
    .line 94
    if-eqz v0, :cond_9

    .line 95
    .line 96
    monitor-exit p2

    .line 97
    goto :goto_1

    .line 98
    :cond_9
    :try_start_1
    iget-object v0, p2, Ldb4;->b:Lqi4;

    .line 99
    .line 100
    iget-object v0, v0, Lqi4;->a:Lq8;

    .line 101
    .line 102
    iget-object v0, v0, Lq8;->f:Lk82;

    .line 103
    .line 104
    iget-object v1, p1, Lzj1;->b:Lq8;

    .line 105
    .line 106
    iget-object v1, v1, Lq8;->f:Lk82;

    .line 107
    .line 108
    invoke-static {v0, v1}, Lor5;->a(Lk82;Lk82;)Z

    .line 109
    .line 110
    .line 111
    move-result v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    if-nez v0, :cond_a

    .line 113
    .line 114
    monitor-exit p2

    .line 115
    goto :goto_1

    .line 116
    :cond_a
    :try_start_2
    iget-object p4, p2, Ldb4;->b:Lqi4;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 117
    .line 118
    monitor-exit p2

    .line 119
    goto :goto_1

    .line 120
    :catchall_0
    move-exception p0

    .line 121
    monitor-exit p2

    .line 122
    throw p0

    .line 123
    :cond_b
    :goto_1
    if-eqz p4, :cond_c

    .line 124
    .line 125
    iput-object p4, p1, Lzj1;->i:Lqi4;

    .line 126
    .line 127
    :goto_2
    move p1, p3

    .line 128
    goto :goto_4

    .line 129
    :cond_c
    iget-object p2, p1, Lzj1;->d:Lri4;

    .line 130
    .line 131
    if-eqz p2, :cond_d

    .line 132
    .line 133
    invoke-virtual {p2}, Lri4;->a()Z

    .line 134
    .line 135
    .line 136
    move-result p2

    .line 137
    if-ne p2, p3, :cond_d

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_d
    iget-object p1, p1, Lzj1;->e:Lul;

    .line 141
    .line 142
    if-nez p1, :cond_e

    .line 143
    .line 144
    :goto_3
    goto :goto_2

    .line 145
    :cond_e
    invoke-virtual {p1}, Lul;->f()Z

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    :goto_4
    if-nez p1, :cond_10

    .line 150
    .line 151
    :cond_f
    :goto_5
    return p0

    .line 152
    :cond_10
    return p3
.end method
