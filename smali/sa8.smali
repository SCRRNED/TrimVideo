.class public final synthetic Lsa8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/lang/Object;

.field public final E:Ljava/lang/Object;

.field public final F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lir9;Ljava/lang/String;Ljava/net/URL;[BLjava/util/HashMap;Lar9;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lsa8;->A:B

    .line 30
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Lsa8;->G:Ljava/lang/Object;

    .line 31
    invoke-static {p2}, Lqg7;->w(Ljava/lang/String;)V

    .line 32
    iput-object p3, p0, Lsa8;->B:Ljava/lang/Object;

    iput-object p4, p0, Lsa8;->C:Ljava/lang/Object;

    iput-object p6, p0, Lsa8;->D:Ljava/lang/Object;

    iput-object p2, p0, Lsa8;->E:Ljava/lang/Object;

    iput-object p5, p0, Lsa8;->F:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lua8;Lr97;Landroid/os/Bundle;Ljava/util/List;Ld78;Lvf7;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsa8;->A:B

    .line 29
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lsa8;->B:Ljava/lang/Object;

    iput-object p2, p0, Lsa8;->C:Ljava/lang/Object;

    iput-object p3, p0, Lsa8;->D:Ljava/lang/Object;

    iput-object p4, p0, Lsa8;->E:Ljava/lang/Object;

    iput-object p5, p0, Lsa8;->F:Ljava/lang/Object;

    iput-object p6, p0, Lsa8;->G:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lx29;Ljava/lang/String;Ljava/net/URL;[BLjava/util/Map;Lf19;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsa8;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lsa8;->G:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-static {p2}, Lqg7;->w(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-static {p3}, Lqg7;->z(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lsa8;->B:Ljava/lang/Object;

    .line 19
    .line 20
    iput-object p4, p0, Lsa8;->C:Ljava/lang/Object;

    .line 21
    .line 22
    iput-object p6, p0, Lsa8;->D:Ljava/lang/Object;

    .line 23
    .line 24
    iput-object p2, p0, Lsa8;->E:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p5, p0, Lsa8;->F:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public a(ILjava/io/IOException;[BLjava/util/Map;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lsa8;->G:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lir9;

    .line 4
    .line 5
    iget-object v0, v0, Lsc6;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lmg9;

    .line 8
    .line 9
    iget-object v0, v0, Lmg9;->G:Lmm8;

    .line 10
    .line 11
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 12
    .line 13
    .line 14
    new-instance v1, Ld86;

    .line 15
    .line 16
    move-object v2, p0

    .line 17
    move v3, p1

    .line 18
    move-object v4, p2

    .line 19
    move-object v5, p3

    .line 20
    move-object v6, p4

    .line 21
    invoke-direct/range {v1 .. v6}, Ld86;-><init>(Lsa8;ILjava/lang/Exception;[BLjava/util/Map;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public final run()V
    .locals 26

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lsa8;->A:B

    .line 4
    .line 5
    iget-object v2, v1, Lsa8;->D:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "Failed to obtain HTTP connection"

    .line 8
    .line 9
    const-string v5, "gzip"

    .line 10
    .line 11
    const-string v6, "Content-Encoding"

    .line 12
    .line 13
    const-string v7, "Uploading data. size"

    .line 14
    .line 15
    const v8, 0xee48

    .line 16
    .line 17
    .line 18
    const v9, 0xea60

    .line 19
    .line 20
    .line 21
    const-string v12, "Error closing HTTP compressed POST connection output stream. appId"

    .line 22
    .line 23
    iget-object v13, v1, Lsa8;->C:Ljava/lang/Object;

    .line 24
    .line 25
    iget-object v14, v1, Lsa8;->F:Ljava/lang/Object;

    .line 26
    .line 27
    iget-object v15, v1, Lsa8;->B:Ljava/lang/Object;

    .line 28
    .line 29
    iget-object v10, v1, Lsa8;->G:Ljava/lang/Object;

    .line 30
    .line 31
    const/4 v4, 0x0

    .line 32
    iget-object v11, v1, Lsa8;->E:Ljava/lang/Object;

    .line 33
    .line 34
    packed-switch v0, :pswitch_data_0

    .line 35
    .line 36
    .line 37
    check-cast v11, Ljava/lang/String;

    .line 38
    .line 39
    check-cast v10, Lir9;

    .line 40
    .line 41
    iget-object v0, v10, Lsc6;->A:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v0, Lmg9;

    .line 44
    .line 45
    iget-object v2, v10, Lsc6;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v2, Lmg9;

    .line 48
    .line 49
    iget-object v0, v0, Lmg9;->G:Lmm8;

    .line 50
    .line 51
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Lmm8;->e2()V

    .line 55
    .line 56
    .line 57
    :try_start_0
    check-cast v15, Ljava/net/URL;

    .line 58
    .line 59
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    instance-of v10, v0, Ljava/net/HttpURLConnection;

    .line 64
    .line 65
    if-eqz v10, :cond_5

    .line 66
    .line 67
    move-object v3, v0

    .line 68
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 69
    .line 70
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 71
    .line 72
    .line 73
    iget-object v0, v2, Lmg9;->D:Lgk6;

    .line 74
    .line 75
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 82
    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_5
    .catchall {:try_start_0 .. :try_end_0} :catchall_6

    .line 86
    .line 87
    .line 88
    :try_start_1
    check-cast v14, Ljava/util/Map;

    .line 89
    .line 90
    if-eqz v14, :cond_0

    .line 91
    .line 92
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 101
    .line 102
    .line 103
    move-result v8

    .line 104
    if-eqz v8, :cond_0

    .line 105
    .line 106
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v8

    .line 110
    check-cast v8, Ljava/util/Map$Entry;

    .line 111
    .line 112
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v9

    .line 116
    check-cast v9, Ljava/lang/String;

    .line 117
    .line 118
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v8

    .line 122
    check-cast v8, Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :catchall_0
    move-exception v0

    .line 129
    goto/16 :goto_e

    .line 130
    .line 131
    :catch_0
    move-exception v0

    .line 132
    goto/16 :goto_f

    .line 133
    .line 134
    :cond_0
    check-cast v13, [B
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 135
    .line 136
    if-eqz v13, :cond_1

    .line 137
    .line 138
    :try_start_2
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 139
    .line 140
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 141
    .line 142
    .line 143
    new-instance v8, Ljava/util/zip/GZIPOutputStream;

    .line 144
    .line 145
    invoke-direct {v8, v0}, Ljava/util/zip/GZIPOutputStream;-><init>(Ljava/io/OutputStream;)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {v8, v13}, Ljava/io/OutputStream;->write([B)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v8}, Ljava/io/OutputStream;->close()V

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->close()V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 158
    .line 159
    .line 160
    move-result-object v0
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 161
    :try_start_3
    iget-object v8, v2, Lmg9;->F:Lc09;

    .line 162
    .line 163
    invoke-static {v8}, Lmg9;->i(Lmm9;)V

    .line 164
    .line 165
    .line 166
    iget-object v8, v8, Lc09;->N:Lsy8;

    .line 167
    .line 168
    array-length v9, v0

    .line 169
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    invoke-virtual {v8, v10, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const/4 v7, 0x1

    .line 177
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 178
    .line 179
    .line 180
    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 184
    .line 185
    .line 186
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 190
    .line 191
    .line 192
    move-result-object v5
    :try_end_3
    .catch Ljava/io/IOException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 193
    :try_start_4
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 194
    .line 195
    .line 196
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 197
    .line 198
    .line 199
    goto :goto_6

    .line 200
    :catchall_1
    move-exception v0

    .line 201
    goto :goto_1

    .line 202
    :catch_1
    move-exception v0

    .line 203
    goto :goto_4

    .line 204
    :goto_1
    move-object v6, v3

    .line 205
    :goto_2
    const/4 v7, 0x0

    .line 206
    :goto_3
    move-object v3, v0

    .line 207
    goto/16 :goto_11

    .line 208
    .line 209
    :goto_4
    move-object v6, v3

    .line 210
    move-object v3, v0

    .line 211
    move-object v0, v5

    .line 212
    move v5, v4

    .line 213
    move-object v4, v6

    .line 214
    :goto_5
    const/4 v6, 0x0

    .line 215
    goto/16 :goto_14

    .line 216
    .line 217
    :catch_2
    move-exception v0

    .line 218
    :try_start_5
    iget-object v5, v2, Lmg9;->F:Lc09;

    .line 219
    .line 220
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 221
    .line 222
    .line 223
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 224
    .line 225
    const-string v6, "Failed to gzip post request content"

    .line 226
    .line 227
    invoke-virtual {v5, v0, v6}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw v0

    .line 231
    :cond_1
    :goto_6
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 232
    .line 233
    .line 234
    move-result v5
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 235
    :try_start_6
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 236
    .line 237
    .line 238
    move-result-object v6
    :try_end_6
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_6} :catch_4
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    .line 239
    const/16 v0, 0xcc

    .line 240
    .line 241
    if-ne v5, v0, :cond_2

    .line 242
    .line 243
    :try_start_7
    sget-object v2, Lir9;->C:[B
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_3
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 244
    .line 245
    move v5, v0

    .line 246
    goto :goto_8

    .line 247
    :catchall_2
    move-exception v0

    .line 248
    goto :goto_a

    .line 249
    :catch_3
    move-exception v0

    .line 250
    goto :goto_b

    .line 251
    :cond_2
    :try_start_8
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 252
    .line 253
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 254
    .line 255
    .line 256
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 257
    .line 258
    .line 259
    move-result-object v7
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 260
    const/16 v8, 0x400

    .line 261
    .line 262
    :try_start_9
    new-array v8, v8, [B

    .line 263
    .line 264
    :goto_7
    invoke-virtual {v7, v8}, Ljava/io/InputStream;->read([B)I

    .line 265
    .line 266
    .line 267
    move-result v9

    .line 268
    if-lez v9, :cond_3

    .line 269
    .line 270
    invoke-virtual {v0, v8, v4, v9}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 271
    .line 272
    .line 273
    goto :goto_7

    .line 274
    :catchall_3
    move-exception v0

    .line 275
    goto :goto_9

    .line 276
    :cond_3
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 277
    .line 278
    .line 279
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 280
    :try_start_a
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V
    :try_end_a
    .catch Ljava/io/IOException; {:try_start_a .. :try_end_a} :catch_3
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 281
    .line 282
    .line 283
    move-object v2, v0

    .line 284
    :goto_8
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 285
    .line 286
    .line 287
    const/4 v3, 0x0

    .line 288
    invoke-virtual {v1, v5, v3, v2, v6}, Lsa8;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 289
    .line 290
    .line 291
    goto/16 :goto_16

    .line 292
    .line 293
    :catchall_4
    move-exception v0

    .line 294
    const/4 v7, 0x0

    .line 295
    :goto_9
    if-eqz v7, :cond_4

    .line 296
    .line 297
    :try_start_b
    invoke-virtual {v7}, Ljava/io/InputStream;->close()V

    .line 298
    .line 299
    .line 300
    :cond_4
    throw v0
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_3
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    .line 301
    :goto_a
    move v4, v5

    .line 302
    move-object v7, v6

    .line 303
    const/4 v5, 0x0

    .line 304
    move-object v6, v3

    .line 305
    goto :goto_3

    .line 306
    :goto_b
    move-object v4, v3

    .line 307
    :goto_c
    move-object v3, v0

    .line 308
    const/4 v0, 0x0

    .line 309
    goto :goto_14

    .line 310
    :catchall_5
    move-exception v0

    .line 311
    move-object v6, v3

    .line 312
    move v4, v5

    .line 313
    :goto_d
    const/4 v5, 0x0

    .line 314
    goto :goto_2

    .line 315
    :catch_4
    move-exception v0

    .line 316
    move-object v4, v3

    .line 317
    const/4 v6, 0x0

    .line 318
    goto :goto_c

    .line 319
    :goto_e
    move-object v6, v3

    .line 320
    goto :goto_d

    .line 321
    :goto_f
    move v5, v4

    .line 322
    const/4 v6, 0x0

    .line 323
    goto :goto_b

    .line 324
    :catchall_6
    move-exception v0

    .line 325
    goto :goto_10

    .line 326
    :catch_5
    move-exception v0

    .line 327
    goto :goto_13

    .line 328
    :cond_5
    :try_start_c
    new-instance v0, Ljava/io/IOException;

    .line 329
    .line 330
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 331
    .line 332
    .line 333
    throw v0
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_5
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 334
    :goto_10
    move-object v3, v0

    .line 335
    const/4 v5, 0x0

    .line 336
    const/4 v6, 0x0

    .line 337
    const/4 v7, 0x0

    .line 338
    :goto_11
    if-eqz v5, :cond_6

    .line 339
    .line 340
    :try_start_d
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_6

    .line 341
    .line 342
    .line 343
    goto :goto_12

    .line 344
    :catch_6
    move-exception v0

    .line 345
    iget-object v2, v2, Lmg9;->F:Lc09;

    .line 346
    .line 347
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 348
    .line 349
    .line 350
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 351
    .line 352
    invoke-static {v11}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 353
    .line 354
    .line 355
    move-result-object v5

    .line 356
    invoke-virtual {v2, v5, v0, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 357
    .line 358
    .line 359
    :cond_6
    :goto_12
    if-eqz v6, :cond_7

    .line 360
    .line 361
    invoke-virtual {v6}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 362
    .line 363
    .line 364
    :cond_7
    const/4 v2, 0x0

    .line 365
    invoke-virtual {v1, v4, v2, v2, v7}, Lsa8;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 366
    .line 367
    .line 368
    throw v3

    .line 369
    :goto_13
    move-object v3, v0

    .line 370
    move v5, v4

    .line 371
    const/4 v0, 0x0

    .line 372
    const/4 v4, 0x0

    .line 373
    goto/16 :goto_5

    .line 374
    .line 375
    :goto_14
    if-eqz v0, :cond_8

    .line 376
    .line 377
    :try_start_e
    invoke-virtual {v0}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_7

    .line 378
    .line 379
    .line 380
    goto :goto_15

    .line 381
    :catch_7
    move-exception v0

    .line 382
    iget-object v2, v2, Lmg9;->F:Lc09;

    .line 383
    .line 384
    invoke-static {v2}, Lmg9;->i(Lmm9;)V

    .line 385
    .line 386
    .line 387
    iget-object v2, v2, Lc09;->F:Lsy8;

    .line 388
    .line 389
    invoke-static {v11}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 390
    .line 391
    .line 392
    move-result-object v7

    .line 393
    invoke-virtual {v2, v7, v0, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_8
    :goto_15
    if-eqz v4, :cond_9

    .line 397
    .line 398
    invoke-virtual {v4}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 399
    .line 400
    .line 401
    :cond_9
    const/4 v2, 0x0

    .line 402
    invoke-virtual {v1, v5, v3, v2, v6}, Lsa8;->a(ILjava/io/IOException;[BLjava/util/Map;)V

    .line 403
    .line 404
    .line 405
    :goto_16
    return-void

    .line 406
    :pswitch_0
    const/16 v16, 0x0

    .line 407
    .line 408
    move-object/from16 v21, v2

    .line 409
    .line 410
    check-cast v21, Lf19;

    .line 411
    .line 412
    move-object v1, v11

    .line 413
    check-cast v1, Ljava/lang/String;

    .line 414
    .line 415
    check-cast v10, Lx29;

    .line 416
    .line 417
    iget-object v0, v10, Lsc6;->A:Ljava/lang/Object;

    .line 418
    .line 419
    check-cast v0, Lmg9;

    .line 420
    .line 421
    iget-object v2, v10, Lsc6;->A:Ljava/lang/Object;

    .line 422
    .line 423
    check-cast v2, Lmg9;

    .line 424
    .line 425
    iget-object v0, v0, Lmg9;->G:Lmm8;

    .line 426
    .line 427
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v0}, Lmm8;->e2()V

    .line 431
    .line 432
    .line 433
    :try_start_f
    check-cast v15, Ljava/net/URL;

    .line 434
    .line 435
    invoke-virtual {v15}, Ljava/net/URL;->openConnection()Ljava/net/URLConnection;

    .line 436
    .line 437
    .line 438
    move-result-object v0

    .line 439
    instance-of v15, v0, Ljava/net/HttpURLConnection;

    .line 440
    .line 441
    if-eqz v15, :cond_e

    .line 442
    .line 443
    move-object v3, v0

    .line 444
    check-cast v3, Ljava/net/HttpURLConnection;

    .line 445
    .line 446
    invoke-virtual {v3, v4}, Ljava/net/URLConnection;->setDefaultUseCaches(Z)V

    .line 447
    .line 448
    .line 449
    iget-object v0, v2, Lmg9;->D:Lgk6;

    .line 450
    .line 451
    invoke-virtual {v3, v9}, Ljava/net/URLConnection;->setConnectTimeout(I)V

    .line 452
    .line 453
    .line 454
    invoke-virtual {v3, v8}, Ljava/net/URLConnection;->setReadTimeout(I)V

    .line 455
    .line 456
    .line 457
    invoke-virtual {v3, v4}, Ljava/net/HttpURLConnection;->setInstanceFollowRedirects(Z)V

    .line 458
    .line 459
    .line 460
    const/4 v0, 0x1

    .line 461
    invoke-virtual {v3, v0}, Ljava/net/URLConnection;->setDoInput(Z)V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_c
    .catchall {:try_start_f .. :try_end_f} :catchall_d

    .line 462
    .line 463
    .line 464
    :try_start_10
    check-cast v14, Ljava/util/Map;

    .line 465
    .line 466
    if-eqz v14, :cond_a

    .line 467
    .line 468
    invoke-interface {v14}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 469
    .line 470
    .line 471
    move-result-object v0

    .line 472
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 473
    .line 474
    .line 475
    move-result-object v0

    .line 476
    :goto_17
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 477
    .line 478
    .line 479
    move-result v8

    .line 480
    if-eqz v8, :cond_a

    .line 481
    .line 482
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v8

    .line 486
    check-cast v8, Ljava/util/Map$Entry;

    .line 487
    .line 488
    invoke-interface {v8}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 489
    .line 490
    .line 491
    move-result-object v9

    .line 492
    check-cast v9, Ljava/lang/String;

    .line 493
    .line 494
    invoke-interface {v8}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 495
    .line 496
    .line 497
    move-result-object v8

    .line 498
    check-cast v8, Ljava/lang/String;

    .line 499
    .line 500
    invoke-virtual {v3, v9, v8}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    goto :goto_17

    .line 504
    :catchall_7
    move-exception v0

    .line 505
    goto/16 :goto_24

    .line 506
    .line 507
    :catch_8
    move-exception v0

    .line 508
    goto/16 :goto_25

    .line 509
    .line 510
    :cond_a
    check-cast v13, [B

    .line 511
    .line 512
    if-eqz v13, :cond_b

    .line 513
    .line 514
    iget-object v0, v10, Lqu9;->B:Lcw9;

    .line 515
    .line 516
    iget-object v0, v0, Lcw9;->G:Ljw9;

    .line 517
    .line 518
    invoke-static {v0}, Lcw9;->R(Lcv9;)V

    .line 519
    .line 520
    .line 521
    invoke-virtual {v0, v13}, Ljw9;->L2([B)[B

    .line 522
    .line 523
    .line 524
    move-result-object v0

    .line 525
    iget-object v8, v2, Lmg9;->F:Lc09;

    .line 526
    .line 527
    invoke-static {v8}, Lmg9;->i(Lmm9;)V

    .line 528
    .line 529
    .line 530
    iget-object v8, v8, Lc09;->N:Lsy8;

    .line 531
    .line 532
    array-length v9, v0

    .line 533
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 534
    .line 535
    .line 536
    move-result-object v10

    .line 537
    invoke-virtual {v8, v10, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 538
    .line 539
    .line 540
    const/4 v7, 0x1

    .line 541
    invoke-virtual {v3, v7}, Ljava/net/URLConnection;->setDoOutput(Z)V

    .line 542
    .line 543
    .line 544
    invoke-virtual {v3, v6, v5}, Ljava/net/URLConnection;->addRequestProperty(Ljava/lang/String;Ljava/lang/String;)V

    .line 545
    .line 546
    .line 547
    invoke-virtual {v3, v9}, Ljava/net/HttpURLConnection;->setFixedLengthStreamingMode(I)V

    .line 548
    .line 549
    .line 550
    invoke-virtual {v3}, Ljava/net/URLConnection;->connect()V

    .line 551
    .line 552
    .line 553
    invoke-virtual {v3}, Ljava/net/URLConnection;->getOutputStream()Ljava/io/OutputStream;

    .line 554
    .line 555
    .line 556
    move-result-object v5
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_8
    .catchall {:try_start_10 .. :try_end_10} :catchall_7

    .line 557
    :try_start_11
    invoke-virtual {v5, v0}, Ljava/io/OutputStream;->write([B)V

    .line 558
    .line 559
    .line 560
    invoke-virtual {v5}, Ljava/io/OutputStream;->close()V
    :try_end_11
    .catch Ljava/io/IOException; {:try_start_11 .. :try_end_11} :catch_9
    .catchall {:try_start_11 .. :try_end_11} :catchall_8

    .line 561
    .line 562
    .line 563
    goto :goto_1b

    .line 564
    :catchall_8
    move-exception v0

    .line 565
    goto :goto_18

    .line 566
    :catch_9
    move-exception v0

    .line 567
    goto :goto_1a

    .line 568
    :goto_18
    move/from16 v22, v4

    .line 569
    .line 570
    move-object v10, v5

    .line 571
    move-object/from16 v25, v16

    .line 572
    .line 573
    :goto_19
    move-object/from16 v16, v3

    .line 574
    .line 575
    move-object v3, v0

    .line 576
    goto/16 :goto_27

    .line 577
    .line 578
    :goto_1a
    move-object/from16 v23, v0

    .line 579
    .line 580
    move/from16 v22, v4

    .line 581
    .line 582
    move-object v10, v5

    .line 583
    move-object/from16 v25, v16

    .line 584
    .line 585
    goto/16 :goto_2a

    .line 586
    .line 587
    :cond_b
    :goto_1b
    :try_start_12
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->getResponseCode()I

    .line 588
    .line 589
    .line 590
    move-result v22
    :try_end_12
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_12} :catch_8
    .catchall {:try_start_12 .. :try_end_12} :catchall_7

    .line 591
    :try_start_13
    invoke-virtual {v3}, Ljava/net/URLConnection;->getHeaderFields()Ljava/util/Map;

    .line 592
    .line 593
    .line 594
    move-result-object v25
    :try_end_13
    .catch Ljava/io/IOException; {:try_start_13 .. :try_end_13} :catch_b
    .catchall {:try_start_13 .. :try_end_13} :catchall_c

    .line 595
    :try_start_14
    new-instance v0, Ljava/io/ByteArrayOutputStream;

    .line 596
    .line 597
    invoke-direct {v0}, Ljava/io/ByteArrayOutputStream;-><init>()V

    .line 598
    .line 599
    .line 600
    invoke-virtual {v3}, Ljava/net/URLConnection;->getInputStream()Ljava/io/InputStream;

    .line 601
    .line 602
    .line 603
    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_b

    .line 604
    const/16 v8, 0x400

    .line 605
    .line 606
    :try_start_15
    new-array v6, v8, [B

    .line 607
    .line 608
    :goto_1c
    invoke-virtual {v5, v6}, Ljava/io/InputStream;->read([B)I

    .line 609
    .line 610
    .line 611
    move-result v7

    .line 612
    if-lez v7, :cond_c

    .line 613
    .line 614
    invoke-virtual {v0, v6, v4, v7}, Ljava/io/ByteArrayOutputStream;->write([BII)V

    .line 615
    .line 616
    .line 617
    goto :goto_1c

    .line 618
    :catchall_9
    move-exception v0

    .line 619
    goto :goto_1e

    .line 620
    :cond_c
    invoke-virtual {v0}, Ljava/io/ByteArrayOutputStream;->toByteArray()[B

    .line 621
    .line 622
    .line 623
    move-result-object v24
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_9

    .line 624
    :try_start_16
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V
    :try_end_16
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_16} :catch_a
    .catchall {:try_start_16 .. :try_end_16} :catchall_a

    .line 625
    .line 626
    .line 627
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 628
    .line 629
    .line 630
    move-object/from16 v20, v11

    .line 631
    .line 632
    check-cast v20, Ljava/lang/String;

    .line 633
    .line 634
    iget-object v0, v2, Lmg9;->G:Lmm8;

    .line 635
    .line 636
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 637
    .line 638
    .line 639
    new-instance v19, Lwx8;

    .line 640
    .line 641
    const/16 v23, 0x0

    .line 642
    .line 643
    invoke-direct/range {v19 .. v25}, Lwx8;-><init>(Ljava/lang/String;Lf19;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 644
    .line 645
    .line 646
    :goto_1d
    move-object/from16 v1, v19

    .line 647
    .line 648
    invoke-virtual {v0, v1}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 649
    .line 650
    .line 651
    goto/16 :goto_2c

    .line 652
    .line 653
    :catchall_a
    move-exception v0

    .line 654
    goto :goto_1f

    .line 655
    :catch_a
    move-exception v0

    .line 656
    goto :goto_20

    .line 657
    :catchall_b
    move-exception v0

    .line 658
    move-object/from16 v5, v16

    .line 659
    .line 660
    :goto_1e
    if-eqz v5, :cond_d

    .line 661
    .line 662
    :try_start_17
    invoke-virtual {v5}, Ljava/io/InputStream;->close()V

    .line 663
    .line 664
    .line 665
    :cond_d
    throw v0
    :try_end_17
    .catch Ljava/io/IOException; {:try_start_17 .. :try_end_17} :catch_a
    .catchall {:try_start_17 .. :try_end_17} :catchall_a

    .line 666
    :goto_1f
    move-object/from16 v10, v16

    .line 667
    .line 668
    goto :goto_19

    .line 669
    :goto_20
    move-object/from16 v23, v0

    .line 670
    .line 671
    move-object/from16 v10, v16

    .line 672
    .line 673
    goto/16 :goto_2a

    .line 674
    .line 675
    :catchall_c
    move-exception v0

    .line 676
    :goto_21
    move-object/from16 v10, v16

    .line 677
    .line 678
    move-object/from16 v25, v10

    .line 679
    .line 680
    goto :goto_19

    .line 681
    :catch_b
    move-exception v0

    .line 682
    move-object/from16 v23, v0

    .line 683
    .line 684
    :goto_22
    move-object/from16 v10, v16

    .line 685
    .line 686
    :goto_23
    move-object/from16 v25, v10

    .line 687
    .line 688
    goto :goto_2a

    .line 689
    :goto_24
    move/from16 v22, v4

    .line 690
    .line 691
    goto :goto_21

    .line 692
    :goto_25
    move-object/from16 v23, v0

    .line 693
    .line 694
    move/from16 v22, v4

    .line 695
    .line 696
    goto :goto_22

    .line 697
    :catchall_d
    move-exception v0

    .line 698
    goto :goto_26

    .line 699
    :catch_c
    move-exception v0

    .line 700
    goto :goto_29

    .line 701
    :cond_e
    :try_start_18
    new-instance v0, Ljava/io/IOException;

    .line 702
    .line 703
    invoke-direct {v0, v3}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    throw v0
    :try_end_18
    .catch Ljava/io/IOException; {:try_start_18 .. :try_end_18} :catch_c
    .catchall {:try_start_18 .. :try_end_18} :catchall_d

    .line 707
    :goto_26
    move-object v3, v0

    .line 708
    move/from16 v22, v4

    .line 709
    .line 710
    move-object/from16 v10, v16

    .line 711
    .line 712
    move-object/from16 v25, v10

    .line 713
    .line 714
    :goto_27
    if-eqz v10, :cond_f

    .line 715
    .line 716
    :try_start_19
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_19
    .catch Ljava/io/IOException; {:try_start_19 .. :try_end_19} :catch_d

    .line 717
    .line 718
    .line 719
    goto :goto_28

    .line 720
    :catch_d
    move-exception v0

    .line 721
    iget-object v4, v2, Lmg9;->F:Lc09;

    .line 722
    .line 723
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 724
    .line 725
    .line 726
    iget-object v4, v4, Lc09;->F:Lsy8;

    .line 727
    .line 728
    invoke-static {v1}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    invoke-virtual {v4, v1, v0, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 733
    .line 734
    .line 735
    :cond_f
    :goto_28
    if-eqz v16, :cond_10

    .line 736
    .line 737
    invoke-virtual/range {v16 .. v16}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 738
    .line 739
    .line 740
    :cond_10
    move-object/from16 v20, v11

    .line 741
    .line 742
    check-cast v20, Ljava/lang/String;

    .line 743
    .line 744
    iget-object v0, v2, Lmg9;->G:Lmm8;

    .line 745
    .line 746
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 747
    .line 748
    .line 749
    new-instance v19, Lwx8;

    .line 750
    .line 751
    const/16 v23, 0x0

    .line 752
    .line 753
    const/16 v24, 0x0

    .line 754
    .line 755
    invoke-direct/range {v19 .. v25}, Lwx8;-><init>(Ljava/lang/String;Lf19;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 756
    .line 757
    .line 758
    move-object/from16 v1, v19

    .line 759
    .line 760
    invoke-virtual {v0, v1}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 761
    .line 762
    .line 763
    throw v3

    .line 764
    :goto_29
    move-object/from16 v23, v0

    .line 765
    .line 766
    move/from16 v22, v4

    .line 767
    .line 768
    move-object/from16 v3, v16

    .line 769
    .line 770
    move-object v10, v3

    .line 771
    goto :goto_23

    .line 772
    :goto_2a
    if-eqz v10, :cond_11

    .line 773
    .line 774
    :try_start_1a
    invoke-virtual {v10}, Ljava/io/OutputStream;->close()V
    :try_end_1a
    .catch Ljava/io/IOException; {:try_start_1a .. :try_end_1a} :catch_e

    .line 775
    .line 776
    .line 777
    goto :goto_2b

    .line 778
    :catch_e
    move-exception v0

    .line 779
    iget-object v4, v2, Lmg9;->F:Lc09;

    .line 780
    .line 781
    invoke-static {v4}, Lmg9;->i(Lmm9;)V

    .line 782
    .line 783
    .line 784
    iget-object v4, v4, Lc09;->F:Lsy8;

    .line 785
    .line 786
    invoke-static {v1}, Lc09;->d2(Ljava/lang/String;)Lqz8;

    .line 787
    .line 788
    .line 789
    move-result-object v1

    .line 790
    invoke-virtual {v4, v1, v0, v12}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 791
    .line 792
    .line 793
    :cond_11
    :goto_2b
    if-eqz v3, :cond_12

    .line 794
    .line 795
    invoke-virtual {v3}, Ljava/net/HttpURLConnection;->disconnect()V

    .line 796
    .line 797
    .line 798
    :cond_12
    move-object/from16 v20, v11

    .line 799
    .line 800
    check-cast v20, Ljava/lang/String;

    .line 801
    .line 802
    iget-object v0, v2, Lmg9;->G:Lmm8;

    .line 803
    .line 804
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 805
    .line 806
    .line 807
    new-instance v19, Lwx8;

    .line 808
    .line 809
    const/16 v24, 0x0

    .line 810
    .line 811
    invoke-direct/range {v19 .. v25}, Lwx8;-><init>(Ljava/lang/String;Lf19;ILjava/io/IOException;[BLjava/util/Map;)V

    .line 812
    .line 813
    .line 814
    goto/16 :goto_1d

    .line 815
    .line 816
    :goto_2c
    return-void

    .line 817
    :pswitch_1
    check-cast v15, Lua8;

    .line 818
    .line 819
    move-object/from16 v16, v13

    .line 820
    .line 821
    check-cast v16, Lr97;

    .line 822
    .line 823
    move-object/from16 v19, v2

    .line 824
    .line 825
    check-cast v19, Landroid/os/Bundle;

    .line 826
    .line 827
    check-cast v11, Ljava/util/List;

    .line 828
    .line 829
    move-object/from16 v22, v14

    .line 830
    .line 831
    check-cast v22, Ld78;

    .line 832
    .line 833
    check-cast v10, Lvf7;

    .line 834
    .line 835
    :try_start_1b
    iget-object v0, v15, Lua8;->d:Landroid/content/Context;

    .line 836
    .line 837
    new-instance v1, Lll3;

    .line 838
    .line 839
    invoke-direct {v1, v0}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 840
    .line 841
    .line 842
    invoke-interface {v11, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 843
    .line 844
    .line 845
    move-result-object v0

    .line 846
    move-object/from16 v20, v0

    .line 847
    .line 848
    check-cast v20, Landroid/os/Bundle;

    .line 849
    .line 850
    iget-object v0, v15, Lua8;->i:Ljava/lang/String;

    .line 851
    .line 852
    iget-object v2, v15, Lua8;->e:Lae8;

    .line 853
    .line 854
    iget-object v2, v2, Lae8;->f:Lkz9;

    .line 855
    .line 856
    move-object/from16 v18, v0

    .line 857
    .line 858
    move-object/from16 v17, v1

    .line 859
    .line 860
    move-object/from16 v21, v2

    .line 861
    .line 862
    invoke-interface/range {v16 .. v22}, Lr97;->M1(Lc92;Ljava/lang/String;Landroid/os/Bundle;Landroid/os/Bundle;Lkz9;Lt97;)V
    :try_end_1b
    .catch Landroid/os/RemoteException; {:try_start_1b .. :try_end_1b} :catch_f

    .line 863
    .line 864
    .line 865
    goto :goto_2d

    .line 866
    :catch_f
    move-exception v0

    .line 867
    invoke-virtual {v10, v0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 868
    .line 869
    .line 870
    :goto_2d
    return-void

    .line 871
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
