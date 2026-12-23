.class public final Le02;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 14
    iput-byte p1, p0, Le02;->A:B

    iput-object p2, p0, Le02;->C:Ljava/lang/Object;

    iput-object p3, p0, Le02;->B:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Le02;->A:B

    iput-object p1, p0, Le02;->B:Ljava/lang/Object;

    iput-object p2, p0, Le02;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ln97;Landroid/content/Context;Lvf7;)V
    .locals 0

    .line 1
    const/16 p1, 0x12

    .line 2
    .line 3
    iput-byte p1, p0, Le02;->A:B

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    iput-object p2, p0, Le02;->B:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p3, p0, Le02;->C:Ljava/lang/Object;

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lxq4;)V
    .locals 1

    const/4 v0, 0x5

    iput-byte v0, p0, Le02;->A:B

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Le02;->C:Ljava/lang/Object;

    return-void
.end method

.method private final a()V
    .locals 5

    .line 1
    new-instance v0, Lfw6;

    .line 2
    .line 3
    iget-object v1, p0, Le02;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lli7;

    .line 6
    .line 7
    const/4 v2, 0x2

    .line 8
    invoke-direct {v0, v1, v2}, Lfw6;-><init>(Ljava/lang/Object;B)V

    .line 9
    .line 10
    .line 11
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lk48;

    .line 14
    .line 15
    monitor-enter p0

    .line 16
    :try_start_0
    iget-object v1, p0, Lk48;->f:Loi8;

    .line 17
    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    iget-object v3, p0, Lk48;->d:Lci7;

    .line 21
    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    sget-object v4, La2a;->B:La2a;

    .line 25
    .line 26
    iget-object v4, v4, La2a;->w:Let7;

    .line 27
    .line 28
    new-instance v4, La18;

    .line 29
    .line 30
    invoke-direct {v4, v1, v0, v2}, La18;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 31
    .line 32
    .line 33
    invoke-static {v4}, Let7;->o(Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lk48;->f:Loi8;

    .line 38
    .line 39
    invoke-interface {v3, v0}, Lci7;->s0(Lk48;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 40
    .line 41
    .line 42
    monitor-exit p0

    .line 43
    return-void

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :goto_0
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 49
    throw v0
.end method

.method private final b()V
    .locals 6

    .line 1
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lvv7;

    .line 4
    .line 5
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p0, Landroid/view/ViewGroup;

    .line 8
    .line 9
    iget-object v1, v0, Lvv7;->b:Lae8;

    .line 10
    .line 11
    iget-object v2, v0, Lvv7;->a:Lml9;

    .line 12
    .line 13
    iget-object v0, v0, Lvv7;->d:Llv7;

    .line 14
    .line 15
    monitor-enter v0

    .line 16
    :try_start_0
    iget-object v3, v0, Llv7;->o:Landroid/view/View;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 17
    .line 18
    monitor-exit v0

    .line 19
    if-eqz v3, :cond_3

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    move p0, v3

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    :goto_0
    invoke-virtual {v0}, Llv7;->q()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    const/4 v5, 0x2

    .line 32
    if-eq v4, v5, :cond_2

    .line 33
    .line 34
    invoke-virtual {v0}, Llv7;->q()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-ne v4, v3, :cond_1

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    invoke-virtual {v0}, Llv7;->q()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const/4 v3, 0x6

    .line 46
    if-ne v0, v3, :cond_3

    .line 47
    .line 48
    iget-object v0, v1, Lae8;->g:Ljava/lang/String;

    .line 49
    .line 50
    const-string v1, "2"

    .line 51
    .line 52
    invoke-virtual {v2, v0, v1, p0}, Lml9;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 53
    .line 54
    .line 55
    const-string v1, "1"

    .line 56
    .line 57
    invoke-virtual {v2, v0, v1, p0}, Lml9;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Llv7;->q()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iget-object v1, v1, Lae8;->g:Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, v1, v0, p0}, Lml9;->p(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    :cond_3
    return-void

    .line 75
    :catchall_0
    move-exception p0

    .line 76
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 77
    throw p0
.end method

.method private final c()V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Le02;->B:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Lv97;

    .line 6
    .line 7
    iget-object v1, v1, Lv97;->B:Ljava/lang/Object;

    .line 8
    .line 9
    move-object v8, v1

    .line 10
    check-cast v8, Lc18;

    .line 11
    .line 12
    iget-object v0, v0, Le02;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast v0, Ljava/lang/String;

    .line 15
    .line 16
    iget-object v1, v8, Lc18;->f:Landroid/content/Context;

    .line 17
    .line 18
    const/4 v10, 0x5

    .line 19
    invoke-static {v1, v10}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 20
    .line 21
    .line 22
    move-result-object v11

    .line 23
    invoke-interface {v11}, Lzf8;->a()Lzf8;

    .line 24
    .line 25
    .line 26
    :try_start_0
    new-instance v13, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v13}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    new-instance v2, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v2, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    const-string v0, "initializer_settings"

    .line 37
    .line 38
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v2, "config"

    .line 43
    .line 44
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 45
    .line 46
    .line 47
    move-result-object v14

    .line 48
    invoke-virtual {v14}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 49
    .line 50
    .line 51
    move-result-object v15

    .line 52
    :goto_0
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_3

    .line 57
    .line 58
    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    move-object v6, v0

    .line 63
    check-cast v6, Ljava/lang/String;

    .line 64
    .line 65
    invoke-static {v1, v10}, Lzf8;->g(Landroid/content/Context;I)Lzf8;

    .line 66
    .line 67
    .line 68
    move-result-object v9

    .line 69
    invoke-interface {v9}, Lzf8;->a()Lzf8;

    .line 70
    .line 71
    .line 72
    invoke-interface {v9, v6}, Lzf8;->m(Ljava/lang/String;)Lzf8;

    .line 73
    .line 74
    .line 75
    new-instance v5, Ljava/lang/Object;

    .line 76
    .line 77
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 78
    .line 79
    .line 80
    new-instance v7, Lvf7;

    .line 81
    .line 82
    invoke-direct {v7}, Lvf7;-><init>()V

    .line 83
    .line 84
    .line 85
    sget-object v0, Lh17;->y2:Ld17;

    .line 86
    .line 87
    sget-object v2, Lst6;->e:Lst6;

    .line 88
    .line 89
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 90
    .line 91
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    check-cast v0, Ljava/lang/Long;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 98
    .line 99
    .line 100
    move-result-wide v2

    .line 101
    sget-object v0, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 102
    .line 103
    iget-object v4, v8, Lc18;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 104
    .line 105
    invoke-static {v7, v2, v3, v0, v4}, Llu0;->V(Ltv2;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ltv2;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, v8, Lc18;->l:Lg08;

    .line 110
    .line 111
    invoke-virtual {v2, v6}, Lg08;->a(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    iget-object v2, v8, Lc18;->o:Lgt7;

    .line 115
    .line 116
    invoke-virtual {v2, v6}, Lgt7;->s(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget-object v2, La2a;->B:La2a;

    .line 120
    .line 121
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 125
    .line 126
    .line 127
    move-result-wide v3

    .line 128
    new-instance v2, Lb18;

    .line 129
    .line 130
    invoke-direct/range {v2 .. v9}, Lb18;-><init>(JLjava/lang/Object;Ljava/lang/String;Lvf7;Lc18;Lzf8;)V

    .line 131
    .line 132
    .line 133
    iget-object v10, v8, Lc18;->i:Lpf7;

    .line 134
    .line 135
    invoke-interface {v0, v2, v10}, Ltv2;->b(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 139
    .line 140
    .line 141
    new-instance v2, Lw08;

    .line 142
    .line 143
    invoke-direct/range {v2 .. v9}, Lw08;-><init>(JLjava/lang/Object;Ljava/lang/String;Lvf7;Lc18;Lzf8;)V

    .line 144
    .line 145
    .line 146
    invoke-virtual {v14, v6}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 147
    .line 148
    .line 149
    move-result-object v0

    .line 150
    new-instance v7, Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-direct {v7}, Ljava/util/ArrayList;-><init>()V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 153
    .line 154
    .line 155
    if-eqz v0, :cond_1

    .line 156
    .line 157
    :try_start_1
    const-string v3, "data"

    .line 158
    .line 159
    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const/4 v3, 0x0

    .line 164
    :goto_1
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 165
    .line 166
    .line 167
    move-result v4

    .line 168
    if-ge v3, v4, :cond_1

    .line 169
    .line 170
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 171
    .line 172
    .line 173
    move-result-object v4

    .line 174
    const-string v5, "format"

    .line 175
    .line 176
    const-string v9, ""

    .line 177
    .line 178
    invoke-virtual {v4, v5, v9}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    const-string v9, "data"

    .line 183
    .line 184
    invoke-virtual {v4, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 185
    .line 186
    .line 187
    move-result-object v4

    .line 188
    new-instance v9, Landroid/os/Bundle;

    .line 189
    .line 190
    invoke-direct {v9}, Landroid/os/Bundle;-><init>()V

    .line 191
    .line 192
    .line 193
    if-eqz v4, :cond_0

    .line 194
    .line 195
    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v10

    .line 199
    :goto_2
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v16

    .line 203
    if-eqz v16, :cond_0

    .line 204
    .line 205
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v16

    .line 209
    move-object/from16 v12, v16

    .line 210
    .line 211
    check-cast v12, Ljava/lang/String;

    .line 212
    .line 213
    move-object/from16 v16, v0

    .line 214
    .line 215
    const-string v0, ""

    .line 216
    .line 217
    invoke-virtual {v4, v12, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-virtual {v9, v12, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object/from16 v0, v16

    .line 225
    .line 226
    goto :goto_2

    .line 227
    :cond_0
    move-object/from16 v16, v0

    .line 228
    .line 229
    new-instance v0, Lw67;

    .line 230
    .line 231
    invoke-direct {v0, v5, v9}, Lw67;-><init>(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 232
    .line 233
    .line 234
    invoke-virtual {v7, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 235
    .line 236
    .line 237
    add-int/lit8 v3, v3, 0x1

    .line 238
    .line 239
    move-object/from16 v0, v16

    .line 240
    .line 241
    goto :goto_1

    .line 242
    :catch_0
    :cond_1
    :try_start_2
    const-string v0, ""

    .line 243
    .line 244
    const/4 v3, 0x0

    .line 245
    invoke-virtual {v8, v6, v3, v0, v3}, Lc18;->d(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 246
    .line 247
    .line 248
    const-string v10, " "
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_1

    .line 249
    .line 250
    :try_start_3
    iget-object v0, v8, Lc18;->h:Lsy7;

    .line 251
    .line 252
    new-instance v3, Lorg/json/JSONObject;

    .line 253
    .line 254
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 255
    .line 256
    .line 257
    invoke-virtual {v0, v6, v3}, Lsy7;->a(Ljava/lang/String;Lorg/json/JSONObject;)Lie8;

    .line 258
    .line 259
    .line 260
    move-result-object v0

    .line 261
    iget-object v12, v8, Lc18;->j:Ljava/util/concurrent/Executor;
    :try_end_3
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_3 .. :try_end_3} :catch_2
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    .line 262
    .line 263
    move-object v5, v2

    .line 264
    :try_start_4
    new-instance v2, Lq26;
    :try_end_4
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_4 .. :try_end_4} :catch_5
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_1

    .line 265
    .line 266
    move-object v3, v8

    .line 267
    const/4 v8, 0x4

    .line 268
    const/4 v9, 0x0

    .line 269
    move-object v4, v6

    .line 270
    move-object v6, v0

    .line 271
    :try_start_5
    invoke-direct/range {v2 .. v9}, Lq26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V
    :try_end_5
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_5 .. :try_end_5} :catch_4
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_3

    .line 272
    .line 273
    .line 274
    move-object v0, v2

    .line 275
    move-object v8, v3

    .line 276
    move-object v2, v5

    .line 277
    :try_start_6
    invoke-interface {v12, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_6
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_6 .. :try_end_6} :catch_2
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_1

    .line 278
    .line 279
    .line 280
    :goto_3
    const/4 v10, 0x5

    .line 281
    goto/16 :goto_0

    .line 282
    .line 283
    :catch_1
    move-exception v0

    .line 284
    goto/16 :goto_8

    .line 285
    .line 286
    :catch_2
    move-exception v0

    .line 287
    goto :goto_5

    .line 288
    :catch_3
    move-exception v0

    .line 289
    move-object v8, v3

    .line 290
    goto :goto_8

    .line 291
    :catch_4
    move-exception v0

    .line 292
    move-object v8, v3

    .line 293
    :goto_4
    move-object v2, v5

    .line 294
    goto :goto_5

    .line 295
    :catch_5
    move-exception v0

    .line 296
    goto :goto_4

    .line 297
    :goto_5
    :try_start_7
    const-string v3, "Failed to create Adapter."

    .line 298
    .line 299
    sget-object v4, Lh17;->Qe:Ld17;

    .line 300
    .line 301
    sget-object v5, Lst6;->e:Lst6;

    .line 302
    .line 303
    iget-object v5, v5, Lst6;->c:Lf17;

    .line 304
    .line 305
    invoke-virtual {v5, v4}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    move-result-object v4

    .line 309
    check-cast v4, Ljava/lang/Boolean;

    .line 310
    .line 311
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 312
    .line 313
    .line 314
    move-result v4

    .line 315
    if-eqz v4, :cond_2

    .line 316
    .line 317
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 318
    .line 319
    .line 320
    move-result-object v0

    .line 321
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v4

    .line 325
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    .line 326
    .line 327
    .line 328
    move-result v4

    .line 329
    add-int/lit8 v4, v4, 0x1a

    .line 330
    .line 331
    new-instance v5, Ljava/lang/StringBuilder;

    .line 332
    .line 333
    invoke-direct {v5, v4}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 337
    .line 338
    .line 339
    invoke-virtual {v5, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 340
    .line 341
    .line 342
    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v3

    .line 349
    goto :goto_6

    .line 350
    :catch_6
    move-exception v0

    .line 351
    goto :goto_7

    .line 352
    :cond_2
    :goto_6
    invoke-virtual {v2, v3}, Lw08;->p4(Ljava/lang/String;)V
    :try_end_7
    .catch Landroid/os/RemoteException; {:try_start_7 .. :try_end_7} :catch_6
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 353
    .line 354
    .line 355
    goto :goto_3

    .line 356
    :goto_7
    :try_start_8
    sget v2, Lnz7;->b:I

    .line 357
    .line 358
    const-string v2, ""

    .line 359
    .line 360
    invoke-static {v2, v0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 361
    .line 362
    .line 363
    goto :goto_3

    .line 364
    :cond_3
    invoke-static {v13}, Lyv8;->p(Ljava/util/Collection;)Lyv8;

    .line 365
    .line 366
    .line 367
    move-result-object v0

    .line 368
    new-instance v1, Llo6;

    .line 369
    .line 370
    const/4 v2, 0x7

    .line 371
    invoke-direct {v1, v8, v11, v2}, Llo6;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 372
    .line 373
    .line 374
    iget-object v2, v8, Lc18;->i:Lpf7;

    .line 375
    .line 376
    new-instance v3, Lkz8;

    .line 377
    .line 378
    const/4 v4, 0x0

    .line 379
    invoke-direct {v3, v0, v4, v4}, Lbz8;-><init>(Lqv8;ZZ)V

    .line 380
    .line 381
    .line 382
    new-instance v0, Ljz8;

    .line 383
    .line 384
    invoke-direct {v0, v3, v1, v2}, Ljz8;-><init>(Lkz8;Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)V

    .line 385
    .line 386
    .line 387
    iput-object v0, v3, Lkz8;->P:Ljz8;

    .line 388
    .line 389
    invoke-virtual {v3}, Lbz8;->w()V
    :try_end_8
    .catch Lorg/json/JSONException; {:try_start_8 .. :try_end_8} :catch_1

    .line 390
    .line 391
    .line 392
    goto :goto_a

    .line 393
    :goto_8
    const-string v1, "Malformed CLD response"

    .line 394
    .line 395
    invoke-static {v1, v0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 396
    .line 397
    .line 398
    iget-object v1, v8, Lc18;->o:Lgt7;

    .line 399
    .line 400
    const-string v2, "MalformedJson"

    .line 401
    .line 402
    invoke-virtual {v1, v2}, Lgt7;->I(Ljava/lang/String;)V

    .line 403
    .line 404
    .line 405
    iget-object v1, v8, Lc18;->l:Lg08;

    .line 406
    .line 407
    monitor-enter v1

    .line 408
    :try_start_9
    sget-object v2, Lh17;->J2:Ld17;

    .line 409
    .line 410
    sget-object v3, Lst6;->e:Lst6;

    .line 411
    .line 412
    iget-object v3, v3, Lst6;->c:Lf17;

    .line 413
    .line 414
    invoke-virtual {v3, v2}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 415
    .line 416
    .line 417
    move-result-object v2

    .line 418
    check-cast v2, Ljava/lang/Boolean;

    .line 419
    .line 420
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 421
    .line 422
    .line 423
    move-result v2
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 424
    if-nez v2, :cond_4

    .line 425
    .line 426
    monitor-exit v1

    .line 427
    goto :goto_9

    .line 428
    :cond_4
    :try_start_a
    invoke-virtual {v1}, Lg08;->e()Ljava/util/HashMap;

    .line 429
    .line 430
    .line 431
    move-result-object v2

    .line 432
    const-string v3, "action"

    .line 433
    .line 434
    const-string v4, "aaia"

    .line 435
    .line 436
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    const-string v3, "aair"

    .line 440
    .line 441
    const-string v4, "MalformedJson"

    .line 442
    .line 443
    invoke-virtual {v2, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 444
    .line 445
    .line 446
    iget-object v3, v1, Lg08;->b:Ljava/util/ArrayList;

    .line 447
    .line 448
    invoke-virtual {v3, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 449
    .line 450
    .line 451
    monitor-exit v1

    .line 452
    :goto_9
    iget-object v1, v8, Lc18;->e:Lvf7;

    .line 453
    .line 454
    invoke-virtual {v1, v0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 455
    .line 456
    .line 457
    const-string v1, "AdapterInitializer.updateAdapterStatus"

    .line 458
    .line 459
    sget-object v2, La2a;->B:La2a;

    .line 460
    .line 461
    iget-object v2, v2, La2a;->h:Lkf7;

    .line 462
    .line 463
    invoke-virtual {v2, v1, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 464
    .line 465
    .line 466
    iget-object v1, v8, Lc18;->p:Ldg8;

    .line 467
    .line 468
    invoke-interface {v11, v0}, Lzf8;->f(Ljava/lang/Throwable;)Lzf8;

    .line 469
    .line 470
    .line 471
    const/4 v3, 0x0

    .line 472
    invoke-interface {v11, v3}, Lzf8;->b(Z)Lzf8;

    .line 473
    .line 474
    .line 475
    invoke-interface {v11}, Lzf8;->n()Lbg8;

    .line 476
    .line 477
    .line 478
    move-result-object v0

    .line 479
    invoke-virtual {v1, v0}, Ldg8;->b(Lbg8;)V

    .line 480
    .line 481
    .line 482
    :goto_a
    return-void

    .line 483
    :catchall_0
    move-exception v0

    .line 484
    :try_start_b
    monitor-exit v1
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 485
    throw v0
.end method


# virtual methods
.method public d()V
    .locals 10

    .line 1
    const/4 v0, 0x0

    .line 2
    move v1, v0

    .line 3
    :goto_0
    :try_start_0
    iget-object v2, p0, Le02;->C:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v2, Lxq4;

    .line 6
    .line 7
    iget-object v2, v2, Lxq4;->B:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 10
    const/4 v3, 0x1

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    :try_start_1
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lxq4;

    .line 16
    .line 17
    iget v4, v0, Lxq4;->C:I

    .line 18
    .line 19
    const/4 v5, 0x4

    .line 20
    if-ne v4, v5, :cond_0

    .line 21
    .line 22
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    :goto_1
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 26
    .line 27
    .line 28
    move-result-object p0

    .line 29
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 30
    .line 31
    .line 32
    goto :goto_2

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    goto :goto_5

    .line 35
    :cond_0
    :try_start_2
    iget-wide v6, v0, Lxq4;->D:J

    .line 36
    .line 37
    const-wide/16 v8, 0x1

    .line 38
    .line 39
    add-long/2addr v6, v8

    .line 40
    iput-wide v6, v0, Lxq4;->D:J

    .line 41
    .line 42
    iput v5, v0, Lxq4;->C:I

    .line 43
    .line 44
    move v0, v3

    .line 45
    :cond_1
    iget-object v4, p0, Le02;->C:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v4, Lxq4;

    .line 48
    .line 49
    iget-object v4, v4, Lxq4;->B:Ljava/util/ArrayDeque;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/util/ArrayDeque;->poll()Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    check-cast v4, Ljava/lang/Runnable;

    .line 56
    .line 57
    iput-object v4, p0, Le02;->B:Ljava/lang/Object;

    .line 58
    .line 59
    if-nez v4, :cond_3

    .line 60
    .line 61
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast p0, Lxq4;

    .line 64
    .line 65
    iput v3, p0, Lxq4;->C:I

    .line 66
    .line 67
    monitor-exit v2

    .line 68
    if-eqz v1, :cond_2

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_2
    :goto_2
    return-void

    .line 72
    :cond_3
    monitor-exit v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 73
    :try_start_3
    invoke-static {}, Ljava/lang/Thread;->interrupted()Z

    .line 74
    .line 75
    .line 76
    move-result v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 77
    or-int/2addr v1, v2

    .line 78
    const/4 v2, 0x0

    .line 79
    :try_start_4
    iget-object v3, p0, Le02;->B:Ljava/lang/Object;

    .line 80
    .line 81
    check-cast v3, Ljava/lang/Runnable;

    .line 82
    .line 83
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V
    :try_end_4
    .catch Ljava/lang/RuntimeException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 84
    .line 85
    .line 86
    :goto_3
    :try_start_5
    iput-object v2, p0, Le02;->B:Ljava/lang/Object;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catchall_1
    move-exception p0

    .line 90
    goto :goto_6

    .line 91
    :catchall_2
    move-exception v0

    .line 92
    goto :goto_4

    .line 93
    :catch_0
    move-exception v3

    .line 94
    :try_start_6
    sget-object v4, Lxq4;->F:Ljava/util/logging/Logger;

    .line 95
    .line 96
    sget-object v5, Ljava/util/logging/Level;->SEVERE:Ljava/util/logging/Level;

    .line 97
    .line 98
    new-instance v6, Ljava/lang/StringBuilder;

    .line 99
    .line 100
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 101
    .line 102
    .line 103
    const-string v7, "Exception while executing runnable "

    .line 104
    .line 105
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    iget-object v7, p0, Le02;->B:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v7, Ljava/lang/Runnable;

    .line 111
    .line 112
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object v6

    .line 119
    invoke-virtual {v4, v5, v6, v3}, Ljava/util/logging/Logger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 120
    .line 121
    .line 122
    goto :goto_3

    .line 123
    :goto_4
    :try_start_7
    iput-object v2, p0, Le02;->B:Ljava/lang/Object;

    .line 124
    .line 125
    throw v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    .line 126
    :goto_5
    :try_start_8
    monitor-exit v2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 127
    :try_start_9
    throw p0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    .line 128
    :goto_6
    if-eqz v1, :cond_4

    .line 129
    .line 130
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 135
    .line 136
    .line 137
    :cond_4
    throw p0
.end method

.method public final run()V
    .locals 15

    .line 1
    iget-byte v0, p0, Le02;->A:B

    .line 2
    .line 3
    const/16 v1, 0x19

    .line 4
    .line 5
    const/16 v2, 0x18

    .line 6
    .line 7
    const/4 v3, 0x4

    .line 8
    const/4 v4, 0x0

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Le28;

    .line 17
    .line 18
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast p0, Landroid/content/Context;

    .line 21
    .line 22
    iget-object v0, v0, Le28;->B:Lxz7;

    .line 23
    .line 24
    sget-object v1, La2a;->B:La2a;

    .line 25
    .line 26
    iget-object v1, v1, La2a;->m:Ls17;

    .line 27
    .line 28
    iget-object v2, v1, Ls17;->B:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 29
    .line 30
    invoke-virtual {v2, v6}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    if-eqz v2, :cond_0

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iput-object p0, v1, Ls17;->C:Landroid/content/Context;

    .line 38
    .line 39
    iput-object v0, v1, Ls17;->D:Lxz7;

    .line 40
    .line 41
    iget-object v0, v1, Ls17;->F:Lyx0;

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    invoke-static {p0}, Lyx0;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    if-eqz v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    if-nez v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    iput-object v2, v1, Lzx0;->A:Landroid/content/Context;

    .line 66
    .line 67
    new-instance v2, Landroid/content/Intent;

    .line 68
    .line 69
    const-string v3, "android.support.customtabs.action.CustomTabsService"

    .line 70
    .line 71
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    if-nez v3, :cond_1

    .line 79
    .line 80
    invoke-virtual {v2, v0}, Landroid/content/Intent;->setPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    :cond_1
    const/16 v0, 0x21

    .line 84
    .line 85
    invoke-virtual {p0, v2, v1, v0}, Landroid/content/Context;->bindService(Landroid/content/Intent;Landroid/content/ServiceConnection;I)Z

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return-void

    .line 89
    :pswitch_0
    invoke-direct {p0}, Le02;->c()V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :pswitch_1
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Lxz7;

    .line 96
    .line 97
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast p0, Ljava/lang/Long;

    .line 100
    .line 101
    sget-object v1, La2a;->B:La2a;

    .line 102
    .line 103
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 104
    .line 105
    .line 106
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 107
    .line 108
    .line 109
    move-result-wide v1

    .line 110
    invoke-virtual {p0}, Ljava/lang/Long;->longValue()J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    sub-long/2addr v1, v3

    .line 115
    const-string p0, "cld_r"

    .line 116
    .line 117
    invoke-static {v0, p0, v1, v2}, Lf52;->e0(Lxz7;Ljava/lang/String;J)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :pswitch_2
    invoke-direct {p0}, Le02;->b()V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_3
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast v0, Lfv7;

    .line 128
    .line 129
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 130
    .line 131
    check-cast p0, Ljw7;

    .line 132
    .line 133
    invoke-virtual {v0, p0}, Lfv7;->g(Ljw7;)V

    .line 134
    .line 135
    .line 136
    return-void

    .line 137
    :pswitch_4
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast v0, Lvs7;

    .line 140
    .line 141
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 142
    .line 143
    :try_start_0
    invoke-interface {v0, p0}, Lvs7;->b(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 144
    .line 145
    .line 146
    goto :goto_1

    .line 147
    :catchall_0
    move-exception v0

    .line 148
    move-object p0, v0

    .line 149
    const-string v0, "EventEmitter.notify"

    .line 150
    .line 151
    sget-object v1, La2a;->B:La2a;

    .line 152
    .line 153
    iget-object v1, v1, La2a;->h:Lkf7;

    .line 154
    .line 155
    invoke-virtual {v1, v0, p0}, Lkf7;->e(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "Event emitter exception."

    .line 159
    .line 160
    invoke-static {v0, p0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 161
    .line 162
    .line 163
    :goto_1
    return-void

    .line 164
    :pswitch_5
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 165
    .line 166
    check-cast v0, Ltm7;

    .line 167
    .line 168
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 169
    .line 170
    check-cast p0, Lorg/json/JSONObject;

    .line 171
    .line 172
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 177
    .line 178
    .line 179
    move-result v2

    .line 180
    new-instance v3, Ljava/lang/StringBuilder;

    .line 181
    .line 182
    add-int/lit8 v2, v2, 0x1f

    .line 183
    .line 184
    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 185
    .line 186
    .line 187
    const-string v2, "Calling AFMA_updateActiveView("

    .line 188
    .line 189
    const-string v4, ")"

    .line 190
    .line 191
    invoke-static {v3, v2, v1, v4}, Lus0;->k(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    sget v2, Lnz7;->b:I

    .line 196
    .line 197
    invoke-static {v1}, Lnz7;->d(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    iget-object v0, v0, Ltm7;->A:Lci7;

    .line 201
    .line 202
    const-string v1, "AFMA_updateActiveView"

    .line 203
    .line 204
    invoke-interface {v0, v1, p0}, Lk77;->c(Ljava/lang/String;Lorg/json/JSONObject;)V

    .line 205
    .line 206
    .line 207
    return-void

    .line 208
    :pswitch_6
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 209
    .line 210
    check-cast v0, Ltl7;

    .line 211
    .line 212
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast p0, Ljava/lang/Throwable;

    .line 215
    .line 216
    sget-object v1, Lh17;->Qb:Ld17;

    .line 217
    .line 218
    sget-object v2, Lst6;->e:Lst6;

    .line 219
    .line 220
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 221
    .line 222
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 223
    .line 224
    .line 225
    move-result-object v1

    .line 226
    check-cast v1, Ljava/lang/Boolean;

    .line 227
    .line 228
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 229
    .line 230
    .line 231
    move-result v1

    .line 232
    iget-object v0, v0, Ltl7;->a:Landroid/content/Context;

    .line 233
    .line 234
    if-eqz v1, :cond_3

    .line 235
    .line 236
    invoke-static {v0}, Lhc7;->h(Landroid/content/Context;)Lic7;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    const-string v1, "AttributionReporting"

    .line 241
    .line 242
    invoke-interface {v0, v1, p0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 243
    .line 244
    .line 245
    goto :goto_2

    .line 246
    :cond_3
    invoke-static {v0}, Lhc7;->f(Landroid/content/Context;)Lic7;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    const-string v1, "AttributionReportingSampled"

    .line 251
    .line 252
    invoke-interface {v0, v1, p0}, Lic7;->c(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 253
    .line 254
    .line 255
    :goto_2
    return-void

    .line 256
    :pswitch_7
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 257
    .line 258
    check-cast v0, Lvi7;

    .line 259
    .line 260
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 261
    .line 262
    check-cast p0, Ljava/lang/String;

    .line 263
    .line 264
    iget-object v0, v0, Lvi7;->a:Lui7;

    .line 265
    .line 266
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object v0, v0, Lui7;->B:Ljava/lang/Object;

    .line 271
    .line 272
    check-cast v0, Lri7;

    .line 273
    .line 274
    iget-object v0, v0, Lri7;->N:Lwi7;

    .line 275
    .line 276
    if-nez v0, :cond_4

    .line 277
    .line 278
    sget p0, Lnz7;->b:I

    .line 279
    .line 280
    const-string p0, "Unable to pass GMSG, no AdWebViewClient for AdWebView!"

    .line 281
    .line 282
    invoke-static {p0}, Lnz7;->f(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    goto :goto_3

    .line 286
    :cond_4
    invoke-virtual {v0, p0}, Lwi7;->k(Landroid/net/Uri;)V

    .line 287
    .line 288
    .line 289
    :goto_3
    return-void

    .line 290
    :pswitch_8
    invoke-direct {p0}, Le02;->a()V

    .line 291
    .line 292
    .line 293
    return-void

    .line 294
    :pswitch_9
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 295
    .line 296
    check-cast v0, Lug7;

    .line 297
    .line 298
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast p0, Ljava/lang/String;

    .line 301
    .line 302
    iget-object v0, v0, Lug7;->G:Lig7;

    .line 303
    .line 304
    if-eqz v0, :cond_5

    .line 305
    .line 306
    const-string v1, "what"

    .line 307
    .line 308
    const-string v2, "ExoPlayerAdapter exception"

    .line 309
    .line 310
    const-string v3, "extra"

    .line 311
    .line 312
    filled-new-array {v1, v2, v3, p0}, [Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object p0

    .line 316
    const-string v1, "exception"

    .line 317
    .line 318
    invoke-virtual {v0, v1, p0}, Lig7;->c(Ljava/lang/String;[Ljava/lang/String;)V

    .line 319
    .line 320
    .line 321
    :cond_5
    return-void

    .line 322
    :pswitch_a
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 323
    .line 324
    move-object v1, v0

    .line 325
    check-cast v1, Lvf7;

    .line 326
    .line 327
    :try_start_1
    iget-object p0, p0, Le02;->B:Ljava/lang/Object;

    .line 328
    .line 329
    check-cast p0, Landroid/content/Context;

    .line 330
    .line 331
    invoke-static {p0}, Lb9;->a(Landroid/content/Context;)La9;

    .line 332
    .line 333
    .line 334
    move-result-object p0

    .line 335
    invoke-virtual {v1, p0}, Lvf7;->a(Ljava/lang/Object;)Z
    :try_end_1
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_3
    .catch Ljava/lang/IllegalStateException; {:try_start_1 .. :try_end_1} :catch_2
    .catch Lcom/google/android/gms/common/GooglePlayServicesNotAvailableException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Lcom/google/android/gms/common/GooglePlayServicesRepairableException; {:try_start_1 .. :try_end_1} :catch_0

    .line 336
    .line 337
    .line 338
    goto :goto_6

    .line 339
    :catch_0
    move-exception v0

    .line 340
    :goto_4
    move-object p0, v0

    .line 341
    goto :goto_5

    .line 342
    :catch_1
    move-exception v0

    .line 343
    goto :goto_4

    .line 344
    :catch_2
    move-exception v0

    .line 345
    goto :goto_4

    .line 346
    :catch_3
    move-exception v0

    .line 347
    goto :goto_4

    .line 348
    :goto_5
    invoke-virtual {v1, p0}, Lvf7;->d(Ljava/lang/Throwable;)V

    .line 349
    .line 350
    .line 351
    const-string v0, "Exception while getting advertising Id info"

    .line 352
    .line 353
    invoke-static {v0, p0}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 354
    .line 355
    .line 356
    :goto_6
    return-void

    .line 357
    :pswitch_b
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 358
    .line 359
    check-cast v0, Lr3a;

    .line 360
    .line 361
    iget-boolean v1, v0, Lr3a;->d:Z

    .line 362
    .line 363
    iget-object v2, p0, Le02;->C:Ljava/lang/Object;

    .line 364
    .line 365
    check-cast v2, Lvo7;

    .line 366
    .line 367
    if-eqz v1, :cond_6

    .line 368
    .line 369
    iget-object p0, v2, Lvo7;->D:Lr3a;

    .line 370
    .line 371
    invoke-virtual {p0}, Lr3a;->p()V

    .line 372
    .line 373
    .line 374
    goto :goto_9

    .line 375
    :cond_6
    :try_start_2
    iget-object v1, v2, Lvo7;->C:Lor0;

    .line 376
    .line 377
    invoke-interface {v1, v0}, Lor0;->g(Lr3a;)Ljava/lang/Object;

    .line 378
    .line 379
    .line 380
    move-result-object v0
    :try_end_2
    .catch Lcom/google/android/gms/tasks/RuntimeExecutionException; {:try_start_2 .. :try_end_2} :catch_5
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_4

    .line 381
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 382
    .line 383
    check-cast p0, Lvo7;

    .line 384
    .line 385
    iget-object p0, p0, Lvo7;->D:Lr3a;

    .line 386
    .line 387
    invoke-virtual {p0, v0}, Lr3a;->m(Ljava/lang/Object;)V

    .line 388
    .line 389
    .line 390
    goto :goto_9

    .line 391
    :catch_4
    move-exception v0

    .line 392
    goto :goto_7

    .line 393
    :catch_5
    move-exception v0

    .line 394
    goto :goto_8

    .line 395
    :goto_7
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 396
    .line 397
    check-cast p0, Lvo7;

    .line 398
    .line 399
    iget-object p0, p0, Lvo7;->D:Lr3a;

    .line 400
    .line 401
    invoke-virtual {p0, v0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 402
    .line 403
    .line 404
    goto :goto_9

    .line 405
    :goto_8
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 406
    .line 407
    .line 408
    move-result-object v1

    .line 409
    instance-of v1, v1, Ljava/lang/Exception;

    .line 410
    .line 411
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 412
    .line 413
    check-cast p0, Lvo7;

    .line 414
    .line 415
    if-eqz v1, :cond_7

    .line 416
    .line 417
    invoke-virtual {v0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 418
    .line 419
    .line 420
    move-result-object v0

    .line 421
    check-cast v0, Ljava/lang/Exception;

    .line 422
    .line 423
    iget-object p0, p0, Lvo7;->D:Lr3a;

    .line 424
    .line 425
    invoke-virtual {p0, v0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 426
    .line 427
    .line 428
    goto :goto_9

    .line 429
    :cond_7
    iget-object p0, p0, Lvo7;->D:Lr3a;

    .line 430
    .line 431
    invoke-virtual {p0, v0}, Lr3a;->o(Ljava/lang/Exception;)V

    .line 432
    .line 433
    .line 434
    :goto_9
    return-void

    .line 435
    :pswitch_c
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 436
    .line 437
    move-object v1, v0

    .line 438
    check-cast v1, La27;

    .line 439
    .line 440
    iget-object v0, v1, La27;->B:Ljava/lang/Object;

    .line 441
    .line 442
    check-cast v0, Lhc7;

    .line 443
    .line 444
    iget-object v2, v0, Lhc7;->G:Ljava/lang/Object;

    .line 445
    .line 446
    check-cast v2, Lrt6;

    .line 447
    .line 448
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 449
    .line 450
    check-cast p0, Landroid/os/IBinder;

    .line 451
    .line 452
    invoke-interface {v2, p0}, Lrt6;->e(Landroid/os/IBinder;)Ljava/lang/Object;

    .line 453
    .line 454
    .line 455
    move-result-object p0

    .line 456
    check-cast p0, Landroid/os/IInterface;

    .line 457
    .line 458
    iput-object p0, v0, Lhc7;->K:Ljava/lang/Object;

    .line 459
    .line 460
    const-string p0, "ServiceConnMgrImpl"

    .line 461
    .line 462
    const-string v2, "notifyOnConnected"

    .line 463
    .line 464
    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 465
    .line 466
    .line 467
    iget-object p0, v0, Lhc7;->E:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast p0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 470
    .line 471
    invoke-virtual {p0}, Ljava/util/concurrent/CopyOnWriteArrayList;->iterator()Ljava/util/Iterator;

    .line 472
    .line 473
    .line 474
    move-result-object p0

    .line 475
    :goto_a
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 476
    .line 477
    .line 478
    move-result v2

    .line 479
    if-eqz v2, :cond_8

    .line 480
    .line 481
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v2

    .line 485
    check-cast v2, Lrf6;

    .line 486
    .line 487
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 488
    .line 489
    .line 490
    const-string v2, "HsdpClientImpl"

    .line 491
    .line 492
    const-string v6, "HSDP bound service connected"

    .line 493
    .line 494
    invoke-static {v2, v6}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 495
    .line 496
    .line 497
    goto :goto_a

    .line 498
    :cond_8
    const-string p0, "ServiceConnMgrImpl"

    .line 499
    .line 500
    invoke-static {p0, v3}, Landroid/util/Log;->isLoggable(Ljava/lang/String;I)Z

    .line 501
    .line 502
    .line 503
    move-result p0

    .line 504
    if-eqz p0, :cond_9

    .line 505
    .line 506
    const-string p0, "ServiceConnMgrImpl"

    .line 507
    .line 508
    const-string v2, "linkToDeath"

    .line 509
    .line 510
    invoke-static {p0, v2}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;)I

    .line 511
    .line 512
    .line 513
    :cond_9
    :try_start_3
    iget-object p0, v0, Lhc7;->K:Ljava/lang/Object;

    .line 514
    .line 515
    check-cast p0, Landroid/os/IInterface;

    .line 516
    .line 517
    if-eqz p0, :cond_a

    .line 518
    .line 519
    invoke-interface {p0}, Landroid/os/IInterface;->asBinder()Landroid/os/IBinder;

    .line 520
    .line 521
    .line 522
    move-result-object p0

    .line 523
    iget-object v0, v0, Lhc7;->I:Ljava/lang/Object;

    .line 524
    .line 525
    check-cast v0, Lqy6;

    .line 526
    .line 527
    invoke-interface {p0, v0, v4}, Landroid/os/IBinder;->linkToDeath(Landroid/os/IBinder$DeathRecipient;I)V

    .line 528
    .line 529
    .line 530
    goto :goto_c

    .line 531
    :catch_6
    move-exception v0

    .line 532
    move-object p0, v0

    .line 533
    goto :goto_b

    .line 534
    :cond_a
    throw v5
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_6

    .line 535
    :goto_b
    const-string v0, "ServiceConnMgrImpl"

    .line 536
    .line 537
    const-string v2, "linkToDeath failed"

    .line 538
    .line 539
    invoke-static {v0, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 540
    .line 541
    .line 542
    :goto_c
    iget-object p0, v1, La27;->B:Ljava/lang/Object;

    .line 543
    .line 544
    check-cast p0, Lhc7;

    .line 545
    .line 546
    iput-boolean v4, p0, Lhc7;->B:Z

    .line 547
    .line 548
    iget-object v0, p0, Lhc7;->D:Ljava/lang/Object;

    .line 549
    .line 550
    move-object v1, v0

    .line 551
    check-cast v1, Ljava/util/ArrayList;

    .line 552
    .line 553
    monitor-enter v1

    .line 554
    :try_start_4
    iget-object v0, p0, Lhc7;->D:Ljava/lang/Object;

    .line 555
    .line 556
    check-cast v0, Ljava/util/ArrayList;

    .line 557
    .line 558
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 559
    .line 560
    .line 561
    move-result v2

    .line 562
    :goto_d
    if-ge v4, v2, :cond_b

    .line 563
    .line 564
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 565
    .line 566
    .line 567
    move-result-object v3

    .line 568
    add-int/lit8 v4, v4, 0x1

    .line 569
    .line 570
    check-cast v3, Ljava/lang/Runnable;

    .line 571
    .line 572
    invoke-interface {v3}, Ljava/lang/Runnable;->run()V

    .line 573
    .line 574
    .line 575
    goto :goto_d

    .line 576
    :catchall_1
    move-exception v0

    .line 577
    move-object p0, v0

    .line 578
    goto :goto_e

    .line 579
    :cond_b
    iget-object p0, p0, Lhc7;->D:Ljava/lang/Object;

    .line 580
    .line 581
    check-cast p0, Ljava/util/ArrayList;

    .line 582
    .line 583
    invoke-virtual {p0}, Ljava/util/ArrayList;->clear()V

    .line 584
    .line 585
    .line 586
    monitor-exit v1

    .line 587
    return-void

    .line 588
    :goto_e
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 589
    throw p0

    .line 590
    :pswitch_d
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 591
    .line 592
    check-cast v0, Lc30;

    .line 593
    .line 594
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 595
    .line 596
    check-cast p0, Lqm8;

    .line 597
    .line 598
    sget-object v1, Las7;->k:Li30;

    .line 599
    .line 600
    const/4 v3, 0x7

    .line 601
    invoke-virtual {v0, v2, v3, v1}, Lc30;->s(IILi30;)V

    .line 602
    .line 603
    .line 604
    sget-object v0, Lnb7;->B:Lm97;

    .line 605
    .line 606
    sget-object v0, Lrg7;->E:Lrg7;

    .line 607
    .line 608
    iget-object p0, p0, Lqm8;->B:Ljava/lang/Object;

    .line 609
    .line 610
    check-cast p0, Lph0;

    .line 611
    .line 612
    new-instance v2, Lf74;

    .line 613
    .line 614
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 615
    .line 616
    .line 617
    invoke-direct {v2, v1, v0}, Lf74;-><init>(Li30;Ljava/util/List;)V

    .line 618
    .line 619
    .line 620
    invoke-virtual {p0, v2}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 621
    .line 622
    .line 623
    return-void

    .line 624
    :pswitch_e
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 625
    .line 626
    check-cast v0, Li57;

    .line 627
    .line 628
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 629
    .line 630
    check-cast p0, Law6;

    .line 631
    .line 632
    iget-object v0, v0, Li57;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 633
    .line 634
    new-instance v2, Lqm8;

    .line 635
    .line 636
    invoke-direct {v2, v0, v1}, Lqm8;-><init>(Ljava/lang/Object;B)V

    .line 637
    .line 638
    .line 639
    new-instance v0, Ll85;

    .line 640
    .line 641
    const/16 v1, 0x12

    .line 642
    .line 643
    invoke-direct {v0, v1}, Ll85;-><init>(B)V

    .line 644
    .line 645
    .line 646
    invoke-virtual {p0, v2, v0}, Law6;->a(Lhr5;Lgr5;)V

    .line 647
    .line 648
    .line 649
    return-void

    .line 650
    :pswitch_f
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 651
    .line 652
    check-cast v0, Lsw6;

    .line 653
    .line 654
    iget-object v0, v0, Lsw6;->c:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Li95;

    .line 657
    .line 658
    iget-object v0, v0, Li95;->b:Landroid/webkit/WebView;

    .line 659
    .line 660
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 661
    .line 662
    check-cast p0, Ljava/lang/String;

    .line 663
    .line 664
    invoke-virtual {v0, p0, v5}, Landroid/webkit/WebView;->evaluateJavascript(Ljava/lang/String;Landroid/webkit/ValueCallback;)V

    .line 665
    .line 666
    .line 667
    return-void

    .line 668
    :pswitch_10
    :try_start_5
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 669
    .line 670
    check-cast v0, Lap6;

    .line 671
    .line 672
    iget-object v0, v0, Lap6;->B:Ljava/util/concurrent/PriorityBlockingQueue;

    .line 673
    .line 674
    iget-object p0, p0, Le02;->B:Ljava/lang/Object;

    .line 675
    .line 676
    check-cast p0, Ljp6;

    .line 677
    .line 678
    invoke-virtual {v0, p0}, Ljava/util/concurrent/PriorityBlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/lang/InterruptedException; {:try_start_5 .. :try_end_5} :catch_7

    .line 679
    .line 680
    .line 681
    goto :goto_f

    .line 682
    :catch_7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 683
    .line 684
    .line 685
    move-result-object p0

    .line 686
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 687
    .line 688
    .line 689
    :goto_f
    return-void

    .line 690
    :pswitch_11
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Lom9;

    .line 693
    .line 694
    invoke-interface {v0}, Lom9;->e()Lk85;

    .line 695
    .line 696
    .line 697
    invoke-static {}, Lk85;->o()Z

    .line 698
    .line 699
    .line 700
    move-result v1

    .line 701
    if-eqz v1, :cond_c

    .line 702
    .line 703
    invoke-interface {v0}, Lom9;->V0()Lmm8;

    .line 704
    .line 705
    .line 706
    move-result-object v0

    .line 707
    invoke-virtual {v0, p0}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 708
    .line 709
    .line 710
    goto :goto_10

    .line 711
    :cond_c
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 712
    .line 713
    check-cast p0, Lyn6;

    .line 714
    .line 715
    invoke-virtual {p0}, Lyn6;->c()Z

    .line 716
    .line 717
    .line 718
    move-result v0

    .line 719
    const-wide/16 v1, 0x0

    .line 720
    .line 721
    iput-wide v1, p0, Lyn6;->c:J

    .line 722
    .line 723
    if-eqz v0, :cond_d

    .line 724
    .line 725
    invoke-virtual {p0}, Lyn6;->a()V

    .line 726
    .line 727
    .line 728
    :cond_d
    :goto_10
    return-void

    .line 729
    :pswitch_12
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 730
    .line 731
    check-cast v0, Lc30;

    .line 732
    .line 733
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 734
    .line 735
    check-cast p0, Li30;

    .line 736
    .line 737
    iget-object v1, v0, Lc30;->f:Lp2a;

    .line 738
    .line 739
    iget-object v1, v1, Lp2a;->c:Ljava/lang/Object;

    .line 740
    .line 741
    check-cast v1, Lvt1;

    .line 742
    .line 743
    iget-object v0, v0, Lc30;->f:Lp2a;

    .line 744
    .line 745
    if-eqz v1, :cond_e

    .line 746
    .line 747
    iget-object v0, v0, Lp2a;->c:Ljava/lang/Object;

    .line 748
    .line 749
    check-cast v0, Lvt1;

    .line 750
    .line 751
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 752
    .line 753
    .line 754
    invoke-static {p0, v5}, Lvt1;->v(Li30;Ljava/util/List;)V

    .line 755
    .line 756
    .line 757
    goto :goto_11

    .line 758
    :cond_e
    const-string p0, "BillingClient"

    .line 759
    .line 760
    const-string v0, "No valid listener is set in BroadcastManager"

    .line 761
    .line 762
    invoke-static {p0, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 763
    .line 764
    .line 765
    :goto_11
    return-void

    .line 766
    :pswitch_13
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 767
    .line 768
    check-cast v0, Loe2;

    .line 769
    .line 770
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 771
    .line 772
    check-cast p0, Lu77;

    .line 773
    .line 774
    sget-object v2, Lhf8;->a:Ljava/lang/String;

    .line 775
    .line 776
    iget-object v0, v0, Loe2;->B:Ljava/lang/Object;

    .line 777
    .line 778
    check-cast v0, Lyo9;

    .line 779
    .line 780
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 781
    .line 782
    .line 783
    new-instance v2, Lju6;

    .line 784
    .line 785
    const/16 v3, 0x16

    .line 786
    .line 787
    invoke-direct {v2, p0, v3}, Lju6;-><init>(Ljava/lang/Object;B)V

    .line 788
    .line 789
    .line 790
    iget-object p0, v0, Lyo9;->A:Lkr9;

    .line 791
    .line 792
    iget-object p0, p0, Lkr9;->M:Lew2;

    .line 793
    .line 794
    invoke-virtual {p0, v1, v2}, Lew2;->h(ILa08;)V

    .line 795
    .line 796
    .line 797
    invoke-virtual {p0}, Lew2;->i()V

    .line 798
    .line 799
    .line 800
    return-void

    .line 801
    :pswitch_14
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 802
    .line 803
    check-cast v0, Lc30;

    .line 804
    .line 805
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 806
    .line 807
    check-cast p0, Ld22;

    .line 808
    .line 809
    sget-object v1, Las7;->k:Li30;

    .line 810
    .line 811
    const/16 v3, 0x9

    .line 812
    .line 813
    invoke-virtual {v0, v2, v3, v1}, Lc30;->s(IILi30;)V

    .line 814
    .line 815
    .line 816
    sget-object v0, Lnb7;->B:Lm97;

    .line 817
    .line 818
    sget-object v0, Lrg7;->E:Lrg7;

    .line 819
    .line 820
    invoke-virtual {p0, v1, v0}, Ld22;->o(Li30;Ljava/util/List;)V

    .line 821
    .line 822
    .line 823
    return-void

    .line 824
    :pswitch_15
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 825
    .line 826
    check-cast v0, Lj56;

    .line 827
    .line 828
    iget-object p0, p0, Le02;->B:Ljava/lang/Object;

    .line 829
    .line 830
    check-cast p0, Lu56;

    .line 831
    .line 832
    iget-object v1, p0, Lu56;->B:Lln0;

    .line 833
    .line 834
    iget v2, v1, Lln0;->B:I

    .line 835
    .line 836
    if-nez v2, :cond_14

    .line 837
    .line 838
    iget-object p0, p0, Lu56;->C:La66;

    .line 839
    .line 840
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 841
    .line 842
    .line 843
    iget-object v1, p0, La66;->C:Lln0;

    .line 844
    .line 845
    iget v2, v1, Lln0;->B:I

    .line 846
    .line 847
    if-nez v2, :cond_13

    .line 848
    .line 849
    iget-object v1, v0, Lj56;->H:Loy0;

    .line 850
    .line 851
    iget-object p0, p0, La66;->B:Landroid/os/IBinder;

    .line 852
    .line 853
    if-nez p0, :cond_f

    .line 854
    .line 855
    move-object v4, v5

    .line 856
    goto :goto_12

    .line 857
    :cond_f
    sget v2, Lg5;->B:I

    .line 858
    .line 859
    const-string v2, "com.google.android.gms.common.internal.IAccountAccessor"

    .line 860
    .line 861
    invoke-interface {p0, v2}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    .line 862
    .line 863
    .line 864
    move-result-object v4

    .line 865
    instance-of v7, v4, Lp82;

    .line 866
    .line 867
    if-eqz v7, :cond_10

    .line 868
    .line 869
    check-cast v4, Lp82;

    .line 870
    .line 871
    goto :goto_12

    .line 872
    :cond_10
    new-instance v4, Lx1a;

    .line 873
    .line 874
    invoke-direct {v4, p0, v2, v6}, Ls46;-><init>(Landroid/os/IBinder;Ljava/lang/String;B)V

    .line 875
    .line 876
    .line 877
    :goto_12
    iget-object p0, v0, Lj56;->E:Ljava/util/Set;

    .line 878
    .line 879
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 880
    .line 881
    .line 882
    if-eqz v4, :cond_12

    .line 883
    .line 884
    if-nez p0, :cond_11

    .line 885
    .line 886
    goto :goto_13

    .line 887
    :cond_11
    iput-object v4, v1, Loy0;->D:Ljava/lang/Object;

    .line 888
    .line 889
    iput-object p0, v1, Loy0;->E:Ljava/lang/Object;

    .line 890
    .line 891
    iget-boolean v2, v1, Loy0;->A:Z

    .line 892
    .line 893
    if-eqz v2, :cond_15

    .line 894
    .line 895
    iget-object v1, v1, Loy0;->B:Ljava/lang/Object;

    .line 896
    .line 897
    check-cast v1, Llk;

    .line 898
    .line 899
    invoke-interface {v1, v4, p0}, Llk;->l(Lp82;Ljava/util/Set;)V

    .line 900
    .line 901
    .line 902
    goto :goto_14

    .line 903
    :cond_12
    :goto_13
    new-instance p0, Ljava/lang/Exception;

    .line 904
    .line 905
    invoke-direct {p0}, Ljava/lang/Exception;-><init>()V

    .line 906
    .line 907
    .line 908
    const-string v2, "GoogleApiManager"

    .line 909
    .line 910
    const-string v4, "Received null response from onSignInSuccess"

    .line 911
    .line 912
    invoke-static {v2, v4, p0}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 913
    .line 914
    .line 915
    new-instance p0, Lln0;

    .line 916
    .line 917
    invoke-direct {p0, v3, v5, v5}, Lln0;-><init>(ILandroid/app/PendingIntent;Ljava/lang/String;)V

    .line 918
    .line 919
    .line 920
    invoke-virtual {v1, p0}, Loy0;->c(Lln0;)V

    .line 921
    .line 922
    .line 923
    goto :goto_14

    .line 924
    :cond_13
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 925
    .line 926
    .line 927
    move-result-object p0

    .line 928
    new-instance v2, Ljava/lang/Exception;

    .line 929
    .line 930
    invoke-direct {v2}, Ljava/lang/Exception;-><init>()V

    .line 931
    .line 932
    .line 933
    const-string v3, "Sign-in succeeded with resolve account failure: "

    .line 934
    .line 935
    const-string v4, "SignInCoordinator"

    .line 936
    .line 937
    invoke-virtual {v3, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 938
    .line 939
    .line 940
    move-result-object p0

    .line 941
    invoke-static {v4, p0, v2}, Landroid/util/Log;->wtf(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 942
    .line 943
    .line 944
    iget-object p0, v0, Lj56;->H:Loy0;

    .line 945
    .line 946
    invoke-virtual {p0, v1}, Loy0;->c(Lln0;)V

    .line 947
    .line 948
    .line 949
    iget-object p0, v0, Lj56;->G:Lsv4;

    .line 950
    .line 951
    invoke-virtual {p0}, Lh10;->o()V

    .line 952
    .line 953
    .line 954
    goto :goto_15

    .line 955
    :cond_14
    iget-object p0, v0, Lj56;->H:Loy0;

    .line 956
    .line 957
    invoke-virtual {p0, v1}, Loy0;->c(Lln0;)V

    .line 958
    .line 959
    .line 960
    :cond_15
    :goto_14
    iget-object p0, v0, Lj56;->G:Lsv4;

    .line 961
    .line 962
    invoke-virtual {p0}, Lh10;->o()V

    .line 963
    .line 964
    .line 965
    :goto_15
    return-void

    .line 966
    :pswitch_16
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 967
    .line 968
    check-cast v0, Li26;

    .line 969
    .line 970
    iget-object v1, v0, Li26;->A:Lqs4;

    .line 971
    .line 972
    iget-object v2, v0, Li26;->D:Landroidx/work/ListenableWorker;

    .line 973
    .line 974
    iget-object v3, v0, Li26;->C:Lb36;

    .line 975
    .line 976
    const-string v5, "Updating notification for "

    .line 977
    .line 978
    const-string v7, "Worker was marked important ("

    .line 979
    .line 980
    :try_start_6
    iget-object p0, p0, Le02;->B:Ljava/lang/Object;

    .line 981
    .line 982
    check-cast p0, Lqs4;

    .line 983
    .line 984
    invoke-virtual {p0}, Lk1;->get()Ljava/lang/Object;

    .line 985
    .line 986
    .line 987
    move-result-object p0

    .line 988
    move-object v12, p0

    .line 989
    check-cast v12, Lpw1;

    .line 990
    .line 991
    if-eqz v12, :cond_16

    .line 992
    .line 993
    invoke-static {}, Lby2;->d()Lby2;

    .line 994
    .line 995
    .line 996
    move-result-object p0

    .line 997
    sget-object v7, Li26;->G:Ljava/lang/String;

    .line 998
    .line 999
    iget-object v3, v3, Lb36;->c:Ljava/lang/String;

    .line 1000
    .line 1001
    new-instance v8, Ljava/lang/StringBuilder;

    .line 1002
    .line 1003
    invoke-direct {v8, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1004
    .line 1005
    .line 1006
    invoke-virtual {v8, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1007
    .line 1008
    .line 1009
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1010
    .line 1011
    .line 1012
    move-result-object v3

    .line 1013
    new-array v4, v4, [Ljava/lang/Throwable;

    .line 1014
    .line 1015
    invoke-virtual {p0, v7, v3, v4}, Lby2;->a(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Throwable;)V

    .line 1016
    .line 1017
    .line 1018
    invoke-virtual {v2, v6}, Landroidx/work/ListenableWorker;->setRunInForeground(Z)V

    .line 1019
    .line 1020
    .line 1021
    iget-object v9, v0, Li26;->E:Lr26;

    .line 1022
    .line 1023
    iget-object v13, v0, Li26;->B:Landroid/content/Context;

    .line 1024
    .line 1025
    invoke-virtual {v2}, Landroidx/work/ListenableWorker;->getId()Ljava/util/UUID;

    .line 1026
    .line 1027
    .line 1028
    move-result-object v11

    .line 1029
    new-instance v10, Lqs4;

    .line 1030
    .line 1031
    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    .line 1032
    .line 1033
    .line 1034
    iget-object p0, v9, Lr26;->a:Lia5;

    .line 1035
    .line 1036
    new-instance v8, Lq26;

    .line 1037
    .line 1038
    const/4 v14, 0x0

    .line 1039
    invoke-direct/range {v8 .. v14}, Lq26;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 1040
    .line 1041
    .line 1042
    check-cast p0, Lhe8;

    .line 1043
    .line 1044
    invoke-virtual {p0, v8}, Lhe8;->k(Ljava/lang/Runnable;)V

    .line 1045
    .line 1046
    .line 1047
    invoke-virtual {v1, v10}, Lqs4;->l(Ltv2;)Z

    .line 1048
    .line 1049
    .line 1050
    goto :goto_17

    .line 1051
    :catchall_2
    move-exception v0

    .line 1052
    move-object p0, v0

    .line 1053
    goto :goto_16

    .line 1054
    :cond_16
    iget-object p0, v3, Lb36;->c:Ljava/lang/String;

    .line 1055
    .line 1056
    new-instance v0, Ljava/lang/StringBuilder;

    .line 1057
    .line 1058
    invoke-direct {v0, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 1059
    .line 1060
    .line 1061
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1062
    .line 1063
    .line 1064
    const-string p0, ") but did not provide ForegroundInfo"

    .line 1065
    .line 1066
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 1067
    .line 1068
    .line 1069
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 1070
    .line 1071
    .line 1072
    move-result-object p0

    .line 1073
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 1074
    .line 1075
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 1076
    .line 1077
    .line 1078
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 1079
    :goto_16
    invoke-virtual {v1, p0}, Lqs4;->k(Ljava/lang/Throwable;)Z

    .line 1080
    .line 1081
    .line 1082
    :goto_17
    return-void

    .line 1083
    :pswitch_17
    :try_start_7
    invoke-virtual {p0}, Le02;->d()V
    :try_end_7
    .catch Ljava/lang/Error; {:try_start_7 .. :try_end_7} :catch_8

    .line 1084
    .line 1085
    .line 1086
    return-void

    .line 1087
    :catch_8
    move-exception v0

    .line 1088
    iget-object v1, p0, Le02;->C:Ljava/lang/Object;

    .line 1089
    .line 1090
    check-cast v1, Lxq4;

    .line 1091
    .line 1092
    iget-object v1, v1, Lxq4;->B:Ljava/util/ArrayDeque;

    .line 1093
    .line 1094
    monitor-enter v1

    .line 1095
    :try_start_8
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 1096
    .line 1097
    check-cast p0, Lxq4;

    .line 1098
    .line 1099
    iput v6, p0, Lxq4;->C:I

    .line 1100
    .line 1101
    monitor-exit v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 1102
    throw v0

    .line 1103
    :catchall_3
    move-exception v0

    .line 1104
    move-object p0, v0

    .line 1105
    :try_start_9
    monitor-exit v1
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 1106
    throw p0

    .line 1107
    :cond_17
    :pswitch_18
    :try_start_a
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 1108
    .line 1109
    check-cast v0, Ljava/lang/Runnable;

    .line 1110
    .line 1111
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_4

    .line 1112
    .line 1113
    .line 1114
    goto :goto_18

    .line 1115
    :catchall_4
    move-exception v0

    .line 1116
    :try_start_b
    sget-object v1, Lhh1;->A:Lhh1;

    .line 1117
    .line 1118
    invoke-static {v1, v0}, Ln50;->m(Lys0;Ljava/lang/Throwable;)V

    .line 1119
    .line 1120
    .line 1121
    :goto_18
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 1122
    .line 1123
    check-cast v0, Lut2;

    .line 1124
    .line 1125
    invoke-virtual {v0}, Lut2;->R()Ljava/lang/Runnable;

    .line 1126
    .line 1127
    .line 1128
    move-result-object v0

    .line 1129
    if-nez v0, :cond_18

    .line 1130
    .line 1131
    goto :goto_19

    .line 1132
    :cond_18
    iput-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 1133
    .line 1134
    add-int/2addr v4, v6

    .line 1135
    const/16 v0, 0x10

    .line 1136
    .line 1137
    if-lt v4, v0, :cond_17

    .line 1138
    .line 1139
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 1140
    .line 1141
    check-cast v0, Lut2;

    .line 1142
    .line 1143
    iget-object v1, v0, Lut2;->D:Lbt0;

    .line 1144
    .line 1145
    invoke-static {v1, v0}, Lin8;->z(Lbt0;Lys0;)Z

    .line 1146
    .line 1147
    .line 1148
    move-result v0

    .line 1149
    if-eqz v0, :cond_17

    .line 1150
    .line 1151
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 1152
    .line 1153
    check-cast v0, Lut2;

    .line 1154
    .line 1155
    iget-object v1, v0, Lut2;->D:Lbt0;

    .line 1156
    .line 1157
    invoke-static {v1, v0, p0}, Lin8;->y(Lbt0;Lys0;Ljava/lang/Runnable;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_5

    .line 1158
    .line 1159
    .line 1160
    :goto_19
    return-void

    .line 1161
    :catchall_5
    move-exception v0

    .line 1162
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 1163
    .line 1164
    check-cast p0, Lut2;

    .line 1165
    .line 1166
    iget-object v1, p0, Lut2;->G:Ljava/lang/Object;

    .line 1167
    .line 1168
    monitor-enter v1

    .line 1169
    :try_start_c
    sget-object v2, Lut2;->H:Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;

    .line 1170
    .line 1171
    invoke-virtual {v2, p0}, Ljava/util/concurrent/atomic/AtomicIntegerFieldUpdater;->decrementAndGet(Ljava/lang/Object;)I
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_6

    .line 1172
    .line 1173
    .line 1174
    monitor-exit v1

    .line 1175
    throw v0

    .line 1176
    :catchall_6
    move-exception v0

    .line 1177
    move-object p0, v0

    .line 1178
    monitor-exit v1

    .line 1179
    throw p0

    .line 1180
    :pswitch_19
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 1181
    .line 1182
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1183
    .line 1184
    iget-object v1, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->G:Ljava/lang/Object;

    .line 1185
    .line 1186
    monitor-enter v1

    .line 1187
    :try_start_d
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 1188
    .line 1189
    check-cast v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1190
    .line 1191
    iget-boolean v0, v0, Landroidx/work/impl/workers/ConstraintTrackingWorker;->H:Z
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_7

    .line 1192
    .line 1193
    iget-object v2, p0, Le02;->C:Ljava/lang/Object;

    .line 1194
    .line 1195
    check-cast v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;

    .line 1196
    .line 1197
    iget-object v2, v2, Landroidx/work/impl/workers/ConstraintTrackingWorker;->I:Lqs4;

    .line 1198
    .line 1199
    if-eqz v0, :cond_19

    .line 1200
    .line 1201
    :try_start_e
    new-instance p0, Lwv2;

    .line 1202
    .line 1203
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 1204
    .line 1205
    .line 1206
    invoke-virtual {v2, p0}, Lqs4;->j(Ljava/lang/Object;)Z

    .line 1207
    .line 1208
    .line 1209
    goto :goto_1a

    .line 1210
    :cond_19
    iget-object p0, p0, Le02;->B:Ljava/lang/Object;

    .line 1211
    .line 1212
    check-cast p0, Ltv2;

    .line 1213
    .line 1214
    invoke-virtual {v2, p0}, Lqs4;->l(Ltv2;)Z

    .line 1215
    .line 1216
    .line 1217
    :goto_1a
    monitor-exit v1

    .line 1218
    return-void

    .line 1219
    :catchall_7
    move-exception v0

    .line 1220
    move-object p0, v0

    .line 1221
    monitor-exit v1
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 1222
    throw p0

    .line 1223
    :pswitch_1a
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 1224
    .line 1225
    iget-object p0, p0, Le02;->B:Ljava/lang/Object;

    .line 1226
    .line 1227
    :try_start_f
    sget-object v1, Lm6;->d:Ljava/lang/reflect/Method;

    .line 1228
    .line 1229
    if-eqz v1, :cond_1a

    .line 1230
    .line 1231
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1232
    .line 1233
    const-string v3, "AppCompat recreation"

    .line 1234
    .line 1235
    filled-new-array {v0, v2, v3}, [Ljava/lang/Object;

    .line 1236
    .line 1237
    .line 1238
    move-result-object v0

    .line 1239
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 1240
    .line 1241
    .line 1242
    goto :goto_1b

    .line 1243
    :cond_1a
    sget-object v1, Lm6;->e:Ljava/lang/reflect/Method;

    .line 1244
    .line 1245
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 1246
    .line 1247
    filled-new-array {v0, v2}, [Ljava/lang/Object;

    .line 1248
    .line 1249
    .line 1250
    move-result-object v0

    .line 1251
    invoke-virtual {v1, p0, v0}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_f
    .catch Ljava/lang/RuntimeException; {:try_start_f .. :try_end_f} :catch_9
    .catchall {:try_start_f .. :try_end_f} :catchall_8

    .line 1252
    .line 1253
    .line 1254
    goto :goto_1b

    .line 1255
    :catchall_8
    move-exception v0

    .line 1256
    move-object p0, v0

    .line 1257
    const-string v0, "ActivityRecreator"

    .line 1258
    .line 1259
    const-string v1, "Exception while invoking performStopActivity"

    .line 1260
    .line 1261
    invoke-static {v0, v1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 1262
    .line 1263
    .line 1264
    goto :goto_1b

    .line 1265
    :catch_9
    move-exception v0

    .line 1266
    move-object p0, v0

    .line 1267
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1268
    .line 1269
    .line 1270
    move-result-object v0

    .line 1271
    const-class v1, Ljava/lang/RuntimeException;

    .line 1272
    .line 1273
    if-ne v0, v1, :cond_1c

    .line 1274
    .line 1275
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1276
    .line 1277
    .line 1278
    move-result-object v0

    .line 1279
    if-eqz v0, :cond_1c

    .line 1280
    .line 1281
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1282
    .line 1283
    .line 1284
    move-result-object v0

    .line 1285
    const-string v1, "Unable to stop"

    .line 1286
    .line 1287
    invoke-virtual {v0, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 1288
    .line 1289
    .line 1290
    move-result v0

    .line 1291
    if-nez v0, :cond_1b

    .line 1292
    .line 1293
    goto :goto_1b

    .line 1294
    :cond_1b
    throw p0

    .line 1295
    :cond_1c
    :goto_1b
    return-void

    .line 1296
    :pswitch_1b
    iget-object v0, p0, Le02;->B:Ljava/lang/Object;

    .line 1297
    .line 1298
    check-cast v0, Lv5;

    .line 1299
    .line 1300
    iget-object p0, p0, Le02;->C:Ljava/lang/Object;

    .line 1301
    .line 1302
    check-cast p0, Ly5;

    .line 1303
    .line 1304
    iget-object v1, p0, Ly5;->C:Lp83;

    .line 1305
    .line 1306
    if-eqz v1, :cond_1d

    .line 1307
    .line 1308
    iget-object v2, v1, Lp83;->e:Ln83;

    .line 1309
    .line 1310
    if-eqz v2, :cond_1d

    .line 1311
    .line 1312
    invoke-interface {v2, v1}, Ln83;->s(Lp83;)V

    .line 1313
    .line 1314
    .line 1315
    :cond_1d
    iget-object v1, p0, Ly5;->H:Lf93;

    .line 1316
    .line 1317
    check-cast v1, Landroid/view/View;

    .line 1318
    .line 1319
    if-eqz v1, :cond_20

    .line 1320
    .line 1321
    invoke-virtual {v1}, Landroid/view/View;->getWindowToken()Landroid/os/IBinder;

    .line 1322
    .line 1323
    .line 1324
    move-result-object v1

    .line 1325
    if-eqz v1, :cond_20

    .line 1326
    .line 1327
    invoke-virtual {v0}, Lz83;->b()Z

    .line 1328
    .line 1329
    .line 1330
    move-result v1

    .line 1331
    if-eqz v1, :cond_1e

    .line 1332
    .line 1333
    goto :goto_1c

    .line 1334
    :cond_1e
    iget-object v1, v0, Lz83;->e:Landroid/view/View;

    .line 1335
    .line 1336
    if-nez v1, :cond_1f

    .line 1337
    .line 1338
    goto :goto_1d

    .line 1339
    :cond_1f
    invoke-virtual {v0, v4, v4, v4, v4}, Lz83;->d(IIZZ)V

    .line 1340
    .line 1341
    .line 1342
    :goto_1c
    iput-object v0, p0, Ly5;->S:Lv5;

    .line 1343
    .line 1344
    :cond_20
    :goto_1d
    iput-object v5, p0, Ly5;->U:Le02;

    .line 1345
    .line 1346
    return-void

    .line 1347
    :pswitch_1c
    iget-object v0, p0, Le02;->C:Ljava/lang/Object;

    .line 1348
    .line 1349
    move-object v1, v0

    .line 1350
    check-cast v1, Ld02;

    .line 1351
    .line 1352
    iget-object p0, p0, Le02;->B:Ljava/lang/Object;

    .line 1353
    .line 1354
    check-cast p0, Ljava/util/concurrent/Future;

    .line 1355
    .line 1356
    instance-of v0, p0, Li1;

    .line 1357
    .line 1358
    if-eqz v0, :cond_21

    .line 1359
    .line 1360
    move-object v0, p0

    .line 1361
    check-cast v0, Li1;

    .line 1362
    .line 1363
    invoke-virtual {v0}, Li1;->p()Ljava/lang/Throwable;

    .line 1364
    .line 1365
    .line 1366
    move-result-object v0

    .line 1367
    if-eqz v0, :cond_21

    .line 1368
    .line 1369
    invoke-interface {v1, v0}, Ld02;->k(Ljava/lang/Throwable;)V

    .line 1370
    .line 1371
    .line 1372
    goto :goto_1e

    .line 1373
    :cond_21
    :try_start_10
    invoke-static {p0}, Le23;->o(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 1374
    .line 1375
    .line 1376
    move-result-object p0
    :try_end_10
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_10 .. :try_end_10} :catch_a
    .catchall {:try_start_10 .. :try_end_10} :catchall_9

    .line 1377
    invoke-interface {v1, p0}, Ld02;->a(Ljava/lang/Object;)V

    .line 1378
    .line 1379
    .line 1380
    goto :goto_1e

    .line 1381
    :catchall_9
    move-exception v0

    .line 1382
    move-object p0, v0

    .line 1383
    invoke-interface {v1, p0}, Ld02;->k(Ljava/lang/Throwable;)V

    .line 1384
    .line 1385
    .line 1386
    goto :goto_1e

    .line 1387
    :catch_a
    move-exception v0

    .line 1388
    move-object p0, v0

    .line 1389
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 1390
    .line 1391
    .line 1392
    move-result-object p0

    .line 1393
    invoke-interface {v1, p0}, Ld02;->k(Ljava/lang/Throwable;)V

    .line 1394
    .line 1395
    .line 1396
    :goto_1e
    return-void

    .line 1397
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Le02;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Le02;->C:Ljava/lang/Object;

    .line 4
    .line 5
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0

    .line 13
    :sswitch_0
    iget-object p0, p0, Le02;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast p0, Ljava/lang/Runnable;

    .line 16
    .line 17
    const-string v0, "}"

    .line 18
    .line 19
    if-eqz p0, :cond_0

    .line 20
    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    const-string v2, "SequentialExecutorWorker{running="

    .line 24
    .line 25
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    new-instance p0, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    const-string v2, "SequentialExecutorWorker{state="

    .line 42
    .line 43
    invoke-direct {p0, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    check-cast v1, Lxq4;

    .line 47
    .line 48
    iget v1, v1, Lxq4;->C:I

    .line 49
    .line 50
    const/4 v2, 0x1

    .line 51
    if-eq v1, v2, :cond_4

    .line 52
    .line 53
    const/4 v2, 0x2

    .line 54
    if-eq v1, v2, :cond_3

    .line 55
    .line 56
    const/4 v2, 0x3

    .line 57
    if-eq v1, v2, :cond_2

    .line 58
    .line 59
    const/4 v2, 0x4

    .line 60
    if-eq v1, v2, :cond_1

    .line 61
    .line 62
    const-string v1, "null"

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    const-string v1, "RUNNING"

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_2
    const-string v1, "QUEUED"

    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    const-string v1, "QUEUING"

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_4
    const-string v1, "IDLE"

    .line 75
    .line 76
    :goto_0
    invoke-virtual {p0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object p0

    .line 86
    :goto_1
    return-object p0

    .line 87
    :sswitch_1
    new-instance p0, Leq9;

    .line 88
    .line 89
    const-class v0, Le02;

    .line 90
    .line 91
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    const/16 v2, 0xe

    .line 96
    .line 97
    invoke-direct {p0, v0, v2}, Leq9;-><init>(Ljava/lang/String;B)V

    .line 98
    .line 99
    .line 100
    check-cast v1, Ld02;

    .line 101
    .line 102
    new-instance v0, Lhe8;

    .line 103
    .line 104
    const/4 v3, 0x0

    .line 105
    invoke-direct {v0, v2, v3}, Lhe8;-><init>(BZ)V

    .line 106
    .line 107
    .line 108
    iget-object v2, p0, Leq9;->D:Ljava/lang/Object;

    .line 109
    .line 110
    check-cast v2, Lhe8;

    .line 111
    .line 112
    iput-object v0, v2, Lhe8;->D:Ljava/lang/Object;

    .line 113
    .line 114
    iput-object v0, p0, Leq9;->D:Ljava/lang/Object;

    .line 115
    .line 116
    iput-object v1, v0, Lhe8;->C:Ljava/lang/Object;

    .line 117
    .line 118
    invoke-virtual {p0}, Leq9;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :sswitch_data_0
    .sparse-switch
        0x0 -> :sswitch_1
        0x5 -> :sswitch_0
    .end sparse-switch
.end method
