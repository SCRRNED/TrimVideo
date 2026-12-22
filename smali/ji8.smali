.class public final Lji8;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Lxi0;

.field public final b:Lcj8;

.field public c:Liy5;

.field public d:Lij8;

.field public e:Z

.field public f:Z

.field public final g:Ljava/lang/String;

.field public final h:Lko7;


# direct methods
.method public constructor <init>(Lcl8;Lxi0;Ljava/lang/String;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcj8;

    .line 5
    .line 6
    invoke-direct {v0}, Lcj8;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lji8;->b:Lcj8;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lji8;->e:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Lji8;->f:Z

    .line 15
    .line 16
    new-instance v0, Lko7;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance v1, Liy5;

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-direct {v1, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    iput-object v1, v0, Lko7;->A:Ljava/lang/Object;

    .line 28
    .line 29
    iput-object v0, p0, Lji8;->h:Lko7;

    .line 30
    .line 31
    iput-object p2, p0, Lji8;->a:Lxi0;

    .line 32
    .line 33
    iput-object p3, p0, Lji8;->g:Ljava/lang/String;

    .line 34
    .line 35
    new-instance v0, Liy5;

    .line 36
    .line 37
    invoke-direct {v0, v2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p0, Lji8;->c:Liy5;

    .line 41
    .line 42
    iget-object v0, p2, Lxi0;->G:Ljava/lang/Object;

    .line 43
    .line 44
    check-cast v0, Lii8;

    .line 45
    .line 46
    sget-object v1, Lii8;->B:Lii8;

    .line 47
    .line 48
    if-eq v0, v1, :cond_1

    .line 49
    .line 50
    sget-object v1, Lii8;->C:Lii8;

    .line 51
    .line 52
    if-ne v0, v1, :cond_0

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    new-instance v0, Llj8;

    .line 56
    .line 57
    iget-object p2, p2, Lxi0;->A:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p2, Ljava/util/HashMap;

    .line 60
    .line 61
    invoke-static {p2}, Ljava/util/Collections;->unmodifiableMap(Ljava/util/Map;)Ljava/util/Map;

    .line 62
    .line 63
    .line 64
    move-result-object p2

    .line 65
    invoke-direct {v0, p3, p2}, Llj8;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lji8;->d:Lij8;

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    :goto_0
    new-instance v0, Ljj8;

    .line 72
    .line 73
    iget-object p2, p2, Lxi0;->C:Ljava/lang/Object;

    .line 74
    .line 75
    check-cast p2, Landroid/webkit/WebView;

    .line 76
    .line 77
    invoke-direct {v0, p3}, Lij8;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    sget p3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 81
    .line 82
    const/16 v1, 0x1a

    .line 83
    .line 84
    if-lt p3, v1, :cond_2

    .line 85
    .line 86
    sget-object p3, Ldj8;->B:Ldj8;

    .line 87
    .line 88
    iget-object p3, p3, Ldj8;->A:Landroid/content/Context;

    .line 89
    .line 90
    invoke-static {p3}, Lri8;->a(Landroid/content/Context;)Lri8;

    .line 91
    .line 92
    .line 93
    move-result-object p3

    .line 94
    invoke-virtual {p3}, Lri8;->b()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object p3

    .line 98
    check-cast p3, Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {p3}, Ljava/util/ArrayList;->size()I

    .line 101
    .line 102
    .line 103
    move-result p3

    .line 104
    if-lez p3, :cond_2

    .line 105
    .line 106
    invoke-static {p2}, Lj4;->l(Landroid/webkit/WebView;)Landroid/webkit/WebViewClient;

    .line 107
    .line 108
    .line 109
    move-result-object p3

    .line 110
    new-instance v1, Lv77;

    .line 111
    .line 112
    invoke-direct {v1, p3}, Lv77;-><init>(Landroid/webkit/WebViewClient;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p2, v1}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    .line 116
    .line 117
    .line 118
    :cond_2
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 119
    .line 120
    .line 121
    move-result-object p3

    .line 122
    invoke-virtual {p3}, Landroid/webkit/WebSettings;->getJavaScriptEnabled()Z

    .line 123
    .line 124
    .line 125
    move-result p3

    .line 126
    if-nez p3, :cond_3

    .line 127
    .line 128
    invoke-virtual {p2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    .line 129
    .line 130
    .line 131
    move-result-object p3

    .line 132
    const/4 v1, 0x1

    .line 133
    invoke-virtual {p3, v1}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    .line 134
    .line 135
    .line 136
    :cond_3
    new-instance p3, Liy5;

    .line 137
    .line 138
    invoke-direct {p3, p2}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iput-object p3, v0, Lij8;->b:Liy5;

    .line 142
    .line 143
    iput-object v0, p0, Lji8;->d:Lij8;

    .line 144
    .line 145
    :goto_1
    invoke-virtual {v0}, Lij8;->a()V

    .line 146
    .line 147
    .line 148
    sget-object p2, Lyi8;->c:Lyi8;

    .line 149
    .line 150
    iget-object p2, p2, Lyi8;->a:Ljava/util/ArrayList;

    .line 151
    .line 152
    invoke-virtual {p2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    iget-object p0, p0, Lji8;->d:Lij8;

    .line 156
    .line 157
    sget-object p2, Lpf1;->h0:Lpf1;

    .line 158
    .line 159
    invoke-virtual {p0}, Lij8;->c()Landroid/webkit/WebView;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    iget-object p0, p0, Lij8;->a:Ljava/lang/String;

    .line 164
    .line 165
    new-instance v0, Lorg/json/JSONObject;

    .line 166
    .line 167
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 168
    .line 169
    .line 170
    iget-object v1, p1, Lcl8;->B:Ljava/lang/Object;

    .line 171
    .line 172
    check-cast v1, Lpi8;

    .line 173
    .line 174
    const-string v2, "impressionOwner"

    .line 175
    .line 176
    invoke-static {v0, v2, v1}, Loj8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p1, Lcl8;->C:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lpi8;

    .line 182
    .line 183
    const-string v2, "mediaEventsOwner"

    .line 184
    .line 185
    invoke-static {v0, v2, v1}, Loj8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    iget-object v1, p1, Lcl8;->D:Ljava/lang/Object;

    .line 189
    .line 190
    check-cast v1, Lli8;

    .line 191
    .line 192
    const-string v2, "creativeType"

    .line 193
    .line 194
    invoke-static {v0, v2, v1}, Loj8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v1, p1, Lcl8;->E:Ljava/lang/Object;

    .line 198
    .line 199
    check-cast v1, Lni8;

    .line 200
    .line 201
    const-string v2, "impressionType"

    .line 202
    .line 203
    invoke-static {v0, v2, v1}, Loj8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 204
    .line 205
    .line 206
    iget-boolean p1, p1, Lcl8;->A:Z

    .line 207
    .line 208
    const-string v1, "isolateVerificationScripts"

    .line 209
    .line 210
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {v0, v1, p1}, Loj8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 215
    .line 216
    .line 217
    filled-new-array {v0, p0}, [Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    const-string p1, "init"

    .line 222
    .line 223
    invoke-virtual {p2, p3, p1, p0}, Lpf1;->s(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    return-void
.end method


# virtual methods
.method public final a()V
    .locals 11

    .line 1
    sget-object v0, Lpf1;->h0:Lpf1;

    .line 2
    .line 3
    iget-boolean v1, p0, Lji8;->e:Z

    .line 4
    .line 5
    if-nez v1, :cond_6

    .line 6
    .line 7
    iget-object v1, p0, Lji8;->d:Lij8;

    .line 8
    .line 9
    if-nez v1, :cond_0

    .line 10
    .line 11
    goto/16 :goto_5

    .line 12
    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lji8;->e:Z

    .line 15
    .line 16
    sget-object v2, Lyi8;->c:Lyi8;

    .line 17
    .line 18
    iget-object v2, v2, Lyi8;->b:Ljava/util/ArrayList;

    .line 19
    .line 20
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const/4 v4, 0x0

    .line 25
    if-lez v3, :cond_1

    .line 26
    .line 27
    move v3, v1

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    move v3, v4

    .line 30
    :goto_0
    invoke-virtual {v2, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    if-nez v3, :cond_2

    .line 34
    .line 35
    invoke-static {}, Lej8;->a()Lej8;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    sget-object v3, Lxi8;->D:Lxi8;

    .line 43
    .line 44
    iput-object v2, v3, Laj8;->C:Lzi8;

    .line 45
    .line 46
    iput-boolean v1, v3, Laj8;->A:Z

    .line 47
    .line 48
    invoke-virtual {v3}, Laj8;->a()Z

    .line 49
    .line 50
    .line 51
    move-result v5

    .line 52
    iput-boolean v5, v3, Laj8;->B:Z

    .line 53
    .line 54
    invoke-virtual {v3, v5}, Lxi8;->c(Z)V

    .line 55
    .line 56
    .line 57
    sget-object v3, Lqj8;->f:Lqj8;

    .line 58
    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lqj8;->b()V

    .line 63
    .line 64
    .line 65
    iget-object v2, v2, Lej8;->b:Lvi8;

    .line 66
    .line 67
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    new-instance v3, Led8;

    .line 71
    .line 72
    const/16 v5, 0x8

    .line 73
    .line 74
    invoke-direct {v3, v2, v5}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 75
    .line 76
    .line 77
    iget-object v5, v2, Lvi8;->f:Ljava/util/concurrent/ExecutorService;

    .line 78
    .line 79
    invoke-interface {v5, v3}, Ljava/util/concurrent/ExecutorService;->submit(Ljava/lang/Runnable;)Ljava/util/concurrent/Future;

    .line 80
    .line 81
    .line 82
    iget-object v3, v2, Lvi8;->b:Landroid/content/Context;

    .line 83
    .line 84
    invoke-virtual {v3}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    sget-object v5, Landroid/provider/Settings$System;->CONTENT_URI:Landroid/net/Uri;

    .line 89
    .line 90
    invoke-virtual {v3, v5, v1, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 91
    .line 92
    .line 93
    :cond_2
    invoke-static {}, Lej8;->a()Lej8;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    iget v1, v1, Lej8;->a:F

    .line 98
    .line 99
    iget-object v2, p0, Lji8;->d:Lij8;

    .line 100
    .line 101
    invoke-virtual {v2}, Lij8;->c()Landroid/webkit/WebView;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    iget-object v2, v2, Lij8;->a:Ljava/lang/String;

    .line 106
    .line 107
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    const-string v2, "setDeviceVolume"

    .line 116
    .line 117
    invoke-virtual {v0, v3, v2, v1}, Lpf1;->s(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    iget-object v1, p0, Lji8;->d:Lij8;

    .line 121
    .line 122
    sget-object v2, Lwi8;->f:Lwi8;

    .line 123
    .line 124
    iget-object v2, v2, Lwi8;->d:Ljava/lang/Object;

    .line 125
    .line 126
    check-cast v2, Ljava/util/Date;

    .line 127
    .line 128
    if-eqz v2, :cond_3

    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/util/Date;->clone()Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    check-cast v2, Ljava/util/Date;

    .line 135
    .line 136
    goto :goto_1

    .line 137
    :cond_3
    const/4 v2, 0x0

    .line 138
    :goto_1
    invoke-virtual {v1, v2}, Lij8;->f(Ljava/util/Date;)V

    .line 139
    .line 140
    .line 141
    iget-object v1, p0, Lji8;->d:Lij8;

    .line 142
    .line 143
    sget-object v2, Ldj8;->B:Ldj8;

    .line 144
    .line 145
    iget-object v2, v2, Ldj8;->A:Landroid/content/Context;

    .line 146
    .line 147
    invoke-static {v2}, Lri8;->a(Landroid/content/Context;)Lri8;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    invoke-virtual {v2}, Lri8;->b()Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    :try_start_0
    new-instance v3, Lorg/json/JSONArray;

    .line 156
    .line 157
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 158
    .line 159
    .line 160
    check-cast v2, Ljava/util/ArrayList;

    .line 161
    .line 162
    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    .line 163
    .line 164
    .line 165
    move-result v5

    .line 166
    :cond_4
    if-ge v4, v5, :cond_5

    .line 167
    .line 168
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    add-int/lit8 v4, v4, 0x1

    .line 173
    .line 174
    check-cast v6, Lqi8;

    .line 175
    .line 176
    check-cast v6, Lsi8;

    .line 177
    .line 178
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    const-string v6, "1.0"

    .line 182
    .line 183
    invoke-static {v6}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 188
    .line 189
    .line 190
    move-result-object v6

    .line 191
    :goto_2
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    if-eqz v7, :cond_4

    .line 196
    .line 197
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v7

    .line 201
    check-cast v7, Ljava/lang/String;

    .line 202
    .line 203
    new-instance v8, Lorg/json/JSONObject;

    .line 204
    .line 205
    invoke-direct {v8}, Lorg/json/JSONObject;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v9, "mechanism"

    .line 209
    .line 210
    const-string v10, "FireTVFOSDAT"

    .line 211
    .line 212
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 213
    .line 214
    .line 215
    const-string v9, "executionEnvironment"

    .line 216
    .line 217
    const-string v10, "NATIVE"

    .line 218
    .line 219
    invoke-virtual {v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 220
    .line 221
    .line 222
    const-string v9, "version"

    .line 223
    .line 224
    invoke-virtual {v8, v9, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 225
    .line 226
    .line 227
    invoke-virtual {v3, v8}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 228
    .line 229
    .line 230
    goto :goto_2

    .line 231
    :catch_0
    move-exception v0

    .line 232
    goto :goto_3

    .line 233
    :cond_5
    new-instance v2, Lorg/json/JSONObject;

    .line 234
    .line 235
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 236
    .line 237
    .line 238
    const-string v4, "supportedAttestationMechanisms"

    .line 239
    .line 240
    invoke-static {v2, v4, v3}, Loj8;->b(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1}, Lij8;->c()Landroid/webkit/WebView;

    .line 244
    .line 245
    .line 246
    move-result-object v1

    .line 247
    filled-new-array {v2}, [Ljava/lang/Object;

    .line 248
    .line 249
    .line 250
    move-result-object v2

    .line 251
    const-string v3, "setSupportedAttestations"

    .line 252
    .line 253
    invoke-virtual {v0, v1, v3, v2}, Lpf1;->s(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 254
    .line 255
    .line 256
    goto :goto_4

    .line 257
    :goto_3
    const-string v1, "Error creating JSON object publishSupportedAttestationMechanisms"

    .line 258
    .line 259
    invoke-static {v1, v0}, Lgy0;->O(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 260
    .line 261
    .line 262
    :goto_4
    iget-object v0, p0, Lji8;->d:Lij8;

    .line 263
    .line 264
    iget-object v1, p0, Lji8;->a:Lxi0;

    .line 265
    .line 266
    invoke-virtual {v0, p0, v1}, Lij8;->d(Lji8;Lxi0;)V

    .line 267
    .line 268
    .line 269
    :cond_6
    :goto_5
    return-void
.end method

.method public final b(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lji8;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    goto/16 :goto_2

    .line 6
    .line 7
    :cond_0
    iget-object v0, p0, Lji8;->c:Liy5;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/view/View;

    .line 14
    .line 15
    if-eq v0, p1, :cond_7

    .line 16
    .line 17
    iget-object v0, p0, Lji8;->h:Lko7;

    .line 18
    .line 19
    iget-object v1, v0, Lko7;->A:Ljava/lang/Object;

    .line 20
    .line 21
    check-cast v1, Liy5;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    check-cast v1, Landroid/view/View;

    .line 28
    .line 29
    if-eqz v1, :cond_3

    .line 30
    .line 31
    iget-object v2, v0, Lko7;->C:Ljava/lang/Object;

    .line 32
    .line 33
    check-cast v2, Loe;

    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    if-eqz v2, :cond_1

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 39
    .line 40
    .line 41
    iput-object v3, v0, Lko7;->C:Ljava/lang/Object;

    .line 42
    .line 43
    :cond_1
    iget-object v2, v0, Lko7;->B:Ljava/lang/Object;

    .line 44
    .line 45
    check-cast v2, Lki8;

    .line 46
    .line 47
    if-eqz v2, :cond_3

    .line 48
    .line 49
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_2

    .line 58
    .line 59
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, v0, Lko7;->B:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v2, Lki8;

    .line 66
    .line 67
    invoke-virtual {v1, v2}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 68
    .line 69
    .line 70
    :cond_2
    iput-object v3, v0, Lko7;->B:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_3
    iget-object v1, v0, Lko7;->A:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v1, Liy5;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 77
    .line 78
    .line 79
    if-nez p1, :cond_4

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_4
    new-instance v1, Liy5;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-object v1, v0, Lko7;->A:Ljava/lang/Object;

    .line 88
    .line 89
    new-instance v1, Loe;

    .line 90
    .line 91
    invoke-direct {v1, v0}, Loe;-><init>(Lko7;)V

    .line 92
    .line 93
    .line 94
    iput-object v1, v0, Lko7;->C:Ljava/lang/Object;

    .line 95
    .line 96
    invoke-virtual {p1, v1}, Landroid/view/View;->addOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p1}, Landroid/view/View;->isAttachedToWindow()Z

    .line 100
    .line 101
    .line 102
    move-result v1

    .line 103
    if-eqz v1, :cond_5

    .line 104
    .line 105
    invoke-virtual {v0, p1}, Lko7;->v(Landroid/view/View;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_0
    new-instance v0, Liy5;

    .line 109
    .line 110
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    iput-object v0, p0, Lji8;->c:Liy5;

    .line 114
    .line 115
    iget-object v0, p0, Lji8;->d:Lij8;

    .line 116
    .line 117
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 118
    .line 119
    .line 120
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 121
    .line 122
    .line 123
    move-result-wide v1

    .line 124
    iput-wide v1, v0, Lij8;->c:J

    .line 125
    .line 126
    const/4 v1, 0x1

    .line 127
    iput-byte v1, v0, Lij8;->d:B

    .line 128
    .line 129
    sget-object v0, Lyi8;->c:Lyi8;

    .line 130
    .line 131
    iget-object v0, v0, Lyi8;->a:Ljava/util/ArrayList;

    .line 132
    .line 133
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableCollection(Ljava/util/Collection;)Ljava/util/Collection;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    if-eqz v0, :cond_7

    .line 138
    .line 139
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 140
    .line 141
    .line 142
    move-result v1

    .line 143
    if-nez v1, :cond_7

    .line 144
    .line 145
    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    :cond_6
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_7

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v1

    .line 159
    check-cast v1, Lji8;

    .line 160
    .line 161
    if-eq v1, p0, :cond_6

    .line 162
    .line 163
    iget-object v2, v1, Lji8;->c:Liy5;

    .line 164
    .line 165
    invoke-virtual {v2}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v2

    .line 169
    check-cast v2, Landroid/view/View;

    .line 170
    .line 171
    if-ne v2, p1, :cond_6

    .line 172
    .line 173
    iget-object v1, v1, Lji8;->c:Liy5;

    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->clear()V

    .line 176
    .line 177
    .line 178
    goto :goto_1

    .line 179
    :cond_7
    :goto_2
    return-void
.end method

.method public final c()V
    .locals 7

    .line 1
    iget-boolean v0, p0, Lji8;->f:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lji8;->h:Lko7;

    .line 7
    .line 8
    iget-object v1, v0, Lko7;->A:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v1, Liy5;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/View;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_3

    .line 20
    .line 21
    iget-object v3, v0, Lko7;->C:Ljava/lang/Object;

    .line 22
    .line 23
    check-cast v3, Loe;

    .line 24
    .line 25
    if-eqz v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1, v3}, Landroid/view/View;->removeOnAttachStateChangeListener(Landroid/view/View$OnAttachStateChangeListener;)V

    .line 28
    .line 29
    .line 30
    iput-object v2, v0, Lko7;->C:Ljava/lang/Object;

    .line 31
    .line 32
    :cond_1
    iget-object v3, v0, Lko7;->B:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v3, Lki8;

    .line 35
    .line 36
    if-eqz v3, :cond_3

    .line 37
    .line 38
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v3}, Landroid/view/ViewTreeObserver;->isAlive()Z

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    if-eqz v3, :cond_2

    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/view/View;->getViewTreeObserver()Landroid/view/ViewTreeObserver;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    iget-object v3, v0, Lko7;->B:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v3, Lki8;

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Landroid/view/ViewTreeObserver;->removeOnWindowFocusChangeListener(Landroid/view/ViewTreeObserver$OnWindowFocusChangeListener;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    iput-object v2, v0, Lko7;->B:Ljava/lang/Object;

    .line 60
    .line 61
    :cond_3
    iget-object v0, v0, Lko7;->A:Ljava/lang/Object;

    .line 62
    .line 63
    check-cast v0, Liy5;

    .line 64
    .line 65
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lji8;->c:Liy5;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 71
    .line 72
    .line 73
    iget-boolean v0, p0, Lji8;->f:Z

    .line 74
    .line 75
    if-nez v0, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lji8;->b:Lcj8;

    .line 78
    .line 79
    iget-object v0, v0, Lcj8;->a:Ljava/util/ArrayList;

    .line 80
    .line 81
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 82
    .line 83
    .line 84
    :cond_4
    const/4 v0, 0x1

    .line 85
    iput-boolean v0, p0, Lji8;->f:Z

    .line 86
    .line 87
    iget-object v1, p0, Lji8;->d:Lij8;

    .line 88
    .line 89
    sget-object v3, Lpf1;->h0:Lpf1;

    .line 90
    .line 91
    invoke-virtual {v1}, Lij8;->c()Landroid/webkit/WebView;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    iget-object v1, v1, Lij8;->a:Ljava/lang/String;

    .line 96
    .line 97
    filled-new-array {v1}, [Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const-string v5, "finishSession"

    .line 102
    .line 103
    invoke-virtual {v3, v4, v5, v1}, Lpf1;->s(Landroid/webkit/WebView;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v1, Lyi8;->c:Lyi8;

    .line 107
    .line 108
    iget-object v3, v1, Lyi8;->a:Ljava/util/ArrayList;

    .line 109
    .line 110
    iget-object v1, v1, Lyi8;->b:Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    const/4 v5, 0x0

    .line 117
    if-lez v4, :cond_5

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_5
    move v0, v5

    .line 121
    :goto_0
    invoke-virtual {v3, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 122
    .line 123
    .line 124
    invoke-virtual {v1, p0}, Ljava/util/ArrayList;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    if-eqz v0, :cond_8

    .line 128
    .line 129
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 130
    .line 131
    .line 132
    move-result v0

    .line 133
    if-lez v0, :cond_6

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_6
    invoke-static {}, Lej8;->a()Lej8;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    sget-object v1, Lqj8;->f:Lqj8;

    .line 144
    .line 145
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    sget-object v3, Lqj8;->h:Landroid/os/Handler;

    .line 149
    .line 150
    if-eqz v3, :cond_7

    .line 151
    .line 152
    sget-object v4, Lqj8;->j:Li56;

    .line 153
    .line 154
    invoke-virtual {v3, v4}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 155
    .line 156
    .line 157
    sput-object v2, Lqj8;->h:Landroid/os/Handler;

    .line 158
    .line 159
    :cond_7
    iget-object v3, v1, Lqj8;->a:Ljava/util/ArrayList;

    .line 160
    .line 161
    invoke-virtual {v3}, Ljava/util/ArrayList;->clear()V

    .line 162
    .line 163
    .line 164
    sget-object v3, Lqj8;->g:Landroid/os/Handler;

    .line 165
    .line 166
    new-instance v4, Led8;

    .line 167
    .line 168
    const/16 v6, 0xa

    .line 169
    .line 170
    invoke-direct {v4, v1, v6}, Led8;-><init>(Ljava/lang/Object;B)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {v3, v4}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 174
    .line 175
    .line 176
    sget-object v1, Lxi8;->D:Lxi8;

    .line 177
    .line 178
    iput-boolean v5, v1, Laj8;->A:Z

    .line 179
    .line 180
    iput-object v2, v1, Laj8;->C:Lzi8;

    .line 181
    .line 182
    iget-object v0, v0, Lej8;->b:Lvi8;

    .line 183
    .line 184
    iget-object v1, v0, Lvi8;->b:Landroid/content/Context;

    .line 185
    .line 186
    invoke-virtual {v1}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 187
    .line 188
    .line 189
    move-result-object v1

    .line 190
    invoke-virtual {v1, v0}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 191
    .line 192
    .line 193
    :cond_8
    :goto_1
    iget-object v0, p0, Lji8;->d:Lij8;

    .line 194
    .line 195
    invoke-virtual {v0}, Lij8;->b()V

    .line 196
    .line 197
    .line 198
    iput-object v2, p0, Lji8;->d:Lij8;

    .line 199
    .line 200
    return-void
.end method
