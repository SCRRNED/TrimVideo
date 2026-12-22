.class public final synthetic Ll41;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Ll41;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ll41;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Ll41;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Ll41;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Ll41;->E:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 10

    .line 1
    iget-byte v0, p0, Ll41;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Ll41;->E:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object v3, p0, Ll41;->D:Ljava/lang/Object;

    .line 7
    .line 8
    iget-object v4, p0, Ll41;->C:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p0, p0, Ll41;->B:Ljava/lang/Object;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p0, Lzh5;

    .line 16
    .line 17
    check-cast v4, Ljava/lang/String;

    .line 18
    .line 19
    check-cast v3, Ljava/util/Map;

    .line 20
    .line 21
    check-cast v2, Ljava/util/List;

    .line 22
    .line 23
    iget-object v0, p0, Lzh5;->a:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast v0, Lq93;

    .line 26
    .line 27
    iget-object p0, p0, Lzh5;->g:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p0, Ljava/util/concurrent/atomic/AtomicMarkableReference;

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    check-cast v5, Ljava/lang/String;

    .line 36
    .line 37
    if-eqz v5, :cond_0

    .line 38
    .line 39
    invoke-virtual {p0}, Ljava/util/concurrent/atomic/AtomicMarkableReference;->getReference()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    check-cast p0, Ljava/lang/String;

    .line 44
    .line 45
    const-string v5, "Failed to close user metadata file."

    .line 46
    .line 47
    iget-object v6, v0, Lq93;->a:Ldp1;

    .line 48
    .line 49
    const-string v7, "user-data"

    .line 50
    .line 51
    invoke-virtual {v6, v4, v7}, Ldp1;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/io/File;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    :try_start_0
    new-instance v7, Lp93;

    .line 56
    .line 57
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 58
    .line 59
    .line 60
    const-string v8, "userId"

    .line 61
    .line 62
    invoke-virtual {v7, v8, p0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 63
    .line 64
    .line 65
    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    new-instance v7, Ljava/io/BufferedWriter;

    .line 70
    .line 71
    new-instance v8, Ljava/io/OutputStreamWriter;

    .line 72
    .line 73
    new-instance v9, Ljava/io/FileOutputStream;

    .line 74
    .line 75
    invoke-direct {v9, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    .line 76
    .line 77
    .line 78
    sget-object v6, Lq93;->b:Ljava/nio/charset/Charset;

    .line 79
    .line 80
    invoke-direct {v8, v9, v6}, Ljava/io/OutputStreamWriter;-><init>(Ljava/io/OutputStream;Ljava/nio/charset/Charset;)V

    .line 81
    .line 82
    .line 83
    invoke-direct {v7, v8}, Ljava/io/BufferedWriter;-><init>(Ljava/io/Writer;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 84
    .line 85
    .line 86
    :try_start_1
    invoke-virtual {v7, p0}, Ljava/io/Writer;->write(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {v7}, Ljava/io/Writer;->flush()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 90
    .line 91
    .line 92
    invoke-static {v7, v5}, Leh0;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_2

    .line 96
    :catchall_0
    move-exception p0

    .line 97
    move-object v1, v7

    .line 98
    goto :goto_1

    .line 99
    :catch_0
    move-exception p0

    .line 100
    move-object v1, v7

    .line 101
    goto :goto_0

    .line 102
    :catchall_1
    move-exception p0

    .line 103
    goto :goto_1

    .line 104
    :catch_1
    move-exception p0

    .line 105
    :goto_0
    :try_start_2
    const-string v6, "Error serializing user metadata."

    .line 106
    .line 107
    const-string v7, "FirebaseCrashlytics"

    .line 108
    .line 109
    invoke-static {v7, v6, p0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 110
    .line 111
    .line 112
    invoke-static {v1, v5}, Leh0;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    goto :goto_2

    .line 116
    :goto_1
    invoke-static {v1, v5}, Leh0;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw p0

    .line 120
    :cond_0
    :goto_2
    invoke-interface {v3}, Ljava/util/Map;->isEmpty()Z

    .line 121
    .line 122
    .line 123
    move-result p0

    .line 124
    if-nez p0, :cond_1

    .line 125
    .line 126
    const/4 p0, 0x0

    .line 127
    invoke-virtual {v0, v4, v3, p0}, Lq93;->h(Ljava/lang/String;Ljava/util/Map;Z)V

    .line 128
    .line 129
    .line 130
    :cond_1
    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    .line 131
    .line 132
    .line 133
    move-result p0

    .line 134
    if-nez p0, :cond_2

    .line 135
    .line 136
    invoke-virtual {v0, v4, v2}, Lq93;->i(Ljava/lang/String;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    :cond_2
    return-void

    .line 140
    :pswitch_0
    check-cast p0, Ln41;

    .line 141
    .line 142
    check-cast v4, Luy;

    .line 143
    .line 144
    iget-object v0, v4, Luy;->a:Ljava/lang/String;

    .line 145
    .line 146
    check-cast v3, Lgl5;

    .line 147
    .line 148
    check-cast v2, Lqx;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    sget-object v5, Ln41;->f:Ljava/util/logging/Logger;

    .line 154
    .line 155
    const-string v6, "Transport backend \'"

    .line 156
    .line 157
    :try_start_3
    iget-object v7, p0, Ln41;->c:Lt93;

    .line 158
    .line 159
    invoke-virtual {v7, v0}, Lt93;->a(Ljava/lang/String;)Lcl5;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-nez v7, :cond_3

    .line 164
    .line 165
    new-instance p0, Ljava/lang/StringBuilder;

    .line 166
    .line 167
    invoke-direct {p0, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    const-string v0, "\' is not registered"

    .line 174
    .line 175
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object p0

    .line 182
    invoke-virtual {v5, p0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 186
    .line 187
    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 188
    .line 189
    .line 190
    invoke-interface {v3, v0}, Lgl5;->a(Ljava/lang/Exception;)V

    .line 191
    .line 192
    .line 193
    goto :goto_4

    .line 194
    :catch_2
    move-exception p0

    .line 195
    goto :goto_3

    .line 196
    :cond_3
    check-cast v7, Lgb0;

    .line 197
    .line 198
    invoke-virtual {v7, v2}, Lgb0;->a(Lqx;)Lqx;

    .line 199
    .line 200
    .line 201
    move-result-object v0

    .line 202
    iget-object v2, p0, Ln41;->e:Lkj4;

    .line 203
    .line 204
    new-instance v6, Lbn0;

    .line 205
    .line 206
    const/4 v7, 0x3

    .line 207
    invoke-direct {v6, p0, v4, v0, v7}, Lbn0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v2, v6}, Lkj4;->j(Lh85;)Ljava/lang/Object;

    .line 211
    .line 212
    .line 213
    invoke-interface {v3, v1}, Lgl5;->a(Ljava/lang/Exception;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2

    .line 214
    .line 215
    .line 216
    goto :goto_4

    .line 217
    :goto_3
    new-instance v0, Ljava/lang/StringBuilder;

    .line 218
    .line 219
    const-string v1, "Error scheduling event "

    .line 220
    .line 221
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 229
    .line 230
    .line 231
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    invoke-virtual {v5, v0}, Ljava/util/logging/Logger;->warning(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    invoke-interface {v3, p0}, Lgl5;->a(Ljava/lang/Exception;)V

    .line 239
    .line 240
    .line 241
    :goto_4
    return-void

    .line 242
    nop

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
