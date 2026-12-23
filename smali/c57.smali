.class public final Lc57;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lp57;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lc57;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lc57;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private final synthetic a(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 0

    .line 1
    check-cast p1, Lci7;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    const-string p1, "height"

    .line 6
    .line 7
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    if-nez p2, :cond_1

    .line 18
    .line 19
    :try_start_0
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p0, Lri7;

    .line 26
    .line 27
    monitor-enter p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 28
    :try_start_1
    iget p2, p0, Lri7;->k0:I

    .line 29
    .line 30
    if-eq p2, p1, :cond_0

    .line 31
    .line 32
    iput p1, p0, Lri7;->k0:I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    :goto_0
    monitor-exit p0

    .line 41
    return-void

    .line 42
    :goto_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 43
    :try_start_2
    throw p1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 44
    :catch_0
    move-exception p0

    .line 45
    sget p1, Lnz7;->b:I

    .line 46
    .line 47
    const-string p1, "Exception occurred while getting webview content height"

    .line 48
    .line 49
    invoke-static {p1, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    return-void
.end method

.method public static final b(Ljava/util/Map;)Landroid/os/Bundle;
    .locals 5

    .line 1
    const-string v0, "request_origin"

    .line 2
    .line 3
    const-string v1, "inspector_ooct"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "networkExtras"

    .line 10
    .line 11
    invoke-interface {p0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-eqz v2, :cond_6

    .line 16
    .line 17
    invoke-interface {p0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    check-cast p0, Ljava/lang/String;

    .line 22
    .line 23
    :try_start_0
    new-instance v1, Lorg/json/JSONObject;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-eqz v2, :cond_6

    .line 37
    .line 38
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    check-cast v2, Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    instance-of v4, v3, Ljava/lang/String;

    .line 49
    .line 50
    if-eqz v4, :cond_1

    .line 51
    .line 52
    check-cast v3, Ljava/lang/String;

    .line 53
    .line 54
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :catch_0
    move-exception p0

    .line 59
    goto :goto_1

    .line 60
    :cond_1
    instance-of v4, v3, Ljava/lang/Integer;

    .line 61
    .line 62
    if-eqz v4, :cond_2

    .line 63
    .line 64
    check-cast v3, Ljava/lang/Integer;

    .line 65
    .line 66
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_2
    instance-of v4, v3, Ljava/lang/Boolean;

    .line 75
    .line 76
    if-eqz v4, :cond_3

    .line 77
    .line 78
    check-cast v3, Ljava/lang/Boolean;

    .line 79
    .line 80
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    invoke-virtual {v0, v2, v3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    instance-of v4, v3, Ljava/lang/Float;

    .line 89
    .line 90
    if-eqz v4, :cond_4

    .line 91
    .line 92
    check-cast v3, Ljava/lang/Float;

    .line 93
    .line 94
    invoke-virtual {v3}, Ljava/lang/Float;->floatValue()F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    invoke-virtual {v0, v2, v3}, Landroid/os/Bundle;->putFloat(Ljava/lang/String;F)V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_4
    instance-of v4, v3, Ljava/lang/Double;

    .line 103
    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    check-cast v3, Ljava/lang/Double;

    .line 107
    .line 108
    invoke-virtual {v3}, Ljava/lang/Double;->doubleValue()D

    .line 109
    .line 110
    .line 111
    move-result-wide v3

    .line 112
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putDouble(Ljava/lang/String;D)V

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_5
    instance-of v4, v3, Ljava/lang/Long;

    .line 117
    .line 118
    if-eqz v4, :cond_0

    .line 119
    .line 120
    check-cast v3, Ljava/lang/Long;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Long;->longValue()J

    .line 123
    .line 124
    .line 125
    move-result-wide v3

    .line 126
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_1
    sget-object v1, La2a;->B:La2a;

    .line 131
    .line 132
    iget-object v1, v1, La2a;->h:Lkf7;

    .line 133
    .line 134
    const-string v2, "OutOfContextTestingGmsgHandler.generateNetworkExtras"

    .line 135
    .line 136
    invoke-virtual {v1, v2, p0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    :cond_6
    return-object v0
.end method

.method public static final c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;
    .locals 3

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    if-ge v1, v2, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-virtual {p0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception p0

    .line 29
    goto :goto_1

    .line 30
    :cond_0
    return-object p0

    .line 31
    :goto_1
    const-string v0, "OutOfContextTestingGmsgHandler.stringArrayToList."

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object v0, La2a;->B:La2a;

    .line 38
    .line 39
    iget-object v0, v0, La2a;->h:Lkf7;

    .line 40
    .line 41
    invoke-virtual {v0, p1, p0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 42
    .line 43
    .line 44
    new-instance p0, Ljava/util/ArrayList;

    .line 45
    .line 46
    invoke-direct {p0}, Ljava/util/ArrayList;-><init>()V

    .line 47
    .line 48
    .line 49
    return-object p0
.end method


# virtual methods
.method public final v(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 13

    .line 1
    iget-byte v0, p0, Lc57;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p0, Lfw7;

    .line 11
    .line 12
    check-cast p1, Lci7;

    .line 13
    .line 14
    iget-object p0, p0, Lfw7;->b:Lux7;

    .line 15
    .line 16
    invoke-virtual {p0, p2}, Lux7;->d(Ljava/util/Map;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :pswitch_0
    invoke-direct {p0, p1, p2}, Lc57;->a(Ljava/lang/Object;Ljava/util/Map;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :pswitch_1
    const-string v0, "src"

    .line 25
    .line 26
    check-cast p1, Lci7;

    .line 27
    .line 28
    const-string p1, "action"

    .line 29
    .line 30
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    check-cast p1, Ljava/lang/String;

    .line 35
    .line 36
    if-nez p1, :cond_0

    .line 37
    .line 38
    sget p0, Lnz7;->b:I

    .line 39
    .line 40
    const-string p0, "Action missing from video GMSG."

    .line 41
    .line 42
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Ljava/lang/String;

    .line 57
    .line 58
    if-nez p1, :cond_1

    .line 59
    .line 60
    sget p0, Lnz7;->b:I

    .line 61
    .line 62
    const-string p0, "src missing from video GMSG."

    .line 63
    .line 64
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast p0, Lo67;

    .line 71
    .line 72
    const-string p2, "mediaUrl"

    .line 73
    .line 74
    invoke-static {p2, p1}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    iget-object p0, p0, Lo67;->A:Lvf7;

    .line 79
    .line 80
    invoke-virtual {p0, p1}, Lvf7;->a(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void

    .line 84
    :pswitch_2
    const-string p1, "title"

    .line 85
    .line 86
    const-string v0, "text"

    .line 87
    .line 88
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    if-eqz v1, :cond_5

    .line 93
    .line 94
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    check-cast v1, Ljava/lang/CharSequence;

    .line 99
    .line 100
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_3

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_3
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    check-cast v1, Ljava/lang/String;

    .line 112
    .line 113
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    const-string v2, "Opening Share Sheet with text: "

    .line 118
    .line 119
    invoke-virtual {v2, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    invoke-static {v1}, Lnz7;->a(Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    new-instance v1, Landroid/content/Intent;

    .line 127
    .line 128
    invoke-direct {v1}, Landroid/content/Intent;-><init>()V

    .line 129
    .line 130
    .line 131
    const-string v2, "android.intent.action.SEND"

    .line 132
    .line 133
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 134
    .line 135
    .line 136
    const-string v2, "text/plain"

    .line 137
    .line 138
    invoke-virtual {v1, v2}, Landroid/content/Intent;->setType(Ljava/lang/String;)Landroid/content/Intent;

    .line 139
    .line 140
    .line 141
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Ljava/lang/String;

    .line 146
    .line 147
    const-string v2, "android.intent.extra.TEXT"

    .line 148
    .line 149
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 150
    .line 151
    .line 152
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    move-result v0

    .line 156
    if-eqz v0, :cond_4

    .line 157
    .line 158
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Ljava/lang/String;

    .line 163
    .line 164
    const-string p2, "android.intent.extra.TITLE"

    .line 165
    .line 166
    invoke-virtual {v1, p2, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 167
    .line 168
    .line 169
    :cond_4
    :try_start_0
    sget-object p1, La2a;->B:La2a;

    .line 170
    .line 171
    iget-object p1, p1, La2a;->c:Lo0a;

    .line 172
    .line 173
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast p0, Landroid/content/Context;

    .line 176
    .line 177
    invoke-static {p0, v1}, Lo0a;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 178
    .line 179
    .line 180
    goto :goto_1

    .line 181
    :catch_0
    move-exception v0

    .line 182
    move-object p0, v0

    .line 183
    const-string p1, "Failed to open Share Sheet"

    .line 184
    .line 185
    invoke-static {p1, p0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 186
    .line 187
    .line 188
    const-string p1, "ShareSheetGmsgHandler.onGmsg"

    .line 189
    .line 190
    sget-object p2, La2a;->B:La2a;

    .line 191
    .line 192
    iget-object p2, p2, La2a;->h:Lkf7;

    .line 193
    .line 194
    invoke-virtual {p2, p1, p0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 195
    .line 196
    .line 197
    :cond_5
    :goto_1
    return-void

    .line 198
    :pswitch_3
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 199
    .line 200
    check-cast p0, Le67;

    .line 201
    .line 202
    const-string p1, "action"

    .line 203
    .line 204
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    check-cast p1, Ljava/lang/String;

    .line 209
    .line 210
    const-string v0, "grant"

    .line 211
    .line 212
    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 213
    .line 214
    .line 215
    move-result v0

    .line 216
    if-eqz v0, :cond_7

    .line 217
    .line 218
    :try_start_1
    const-string p1, "amount"

    .line 219
    .line 220
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object p1

    .line 224
    check-cast p1, Ljava/lang/String;

    .line 225
    .line 226
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 227
    .line 228
    .line 229
    move-result p1

    .line 230
    const-string v0, "type"

    .line 231
    .line 232
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p2

    .line 236
    check-cast p2, Ljava/lang/String;

    .line 237
    .line 238
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 239
    .line 240
    .line 241
    move-result v0

    .line 242
    if-nez v0, :cond_6

    .line 243
    .line 244
    new-instance v0, Lid7;

    .line 245
    .line 246
    invoke-direct {v0, p1, p2}, Lid7;-><init>(ILjava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/NumberFormatException; {:try_start_1 .. :try_end_1} :catch_1

    .line 247
    .line 248
    .line 249
    move-object v1, v0

    .line 250
    goto :goto_2

    .line 251
    :catch_1
    move-exception v0

    .line 252
    move-object p1, v0

    .line 253
    sget p2, Lnz7;->b:I

    .line 254
    .line 255
    const-string p2, "Unable to parse reward amount."

    .line 256
    .line 257
    invoke-static {p2, p1}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 258
    .line 259
    .line 260
    :cond_6
    :goto_2
    invoke-interface {p0, v1}, Le67;->i1(Lid7;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_7
    const-string p2, "video_start"

    .line 265
    .line 266
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result p2

    .line 270
    if-eqz p2, :cond_8

    .line 271
    .line 272
    invoke-interface {p0}, Le67;->r()V

    .line 273
    .line 274
    .line 275
    goto :goto_3

    .line 276
    :cond_8
    const-string p2, "video_complete"

    .line 277
    .line 278
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 279
    .line 280
    .line 281
    move-result p1

    .line 282
    if-eqz p1, :cond_9

    .line 283
    .line 284
    invoke-interface {p0}, Le67;->G()V

    .line 285
    .line 286
    .line 287
    :cond_9
    :goto_3
    return-void

    .line 288
    :pswitch_4
    sget-object p1, Lh17;->Pa:Ld17;

    .line 289
    .line 290
    sget-object v0, Lst6;->e:Lst6;

    .line 291
    .line 292
    iget-object v3, v0, Lst6;->c:Lf17;

    .line 293
    .line 294
    invoke-virtual {v3, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 295
    .line 296
    .line 297
    move-result-object p1

    .line 298
    check-cast p1, Ljava/lang/Boolean;

    .line 299
    .line 300
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 301
    .line 302
    .line 303
    move-result p1

    .line 304
    if-nez p1, :cond_a

    .line 305
    .line 306
    goto/16 :goto_21

    .line 307
    .line 308
    :cond_a
    sget-object p1, Ld8;->i:Ld8;

    .line 309
    .line 310
    const-string v3, ""

    .line 311
    .line 312
    const-string v4, "request_origin"

    .line 313
    .line 314
    const-string v5, "inspector_ooct"

    .line 315
    .line 316
    invoke-static {v4, v5}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 317
    .line 318
    .line 319
    move-result-object v4

    .line 320
    new-instance v5, Lz7;

    .line 321
    .line 322
    invoke-direct {v5, v2}, Lsc6;-><init>(B)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v5, v4}, Lsc6;->k1(Landroid/os/Bundle;)Lsc6;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    check-cast v4, Lz7;

    .line 330
    .line 331
    new-instance v5, La8;

    .line 332
    .line 333
    invoke-direct {v5, v4}, La8;-><init>(Lsc6;)V

    .line 334
    .line 335
    .line 336
    const-string v4, "adUnitId"

    .line 337
    .line 338
    invoke-interface {p2, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 339
    .line 340
    .line 341
    move-result-object v4

    .line 342
    check-cast v4, Ljava/lang/String;

    .line 343
    .line 344
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 345
    .line 346
    .line 347
    move-result v6

    .line 348
    if-nez v6, :cond_b

    .line 349
    .line 350
    goto :goto_4

    .line 351
    :cond_b
    move-object v4, v3

    .line 352
    :goto_4
    const-string v6, "format"

    .line 353
    .line 354
    invoke-interface {p2, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 355
    .line 356
    .line 357
    move-result-object v6

    .line 358
    check-cast v6, Ljava/lang/String;

    .line 359
    .line 360
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 361
    .line 362
    .line 363
    move-result v7

    .line 364
    if-nez v7, :cond_c

    .line 365
    .line 366
    move-object v3, v6

    .line 367
    :cond_c
    sget-object v6, Lh17;->Ra:Ld17;

    .line 368
    .line 369
    iget-object v0, v0, Lst6;->c:Lf17;

    .line 370
    .line 371
    invoke-virtual {v0, v6}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 372
    .line 373
    .line 374
    move-result-object v0

    .line 375
    check-cast v0, Ljava/lang/Boolean;

    .line 376
    .line 377
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 378
    .line 379
    .line 380
    move-result v0

    .line 381
    const/4 v6, 0x0

    .line 382
    if-eqz v0, :cond_2a

    .line 383
    .line 384
    const-string p1, "isGamRequest"

    .line 385
    .line 386
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 387
    .line 388
    .line 389
    move-result p1

    .line 390
    if-eqz p1, :cond_d

    .line 391
    .line 392
    const-string p1, "isGamRequest"

    .line 393
    .line 394
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 395
    .line 396
    .line 397
    move-result-object p1

    .line 398
    check-cast p1, Ljava/lang/String;

    .line 399
    .line 400
    const-string v0, "1"

    .line 401
    .line 402
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 403
    .line 404
    .line 405
    move-result p1

    .line 406
    if-eqz p1, :cond_d

    .line 407
    .line 408
    move p1, v2

    .line 409
    goto :goto_5

    .line 410
    :cond_d
    move p1, v6

    .line 411
    :goto_5
    if-eqz p1, :cond_15

    .line 412
    .line 413
    new-instance v5, Ls7;

    .line 414
    .line 415
    invoke-direct {v5, v2}, Lsc6;-><init>(B)V

    .line 416
    .line 417
    .line 418
    const-string v0, "keywords"

    .line 419
    .line 420
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-eqz v0, :cond_e

    .line 425
    .line 426
    const-string v0, "keywords"

    .line 427
    .line 428
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 429
    .line 430
    .line 431
    move-result-object v0

    .line 432
    check-cast v0, Ljava/lang/String;

    .line 433
    .line 434
    const-string v7, "keywords"

    .line 435
    .line 436
    invoke-static {v0, v7}, Lc57;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 437
    .line 438
    .line 439
    move-result-object v0

    .line 440
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 441
    .line 442
    .line 443
    move-result v7

    .line 444
    move v8, v6

    .line 445
    :goto_6
    if-ge v8, v7, :cond_e

    .line 446
    .line 447
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 448
    .line 449
    .line 450
    move-result-object v9

    .line 451
    add-int/lit8 v8, v8, 0x1

    .line 452
    .line 453
    check-cast v9, Ljava/lang/String;

    .line 454
    .line 455
    iget-object v10, v5, Lsc6;->A:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v10, Lh28;

    .line 458
    .line 459
    iget-object v10, v10, Lh28;->a:Ljava/util/HashSet;

    .line 460
    .line 461
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 462
    .line 463
    .line 464
    goto :goto_6

    .line 465
    :cond_e
    invoke-static {p2}, Lc57;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    invoke-virtual {v5, v0}, Lsc6;->k1(Landroid/os/Bundle;)Lsc6;

    .line 470
    .line 471
    .line 472
    const-string v0, "customTargeting"

    .line 473
    .line 474
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 475
    .line 476
    .line 477
    move-result v0

    .line 478
    if-eqz v0, :cond_f

    .line 479
    .line 480
    const-string v0, "customTargeting"

    .line 481
    .line 482
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 483
    .line 484
    .line 485
    move-result-object v0

    .line 486
    check-cast v0, Ljava/lang/String;

    .line 487
    .line 488
    :try_start_2
    new-instance v7, Lorg/json/JSONObject;

    .line 489
    .line 490
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 491
    .line 492
    .line 493
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 494
    .line 495
    .line 496
    move-result-object v0

    .line 497
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 498
    .line 499
    .line 500
    move-result v8

    .line 501
    if-eqz v8, :cond_f

    .line 502
    .line 503
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 504
    .line 505
    .line 506
    move-result-object v8

    .line 507
    check-cast v8, Ljava/lang/String;

    .line 508
    .line 509
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v5, v8, v9}, Lsc6;->j1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_2

    .line 514
    .line 515
    .line 516
    goto :goto_7

    .line 517
    :catch_2
    move-exception v0

    .line 518
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdManagerAdRequest"

    .line 519
    .line 520
    sget-object v8, La2a;->B:La2a;

    .line 521
    .line 522
    iget-object v8, v8, La2a;->h:Lkf7;

    .line 523
    .line 524
    invoke-virtual {v8, v7, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 525
    .line 526
    .line 527
    :cond_f
    const-string v0, "contentUrl"

    .line 528
    .line 529
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 530
    .line 531
    .line 532
    move-result v0

    .line 533
    if-eqz v0, :cond_10

    .line 534
    .line 535
    const-string v0, "contentUrl"

    .line 536
    .line 537
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 538
    .line 539
    .line 540
    move-result-object v0

    .line 541
    check-cast v0, Ljava/lang/CharSequence;

    .line 542
    .line 543
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 544
    .line 545
    .line 546
    move-result v0

    .line 547
    if-nez v0, :cond_10

    .line 548
    .line 549
    const-string v0, "contentUrl"

    .line 550
    .line 551
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 552
    .line 553
    .line 554
    move-result-object v0

    .line 555
    check-cast v0, Ljava/lang/String;

    .line 556
    .line 557
    invoke-virtual {v5, v0}, Lsc6;->w1(Ljava/lang/String;)V

    .line 558
    .line 559
    .line 560
    :cond_10
    const-string v0, "neighboringContentUrlStrings"

    .line 561
    .line 562
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 563
    .line 564
    .line 565
    move-result v0

    .line 566
    if-eqz v0, :cond_11

    .line 567
    .line 568
    const-string v0, "neighboringContentUrlStrings"

    .line 569
    .line 570
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 571
    .line 572
    .line 573
    move-result-object v0

    .line 574
    check-cast v0, Ljava/lang/String;

    .line 575
    .line 576
    const-string v7, "neighboringContentUrlStrings"

    .line 577
    .line 578
    invoke-static {v0, v7}, Lc57;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 579
    .line 580
    .line 581
    move-result-object v0

    .line 582
    invoke-virtual {v5, v0}, Lsc6;->x1(Ljava/util/ArrayList;)V

    .line 583
    .line 584
    .line 585
    :cond_11
    const-string v0, "requestAgent"

    .line 586
    .line 587
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 588
    .line 589
    .line 590
    move-result v0

    .line 591
    if-eqz v0, :cond_12

    .line 592
    .line 593
    const-string v0, "requestAgent"

    .line 594
    .line 595
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 596
    .line 597
    .line 598
    move-result-object v0

    .line 599
    check-cast v0, Ljava/lang/String;

    .line 600
    .line 601
    iget-object v7, v5, Lsc6;->A:Ljava/lang/Object;

    .line 602
    .line 603
    check-cast v7, Lh28;

    .line 604
    .line 605
    iput-object v0, v7, Lh28;->j:Ljava/lang/String;

    .line 606
    .line 607
    :cond_12
    const-string v0, "publisherProvidedId"

    .line 608
    .line 609
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 610
    .line 611
    .line 612
    move-result v0

    .line 613
    if-eqz v0, :cond_13

    .line 614
    .line 615
    const-string v0, "publisherProvidedId"

    .line 616
    .line 617
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 618
    .line 619
    .line 620
    move-result-object v0

    .line 621
    check-cast v0, Ljava/lang/String;

    .line 622
    .line 623
    iget-object v7, v5, Lsc6;->A:Ljava/lang/Object;

    .line 624
    .line 625
    check-cast v7, Lh28;

    .line 626
    .line 627
    iput-object v0, v7, Lh28;->i:Ljava/lang/String;

    .line 628
    .line 629
    :cond_13
    const-string v0, "categoryExclusions"

    .line 630
    .line 631
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 632
    .line 633
    .line 634
    move-result v0

    .line 635
    if-eqz v0, :cond_14

    .line 636
    .line 637
    const-string v0, "categoryExclusions"

    .line 638
    .line 639
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 640
    .line 641
    .line 642
    move-result-object v0

    .line 643
    check-cast v0, Ljava/lang/String;

    .line 644
    .line 645
    const-string v7, "categoryExclusions"

    .line 646
    .line 647
    invoke-static {v0, v7}, Lc57;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 648
    .line 649
    .line 650
    move-result-object v0

    .line 651
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 652
    .line 653
    .line 654
    move-result v7

    .line 655
    move v8, v6

    .line 656
    :goto_8
    if-ge v8, v7, :cond_14

    .line 657
    .line 658
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 659
    .line 660
    .line 661
    move-result-object v9

    .line 662
    add-int/lit8 v8, v8, 0x1

    .line 663
    .line 664
    check-cast v9, Ljava/lang/String;

    .line 665
    .line 666
    iget-object v10, v5, Lsc6;->A:Ljava/lang/Object;

    .line 667
    .line 668
    check-cast v10, Lh28;

    .line 669
    .line 670
    iget-object v10, v10, Lh28;->f:Ljava/util/HashSet;

    .line 671
    .line 672
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 673
    .line 674
    .line 675
    goto :goto_8

    .line 676
    :cond_14
    new-instance v0, Lt7;

    .line 677
    .line 678
    invoke-direct {v0, v5}, La8;-><init>(Lsc6;)V

    .line 679
    .line 680
    .line 681
    :goto_9
    move-object v5, v0

    .line 682
    goto/16 :goto_c

    .line 683
    .line 684
    :cond_15
    new-instance v5, Lz7;

    .line 685
    .line 686
    invoke-direct {v5, v2}, Lsc6;-><init>(B)V

    .line 687
    .line 688
    .line 689
    const-string v0, "keywords"

    .line 690
    .line 691
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 692
    .line 693
    .line 694
    move-result v0

    .line 695
    if-eqz v0, :cond_16

    .line 696
    .line 697
    const-string v0, "keywords"

    .line 698
    .line 699
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 700
    .line 701
    .line 702
    move-result-object v0

    .line 703
    check-cast v0, Ljava/lang/String;

    .line 704
    .line 705
    const-string v7, "keywords"

    .line 706
    .line 707
    invoke-static {v0, v7}, Lc57;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 712
    .line 713
    .line 714
    move-result v7

    .line 715
    move v8, v6

    .line 716
    :goto_a
    if-ge v8, v7, :cond_16

    .line 717
    .line 718
    invoke-virtual {v0, v8}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 719
    .line 720
    .line 721
    move-result-object v9

    .line 722
    add-int/lit8 v8, v8, 0x1

    .line 723
    .line 724
    check-cast v9, Ljava/lang/String;

    .line 725
    .line 726
    iget-object v10, v5, Lsc6;->A:Ljava/lang/Object;

    .line 727
    .line 728
    check-cast v10, Lh28;

    .line 729
    .line 730
    iget-object v10, v10, Lh28;->a:Ljava/util/HashSet;

    .line 731
    .line 732
    invoke-virtual {v10, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 733
    .line 734
    .line 735
    goto :goto_a

    .line 736
    :cond_16
    invoke-static {p2}, Lc57;->b(Ljava/util/Map;)Landroid/os/Bundle;

    .line 737
    .line 738
    .line 739
    move-result-object v0

    .line 740
    invoke-virtual {v5, v0}, Lsc6;->k1(Landroid/os/Bundle;)Lsc6;

    .line 741
    .line 742
    .line 743
    const-string v0, "customTargeting"

    .line 744
    .line 745
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 746
    .line 747
    .line 748
    move-result v0

    .line 749
    if-eqz v0, :cond_17

    .line 750
    .line 751
    const-string v0, "customTargeting"

    .line 752
    .line 753
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 754
    .line 755
    .line 756
    move-result-object v0

    .line 757
    check-cast v0, Ljava/lang/String;

    .line 758
    .line 759
    :try_start_3
    new-instance v7, Lorg/json/JSONObject;

    .line 760
    .line 761
    invoke-direct {v7, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 762
    .line 763
    .line 764
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    .line 765
    .line 766
    .line 767
    move-result-object v0

    .line 768
    :goto_b
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 769
    .line 770
    .line 771
    move-result v8

    .line 772
    if-eqz v8, :cond_17

    .line 773
    .line 774
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 775
    .line 776
    .line 777
    move-result-object v8

    .line 778
    check-cast v8, Ljava/lang/String;

    .line 779
    .line 780
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 781
    .line 782
    .line 783
    move-result-object v9

    .line 784
    invoke-virtual {v5, v8, v9}, Lsc6;->j1(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_3

    .line 785
    .line 786
    .line 787
    goto :goto_b

    .line 788
    :catch_3
    move-exception v0

    .line 789
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdMobAdRequest"

    .line 790
    .line 791
    sget-object v8, La2a;->B:La2a;

    .line 792
    .line 793
    iget-object v8, v8, La2a;->h:Lkf7;

    .line 794
    .line 795
    invoke-virtual {v8, v7, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 796
    .line 797
    .line 798
    :cond_17
    const-string v0, "contentUrl"

    .line 799
    .line 800
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_18

    .line 805
    .line 806
    const-string v0, "contentUrl"

    .line 807
    .line 808
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 809
    .line 810
    .line 811
    move-result-object v0

    .line 812
    check-cast v0, Ljava/lang/CharSequence;

    .line 813
    .line 814
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 815
    .line 816
    .line 817
    move-result v0

    .line 818
    if-nez v0, :cond_18

    .line 819
    .line 820
    const-string v0, "contentUrl"

    .line 821
    .line 822
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 823
    .line 824
    .line 825
    move-result-object v0

    .line 826
    check-cast v0, Ljava/lang/String;

    .line 827
    .line 828
    invoke-virtual {v5, v0}, Lsc6;->w1(Ljava/lang/String;)V

    .line 829
    .line 830
    .line 831
    :cond_18
    const-string v0, "neighboringContentUrlStrings"

    .line 832
    .line 833
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 834
    .line 835
    .line 836
    move-result v0

    .line 837
    if-eqz v0, :cond_19

    .line 838
    .line 839
    const-string v0, "neighboringContentUrlStrings"

    .line 840
    .line 841
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 842
    .line 843
    .line 844
    move-result-object v0

    .line 845
    check-cast v0, Ljava/lang/String;

    .line 846
    .line 847
    const-string v7, "neighboringContentUrlStrings"

    .line 848
    .line 849
    invoke-static {v0, v7}, Lc57;->c(Ljava/lang/String;Ljava/lang/String;)Ljava/util/ArrayList;

    .line 850
    .line 851
    .line 852
    move-result-object v0

    .line 853
    invoke-virtual {v5, v0}, Lsc6;->x1(Ljava/util/ArrayList;)V

    .line 854
    .line 855
    .line 856
    :cond_19
    const-string v0, "requestAgent"

    .line 857
    .line 858
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 859
    .line 860
    .line 861
    move-result v0

    .line 862
    if-eqz v0, :cond_1a

    .line 863
    .line 864
    const-string v0, "requestAgent"

    .line 865
    .line 866
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v0

    .line 870
    check-cast v0, Ljava/lang/String;

    .line 871
    .line 872
    iget-object v7, v5, Lsc6;->A:Ljava/lang/Object;

    .line 873
    .line 874
    check-cast v7, Lh28;

    .line 875
    .line 876
    iput-object v0, v7, Lh28;->j:Ljava/lang/String;

    .line 877
    .line 878
    :cond_1a
    new-instance v0, La8;

    .line 879
    .line 880
    invoke-direct {v0, v5}, La8;-><init>(Lsc6;)V

    .line 881
    .line 882
    .line 883
    goto/16 :goto_9

    .line 884
    .line 885
    :goto_c
    const-string v0, "width"

    .line 886
    .line 887
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 888
    .line 889
    .line 890
    move-result-object v0

    .line 891
    check-cast v0, Ljava/lang/String;

    .line 892
    .line 893
    const-string v7, "height"

    .line 894
    .line 895
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 896
    .line 897
    .line 898
    move-result-object v7

    .line 899
    check-cast v7, Ljava/lang/String;

    .line 900
    .line 901
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 902
    .line 903
    .line 904
    move-result v8

    .line 905
    if-nez v8, :cond_1c

    .line 906
    .line 907
    invoke-static {v7}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 908
    .line 909
    .line 910
    move-result v8

    .line 911
    if-eqz v8, :cond_1b

    .line 912
    .line 913
    goto :goto_e

    .line 914
    :cond_1b
    :try_start_4
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 915
    .line 916
    .line 917
    move-result v0

    .line 918
    invoke-static {v7}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 919
    .line 920
    .line 921
    move-result v7

    .line 922
    new-instance v8, Ld8;

    .line 923
    .line 924
    invoke-direct {v8, v0, v7}, Ld8;-><init>(II)V
    :try_end_4
    .catch Ljava/lang/NumberFormatException; {:try_start_4 .. :try_end_4} :catch_4

    .line 925
    .line 926
    .line 927
    goto :goto_f

    .line 928
    :catch_4
    move-exception v0

    .line 929
    const-string v7, "OutOfContextTestingGmsgHandler.generateAdSize"

    .line 930
    .line 931
    sget-object v8, La2a;->B:La2a;

    .line 932
    .line 933
    iget-object v8, v8, La2a;->h:Lkf7;

    .line 934
    .line 935
    invoke-virtual {v8, v7, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 936
    .line 937
    .line 938
    sget-object v0, Ld8;->i:Ld8;

    .line 939
    .line 940
    :goto_d
    move-object v8, v0

    .line 941
    goto :goto_f

    .line 942
    :cond_1c
    :goto_e
    sget-object v0, Ld8;->i:Ld8;

    .line 943
    .line 944
    goto :goto_d

    .line 945
    :goto_f
    const-string v0, "clickToExpandRequested"

    .line 946
    .line 947
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 948
    .line 949
    .line 950
    move-result v0

    .line 951
    if-nez v0, :cond_1e

    .line 952
    .line 953
    const-string v0, "customControlsRequested"

    .line 954
    .line 955
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 956
    .line 957
    .line 958
    move-result v0

    .line 959
    if-nez v0, :cond_1e

    .line 960
    .line 961
    const-string v0, "startMuted"

    .line 962
    .line 963
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 964
    .line 965
    .line 966
    move-result v0

    .line 967
    if-eqz v0, :cond_1d

    .line 968
    .line 969
    goto :goto_10

    .line 970
    :cond_1d
    move-object v7, v1

    .line 971
    goto :goto_11

    .line 972
    :cond_1e
    :goto_10
    new-instance v0, Lrs;

    .line 973
    .line 974
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 975
    .line 976
    .line 977
    iput-boolean v2, v0, Lrs;->a:Z

    .line 978
    .line 979
    iput-boolean v6, v0, Lrs;->b:Z

    .line 980
    .line 981
    iput-boolean v6, v0, Lrs;->c:Z

    .line 982
    .line 983
    const-string v7, "startMuted"

    .line 984
    .line 985
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 986
    .line 987
    .line 988
    move-result v7

    .line 989
    if-eqz v7, :cond_1f

    .line 990
    .line 991
    const-string v7, "startMuted"

    .line 992
    .line 993
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 994
    .line 995
    .line 996
    move-result-object v7

    .line 997
    check-cast v7, Ljava/lang/String;

    .line 998
    .line 999
    const-string v9, "1"

    .line 1000
    .line 1001
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1002
    .line 1003
    .line 1004
    move-result v7

    .line 1005
    iput-boolean v7, v0, Lrs;->a:Z

    .line 1006
    .line 1007
    :cond_1f
    const-string v7, "customControlsRequested"

    .line 1008
    .line 1009
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1010
    .line 1011
    .line 1012
    move-result v7

    .line 1013
    if-eqz v7, :cond_20

    .line 1014
    .line 1015
    const-string v7, "customControlsRequested"

    .line 1016
    .line 1017
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1018
    .line 1019
    .line 1020
    move-result-object v7

    .line 1021
    check-cast v7, Ljava/lang/String;

    .line 1022
    .line 1023
    const-string v9, "1"

    .line 1024
    .line 1025
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1026
    .line 1027
    .line 1028
    move-result v7

    .line 1029
    iput-boolean v7, v0, Lrs;->b:Z

    .line 1030
    .line 1031
    :cond_20
    const-string v7, "clickToExpandRequested"

    .line 1032
    .line 1033
    invoke-interface {p2, v7}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1034
    .line 1035
    .line 1036
    move-result v7

    .line 1037
    if-eqz v7, :cond_21

    .line 1038
    .line 1039
    const-string v7, "clickToExpandRequested"

    .line 1040
    .line 1041
    invoke-interface {p2, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1042
    .line 1043
    .line 1044
    move-result-object v7

    .line 1045
    check-cast v7, Ljava/lang/String;

    .line 1046
    .line 1047
    const-string v9, "1"

    .line 1048
    .line 1049
    invoke-virtual {v7, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1050
    .line 1051
    .line 1052
    move-result v7

    .line 1053
    iput-boolean v7, v0, Lrs;->c:Z

    .line 1054
    .line 1055
    :cond_21
    new-instance v7, Lgv5;

    .line 1056
    .line 1057
    invoke-direct {v7, v0}, Lgv5;-><init>(Lrs;)V

    .line 1058
    .line 1059
    .line 1060
    :goto_11
    const-string v0, "customMuteThisAdRequested"

    .line 1061
    .line 1062
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1063
    .line 1064
    .line 1065
    move-result v0

    .line 1066
    if-nez v0, :cond_23

    .line 1067
    .line 1068
    const-string v0, "disableImageLoading"

    .line 1069
    .line 1070
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1071
    .line 1072
    .line 1073
    move-result v0

    .line 1074
    if-nez v0, :cond_23

    .line 1075
    .line 1076
    const-string v0, "mediaAspectRatio"

    .line 1077
    .line 1078
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1079
    .line 1080
    .line 1081
    move-result v0

    .line 1082
    if-nez v0, :cond_23

    .line 1083
    .line 1084
    const-string v0, "preferredAdChoicesPosition"

    .line 1085
    .line 1086
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1087
    .line 1088
    .line 1089
    move-result v0

    .line 1090
    if-nez v0, :cond_23

    .line 1091
    .line 1092
    const-string v0, "shouldRequestMultipleImages"

    .line 1093
    .line 1094
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1095
    .line 1096
    .line 1097
    move-result v0

    .line 1098
    if-nez v0, :cond_23

    .line 1099
    .line 1100
    if-eqz v7, :cond_22

    .line 1101
    .line 1102
    const-string v0, "NATIVE"

    .line 1103
    .line 1104
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1105
    .line 1106
    .line 1107
    move-result v0

    .line 1108
    if-eqz v0, :cond_22

    .line 1109
    .line 1110
    goto :goto_12

    .line 1111
    :cond_22
    move-object v0, v7

    .line 1112
    move-object v7, v5

    .line 1113
    move-object v5, v1

    .line 1114
    goto/16 :goto_15

    .line 1115
    .line 1116
    :cond_23
    :goto_12
    new-instance v9, Ljh3;

    .line 1117
    .line 1118
    invoke-direct {v9}, Ljh3;-><init>()V

    .line 1119
    .line 1120
    .line 1121
    const-string v0, "disableImageLoading"

    .line 1122
    .line 1123
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1124
    .line 1125
    .line 1126
    move-result v0

    .line 1127
    if-eqz v0, :cond_24

    .line 1128
    .line 1129
    const-string v0, "disableImageLoading"

    .line 1130
    .line 1131
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1132
    .line 1133
    .line 1134
    move-result-object v0

    .line 1135
    check-cast v0, Ljava/lang/String;

    .line 1136
    .line 1137
    const-string v10, "1"

    .line 1138
    .line 1139
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1140
    .line 1141
    .line 1142
    move-result v0

    .line 1143
    iput-boolean v0, v9, Ljh3;->a:Z

    .line 1144
    .line 1145
    :cond_24
    const-string v0, "mediaAspectRatio"

    .line 1146
    .line 1147
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1148
    .line 1149
    .line 1150
    move-result v0

    .line 1151
    if-eqz v0, :cond_25

    .line 1152
    .line 1153
    const-string v0, "mediaAspectRatio"

    .line 1154
    .line 1155
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1156
    .line 1157
    .line 1158
    move-result-object v0

    .line 1159
    check-cast v0, Ljava/lang/String;

    .line 1160
    .line 1161
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1162
    .line 1163
    .line 1164
    move-result v10

    .line 1165
    if-nez v10, :cond_25

    .line 1166
    .line 1167
    :try_start_5
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1168
    .line 1169
    .line 1170
    move-result v0

    .line 1171
    iput v0, v9, Ljh3;->b:I
    :try_end_5
    .catch Ljava/lang/NumberFormatException; {:try_start_5 .. :try_end_5} :catch_5

    .line 1172
    .line 1173
    goto :goto_13

    .line 1174
    :catch_5
    move-exception v0

    .line 1175
    const-string v10, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.mediaAspectRatio"

    .line 1176
    .line 1177
    sget-object v11, La2a;->B:La2a;

    .line 1178
    .line 1179
    iget-object v11, v11, La2a;->h:Lkf7;

    .line 1180
    .line 1181
    invoke-virtual {v11, v10, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1182
    .line 1183
    .line 1184
    :cond_25
    :goto_13
    const-string v0, "shouldRequestMultipleImages"

    .line 1185
    .line 1186
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1187
    .line 1188
    .line 1189
    move-result v0

    .line 1190
    if-eqz v0, :cond_26

    .line 1191
    .line 1192
    const-string v0, "shouldRequestMultipleImages"

    .line 1193
    .line 1194
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1195
    .line 1196
    .line 1197
    move-result-object v0

    .line 1198
    check-cast v0, Ljava/lang/String;

    .line 1199
    .line 1200
    const-string v10, "1"

    .line 1201
    .line 1202
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1203
    .line 1204
    .line 1205
    move-result v0

    .line 1206
    iput-boolean v0, v9, Ljh3;->c:Z

    .line 1207
    .line 1208
    :cond_26
    const-string v0, "preferredAdChoicesPosition"

    .line 1209
    .line 1210
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1211
    .line 1212
    .line 1213
    move-result v0

    .line 1214
    if-eqz v0, :cond_27

    .line 1215
    .line 1216
    const-string v0, "preferredAdChoicesPosition"

    .line 1217
    .line 1218
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1219
    .line 1220
    .line 1221
    move-result-object v0

    .line 1222
    check-cast v0, Ljava/lang/String;

    .line 1223
    .line 1224
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1225
    .line 1226
    .line 1227
    move-result v10

    .line 1228
    if-nez v10, :cond_27

    .line 1229
    .line 1230
    :try_start_6
    invoke-static {v0}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1231
    .line 1232
    .line 1233
    move-result v0

    .line 1234
    iput v0, v9, Ljh3;->d:I
    :try_end_6
    .catch Ljava/lang/NumberFormatException; {:try_start_6 .. :try_end_6} :catch_6

    .line 1235
    .line 1236
    goto :goto_14

    .line 1237
    :catch_6
    move-exception v0

    .line 1238
    const-string v10, "OutOfContextTestingGmsgHandler.generateNativeAdOptionsBuilder.preferredAdChoicesPosition"

    .line 1239
    .line 1240
    sget-object v11, La2a;->B:La2a;

    .line 1241
    .line 1242
    iget-object v11, v11, La2a;->h:Lkf7;

    .line 1243
    .line 1244
    invoke-virtual {v11, v10, v0}, Lkf7;->d(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1245
    .line 1246
    .line 1247
    :cond_27
    :goto_14
    const-string v0, "customMuteThisAdRequested"

    .line 1248
    .line 1249
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1250
    .line 1251
    .line 1252
    move-result v0

    .line 1253
    if-eqz v0, :cond_28

    .line 1254
    .line 1255
    const-string v0, "customMuteThisAdRequested"

    .line 1256
    .line 1257
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1258
    .line 1259
    .line 1260
    move-result-object v0

    .line 1261
    check-cast v0, Ljava/lang/String;

    .line 1262
    .line 1263
    const-string v10, "1"

    .line 1264
    .line 1265
    invoke-virtual {v0, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1266
    .line 1267
    .line 1268
    move-result v0

    .line 1269
    iput-boolean v0, v9, Ljh3;->f:Z

    .line 1270
    .line 1271
    :cond_28
    if-eqz v7, :cond_29

    .line 1272
    .line 1273
    iput-object v7, v9, Ljh3;->e:Lgv5;

    .line 1274
    .line 1275
    :cond_29
    new-instance v0, Ljh3;

    .line 1276
    .line 1277
    invoke-direct {v0, v9}, Ljh3;-><init>(Ljh3;)V

    .line 1278
    .line 1279
    .line 1280
    move-object v12, v5

    .line 1281
    move-object v5, v0

    .line 1282
    move-object v0, v7

    .line 1283
    move-object v7, v12

    .line 1284
    goto :goto_15

    .line 1285
    :cond_2a
    move-object v8, p1

    .line 1286
    move-object v0, v1

    .line 1287
    move-object v7, v5

    .line 1288
    move p1, v6

    .line 1289
    move-object v5, v0

    .line 1290
    :goto_15
    const-string v9, "action"

    .line 1291
    .line 1292
    invoke-interface {p2, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1293
    .line 1294
    .line 1295
    move-result-object p2

    .line 1296
    check-cast p2, Ljava/lang/String;

    .line 1297
    .line 1298
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1299
    .line 1300
    .line 1301
    move-result v9

    .line 1302
    if-nez v9, :cond_3c

    .line 1303
    .line 1304
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1305
    .line 1306
    .line 1307
    move-result v9

    .line 1308
    if-nez v9, :cond_3c

    .line 1309
    .line 1310
    const-string v9, "load"

    .line 1311
    .line 1312
    invoke-virtual {p2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1313
    .line 1314
    .line 1315
    move-result v9

    .line 1316
    if-eqz v9, :cond_2f

    .line 1317
    .line 1318
    invoke-static {v3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1319
    .line 1320
    .line 1321
    move-result v9

    .line 1322
    if-nez v9, :cond_2f

    .line 1323
    .line 1324
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 1325
    .line 1326
    move-object v9, p0

    .line 1327
    check-cast v9, Lx18;

    .line 1328
    .line 1329
    monitor-enter v9

    .line 1330
    :try_start_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 1331
    .line 1332
    .line 1333
    move-result p0

    .line 1334
    sparse-switch p0, :sswitch_data_0

    .line 1335
    .line 1336
    .line 1337
    goto/16 :goto_17

    .line 1338
    .line 1339
    :sswitch_0
    const-string p0, "BANNER"

    .line 1340
    .line 1341
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1342
    .line 1343
    .line 1344
    move-result p0

    .line 1345
    if-eqz p0, :cond_2d

    .line 1346
    .line 1347
    sget-object p0, Lh17;->Ra:Ld17;

    .line 1348
    .line 1349
    sget-object p2, Lst6;->e:Lst6;

    .line 1350
    .line 1351
    iget-object v1, p2, Lst6;->c:Lf17;

    .line 1352
    .line 1353
    invoke-virtual {v1, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1354
    .line 1355
    .line 1356
    move-result-object v1

    .line 1357
    check-cast v1, Ljava/lang/Boolean;

    .line 1358
    .line 1359
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1360
    .line 1361
    .line 1362
    move-result v1

    .line 1363
    if-eqz v1, :cond_2b

    .line 1364
    .line 1365
    if-eqz p1, :cond_2b

    .line 1366
    .line 1367
    new-instance v1, Lu7;

    .line 1368
    .line 1369
    invoke-virtual {v9}, Lx18;->s4()Landroid/content/Context;

    .line 1370
    .line 1371
    .line 1372
    move-result-object v2

    .line 1373
    invoke-direct {v1, v2}, Lu00;-><init>(Landroid/content/Context;)V

    .line 1374
    .line 1375
    .line 1376
    const-string v3, "Context cannot be null"

    .line 1377
    .line 1378
    invoke-static {v2, v3}, Lqg7;->A(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1379
    .line 1380
    .line 1381
    goto :goto_16

    .line 1382
    :catchall_0
    move-exception v0

    .line 1383
    move-object p0, v0

    .line 1384
    goto/16 :goto_1a

    .line 1385
    .line 1386
    :cond_2b
    new-instance v1, Lg8;

    .line 1387
    .line 1388
    invoke-virtual {v9}, Lx18;->s4()Landroid/content/Context;

    .line 1389
    .line 1390
    .line 1391
    move-result-object v2

    .line 1392
    invoke-direct {v1, v2}, Lg8;-><init>(Landroid/content/Context;)V

    .line 1393
    .line 1394
    .line 1395
    :goto_16
    invoke-virtual {v1, v8}, Lu00;->setAdSize(Ld8;)V

    .line 1396
    .line 1397
    .line 1398
    invoke-virtual {v1, v4}, Lu00;->setAdUnitId(Ljava/lang/String;)V

    .line 1399
    .line 1400
    .line 1401
    new-instance v2, Lt18;

    .line 1402
    .line 1403
    invoke-direct {v2, v9, v4, v1}, Lt18;-><init>(Lx18;Ljava/lang/String;Lu00;)V

    .line 1404
    .line 1405
    .line 1406
    invoke-virtual {v1, v2}, Lu00;->setAdListener(Ll7;)V

    .line 1407
    .line 1408
    .line 1409
    iget-object p2, p2, Lst6;->c:Lf17;

    .line 1410
    .line 1411
    invoke-virtual {p2, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1412
    .line 1413
    .line 1414
    move-result-object p0

    .line 1415
    check-cast p0, Ljava/lang/Boolean;

    .line 1416
    .line 1417
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1418
    .line 1419
    .line 1420
    move-result p0

    .line 1421
    if-eqz p0, :cond_2c

    .line 1422
    .line 1423
    if-eqz p1, :cond_2c

    .line 1424
    .line 1425
    if-eqz v0, :cond_2c

    .line 1426
    .line 1427
    move-object p0, v1

    .line 1428
    check-cast p0, Lu7;

    .line 1429
    .line 1430
    invoke-virtual {p0, v0}, Lu7;->setVideoOptions(Lgv5;)V

    .line 1431
    .line 1432
    .line 1433
    :cond_2c
    invoke-virtual {v1, v7}, Lu00;->b(La8;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    .line 1434
    .line 1435
    .line 1436
    monitor-exit v9

    .line 1437
    goto/16 :goto_21

    .line 1438
    .line 1439
    :sswitch_1
    :try_start_8
    const-string p0, "REWARDED_INTERSTITIAL"

    .line 1440
    .line 1441
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1442
    .line 1443
    .line 1444
    move-result p0

    .line 1445
    if-eqz p0, :cond_2d

    .line 1446
    .line 1447
    invoke-virtual {v9}, Lx18;->s4()Landroid/content/Context;

    .line 1448
    .line 1449
    .line 1450
    move-result-object p0

    .line 1451
    new-instance p1, Ls18;

    .line 1452
    .line 1453
    invoke-direct {p1, v9, v4, v2}, Ls18;-><init>(Lx18;Ljava/lang/String;B)V

    .line 1454
    .line 1455
    .line 1456
    invoke-static {p0, v4, v7, p1}, Lce7;->a(Landroid/content/Context;Ljava/lang/String;La8;Ls18;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    .line 1457
    .line 1458
    .line 1459
    monitor-exit v9

    .line 1460
    goto/16 :goto_21

    .line 1461
    .line 1462
    :sswitch_2
    :try_start_9
    const-string p0, "REWARDED"

    .line 1463
    .line 1464
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1465
    .line 1466
    .line 1467
    move-result p0

    .line 1468
    if-eqz p0, :cond_2d

    .line 1469
    .line 1470
    invoke-virtual {v9}, Lx18;->s4()Landroid/content/Context;

    .line 1471
    .line 1472
    .line 1473
    move-result-object p0

    .line 1474
    new-instance p1, Lv18;

    .line 1475
    .line 1476
    invoke-direct {p1, v9, v4}, Lv18;-><init>(Lx18;Ljava/lang/String;)V

    .line 1477
    .line 1478
    .line 1479
    invoke-static {p0, v4, v7, p1}, Lwd7;->a(Landroid/content/Context;Ljava/lang/String;La8;Lmh2;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    .line 1480
    .line 1481
    .line 1482
    monitor-exit v9

    .line 1483
    goto/16 :goto_21

    .line 1484
    .line 1485
    :sswitch_3
    :try_start_a
    const-string p0, "APP_OPEN_AD"

    .line 1486
    .line 1487
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1488
    .line 1489
    .line 1490
    move-result p0

    .line 1491
    if-eqz p0, :cond_2d

    .line 1492
    .line 1493
    invoke-virtual {v9}, Lx18;->s4()Landroid/content/Context;

    .line 1494
    .line 1495
    .line 1496
    move-result-object p0

    .line 1497
    new-instance p1, Ls18;

    .line 1498
    .line 1499
    invoke-direct {p1, v9, v4, v6}, Ls18;-><init>(Lx18;Ljava/lang/String;B)V

    .line 1500
    .line 1501
    .line 1502
    invoke-static {p0, v4, v7, p1}, Ldy6;->a(Landroid/content/Context;Ljava/lang/String;La8;Ls18;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    .line 1503
    .line 1504
    .line 1505
    monitor-exit v9

    .line 1506
    goto/16 :goto_21

    .line 1507
    .line 1508
    :sswitch_4
    :try_start_b
    const-string p0, "INTERSTITIAL"

    .line 1509
    .line 1510
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1511
    .line 1512
    .line 1513
    move-result p0

    .line 1514
    if-eqz p0, :cond_2d

    .line 1515
    .line 1516
    invoke-virtual {v9}, Lx18;->s4()Landroid/content/Context;

    .line 1517
    .line 1518
    .line 1519
    move-result-object p0

    .line 1520
    new-instance p1, Lu18;

    .line 1521
    .line 1522
    invoke-direct {p1, v9, v4}, Lu18;-><init>(Lx18;Ljava/lang/String;)V

    .line 1523
    .line 1524
    .line 1525
    invoke-static {p0, v4, v7, p1}, Llh2;->a(Landroid/content/Context;Ljava/lang/String;La8;Lmh2;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    .line 1526
    .line 1527
    .line 1528
    :cond_2d
    :goto_17
    monitor-exit v9

    .line 1529
    goto/16 :goto_21

    .line 1530
    .line 1531
    :sswitch_5
    :try_start_c
    const-string p0, "NATIVE"

    .line 1532
    .line 1533
    invoke-virtual {v3, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1534
    .line 1535
    .line 1536
    move-result p0

    .line 1537
    if-eqz p0, :cond_2d

    .line 1538
    .line 1539
    new-instance p0, Lq7;

    .line 1540
    .line 1541
    invoke-virtual {v9}, Lx18;->s4()Landroid/content/Context;

    .line 1542
    .line 1543
    .line 1544
    move-result-object p1

    .line 1545
    invoke-direct {p0, p1, v4}, Lq7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 1546
    .line 1547
    .line 1548
    new-instance p1, Lcs8;

    .line 1549
    .line 1550
    const/16 p2, 0x1b

    .line 1551
    .line 1552
    invoke-direct {p1, v9, v4, p2}, Lcs8;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    .line 1553
    .line 1554
    .line 1555
    :try_start_d
    iget-object p2, p0, Lq7;->b:Lk57;

    .line 1556
    .line 1557
    new-instance v0, Lb57;

    .line 1558
    .line 1559
    invoke-direct {v0, p1, v2}, Lb57;-><init>(Ljava/lang/Object;B)V

    .line 1560
    .line 1561
    .line 1562
    invoke-interface {p2, v0}, Lk57;->r0(Lt47;)V
    :try_end_d
    .catch Landroid/os/RemoteException; {:try_start_d .. :try_end_d} :catch_7
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    .line 1563
    .line 1564
    .line 1565
    goto :goto_18

    .line 1566
    :catch_7
    move-exception v0

    .line 1567
    move-object p1, v0

    .line 1568
    :try_start_e
    const-string p2, "Failed to add google native ad listener"

    .line 1569
    .line 1570
    invoke-static {p2, p1}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1571
    .line 1572
    .line 1573
    :goto_18
    new-instance p1, Lw18;

    .line 1574
    .line 1575
    invoke-direct {p1, v9}, Lw18;-><init>(Lx18;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_0

    .line 1576
    .line 1577
    .line 1578
    :try_start_f
    iget-object p2, p0, Lq7;->b:Lk57;

    .line 1579
    .line 1580
    new-instance v0, Ldk8;

    .line 1581
    .line 1582
    invoke-direct {v0, p1}, Ldk8;-><init>(Ll7;)V

    .line 1583
    .line 1584
    .line 1585
    invoke-interface {p2, v0}, Lk57;->T3(Lzx6;)V
    :try_end_f
    .catch Landroid/os/RemoteException; {:try_start_f .. :try_end_f} :catch_8
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    .line 1586
    .line 1587
    .line 1588
    goto :goto_19

    .line 1589
    :catch_8
    move-exception v0

    .line 1590
    move-object p1, v0

    .line 1591
    :try_start_10
    const-string p2, "Failed to set AdListener."

    .line 1592
    .line 1593
    invoke-static {p2, p1}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1594
    .line 1595
    .line 1596
    :goto_19
    sget-object p1, Lh17;->Ra:Ld17;

    .line 1597
    .line 1598
    sget-object p2, Lst6;->e:Lst6;

    .line 1599
    .line 1600
    iget-object p2, p2, Lst6;->c:Lf17;

    .line 1601
    .line 1602
    invoke-virtual {p2, p1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1603
    .line 1604
    .line 1605
    move-result-object p1

    .line 1606
    check-cast p1, Ljava/lang/Boolean;

    .line 1607
    .line 1608
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1609
    .line 1610
    .line 1611
    move-result p1

    .line 1612
    if-eqz p1, :cond_2e

    .line 1613
    .line 1614
    if-eqz v5, :cond_2e

    .line 1615
    .line 1616
    invoke-virtual {p0, v5}, Lq7;->b(Ljh3;)V

    .line 1617
    .line 1618
    .line 1619
    :cond_2e
    invoke-virtual {p0}, Lq7;->a()Lr7;

    .line 1620
    .line 1621
    .line 1622
    move-result-object p0

    .line 1623
    invoke-virtual {p0, v7}, Lr7;->a(La8;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_0

    .line 1624
    .line 1625
    .line 1626
    monitor-exit v9

    .line 1627
    goto/16 :goto_21

    .line 1628
    .line 1629
    :goto_1a
    :try_start_11
    monitor-exit v9
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    .line 1630
    throw p0

    .line 1631
    :cond_2f
    const-string p1, "show"

    .line 1632
    .line 1633
    invoke-virtual {p2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1634
    .line 1635
    .line 1636
    move-result p1

    .line 1637
    if-eqz p1, :cond_3c

    .line 1638
    .line 1639
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 1640
    .line 1641
    check-cast p0, Lx18;

    .line 1642
    .line 1643
    monitor-enter p0

    .line 1644
    :try_start_12
    iget-object p1, p0, Lx18;->D:Lr18;

    .line 1645
    .line 1646
    iget-object p2, p1, Lr18;->D:Lci7;

    .line 1647
    .line 1648
    if-eqz p2, :cond_31

    .line 1649
    .line 1650
    invoke-interface {p2}, Lci7;->w()Z

    .line 1651
    .line 1652
    .line 1653
    move-result p2

    .line 1654
    if-eqz p2, :cond_30

    .line 1655
    .line 1656
    goto :goto_1b

    .line 1657
    :cond_30
    iget-object p1, p1, Lr18;->D:Lci7;

    .line 1658
    .line 1659
    invoke-interface {p1}, Lci7;->h()Landroid/app/Activity;

    .line 1660
    .line 1661
    .line 1662
    move-result-object v1

    .line 1663
    :cond_31
    :goto_1b
    if-nez v1, :cond_32

    .line 1664
    .line 1665
    goto/16 :goto_1f

    .line 1666
    .line 1667
    :cond_32
    iget-object p1, p0, Lx18;->A:Ljava/util/HashMap;

    .line 1668
    .line 1669
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1670
    .line 1671
    .line 1672
    move-result-object p2

    .line 1673
    if-eqz p2, :cond_3b

    .line 1674
    .line 1675
    sget-object v0, Lh17;->Qa:Ld17;

    .line 1676
    .line 1677
    sget-object v2, Lst6;->e:Lst6;

    .line 1678
    .line 1679
    iget-object v3, v2, Lst6;->c:Lf17;

    .line 1680
    .line 1681
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1682
    .line 1683
    .line 1684
    move-result-object v3

    .line 1685
    check-cast v3, Ljava/lang/Boolean;

    .line 1686
    .line 1687
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1688
    .line 1689
    .line 1690
    move-result v3

    .line 1691
    if-eqz v3, :cond_33

    .line 1692
    .line 1693
    instance-of v3, p2, Ldy6;

    .line 1694
    .line 1695
    if-nez v3, :cond_33

    .line 1696
    .line 1697
    instance-of v3, p2, Llh2;

    .line 1698
    .line 1699
    if-nez v3, :cond_33

    .line 1700
    .line 1701
    instance-of v3, p2, Lwd7;

    .line 1702
    .line 1703
    if-nez v3, :cond_33

    .line 1704
    .line 1705
    instance-of v3, p2, Lce7;

    .line 1706
    .line 1707
    if-eqz v3, :cond_34

    .line 1708
    .line 1709
    goto :goto_1c

    .line 1710
    :catchall_1
    move-exception v0

    .line 1711
    move-object p1, v0

    .line 1712
    goto/16 :goto_20

    .line 1713
    .line 1714
    :cond_33
    :goto_1c
    invoke-virtual {p1, v4}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1715
    .line 1716
    .line 1717
    :cond_34
    invoke-static {p2}, Lx18;->t4(Ljava/lang/Object;)Ljava/lang/String;

    .line 1718
    .line 1719
    .line 1720
    move-result-object p1

    .line 1721
    invoke-virtual {p0, p1}, Lx18;->r4(Ljava/lang/String;)V

    .line 1722
    .line 1723
    .line 1724
    instance-of p1, p2, Ldy6;

    .line 1725
    .line 1726
    if-eqz p1, :cond_35

    .line 1727
    .line 1728
    check-cast p2, Ldy6;
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    .line 1729
    .line 1730
    :try_start_13
    iget-object p1, p2, Ldy6;->a:Lgy6;

    .line 1731
    .line 1732
    new-instance v0, Lll3;

    .line 1733
    .line 1734
    invoke-direct {v0, v1}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 1735
    .line 1736
    .line 1737
    iget-object p2, p2, Ldy6;->b:Ley6;

    .line 1738
    .line 1739
    invoke-interface {p1, v0, p2}, Lgy6;->F1(Lc92;Lky6;)V
    :try_end_13
    .catch Landroid/os/RemoteException; {:try_start_13 .. :try_end_13} :catch_9
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    .line 1740
    .line 1741
    .line 1742
    goto :goto_1d

    .line 1743
    :catch_9
    move-exception v0

    .line 1744
    move-object p1, v0

    .line 1745
    :try_start_14
    const-string p2, "#007 Could not call remote method."

    .line 1746
    .line 1747
    invoke-static {p2, p1}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    .line 1748
    .line 1749
    .line 1750
    :goto_1d
    monitor-exit p0

    .line 1751
    goto/16 :goto_21

    .line 1752
    .line 1753
    :cond_35
    :try_start_15
    instance-of p1, p2, Llh2;

    .line 1754
    .line 1755
    if-eqz p1, :cond_36

    .line 1756
    .line 1757
    check-cast p2, Llh2;

    .line 1758
    .line 1759
    invoke-virtual {p2, v1}, Llh2;->b(Landroid/app/Activity;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    .line 1760
    .line 1761
    .line 1762
    monitor-exit p0

    .line 1763
    goto :goto_21

    .line 1764
    :cond_36
    :try_start_16
    instance-of p1, p2, Lwd7;

    .line 1765
    .line 1766
    if-eqz p1, :cond_37

    .line 1767
    .line 1768
    check-cast p2, Lwd7;

    .line 1769
    .line 1770
    sget-object p1, Let7;->N:Let7;

    .line 1771
    .line 1772
    invoke-virtual {p2, v1, p1}, Lwd7;->b(Landroid/app/Activity;Lin3;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    .line 1773
    .line 1774
    .line 1775
    monitor-exit p0

    .line 1776
    goto :goto_21

    .line 1777
    :cond_37
    :try_start_17
    instance-of p1, p2, Lce7;

    .line 1778
    .line 1779
    if-eqz p1, :cond_39

    .line 1780
    .line 1781
    check-cast p2, Lce7;

    .line 1782
    .line 1783
    sget-object p1, Lit7;->N:Lit7;

    .line 1784
    .line 1785
    iget-object v0, p2, Lce7;->c:Lbe7;

    .line 1786
    .line 1787
    iput-object p1, v0, Lbe7;->B:Lin3;
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_1

    .line 1788
    .line 1789
    :try_start_18
    iget-object p1, p2, Lce7;->a:Lnd7;

    .line 1790
    .line 1791
    if-eqz p1, :cond_38

    .line 1792
    .line 1793
    invoke-interface {p1, v0}, Lnd7;->Q2(Lqd7;)V

    .line 1794
    .line 1795
    .line 1796
    new-instance p2, Lll3;

    .line 1797
    .line 1798
    invoke-direct {p2, v1}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 1799
    .line 1800
    .line 1801
    invoke-interface {p1, p2}, Lnd7;->o3(Lc92;)V
    :try_end_18
    .catch Landroid/os/RemoteException; {:try_start_18 .. :try_end_18} :catch_a
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    .line 1802
    .line 1803
    .line 1804
    goto :goto_1e

    .line 1805
    :catch_a
    move-exception v0

    .line 1806
    move-object p1, v0

    .line 1807
    :try_start_19
    const-string p2, "#007 Could not call remote method."

    .line 1808
    .line 1809
    invoke-static {p2, p1}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_1

    .line 1810
    .line 1811
    .line 1812
    :cond_38
    :goto_1e
    monitor-exit p0

    .line 1813
    goto :goto_21

    .line 1814
    :cond_39
    :try_start_1a
    iget-object p1, v2, Lst6;->c:Lf17;

    .line 1815
    .line 1816
    invoke-virtual {p1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 1817
    .line 1818
    .line 1819
    move-result-object p1

    .line 1820
    check-cast p1, Ljava/lang/Boolean;

    .line 1821
    .line 1822
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 1823
    .line 1824
    .line 1825
    move-result p1

    .line 1826
    if-eqz p1, :cond_3b

    .line 1827
    .line 1828
    instance-of p1, p2, Lg8;

    .line 1829
    .line 1830
    if-nez p1, :cond_3a

    .line 1831
    .line 1832
    instance-of p1, p2, Lcom/google/android/gms/xds/nativead/NativeAd;

    .line 1833
    .line 1834
    if-eqz p1, :cond_3b

    .line 1835
    .line 1836
    :cond_3a
    new-instance p1, Landroid/content/Intent;

    .line 1837
    .line 1838
    invoke-direct {p1}, Landroid/content/Intent;-><init>()V

    .line 1839
    .line 1840
    .line 1841
    invoke-virtual {p0}, Lx18;->s4()Landroid/content/Context;

    .line 1842
    .line 1843
    .line 1844
    move-result-object p2

    .line 1845
    const-string v0, "com.google.android.gms.ads.OutOfContextTestingActivity"

    .line 1846
    .line 1847
    invoke-virtual {p1, p2, v0}, Landroid/content/Intent;->setClassName(Landroid/content/Context;Ljava/lang/String;)Landroid/content/Intent;

    .line 1848
    .line 1849
    .line 1850
    const-string v0, "adUnit"

    .line 1851
    .line 1852
    invoke-virtual {p1, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 1853
    .line 1854
    .line 1855
    sget-object v0, La2a;->B:La2a;

    .line 1856
    .line 1857
    iget-object v0, v0, La2a;->c:Lo0a;

    .line 1858
    .line 1859
    invoke-static {p2, p1}, Lo0a;->s(Landroid/content/Context;Landroid/content/Intent;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    .line 1860
    .line 1861
    .line 1862
    monitor-exit p0

    .line 1863
    goto :goto_21

    .line 1864
    :cond_3b
    :goto_1f
    monitor-exit p0

    .line 1865
    goto :goto_21

    .line 1866
    :goto_20
    :try_start_1b
    monitor-exit p0
    :try_end_1b
    .catchall {:try_start_1b .. :try_end_1b} :catchall_1

    .line 1867
    throw p1

    .line 1868
    :cond_3c
    :goto_21
    return-void

    .line 1869
    :pswitch_5
    const-string p1, "event_type"

    .line 1870
    .line 1871
    const-string v0, "id"

    .line 1872
    .line 1873
    if-eqz p2, :cond_3e

    .line 1874
    .line 1875
    invoke-interface {p2, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1876
    .line 1877
    .line 1878
    move-result v1

    .line 1879
    if-eqz v1, :cond_3e

    .line 1880
    .line 1881
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1882
    .line 1883
    .line 1884
    move-result-object v1

    .line 1885
    check-cast v1, Ljava/lang/CharSequence;

    .line 1886
    .line 1887
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1888
    .line 1889
    .line 1890
    move-result v1

    .line 1891
    if-nez v1, :cond_3e

    .line 1892
    .line 1893
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 1894
    .line 1895
    .line 1896
    move-result v1

    .line 1897
    if-eqz v1, :cond_3e

    .line 1898
    .line 1899
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1900
    .line 1901
    .line 1902
    move-result-object v1

    .line 1903
    check-cast v1, Ljava/lang/CharSequence;

    .line 1904
    .line 1905
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 1906
    .line 1907
    .line 1908
    move-result v1

    .line 1909
    if-eqz v1, :cond_3d

    .line 1910
    .line 1911
    goto :goto_22

    .line 1912
    :cond_3d
    :try_start_1c
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1913
    .line 1914
    .line 1915
    move-result-object v0

    .line 1916
    check-cast v0, Ljava/lang/String;

    .line 1917
    .line 1918
    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 1919
    .line 1920
    .line 1921
    move-result-wide v3

    .line 1922
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1923
    .line 1924
    .line 1925
    move-result-object p1

    .line 1926
    check-cast p1, Ljava/lang/String;

    .line 1927
    .line 1928
    invoke-static {p1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 1929
    .line 1930
    .line 1931
    move-result v2

    .line 1932
    sget-object p1, La2a;->B:La2a;

    .line 1933
    .line 1934
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 1935
    .line 1936
    .line 1937
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 1938
    .line 1939
    .line 1940
    move-result-wide v5

    .line 1941
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 1942
    .line 1943
    move-object v1, p0

    .line 1944
    check-cast v1, Ll08;

    .line 1945
    .line 1946
    invoke-virtual/range {v1 .. v6}, Ll08;->a(IJJ)V
    :try_end_1c
    .catch Ljava/lang/NumberFormatException; {:try_start_1c .. :try_end_1c} :catch_b

    .line 1947
    .line 1948
    .line 1949
    goto :goto_23

    .line 1950
    :catch_b
    move-exception v0

    .line 1951
    move-object p0, v0

    .line 1952
    const-string p1, "Ignoring onDeviceStorageEvent GMSG: invalid number format for ID or eventType."

    .line 1953
    .line 1954
    invoke-static {p1, p0}, Lnz7;->b(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1955
    .line 1956
    .line 1957
    goto :goto_23

    .line 1958
    :cond_3e
    :goto_22
    const-string p0, "Ignoring onDeviceStorageEvent GMSG: missing required parameters."

    .line 1959
    .line 1960
    invoke-static {p0}, Lnz7;->a(Ljava/lang/String;)V

    .line 1961
    .line 1962
    .line 1963
    :goto_23
    return-void

    .line 1964
    :pswitch_6
    const-string v0, "transparentBackground"

    .line 1965
    .line 1966
    check-cast p1, Lci7;

    .line 1967
    .line 1968
    const-string v1, "1"

    .line 1969
    .line 1970
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1971
    .line 1972
    .line 1973
    move-result-object v0

    .line 1974
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1975
    .line 1976
    .line 1977
    move-result v1

    .line 1978
    const-string v0, "blur"

    .line 1979
    .line 1980
    const-string v3, "1"

    .line 1981
    .line 1982
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1983
    .line 1984
    .line 1985
    move-result-object v0

    .line 1986
    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 1987
    .line 1988
    .line 1989
    move-result v3

    .line 1990
    const/4 v4, 0x0

    .line 1991
    :try_start_1d
    const-string v0, "blurRadius"

    .line 1992
    .line 1993
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 1994
    .line 1995
    .line 1996
    move-result-object v0

    .line 1997
    if-eqz v0, :cond_3f

    .line 1998
    .line 1999
    const-string v0, "blurRadius"

    .line 2000
    .line 2001
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2002
    .line 2003
    .line 2004
    move-result-object p2

    .line 2005
    check-cast p2, Ljava/lang/String;

    .line 2006
    .line 2007
    invoke-static {p2}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    .line 2008
    .line 2009
    .line 2010
    move-result v4
    :try_end_1d
    .catch Ljava/lang/NumberFormatException; {:try_start_1d .. :try_end_1d} :catch_c

    .line 2011
    goto :goto_24

    .line 2012
    :catch_c
    move-exception v0

    .line 2013
    move-object p2, v0

    .line 2014
    sget v0, Lnz7;->b:I

    .line 2015
    .line 2016
    const-string v0, "Fail to parse float"

    .line 2017
    .line 2018
    invoke-static {v0, p2}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2019
    .line 2020
    .line 2021
    :cond_3f
    :goto_24
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 2022
    .line 2023
    move-object v5, p0

    .line 2024
    check-cast v5, Lr57;

    .line 2025
    .line 2026
    monitor-enter v5

    .line 2027
    :try_start_1e
    iput-boolean v1, v5, Lr57;->a:Z

    .line 2028
    .line 2029
    iget-object p0, v5, Lr57;->d:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 2030
    .line 2031
    invoke-virtual {p0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_3

    .line 2032
    .line 2033
    .line 2034
    monitor-exit v5

    .line 2035
    monitor-enter v5

    .line 2036
    :try_start_1f
    iput-boolean v3, v5, Lr57;->b:Z

    .line 2037
    .line 2038
    iput v4, v5, Lr57;->c:F
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_2

    .line 2039
    .line 2040
    monitor-exit v5

    .line 2041
    float-to-int p0, v4

    .line 2042
    invoke-interface {p1, p0, v1}, Lci7;->a0(IZ)V

    .line 2043
    .line 2044
    .line 2045
    return-void

    .line 2046
    :catchall_2
    move-exception v0

    .line 2047
    move-object p0, v0

    .line 2048
    :try_start_20
    monitor-exit v5
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_2

    .line 2049
    throw p0

    .line 2050
    :catchall_3
    move-exception v0

    .line 2051
    move-object p0, v0

    .line 2052
    :try_start_21
    monitor-exit v5
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_3

    .line 2053
    throw p0

    .line 2054
    :pswitch_7
    const-string p1, "name"

    .line 2055
    .line 2056
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2057
    .line 2058
    .line 2059
    move-result-object p1

    .line 2060
    check-cast p1, Ljava/lang/String;

    .line 2061
    .line 2062
    if-nez p1, :cond_40

    .line 2063
    .line 2064
    sget p0, Lnz7;->b:I

    .line 2065
    .line 2066
    const-string p0, "App event with no name parameter."

    .line 2067
    .line 2068
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 2069
    .line 2070
    .line 2071
    goto :goto_25

    .line 2072
    :cond_40
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 2073
    .line 2074
    check-cast p0, Le57;

    .line 2075
    .line 2076
    const-string v0, "info"

    .line 2077
    .line 2078
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2079
    .line 2080
    .line 2081
    move-result-object p2

    .line 2082
    check-cast p2, Ljava/lang/String;

    .line 2083
    .line 2084
    invoke-interface {p0, p1, p2}, Le57;->b1(Ljava/lang/String;Ljava/lang/String;)V

    .line 2085
    .line 2086
    .line 2087
    :goto_25
    return-void

    .line 2088
    :pswitch_8
    const-string p1, "info"

    .line 2089
    .line 2090
    iget-object p0, p0, Lc57;->B:Ljava/lang/Object;

    .line 2091
    .line 2092
    check-cast p0, Ld57;

    .line 2093
    .line 2094
    if-nez p0, :cond_41

    .line 2095
    .line 2096
    goto :goto_27

    .line 2097
    :cond_41
    const-string v0, "name"

    .line 2098
    .line 2099
    invoke-interface {p2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2100
    .line 2101
    .line 2102
    move-result-object v0

    .line 2103
    check-cast v0, Ljava/lang/String;

    .line 2104
    .line 2105
    if-nez v0, :cond_42

    .line 2106
    .line 2107
    sget v0, Lnz7;->b:I

    .line 2108
    .line 2109
    const-string v0, "Ad metadata with no name parameter."

    .line 2110
    .line 2111
    invoke-static {v0}, Lnz7;->h(Ljava/lang/String;)V

    .line 2112
    .line 2113
    .line 2114
    const-string v0, ""

    .line 2115
    .line 2116
    :cond_42
    move-object v2, v0

    .line 2117
    invoke-interface {p2, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 2118
    .line 2119
    .line 2120
    move-result v0

    .line 2121
    if-eqz v0, :cond_43

    .line 2122
    .line 2123
    :try_start_22
    new-instance v0, Lorg/json/JSONObject;

    .line 2124
    .line 2125
    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2126
    .line 2127
    .line 2128
    move-result-object p1

    .line 2129
    check-cast p1, Ljava/lang/String;

    .line 2130
    .line 2131
    invoke-direct {v0, p1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 2132
    .line 2133
    .line 2134
    invoke-static {v0}, Lgy0;->X(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 2135
    .line 2136
    .line 2137
    move-result-object v1
    :try_end_22
    .catch Lorg/json/JSONException; {:try_start_22 .. :try_end_22} :catch_d

    .line 2138
    goto :goto_26

    .line 2139
    :catch_d
    move-exception v0

    .line 2140
    move-object p1, v0

    .line 2141
    sget p2, Lnz7;->b:I

    .line 2142
    .line 2143
    const-string p2, "Failed to convert ad metadata to JSON."

    .line 2144
    .line 2145
    invoke-static {p2, p1}, Lnz7;->g(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 2146
    .line 2147
    .line 2148
    :cond_43
    :goto_26
    if-nez v1, :cond_44

    .line 2149
    .line 2150
    sget p0, Lnz7;->b:I

    .line 2151
    .line 2152
    const-string p0, "Failed to convert ad metadata to Bundle."

    .line 2153
    .line 2154
    invoke-static {p0}, Lnz7;->f(Ljava/lang/String;)V

    .line 2155
    .line 2156
    .line 2157
    goto :goto_27

    .line 2158
    :cond_44
    invoke-interface {p0, v2, v1}, Ld57;->y(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 2159
    .line 2160
    .line 2161
    :goto_27
    return-void

    .line 2162
    nop

    .line 2163
    :pswitch_data_0
    .packed-switch 0x0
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

    .line 2164
    .line 2165
    .line 2166
    .line 2167
    .line 2168
    .line 2169
    .line 2170
    .line 2171
    .line 2172
    .line 2173
    .line 2174
    .line 2175
    .line 2176
    .line 2177
    .line 2178
    .line 2179
    .line 2180
    .line 2181
    .line 2182
    .line 2183
    .line 2184
    .line 2185
    :sswitch_data_0
    .sparse-switch
        -0x772abbe9 -> :sswitch_5
        -0x51d5b0d4 -> :sswitch_4
        -0x1987ba06 -> :sswitch_3
        0x205e3c0e -> :sswitch_2
        0x6e8e03bd -> :sswitch_1
        0x7458732c -> :sswitch_0
    .end sparse-switch
.end method
