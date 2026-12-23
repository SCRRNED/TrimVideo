.class public final Lme7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lhu7;
.implements Lar9;
.implements Lf19;
.implements Lsw7;


# instance fields
.field public A:Ljava/lang/Object;

.field public B:Ljava/lang/Object;

.field public C:Ljava/lang/Object;


# direct methods
.method public constructor <init>(B)V
    .locals 7

    .line 1
    packed-switch p1, :pswitch_data_0

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object p1, p0, Lme7;->B:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    iput-object p1, p0, Lme7;->C:Ljava/lang/Object;

    .line 16
    .line 17
    new-instance v6, Ljava/util/concurrent/LinkedBlockingQueue;

    .line 18
    .line 19
    invoke-direct {v6}, Ljava/util/concurrent/LinkedBlockingQueue;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v0, Ljava/util/concurrent/ThreadPoolExecutor;

    .line 23
    .line 24
    const-wide/16 v3, 0x1

    .line 25
    .line 26
    sget-object v5, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct/range {v0 .. v6}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 40
    .line 41
    const/4 v0, 0x0

    .line 42
    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 43
    .line 44
    .line 45
    iput-object p1, p0, Lme7;->A:Ljava/lang/Object;

    .line 46
    .line 47
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 48
    .line 49
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 50
    .line 51
    .line 52
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 53
    .line 54
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 55
    .line 56
    .line 57
    iput-object p1, p0, Lme7;->B:Ljava/lang/Object;

    .line 58
    .line 59
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 60
    .line 61
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/concurrent/ConcurrentHashMap;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    .line 67
    .line 68
    .line 69
    iput-object p1, p0, Lme7;->C:Ljava/lang/Object;

    .line 70
    .line 71
    return-void

    .line 72
    nop

    .line 73
    :pswitch_data_0
    .packed-switch 0x10
        :pswitch_0
    .end packed-switch
.end method

.method public synthetic constructor <init>(C)V
    .locals 0

    .line 75
    const/4 p1, 0x0

    iput-object p1, p0, Lme7;->A:Ljava/lang/Object;

    iput-object p1, p0, Lme7;->B:Ljava/lang/Object;

    iput-object p1, p0, Lme7;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 73
    iput-object p1, p0, Lme7;->A:Ljava/lang/Object;

    iput-object p2, p0, Lme7;->B:Ljava/lang/Object;

    iput-object p3, p0, Lme7;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0

    .line 74
    iput-object p2, p0, Lme7;->A:Ljava/lang/Object;

    iput-object p3, p0, Lme7;->B:Ljava/lang/Object;

    iput-object p1, p0, Lme7;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static e(Ljava/lang/String;Lc19;Lkf9;)Lme7;
    .locals 5

    .line 1
    sget v0, Lc69;->a:I

    .line 2
    .line 3
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    if-ge v1, v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Ljava/lang/String;->charAt(I)C

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/16 v3, 0x21

    .line 21
    .line 22
    if-lt v2, v3, :cond_0

    .line 23
    .line 24
    const/16 v4, 0x7e

    .line 25
    .line 26
    if-gt v2, v4, :cond_0

    .line 27
    .line 28
    int-to-byte v2, v2

    .line 29
    aput-byte v2, v0, v1

    .line 30
    .line 31
    add-int/lit8 v1, v1, 0x1

    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_0
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 35
    .line 36
    invoke-static {v2}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    add-int/2addr p1, v3

    .line 45
    new-instance p2, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {p2, p1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 48
    .line 49
    .line 50
    const-string p1, "Not a printable ASCII character: "

    .line 51
    .line 52
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {p2, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-direct {p0, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw p0

    .line 66
    :cond_1
    invoke-static {v0}, Lie9;->a([B)Lie9;

    .line 67
    .line 68
    .line 69
    new-instance v0, Lme7;

    .line 70
    .line 71
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 72
    .line 73
    .line 74
    iput-object p2, v0, Lme7;->B:Ljava/lang/Object;

    .line 75
    .line 76
    iput-object p0, v0, Lme7;->A:Ljava/lang/Object;

    .line 77
    .line 78
    iput-object p1, v0, Lme7;->C:Ljava/lang/Object;

    .line 79
    .line 80
    return-object v0
.end method


# virtual methods
.method public a()Landroid/os/Bundle;
    .locals 12

    .line 1
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu69;

    .line 4
    .line 5
    iget-object v1, v0, Lsc6;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmg9;

    .line 8
    .line 9
    iget-object v2, p0, Lme7;->B:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroid/os/Bundle;

    .line 12
    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    goto/16 :goto_6

    .line 16
    .line 17
    :cond_0
    invoke-virtual {v0}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const/4 v2, 0x0

    .line 22
    const-string v3, "default_event_parameters"

    .line 23
    .line 24
    invoke-interface {v0, v3, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_a

    .line 29
    .line 30
    :try_start_0
    new-instance v2, Landroid/os/Bundle;

    .line 31
    .line 32
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 33
    .line 34
    .line 35
    new-instance v3, Lorg/json/JSONArray;

    .line 36
    .line 37
    invoke-direct {v3, v0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    move v4, v0

    .line 42
    :goto_0
    invoke-virtual {v3}, Lorg/json/JSONArray;->length()I

    .line 43
    .line 44
    .line 45
    move-result v5
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    .line 46
    if-ge v4, v5, :cond_9

    .line 47
    .line 48
    :try_start_1
    invoke-virtual {v3, v4}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    const-string v6, "n"

    .line 53
    .line 54
    invoke-virtual {v5, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v6

    .line 58
    const-string v7, "t"

    .line 59
    .line 60
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    invoke-virtual {v7}, Ljava/lang/String;->hashCode()I

    .line 65
    .line 66
    .line 67
    move-result v8
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_0

    .line 68
    const/16 v9, 0x64

    .line 69
    .line 70
    const-string v10, "v"

    .line 71
    .line 72
    if-eq v8, v9, :cond_7

    .line 73
    .line 74
    const/16 v9, 0x6c

    .line 75
    .line 76
    if-eq v8, v9, :cond_6

    .line 77
    .line 78
    const/16 v9, 0x73

    .line 79
    .line 80
    if-eq v8, v9, :cond_5

    .line 81
    .line 82
    const/16 v9, 0xd18

    .line 83
    .line 84
    if-eq v8, v9, :cond_3

    .line 85
    .line 86
    const/16 v9, 0xd75

    .line 87
    .line 88
    if-eq v8, v9, :cond_1

    .line 89
    .line 90
    goto/16 :goto_3

    .line 91
    .line 92
    :cond_1
    const-string v8, "la"

    .line 93
    .line 94
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v8

    .line 98
    if-eqz v8, :cond_8

    .line 99
    .line 100
    :try_start_2
    new-instance v7, Lorg/json/JSONArray;

    .line 101
    .line 102
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 103
    .line 104
    .line 105
    move-result-object v5

    .line 106
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    new-array v8, v5, [J

    .line 114
    .line 115
    move v9, v0

    .line 116
    :goto_1
    if-ge v9, v5, :cond_2

    .line 117
    .line 118
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optLong(I)J

    .line 119
    .line 120
    .line 121
    move-result-wide v10

    .line 122
    aput-wide v10, v8, v9

    .line 123
    .line 124
    add-int/lit8 v9, v9, 0x1

    .line 125
    .line 126
    goto :goto_1

    .line 127
    :cond_2
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putLongArray(Ljava/lang/String;[J)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_2 .. :try_end_2} :catch_0

    .line 128
    .line 129
    .line 130
    goto/16 :goto_4

    .line 131
    .line 132
    :cond_3
    const-string v8, "ia"

    .line 133
    .line 134
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v8

    .line 138
    if-eqz v8, :cond_8

    .line 139
    .line 140
    :try_start_3
    new-instance v7, Lorg/json/JSONArray;

    .line 141
    .line 142
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v5

    .line 146
    invoke-direct {v7, v5}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {v7}, Lorg/json/JSONArray;->length()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    new-array v8, v5, [I

    .line 154
    .line 155
    move v9, v0

    .line 156
    :goto_2
    if-ge v9, v5, :cond_4

    .line 157
    .line 158
    invoke-virtual {v7, v9}, Lorg/json/JSONArray;->optInt(I)I

    .line 159
    .line 160
    .line 161
    move-result v10

    .line 162
    aput v10, v8, v9

    .line 163
    .line 164
    add-int/lit8 v9, v9, 0x1

    .line 165
    .line 166
    goto :goto_2

    .line 167
    :cond_4
    invoke-virtual {v2, v6, v8}, Landroid/os/BaseBundle;->putIntArray(Ljava/lang/String;[I)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_3 .. :try_end_3} :catch_0

    .line 168
    .line 169
    .line 170
    goto :goto_4

    .line 171
    :cond_5
    const-string v8, "s"

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v8

    .line 177
    if-eqz v8, :cond_8

    .line 178
    .line 179
    :try_start_4
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 180
    .line 181
    .line 182
    move-result-object v5

    .line 183
    invoke-virtual {v2, v6, v5}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_0

    .line 184
    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_6
    const-string v8, "l"

    .line 188
    .line 189
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_8

    .line 194
    .line 195
    :try_start_5
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v5

    .line 199
    invoke-static {v5}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 200
    .line 201
    .line 202
    move-result-wide v7

    .line 203
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_0

    .line 204
    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_7
    const-string v8, "d"

    .line 208
    .line 209
    invoke-virtual {v7, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    move-result v8

    .line 213
    if-eqz v8, :cond_8

    .line 214
    .line 215
    :try_start_6
    invoke-virtual {v5, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v5

    .line 219
    invoke-static {v5}, Ljava/lang/Double;->parseDouble(Ljava/lang/String;)D

    .line 220
    .line 221
    .line 222
    move-result-wide v7

    .line 223
    invoke-virtual {v2, v6, v7, v8}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 224
    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_8
    :goto_3
    iget-object v5, v1, Lmg9;->F:Lc09;

    .line 228
    .line 229
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 230
    .line 231
    .line 232
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 233
    .line 234
    const-string v6, "Unrecognized persisted bundle type. Type"

    .line 235
    .line 236
    invoke-virtual {v5, v7, v6}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_0

    .line 237
    .line 238
    .line 239
    goto :goto_4

    .line 240
    :catch_0
    :try_start_7
    iget-object v5, v1, Lmg9;->F:Lc09;

    .line 241
    .line 242
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 243
    .line 244
    .line 245
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 246
    .line 247
    const-string v6, "Error reading value from SharedPreferences. Value dropped"

    .line 248
    .line 249
    invoke-virtual {v5, v6}, Lsy8;->a(Ljava/lang/String;)V

    .line 250
    .line 251
    .line 252
    :goto_4
    add-int/lit8 v4, v4, 0x1

    .line 253
    .line 254
    goto/16 :goto_0

    .line 255
    .line 256
    :cond_9
    iput-object v2, p0, Lme7;->B:Ljava/lang/Object;
    :try_end_7
    .catch Lorg/json/JSONException; {:try_start_7 .. :try_end_7} :catch_1

    .line 257
    .line 258
    goto :goto_5

    .line 259
    :catch_1
    iget-object v0, v1, Lmg9;->F:Lc09;

    .line 260
    .line 261
    invoke-static {v0}, Lmg9;->i(Lmm9;)V

    .line 262
    .line 263
    .line 264
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 265
    .line 266
    const-string v1, "Error loading bundle from SharedPreferences. Values will be lost"

    .line 267
    .line 268
    invoke-virtual {v0, v1}, Lsy8;->a(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_a
    :goto_5
    iget-object v0, p0, Lme7;->B:Ljava/lang/Object;

    .line 272
    .line 273
    check-cast v0, Landroid/os/Bundle;

    .line 274
    .line 275
    if-nez v0, :cond_b

    .line 276
    .line 277
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 278
    .line 279
    check-cast v0, Landroid/os/Bundle;

    .line 280
    .line 281
    iput-object v0, p0, Lme7;->B:Ljava/lang/Object;

    .line 282
    .line 283
    :cond_b
    :goto_6
    new-instance v0, Landroid/os/Bundle;

    .line 284
    .line 285
    iget-object p0, p0, Lme7;->B:Ljava/lang/Object;

    .line 286
    .line 287
    check-cast p0, Landroid/os/Bundle;

    .line 288
    .line 289
    invoke-static {p0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 290
    .line 291
    .line 292
    invoke-direct {v0, p0}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 293
    .line 294
    .line 295
    return-object v0
.end method

.method public synthetic b(Ljava/lang/Object;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lp38;

    .line 4
    .line 5
    iget-object v0, v0, Lp38;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Lt4a;

    .line 8
    .line 9
    check-cast p1, Le5a;

    .line 10
    .line 11
    iget-object v1, p0, Lme7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v1, Lk4a;

    .line 14
    .line 15
    iget-object p0, p0, Lme7;->C:Ljava/lang/Object;

    .line 16
    .line 17
    check-cast p0, Lqr1;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {p1, v2, v0, v1, p0}, Le5a;->r(ILt4a;Lk4a;Lqr1;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public c(Ljava/lang/String;ILjava/lang/Throwable;[BLjava/util/Map;)V
    .locals 8

    .line 1
    iget-object p1, p0, Lme7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v0, p1

    .line 4
    check-cast v0, Lcw9;

    .line 5
    .line 6
    iget-object p1, p0, Lme7;->A:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v5, p1

    .line 9
    check-cast v5, Ljava/lang/String;

    .line 10
    .line 11
    iget-object p0, p0, Lme7;->B:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v6, p0

    .line 14
    check-cast v6, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    move v2, p2

    .line 18
    move-object v3, p3

    .line 19
    move-object v4, p4

    .line 20
    move-object v7, p5

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcw9;->u(ZILjava/lang/Throwable;[BLjava/lang/String;Ljava/util/List;Ljava/util/Map;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public d()Lnd8;
    .locals 0

    .line 1
    iget-object p0, p0, Lme7;->B:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lnd8;

    .line 4
    .line 5
    return-object p0
.end method

.method public f(Lec6;Ljava/util/Set;Ljava/lang/String;)V
    .locals 9

    .line 1
    invoke-interface {p2}, Ljava/util/Set;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_2

    .line 18
    .line 19
    sget-object v0, Li77;->B:Li77;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    const-class v0, Li77;

    .line 24
    .line 25
    monitor-enter v0

    .line 26
    :try_start_0
    sget-object v3, Li77;->B:Li77;

    .line 27
    .line 28
    if-nez v3, :cond_0

    .line 29
    .line 30
    new-instance v3, Li77;

    .line 31
    .line 32
    invoke-direct {v3, v2}, Li77;-><init>(B)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Li77;->B:Li77;

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit v0

    .line 41
    goto :goto_2

    .line 42
    :goto_1
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p0

    .line 44
    :cond_1
    :goto_2
    sget-object v0, Li77;->B:Li77;

    .line 45
    .line 46
    new-instance v3, Lxw9;

    .line 47
    .line 48
    const/4 v4, 0x7

    .line 49
    invoke-direct {v3, v4}, Lxw9;-><init>(B)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Li77;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/concurrent/CopyOnWriteArrayList;

    .line 55
    .line 56
    invoke-virtual {v0, v2, v3}, Ljava/util/concurrent/CopyOnWriteArrayList;->add(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    invoke-virtual {p1}, Lec6;->m()[B

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iget-object v0, p0, Lme7;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 66
    .line 67
    new-instance v3, Lqy9;

    .line 68
    .line 69
    invoke-direct {v3, p1}, Lqy9;-><init>([B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, p3, v3}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    :cond_3
    :goto_3
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    if-eqz v0, :cond_b

    .line 84
    .line 85
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    check-cast v0, Ljava/lang/String;

    .line 90
    .line 91
    iget-object v3, p0, Lme7;->C:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v3, Ljava/util/concurrent/ConcurrentHashMap;

    .line 94
    .line 95
    new-instance v4, Ljava/util/concurrent/atomic/AtomicReference;

    .line 96
    .line 97
    new-instance v5, Lsy9;

    .line 98
    .line 99
    invoke-direct {v5, p3, p1}, Lsy9;-><init>(Ljava/lang/String;[B)V

    .line 100
    .line 101
    .line 102
    invoke-direct {v4, v5}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v3, v0, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 110
    .line 111
    if-eqz v0, :cond_3

    .line 112
    .line 113
    :goto_4
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    instance-of v4, v3, Lsy9;

    .line 118
    .line 119
    if-eqz v4, :cond_6

    .line 120
    .line 121
    move-object v4, v3

    .line 122
    check-cast v4, Lsy9;

    .line 123
    .line 124
    iget-object v5, v4, Lsy9;->A:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {p3, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v5

    .line 130
    if-eqz v5, :cond_4

    .line 131
    .line 132
    invoke-virtual {v4, p1}, Lsy9;->a([B)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_4
    new-instance v5, Lsy9;

    .line 137
    .line 138
    invoke-direct {v5, p3, p1}, Lsy9;-><init>(Ljava/lang/String;[B)V

    .line 139
    .line 140
    .line 141
    iget-object v6, v4, Lsy9;->A:Ljava/lang/String;

    .line 142
    .line 143
    invoke-virtual {p3, v6}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    .line 144
    .line 145
    .line 146
    move-result v6

    .line 147
    const/4 v7, 0x2

    .line 148
    if-gez v6, :cond_5

    .line 149
    .line 150
    new-array v6, v7, [Lsy9;

    .line 151
    .line 152
    aput-object v5, v6, v2

    .line 153
    .line 154
    aput-object v4, v6, v1

    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_5
    new-array v6, v7, [Lsy9;

    .line 158
    .line 159
    aput-object v4, v6, v2

    .line 160
    .line 161
    aput-object v5, v6, v1

    .line 162
    .line 163
    goto :goto_6

    .line 164
    :cond_6
    move-object v4, v3

    .line 165
    check-cast v4, [Lsy9;

    .line 166
    .line 167
    invoke-static {v4, p3}, Ljava/util/Arrays;->binarySearch([Ljava/lang/Object;Ljava/lang/Object;)I

    .line 168
    .line 169
    .line 170
    move-result v5

    .line 171
    if-ltz v5, :cond_7

    .line 172
    .line 173
    aget-object v0, v4, v5

    .line 174
    .line 175
    invoke-virtual {v0, p1}, Lsy9;->a([B)V

    .line 176
    .line 177
    .line 178
    goto :goto_3

    .line 179
    :cond_7
    not-int v5, v5

    .line 180
    array-length v6, v4

    .line 181
    add-int/lit8 v7, v6, 0x1

    .line 182
    .line 183
    sub-int/2addr v6, v5

    .line 184
    if-nez v6, :cond_8

    .line 185
    .line 186
    invoke-static {v4, v7}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    move-result-object v4

    .line 190
    check-cast v4, [Lsy9;

    .line 191
    .line 192
    move-object v6, v4

    .line 193
    goto :goto_5

    .line 194
    :cond_8
    new-array v7, v7, [Lsy9;

    .line 195
    .line 196
    invoke-static {v4, v2, v7, v2, v5}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 197
    .line 198
    .line 199
    add-int/lit8 v8, v5, 0x1

    .line 200
    .line 201
    invoke-static {v4, v5, v7, v8, v6}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 202
    .line 203
    .line 204
    move-object v6, v7

    .line 205
    :goto_5
    new-instance v4, Lsy9;

    .line 206
    .line 207
    invoke-direct {v4, p3, p1}, Lsy9;-><init>(Ljava/lang/String;[B)V

    .line 208
    .line 209
    .line 210
    aput-object v4, v6, v5

    .line 211
    .line 212
    :cond_9
    :goto_6
    invoke-virtual {v0, v3, v6}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_a

    .line 217
    .line 218
    goto/16 :goto_3

    .line 219
    .line 220
    :cond_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v4

    .line 224
    if-eq v4, v3, :cond_9

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_b
    return-void
.end method

.method public g(Landroid/os/Bundle;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lu69;

    .line 4
    .line 5
    iget-object v1, v0, Lsc6;->A:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lmg9;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Landroid/os/Bundle;

    .line 12
    .line 13
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Landroid/os/Bundle;

    .line 18
    .line 19
    invoke-direct {v2, p1}, Landroid/os/Bundle;-><init>(Landroid/os/Bundle;)V

    .line 20
    .line 21
    .line 22
    move-object p1, v2

    .line 23
    :goto_0
    invoke-virtual {v0}, Lu69;->e2()Landroid/content/SharedPreferences;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1}, Landroid/os/BaseBundle;->size()I

    .line 32
    .line 33
    .line 34
    move-result v2

    .line 35
    const-string v3, "default_event_parameters"

    .line 36
    .line 37
    if-nez v2, :cond_1

    .line 38
    .line 39
    invoke-interface {v0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 40
    .line 41
    .line 42
    goto/16 :goto_4

    .line 43
    .line 44
    :cond_1
    new-instance v2, Lorg/json/JSONArray;

    .line 45
    .line 46
    invoke-direct {v2}, Lorg/json/JSONArray;-><init>()V

    .line 47
    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/os/BaseBundle;->keySet()Ljava/util/Set;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    invoke-interface {v4}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    :cond_2
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    if-eqz v5, :cond_8

    .line 62
    .line 63
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    check-cast v5, Ljava/lang/String;

    .line 68
    .line 69
    invoke-virtual {p1, v5}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v6

    .line 73
    if-eqz v6, :cond_2

    .line 74
    .line 75
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    .line 78
    .line 79
    .line 80
    const-string v8, "n"

    .line 81
    .line 82
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 83
    .line 84
    .line 85
    instance-of v5, v6, Ljava/lang/String;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 86
    .line 87
    const-string v8, "t"

    .line 88
    .line 89
    const-string v9, "v"

    .line 90
    .line 91
    if-eqz v5, :cond_3

    .line 92
    .line 93
    :try_start_1
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v5

    .line 97
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 98
    .line 99
    .line 100
    const-string v5, "s"

    .line 101
    .line 102
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 103
    .line 104
    .line 105
    goto :goto_2

    .line 106
    :catch_0
    move-exception v5

    .line 107
    goto :goto_3

    .line 108
    :cond_3
    instance-of v5, v6, Ljava/lang/Long;

    .line 109
    .line 110
    if-eqz v5, :cond_4

    .line 111
    .line 112
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    const-string v5, "l"

    .line 120
    .line 121
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    instance-of v5, v6, [I

    .line 126
    .line 127
    if-eqz v5, :cond_5

    .line 128
    .line 129
    check-cast v6, [I

    .line 130
    .line 131
    invoke-static {v6}, Ljava/util/Arrays;->toString([I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v5

    .line 135
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 136
    .line 137
    .line 138
    const-string v5, "ia"

    .line 139
    .line 140
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 141
    .line 142
    .line 143
    goto :goto_2

    .line 144
    :cond_5
    instance-of v5, v6, [J

    .line 145
    .line 146
    if-eqz v5, :cond_6

    .line 147
    .line 148
    check-cast v6, [J

    .line 149
    .line 150
    invoke-static {v6}, Ljava/util/Arrays;->toString([J)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 155
    .line 156
    .line 157
    const-string v5, "la"

    .line 158
    .line 159
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 160
    .line 161
    .line 162
    goto :goto_2

    .line 163
    :cond_6
    instance-of v5, v6, Ljava/lang/Double;

    .line 164
    .line 165
    if-eqz v5, :cond_7

    .line 166
    .line 167
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v5

    .line 171
    invoke-virtual {v7, v9, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    const-string v5, "d"

    .line 175
    .line 176
    invoke-virtual {v7, v8, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 177
    .line 178
    .line 179
    :goto_2
    invoke-virtual {v2, v7}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_7
    iget-object v5, v1, Lmg9;->F:Lc09;

    .line 184
    .line 185
    invoke-static {v5}, Lmg9;->i(Lmm9;)V

    .line 186
    .line 187
    .line 188
    iget-object v5, v5, Lc09;->F:Lsy8;

    .line 189
    .line 190
    const-string v7, "Cannot serialize bundle value to SharedPreferences. Type"

    .line 191
    .line 192
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    invoke-virtual {v5, v6, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 197
    .line 198
    .line 199
    goto/16 :goto_1

    .line 200
    .line 201
    :goto_3
    iget-object v6, v1, Lmg9;->F:Lc09;

    .line 202
    .line 203
    invoke-static {v6}, Lmg9;->i(Lmm9;)V

    .line 204
    .line 205
    .line 206
    iget-object v6, v6, Lc09;->F:Lsy8;

    .line 207
    .line 208
    const-string v7, "Cannot serialize bundle value to SharedPreferences"

    .line 209
    .line 210
    invoke-virtual {v6, v5, v7}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 211
    .line 212
    .line 213
    goto/16 :goto_1

    .line 214
    .line 215
    :cond_8
    invoke-virtual {v2}, Lorg/json/JSONArray;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-interface {v0, v3, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 220
    .line 221
    .line 222
    :goto_4
    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    .line 223
    .line 224
    .line 225
    iput-object p1, p0, Lme7;->B:Ljava/lang/Object;

    .line 226
    .line 227
    return-void
.end method

.method public h(ZLandroid/content/Context;Lzq7;)V
    .locals 1

    .line 1
    :try_start_0
    iget-object p3, p0, Lme7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lr48;

    .line 4
    .line 5
    iget-object p3, p3, Lr48;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p3, Lie8;

    .line 8
    .line 9
    invoke-virtual {p3, p1}, Lie8;->b(Z)V

    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lme7;->C:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Lf58;

    .line 15
    .line 16
    iget-object p0, p0, Lf58;->d:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast p0, Lot5;

    .line 19
    .line 20
    iget p0, p0, Lot5;->C:I

    .line 21
    .line 22
    sget-object p1, Lh17;->r1:Ld17;

    .line 23
    .line 24
    sget-object v0, Lst6;->e:Lst6;

    .line 25
    .line 26
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result p1
    :try_end_0
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    iget-object p3, p3, Lie8;->a:Ln87;

    .line 39
    .line 40
    if-ge p0, p1, :cond_0

    .line 41
    .line 42
    :try_start_1
    invoke-interface {p3}, Ln87;->g()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :catchall_0
    move-exception p0

    .line 47
    :try_start_2
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzfmq;

    .line 48
    .line 49
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    throw p1
    :try_end_2
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_2 .. :try_end_2} :catch_0

    .line 53
    :cond_0
    :try_start_3
    new-instance p0, Lll3;

    .line 54
    .line 55
    invoke-direct {p0, p2}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-interface {p3, p0}, Ln87;->T0(Lc92;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 59
    .line 60
    .line 61
    return-void

    .line 62
    :catchall_1
    move-exception p0

    .line 63
    :try_start_4
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzfmq;

    .line 64
    .line 65
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    throw p1
    :try_end_4
    .catch Lcom/google/android/gms/internal/xxs/zzfmq; {:try_start_4 .. :try_end_4} :catch_0

    .line 69
    :catch_0
    move-exception p0

    .line 70
    sget p1, Lnz7;->b:I

    .line 71
    .line 72
    const-string p1, "Cannot show interstitial."

    .line 73
    .line 74
    invoke-static {p1}, Lnz7;->h(Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    new-instance p1, Lcom/google/android/gms/internal/xxs/zzdoy;

    .line 78
    .line 79
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    invoke-direct {p1, p0}, Ljava/lang/Exception;-><init>(Ljava/lang/Throwable;)V

    .line 84
    .line 85
    .line 86
    throw p1
.end method

.method public declared-synchronized i(Lue8;Lte8;)V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 3
    .line 4
    check-cast v0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 5
    .line 6
    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    check-cast v1, Lme8;

    .line 11
    .line 12
    sget-object v2, La2a;->B:La2a;

    .line 13
    .line 14
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v2

    .line 21
    iput-wide v2, p2, Lte8;->d:J

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    if-nez v1, :cond_c

    .line 25
    .line 26
    iget-object v1, p0, Lme7;->B:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v1, Lse8;

    .line 29
    .line 30
    new-instance v3, Lme8;

    .line 31
    .line 32
    iget v4, v1, Lse8;->E:I

    .line 33
    .line 34
    iget v5, v1, Lse8;->F:I

    .line 35
    .line 36
    mul-int/lit16 v5, v5, 0x3e8

    .line 37
    .line 38
    invoke-direct {v3, v4, v5}, Lme8;-><init>(II)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->size()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget v5, v1, Lse8;->D:I

    .line 46
    .line 47
    if-ne v4, v5, :cond_b

    .line 48
    .line 49
    iget v1, v1, Lse8;->J:I

    .line 50
    .line 51
    add-int/lit8 v4, v1, -0x1

    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    if-eqz v1, :cond_a

    .line 55
    .line 56
    const-wide v6, 0x7fffffffffffffffL

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    if-eqz v4, :cond_6

    .line 62
    .line 63
    if-eq v4, v2, :cond_3

    .line 64
    .line 65
    const/4 v1, 0x2

    .line 66
    if-eq v4, v1, :cond_0

    .line 67
    .line 68
    goto/16 :goto_3

    .line 69
    .line 70
    :cond_0
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    const v4, 0x7fffffff

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 82
    .line 83
    .line 84
    move-result v6

    .line 85
    if-eqz v6, :cond_2

    .line 86
    .line 87
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    check-cast v6, Ljava/util/Map$Entry;

    .line 92
    .line 93
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    check-cast v7, Lme8;

    .line 98
    .line 99
    iget-object v7, v7, Lme8;->d:Lbf8;

    .line 100
    .line 101
    iget v7, v7, Lbf8;->d:I

    .line 102
    .line 103
    if-ge v7, v4, :cond_1

    .line 104
    .line 105
    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v4

    .line 109
    check-cast v4, Lme8;

    .line 110
    .line 111
    iget-object v4, v4, Lme8;->d:Lbf8;

    .line 112
    .line 113
    iget v4, v4, Lbf8;->d:I

    .line 114
    .line 115
    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object v5

    .line 119
    check-cast v5, Lue8;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :catchall_0
    move-exception p1

    .line 123
    goto/16 :goto_6

    .line 124
    .line 125
    :cond_2
    if-eqz v5, :cond_9

    .line 126
    .line 127
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    goto/16 :goto_3

    .line 131
    .line 132
    :cond_3
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 133
    .line 134
    .line 135
    move-result-object v1

    .line 136
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 141
    .line 142
    .line 143
    move-result v4

    .line 144
    if-eqz v4, :cond_5

    .line 145
    .line 146
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    move-result-object v4

    .line 150
    check-cast v4, Ljava/util/Map$Entry;

    .line 151
    .line 152
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 153
    .line 154
    .line 155
    move-result-object v8

    .line 156
    check-cast v8, Lme8;

    .line 157
    .line 158
    iget-object v8, v8, Lme8;->d:Lbf8;

    .line 159
    .line 160
    iget-wide v8, v8, Lbf8;->c:J

    .line 161
    .line 162
    cmp-long v8, v8, v6

    .line 163
    .line 164
    if-gez v8, :cond_4

    .line 165
    .line 166
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v5

    .line 170
    check-cast v5, Lme8;

    .line 171
    .line 172
    iget-object v5, v5, Lme8;->d:Lbf8;

    .line 173
    .line 174
    iget-wide v5, v5, Lbf8;->c:J

    .line 175
    .line 176
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v4

    .line 180
    check-cast v4, Lue8;

    .line 181
    .line 182
    move-wide v6, v5

    .line 183
    move-object v5, v4

    .line 184
    goto :goto_1

    .line 185
    :cond_5
    if-eqz v5, :cond_9

    .line 186
    .line 187
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_6
    invoke-virtual {v0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 192
    .line 193
    .line 194
    move-result-object v1

    .line 195
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    :cond_7
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    if-eqz v4, :cond_8

    .line 204
    .line 205
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    check-cast v4, Ljava/util/Map$Entry;

    .line 210
    .line 211
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v8

    .line 215
    check-cast v8, Lme8;

    .line 216
    .line 217
    iget-object v8, v8, Lme8;->d:Lbf8;

    .line 218
    .line 219
    iget-wide v8, v8, Lbf8;->a:J

    .line 220
    .line 221
    cmp-long v8, v8, v6

    .line 222
    .line 223
    if-gez v8, :cond_7

    .line 224
    .line 225
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    check-cast v5, Lme8;

    .line 230
    .line 231
    iget-object v5, v5, Lme8;->d:Lbf8;

    .line 232
    .line 233
    iget-wide v5, v5, Lbf8;->a:J

    .line 234
    .line 235
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v4

    .line 239
    check-cast v4, Lue8;

    .line 240
    .line 241
    move-wide v6, v5

    .line 242
    move-object v5, v4

    .line 243
    goto :goto_2

    .line 244
    :cond_8
    if-eqz v5, :cond_9

    .line 245
    .line 246
    invoke-virtual {v0, v5}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 247
    .line 248
    .line 249
    :cond_9
    :goto_3
    iget-object v1, p0, Lme7;->C:Ljava/lang/Object;

    .line 250
    .line 251
    check-cast v1, Lxf0;

    .line 252
    .line 253
    iget v4, v1, Lxf0;->b:I

    .line 254
    .line 255
    add-int/2addr v4, v2

    .line 256
    iput v4, v1, Lxf0;->b:I

    .line 257
    .line 258
    iget-object v1, v1, Lxf0;->e:Ljava/lang/Cloneable;

    .line 259
    .line 260
    check-cast v1, Lqe8;

    .line 261
    .line 262
    iput-boolean v2, v1, Lqe8;->B:Z

    .line 263
    .line 264
    goto :goto_4

    .line 265
    :cond_a
    throw v5

    .line 266
    :cond_b
    :goto_4
    invoke-virtual {v0, p1, v3}, Ljava/util/concurrent/ConcurrentHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lme7;->C:Ljava/lang/Object;

    .line 270
    .line 271
    check-cast p1, Lxf0;

    .line 272
    .line 273
    iget v0, p1, Lxf0;->a:I

    .line 274
    .line 275
    add-int/2addr v0, v2

    .line 276
    iput v0, p1, Lxf0;->a:I

    .line 277
    .line 278
    iget-object p1, p1, Lxf0;->e:Ljava/lang/Cloneable;

    .line 279
    .line 280
    check-cast p1, Lqe8;

    .line 281
    .line 282
    iput-boolean v2, p1, Lqe8;->A:Z

    .line 283
    .line 284
    move-object v1, v3

    .line 285
    :cond_c
    iget-object p1, v1, Lme8;->d:Lbf8;

    .line 286
    .line 287
    sget-object v0, La2a;->B:La2a;

    .line 288
    .line 289
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 290
    .line 291
    .line 292
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    iput-wide v3, p1, Lbf8;->c:J

    .line 297
    .line 298
    iget v0, p1, Lbf8;->d:I

    .line 299
    .line 300
    add-int/2addr v0, v2

    .line 301
    iput v0, p1, Lbf8;->d:I

    .line 302
    .line 303
    invoke-virtual {v1}, Lme8;->a()V

    .line 304
    .line 305
    .line 306
    iget-object p1, v1, Lme8;->a:Ljava/util/LinkedList;

    .line 307
    .line 308
    invoke-virtual {p1}, Ljava/util/LinkedList;->size()I

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    iget v3, v1, Lme8;->b:I

    .line 313
    .line 314
    if-ne v0, v3, :cond_d

    .line 315
    .line 316
    goto :goto_5

    .line 317
    :cond_d
    invoke-virtual {p1, p2}, Ljava/util/LinkedList;->add(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    :goto_5
    iget-object p1, p0, Lme7;->C:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast p1, Lxf0;

    .line 323
    .line 324
    iget v0, p1, Lxf0;->f:I

    .line 325
    .line 326
    add-int/2addr v0, v2

    .line 327
    iput v0, p1, Lxf0;->f:I

    .line 328
    .line 329
    iget-object p1, p1, Lxf0;->e:Ljava/lang/Cloneable;

    .line 330
    .line 331
    check-cast p1, Lqe8;

    .line 332
    .line 333
    invoke-virtual {p1}, Lqe8;->a()Lqe8;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    const/4 v2, 0x0

    .line 338
    iput-boolean v2, p1, Lqe8;->A:Z

    .line 339
    .line 340
    iput-boolean v2, p1, Lqe8;->B:Z

    .line 341
    .line 342
    iget-object p1, v1, Lme8;->d:Lbf8;

    .line 343
    .line 344
    iget-object p1, p1, Lbf8;->b:Laf8;

    .line 345
    .line 346
    invoke-virtual {p1}, Laf8;->a()Laf8;

    .line 347
    .line 348
    .line 349
    move-result-object v1

    .line 350
    iput-boolean v2, p1, Laf8;->A:Z

    .line 351
    .line 352
    iput v2, p1, Laf8;->B:I

    .line 353
    .line 354
    invoke-static {}, Lc07;->z()Lxz6;

    .line 355
    .line 356
    .line 357
    move-result-object p1

    .line 358
    invoke-static {}, Lwz6;->B()Lvz6;

    .line 359
    .line 360
    .line 361
    move-result-object v2

    .line 362
    invoke-virtual {v2}, Lvf9;->c()V

    .line 363
    .line 364
    .line 365
    iget-object v3, v2, Lvf9;->B:Lzf9;

    .line 366
    .line 367
    check-cast v3, Lwz6;

    .line 368
    .line 369
    invoke-virtual {v3}, Lwz6;->y()V

    .line 370
    .line 371
    .line 372
    invoke-static {}, Lb07;->B()La07;

    .line 373
    .line 374
    .line 375
    move-result-object v3

    .line 376
    iget-boolean v4, v0, Lqe8;->A:Z

    .line 377
    .line 378
    invoke-virtual {v3}, Lvf9;->c()V

    .line 379
    .line 380
    .line 381
    iget-object v5, v3, Lvf9;->B:Lzf9;

    .line 382
    .line 383
    check-cast v5, Lb07;

    .line 384
    .line 385
    invoke-virtual {v5, v4}, Lb07;->y(Z)V

    .line 386
    .line 387
    .line 388
    iget-boolean v0, v0, Lqe8;->B:Z

    .line 389
    .line 390
    invoke-virtual {v3}, Lvf9;->c()V

    .line 391
    .line 392
    .line 393
    iget-object v4, v3, Lvf9;->B:Lzf9;

    .line 394
    .line 395
    check-cast v4, Lb07;

    .line 396
    .line 397
    invoke-virtual {v4, v0}, Lb07;->z(Z)V

    .line 398
    .line 399
    .line 400
    iget v0, v1, Laf8;->B:I

    .line 401
    .line 402
    invoke-virtual {v3}, Lvf9;->c()V

    .line 403
    .line 404
    .line 405
    iget-object v1, v3, Lvf9;->B:Lzf9;

    .line 406
    .line 407
    check-cast v1, Lb07;

    .line 408
    .line 409
    invoke-virtual {v1, v0}, Lb07;->A(I)V

    .line 410
    .line 411
    .line 412
    invoke-virtual {v2}, Lvf9;->c()V

    .line 413
    .line 414
    .line 415
    iget-object v0, v2, Lvf9;->B:Lzf9;

    .line 416
    .line 417
    check-cast v0, Lwz6;

    .line 418
    .line 419
    invoke-virtual {v3}, Lvf9;->d()Lzf9;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lb07;

    .line 424
    .line 425
    invoke-virtual {v0, v1}, Lwz6;->A(Lb07;)V

    .line 426
    .line 427
    .line 428
    invoke-virtual {p1}, Lvf9;->c()V

    .line 429
    .line 430
    .line 431
    iget-object v0, p1, Lvf9;->B:Lzf9;

    .line 432
    .line 433
    check-cast v0, Lc07;

    .line 434
    .line 435
    invoke-virtual {v2}, Lvf9;->d()Lzf9;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Lwz6;

    .line 440
    .line 441
    invoke-virtual {v0, v1}, Lc07;->y(Lwz6;)V

    .line 442
    .line 443
    .line 444
    invoke-virtual {p1}, Lvf9;->d()Lzf9;

    .line 445
    .line 446
    .line 447
    move-result-object p1

    .line 448
    check-cast p1, Lc07;

    .line 449
    .line 450
    iget-object p2, p2, Lte8;->a:Lkq7;

    .line 451
    .line 452
    invoke-interface {p2}, Lkq7;->a()Ljp7;

    .line 453
    .line 454
    .line 455
    move-result-object p2

    .line 456
    iget-object p2, p2, Ljp7;->f:Lrs7;

    .line 457
    .line 458
    invoke-virtual {p2, p1}, Lrs7;->o0(Lc07;)V

    .line 459
    .line 460
    .line 461
    invoke-virtual {p0}, Lme7;->m()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 462
    .line 463
    .line 464
    monitor-exit p0

    .line 465
    return-void

    .line 466
    :goto_6
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 467
    throw p1
.end method

.method public j()Lh29;
    .locals 4

    .line 1
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm29;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_8

    .line 7
    .line 8
    iget-object v2, p0, Lme7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lfw6;

    .line 11
    .line 12
    if-eqz v2, :cond_8

    .line 13
    .line 14
    iget v3, v0, Lm29;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lfw6;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lie9;

    .line 19
    .line 20
    iget-object v2, v2, Lie9;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_7

    .line 24
    .line 25
    invoke-virtual {v0}, Lm29;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lm29;

    .line 47
    .line 48
    invoke-virtual {v0}, Lm29;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lm29;

    .line 70
    .line 71
    iget-object v0, v0, Lm29;->b:Ll29;

    .line 72
    .line 73
    sget-object v2, Ll29;->E:Ll29;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Ll59;->a:Lie9;

    .line 78
    .line 79
    goto :goto_2

    .line 80
    :cond_4
    sget-object v2, Ll29;->D:Ll29;

    .line 81
    .line 82
    if-ne v0, v2, :cond_5

    .line 83
    .line 84
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Ljava/lang/Integer;

    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 89
    .line 90
    .line 91
    move-result v0

    .line 92
    invoke-static {v0}, Ll59;->a(I)Lie9;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    goto :goto_2

    .line 97
    :cond_5
    sget-object v2, Ll29;->C:Ll29;

    .line 98
    .line 99
    if-ne v0, v2, :cond_6

    .line 100
    .line 101
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 102
    .line 103
    check-cast v0, Ljava/lang/Integer;

    .line 104
    .line 105
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 106
    .line 107
    .line 108
    move-result v0

    .line 109
    invoke-static {v0}, Ll59;->b(I)Lie9;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    :goto_2
    new-instance v1, Lh29;

    .line 114
    .line 115
    iget-object v2, p0, Lme7;->A:Ljava/lang/Object;

    .line 116
    .line 117
    check-cast v2, Lm29;

    .line 118
    .line 119
    iget-object v3, p0, Lme7;->B:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v3, Lfw6;

    .line 122
    .line 123
    iget-object p0, p0, Lme7;->C:Ljava/lang/Object;

    .line 124
    .line 125
    check-cast p0, Ljava/lang/Integer;

    .line 126
    .line 127
    invoke-direct {v1, v2, v3, v0, p0}, Lh29;-><init>(Lm29;Lfw6;Lie9;Ljava/lang/Integer;)V

    .line 128
    .line 129
    .line 130
    return-object v1

    .line 131
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object p0

    .line 135
    const-string v0, "Unknown AesGcmSivParameters.Variant: "

    .line 136
    .line 137
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object p0

    .line 141
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    return-object v1

    .line 145
    :cond_7
    const-string p0, "Key size mismatch"

    .line 146
    .line 147
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    const-string p0, "Cannot build without parameters and/or key material"

    .line 152
    .line 153
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 154
    .line 155
    .line 156
    return-object v1
.end method

.method public k()Lj69;
    .locals 4

    .line 1
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lm69;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_9

    .line 7
    .line 8
    iget-object v2, p0, Lme7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v2, Lfw6;

    .line 11
    .line 12
    if-eqz v2, :cond_9

    .line 13
    .line 14
    iget v3, v0, Lm69;->a:I

    .line 15
    .line 16
    iget-object v2, v2, Lfw6;->B:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v2, Lie9;

    .line 19
    .line 20
    iget-object v2, v2, Lie9;->a:[B

    .line 21
    .line 22
    array-length v2, v2

    .line 23
    if-ne v3, v2, :cond_8

    .line 24
    .line 25
    invoke-virtual {v0}, Lm69;->a()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v0, Ljava/lang/Integer;

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 39
    .line 40
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    return-object v1

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v0, Lm69;

    .line 47
    .line 48
    invoke-virtual {v0}, Lm69;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    if-nez v0, :cond_3

    .line 53
    .line 54
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 55
    .line 56
    check-cast v0, Ljava/lang/Integer;

    .line 57
    .line 58
    if-nez v0, :cond_2

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 62
    .line 63
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    return-object v1

    .line 67
    :cond_3
    :goto_1
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, Lm69;

    .line 70
    .line 71
    iget-object v0, v0, Lm69;->c:Ll29;

    .line 72
    .line 73
    sget-object v2, Ll29;->I:Ll29;

    .line 74
    .line 75
    if-ne v0, v2, :cond_4

    .line 76
    .line 77
    sget-object v0, Ll59;->a:Lie9;

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    sget-object v2, Ll29;->H:Ll29;

    .line 81
    .line 82
    if-eq v0, v2, :cond_7

    .line 83
    .line 84
    sget-object v2, Ll29;->G:Ll29;

    .line 85
    .line 86
    if-ne v0, v2, :cond_5

    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_5
    sget-object v2, Ll29;->F:Ll29;

    .line 90
    .line 91
    if-ne v0, v2, :cond_6

    .line 92
    .line 93
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 94
    .line 95
    check-cast v0, Ljava/lang/Integer;

    .line 96
    .line 97
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 98
    .line 99
    .line 100
    move-result v0

    .line 101
    invoke-static {v0}, Ll59;->b(I)Lie9;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    goto :goto_3

    .line 106
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object p0

    .line 110
    const-string v0, "Unknown HmacParameters.Variant: "

    .line 111
    .line 112
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object p0

    .line 116
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    return-object v1

    .line 120
    :cond_7
    :goto_2
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 121
    .line 122
    check-cast v0, Ljava/lang/Integer;

    .line 123
    .line 124
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    invoke-static {v0}, Ll59;->a(I)Lie9;

    .line 129
    .line 130
    .line 131
    move-result-object v0

    .line 132
    :goto_3
    new-instance v1, Lj69;

    .line 133
    .line 134
    iget-object v2, p0, Lme7;->A:Ljava/lang/Object;

    .line 135
    .line 136
    check-cast v2, Lm69;

    .line 137
    .line 138
    iget-object v3, p0, Lme7;->B:Ljava/lang/Object;

    .line 139
    .line 140
    check-cast v3, Lfw6;

    .line 141
    .line 142
    iget-object p0, p0, Lme7;->C:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast p0, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-direct {v1, v2, v3, v0, p0}, Lj69;-><init>(Lm69;Lfw6;Lie9;Ljava/lang/Integer;)V

    .line 147
    .line 148
    .line 149
    return-object v1

    .line 150
    :cond_8
    const-string p0, "Key size mismatch"

    .line 151
    .line 152
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    return-object v1

    .line 156
    :cond_9
    const-string p0, "Cannot build without parameters and/or key material"

    .line 157
    .line 158
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 159
    .line 160
    .line 161
    return-object v1
.end method

.method public l()Llc9;
    .locals 5

    .line 1
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ljc9;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_a

    .line 7
    .line 8
    iget-object v0, p0, Lme7;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Ljava/math/BigInteger;

    .line 11
    .line 12
    if-eqz v0, :cond_9

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/math/BigInteger;->bitLength()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iget-object v2, p0, Lme7;->A:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v2, Ljc9;

    .line 21
    .line 22
    iget v3, v2, Ljc9;->a:I

    .line 23
    .line 24
    if-ne v0, v3, :cond_8

    .line 25
    .line 26
    invoke-virtual {v2}, Ljc9;->a()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Ljava/lang/Integer;

    .line 35
    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "Cannot create key without ID requirement with parameters with ID requirement"

    .line 40
    .line 41
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return-object v1

    .line 45
    :cond_1
    :goto_0
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Ljc9;

    .line 48
    .line 49
    invoke-virtual {v0}, Ljc9;->a()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-nez v0, :cond_3

    .line 54
    .line 55
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Ljava/lang/Integer;

    .line 58
    .line 59
    if-nez v0, :cond_2

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    const-string p0, "Cannot create key with ID requirement with parameters without ID requirement"

    .line 63
    .line 64
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    return-object v1

    .line 68
    :cond_3
    :goto_1
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ljc9;

    .line 71
    .line 72
    iget-object v0, v0, Ljc9;->c:Lb29;

    .line 73
    .line 74
    sget-object v2, Lb29;->l:Lb29;

    .line 75
    .line 76
    if-ne v0, v2, :cond_4

    .line 77
    .line 78
    sget-object v0, Ll59;->a:Lie9;

    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_4
    sget-object v2, Lb29;->k:Lb29;

    .line 82
    .line 83
    if-eq v0, v2, :cond_7

    .line 84
    .line 85
    sget-object v2, Lb29;->j:Lb29;

    .line 86
    .line 87
    if-ne v0, v2, :cond_5

    .line 88
    .line 89
    goto :goto_2

    .line 90
    :cond_5
    sget-object v2, Lb29;->i:Lb29;

    .line 91
    .line 92
    if-ne v0, v2, :cond_6

    .line 93
    .line 94
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 95
    .line 96
    check-cast v0, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v0

    .line 102
    invoke-static {v0}, Ll59;->b(I)Lie9;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    goto :goto_3

    .line 107
    :cond_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p0

    .line 111
    const-string v0, "Unknown RsaSsaPssParameters.Variant: "

    .line 112
    .line 113
    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    return-object v1

    .line 121
    :cond_7
    :goto_2
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 122
    .line 123
    check-cast v0, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v0

    .line 129
    invoke-static {v0}, Ll59;->a(I)Lie9;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_3
    new-instance v1, Llc9;

    .line 134
    .line 135
    iget-object v2, p0, Lme7;->A:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Ljc9;

    .line 138
    .line 139
    iget-object v3, p0, Lme7;->B:Ljava/lang/Object;

    .line 140
    .line 141
    check-cast v3, Ljava/math/BigInteger;

    .line 142
    .line 143
    iget-object p0, p0, Lme7;->C:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p0, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-direct {v1, v2, v3, v0, p0}, Llc9;-><init>(Ljc9;Ljava/math/BigInteger;Lie9;Ljava/lang/Integer;)V

    .line 148
    .line 149
    .line 150
    return-object v1

    .line 151
    :cond_8
    new-instance p0, Ljava/security/GeneralSecurityException;

    .line 152
    .line 153
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 158
    .line 159
    .line 160
    move-result v1

    .line 161
    invoke-static {v3}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v2

    .line 165
    add-int/lit8 v1, v1, 0x38

    .line 166
    .line 167
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    new-instance v4, Ljava/lang/StringBuilder;

    .line 172
    .line 173
    add-int/2addr v1, v2

    .line 174
    invoke-direct {v4, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    .line 175
    .line 176
    .line 177
    const-string v1, "Got modulus size "

    .line 178
    .line 179
    const-string v2, ", but parameters requires modulus size "

    .line 180
    .line 181
    invoke-static {v0, v3, v1, v2, v4}, Lbl3;->i(IILjava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v0

    .line 185
    invoke-direct {p0, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    throw p0

    .line 189
    :cond_9
    const-string p0, "Cannot build without modulus"

    .line 190
    .line 191
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_a
    const-string p0, "Cannot build without parameters"

    .line 196
    .line 197
    invoke-static {p0}, Lmr5;->i(Ljava/lang/String;)V

    .line 198
    .line 199
    .line 200
    return-object v1
.end method

.method public m()V
    .locals 9

    .line 1
    sget-object v0, Lh17;->r7:Ld17;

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
    if-eqz v0, :cond_4

    .line 18
    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lme7;->B:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v1, Lse8;

    .line 27
    .line 28
    iget-object v2, v1, Lse8;->C:Lre8;

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v2, " PoolCollection"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v2, p0, Lme7;->C:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v2, Lxf0;

    .line 41
    .line 42
    new-instance v3, Ljava/lang/StringBuilder;

    .line 43
    .line 44
    const-string v4, "\n\tPool does not exist: "

    .line 45
    .line 46
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    iget v4, v2, Lxf0;->c:I

    .line 50
    .line 51
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v4, "\n\tNew pools created: "

    .line 55
    .line 56
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    iget v4, v2, Lxf0;->a:I

    .line 60
    .line 61
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    const-string v4, "\n\tPools removed: "

    .line 65
    .line 66
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    iget v4, v2, Lxf0;->b:I

    .line 70
    .line 71
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    const-string v4, "\n\tEntries added: "

    .line 75
    .line 76
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    iget v4, v2, Lxf0;->f:I

    .line 80
    .line 81
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 82
    .line 83
    .line 84
    const-string v4, "\n\tNo entries retrieved: "

    .line 85
    .line 86
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    iget v2, v2, Lxf0;->d:I

    .line 90
    .line 91
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 92
    .line 93
    .line 94
    const-string v2, "\n"

    .line 95
    .line 96
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lme7;->A:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, Ljava/util/concurrent/ConcurrentHashMap;

    .line 109
    .line 110
    invoke-virtual {p0}, Ljava/util/concurrent/ConcurrentHashMap;->entrySet()Ljava/util/Set;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    invoke-interface {p0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    const/4 v3, 0x0

    .line 119
    move v4, v3

    .line 120
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 121
    .line 122
    .line 123
    move-result v5

    .line 124
    if-eqz v5, :cond_2

    .line 125
    .line 126
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    check-cast v5, Ljava/util/Map$Entry;

    .line 131
    .line 132
    add-int/lit8 v4, v4, 0x1

    .line 133
    .line 134
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    const-string v6, ". "

    .line 138
    .line 139
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 140
    .line 141
    .line 142
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 147
    .line 148
    .line 149
    const-string v6, "#"

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-interface {v5}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    check-cast v6, Lue8;

    .line 159
    .line 160
    invoke-virtual {v6}, Ljava/lang/Object;->hashCode()I

    .line 161
    .line 162
    .line 163
    move-result v6

    .line 164
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    const-string v6, "    "

    .line 168
    .line 169
    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 170
    .line 171
    .line 172
    move v6, v3

    .line 173
    :goto_1
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v7

    .line 177
    check-cast v7, Lme8;

    .line 178
    .line 179
    invoke-virtual {v7}, Lme8;->a()V

    .line 180
    .line 181
    .line 182
    iget-object v7, v7, Lme8;->a:Ljava/util/LinkedList;

    .line 183
    .line 184
    invoke-virtual {v7}, Ljava/util/LinkedList;->size()I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    if-ge v6, v7, :cond_0

    .line 189
    .line 190
    const-string v7, "[O]"

    .line 191
    .line 192
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    add-int/lit8 v6, v6, 0x1

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :cond_0
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object v6

    .line 202
    check-cast v6, Lme8;

    .line 203
    .line 204
    invoke-virtual {v6}, Lme8;->a()V

    .line 205
    .line 206
    .line 207
    iget-object v6, v6, Lme8;->a:Ljava/util/LinkedList;

    .line 208
    .line 209
    invoke-virtual {v6}, Ljava/util/LinkedList;->size()I

    .line 210
    .line 211
    .line 212
    move-result v6

    .line 213
    :goto_2
    iget v7, v1, Lse8;->E:I

    .line 214
    .line 215
    if-ge v6, v7, :cond_1

    .line 216
    .line 217
    const-string v7, "[ ]"

    .line 218
    .line 219
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    add-int/lit8 v6, v6, 0x1

    .line 223
    .line 224
    goto :goto_2

    .line 225
    :cond_1
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 226
    .line 227
    .line 228
    invoke-interface {v5}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lme8;

    .line 233
    .line 234
    iget-object v5, v5, Lme8;->d:Lbf8;

    .line 235
    .line 236
    new-instance v6, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v7, "Created: "

    .line 239
    .line 240
    invoke-direct {v6, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    iget-wide v7, v5, Lbf8;->a:J

    .line 244
    .line 245
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    const-string v7, " Last accessed: "

    .line 249
    .line 250
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-wide v7, v5, Lbf8;->c:J

    .line 254
    .line 255
    invoke-virtual {v6, v7, v8}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 256
    .line 257
    .line 258
    const-string v7, " Accesses: "

    .line 259
    .line 260
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 261
    .line 262
    .line 263
    iget v7, v5, Lbf8;->d:I

    .line 264
    .line 265
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    const-string v7, "\nEntries retrieved: Valid: "

    .line 269
    .line 270
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 271
    .line 272
    .line 273
    iget v7, v5, Lbf8;->e:I

    .line 274
    .line 275
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 276
    .line 277
    .line 278
    const-string v7, " Stale: "

    .line 279
    .line 280
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 281
    .line 282
    .line 283
    iget v5, v5, Lbf8;->f:I

    .line 284
    .line 285
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 293
    .line 294
    .line 295
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 296
    .line 297
    .line 298
    goto/16 :goto_0

    .line 299
    .line 300
    :cond_2
    :goto_3
    iget p0, v1, Lse8;->D:I

    .line 301
    .line 302
    if-ge v4, p0, :cond_3

    .line 303
    .line 304
    add-int/lit8 v4, v4, 0x1

    .line 305
    .line 306
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 307
    .line 308
    .line 309
    const-string p0, ".\n"

    .line 310
    .line 311
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 312
    .line 313
    .line 314
    goto :goto_3

    .line 315
    :cond_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    sget v0, Lnz7;->b:I

    .line 320
    .line 321
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 322
    .line 323
    .line 324
    :cond_4
    return-void
.end method

.method public n(Luc7;Ly28;Ly28;Lgz8;)Lnz8;
    .locals 7

    .line 1
    iget-object v0, p0, Lme7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lpf7;

    .line 4
    .line 5
    iget-object v1, p1, Luc7;->D:Ljava/lang/String;

    .line 6
    .line 7
    sget-object v2, La2a;->B:La2a;

    .line 8
    .line 9
    iget-object v2, v2, La2a;->c:Lo0a;

    .line 10
    .line 11
    invoke-static {v1}, Lo0a;->e(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    new-instance p2, Lcom/google/android/gms/internal/xxs/zzeic;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {p2, v1}, Lcom/google/android/gms/internal/xxs/zzefo;-><init>(I)V

    .line 21
    .line 22
    .line 23
    invoke-static {p2}, Llu0;->N(Ljava/lang/Throwable;)Lvz8;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-interface {p2, p1}, Ly28;->f(Luc7;)Ltv2;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    const-class v1, Ljava/util/concurrent/ExecutionException;

    .line 33
    .line 34
    sget-object v2, Lc96;->h:Lc96;

    .line 35
    .line 36
    invoke-static {p2, v1, v2, v0}, Llu0;->U(Ltv2;Ljava/lang/Class;Lgz8;Ljava/util/concurrent/Executor;)Liy8;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    :goto_0
    invoke-static {p2}, Lnz8;->s(Ltv2;)Lnz8;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    sget-object v1, Lc96;->f:Lc96;

    .line 45
    .line 46
    invoke-static {p2, v1, v0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2, p4, v0}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v1, Lb87;

    .line 55
    .line 56
    const/4 v6, 0x4

    .line 57
    move-object v2, p0

    .line 58
    move-object v4, p1

    .line 59
    move-object v3, p3

    .line 60
    move-object v5, p4

    .line 61
    invoke-direct/range {v1 .. v6}, Lb87;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 62
    .line 63
    .line 64
    const-class p0, Lcom/google/android/gms/internal/xxs/zzeic;

    .line 65
    .line 66
    invoke-static {p2, p0, v1, v0}, Llu0;->U(Ltv2;Ljava/lang/Class;Lgz8;Ljava/util/concurrent/Executor;)Liy8;

    .line 67
    .line 68
    .line 69
    move-result-object p0

    .line 70
    return-object p0
.end method

.method public o(ILjava/lang/Throwable;[B)V
    .locals 9

    .line 1
    iget-object p3, p0, Lme7;->A:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p3, Lvq9;

    .line 4
    .line 5
    invoke-virtual {p3}, Lgz7;->M1()V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lme7;->C:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lru9;

    .line 11
    .line 12
    const/16 v1, 0xc8

    .line 13
    .line 14
    if-eq p1, v1, :cond_0

    .line 15
    .line 16
    const/16 v1, 0xcc

    .line 17
    .line 18
    if-eq p1, v1, :cond_0

    .line 19
    .line 20
    const/16 v1, 0x130

    .line 21
    .line 22
    if-ne p1, v1, :cond_1

    .line 23
    .line 24
    move p1, v1

    .line 25
    :cond_0
    if-nez p2, :cond_1

    .line 26
    .line 27
    iget-object p1, p3, Lsc6;->A:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast p1, Lmg9;

    .line 30
    .line 31
    iget-object p1, p1, Lmg9;->F:Lc09;

    .line 32
    .line 33
    invoke-static {p1}, Lmg9;->i(Lmm9;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p1, Lc09;->N:Lsy8;

    .line 37
    .line 38
    iget-wide v1, v0, Lru9;->A:J

    .line 39
    .line 40
    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    const-string v1, "[sgtm] Upload succeeded for row_id"

    .line 45
    .line 46
    invoke-virtual {p1, p2, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    sget-object p1, Lhx8;->C:Lhx8;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v1, p3, Lsc6;->A:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v1, Lmg9;

    .line 55
    .line 56
    iget-object v1, v1, Lmg9;->F:Lc09;

    .line 57
    .line 58
    invoke-static {v1}, Lmg9;->i(Lmm9;)V

    .line 59
    .line 60
    .line 61
    iget-object v1, v1, Lc09;->I:Lsy8;

    .line 62
    .line 63
    iget-wide v2, v0, Lru9;->A:J

    .line 64
    .line 65
    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    const-string v4, "[sgtm] Upload failed for row_id. response, exception"

    .line 74
    .line 75
    invoke-virtual {v1, v4, v2, v3, p2}, Lsy8;->d(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    sget-object p2, Loq8;->v:Lzp8;

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    invoke-virtual {p2, v1}, Lzp8;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p2

    .line 85
    check-cast p2, Ljava/lang/String;

    .line 86
    .line 87
    const-string v1, ","

    .line 88
    .line 89
    invoke-virtual {p2, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p2

    .line 93
    invoke-static {p2}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-interface {p2, p1}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_2

    .line 106
    .line 107
    sget-object p1, Lhx8;->E:Lhx8;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_2
    sget-object p1, Lhx8;->D:Lhx8;

    .line 111
    .line 112
    :goto_0
    iget-object p0, p0, Lme7;->B:Ljava/lang/Object;

    .line 113
    .line 114
    check-cast p0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 115
    .line 116
    iget-object p2, p3, Lsc6;->A:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p2, Lmg9;

    .line 119
    .line 120
    invoke-virtual {p2}, Lmg9;->k()Lqt9;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    new-instance v3, Lpc6;

    .line 125
    .line 126
    iget-wide v5, v0, Lru9;->A:J

    .line 127
    .line 128
    iget-byte v4, p1, Lhx8;->A:B

    .line 129
    .line 130
    iget-wide v7, v0, Lru9;->F:J

    .line 131
    .line 132
    invoke-direct/range {v3 .. v8}, Lpc6;-><init>(IJJ)V

    .line 133
    .line 134
    .line 135
    move-wide v7, v5

    .line 136
    invoke-virtual {v2}, Lgz7;->M1()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v2}, Lt98;->Z1()V

    .line 140
    .line 141
    .line 142
    const/4 p2, 0x1

    .line 143
    invoke-virtual {v2, p2}, Lqt9;->q2(Z)Ls1a;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v1, Ldl9;

    .line 148
    .line 149
    const/16 v5, 0xc

    .line 150
    .line 151
    const/4 v6, 0x0

    .line 152
    move-object v4, v3

    .line 153
    move-object v3, p2

    .line 154
    invoke-direct/range {v1 .. v6}, Ldl9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;BZ)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v2, v1}, Lqt9;->o2(Ljava/lang/Runnable;)V

    .line 158
    .line 159
    .line 160
    iget-object p2, p3, Lsc6;->A:Ljava/lang/Object;

    .line 161
    .line 162
    check-cast p2, Lmg9;

    .line 163
    .line 164
    iget-object p2, p2, Lmg9;->F:Lc09;

    .line 165
    .line 166
    invoke-static {p2}, Lmg9;->i(Lmm9;)V

    .line 167
    .line 168
    .line 169
    iget-object p2, p2, Lc09;->N:Lsy8;

    .line 170
    .line 171
    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 172
    .line 173
    .line 174
    move-result-object p3

    .line 175
    const-string v0, "[sgtm] Updated status for row_id"

    .line 176
    .line 177
    invoke-virtual {p2, p3, p1, v0}, Lsy8;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    monitor-enter p0

    .line 181
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 182
    .line 183
    .line 184
    invoke-virtual {p0}, Ljava/lang/Object;->notifyAll()V

    .line 185
    .line 186
    .line 187
    monitor-exit p0

    .line 188
    return-void

    .line 189
    :catchall_0
    move-exception v0

    .line 190
    move-object p1, v0

    .line 191
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 192
    throw p1
.end method
