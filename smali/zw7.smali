.class public final Lzw7;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lpw7;

.field public final c:Lpu6;

.field public final d:Lot5;

.field public final e:Lbc7;

.field public final f:Lyy6;

.field public final g:Lpf7;

.field public final h:Ln37;

.field public final i:Lhx7;

.field public final j:Liy7;

.field public final k:Ljava/util/concurrent/ScheduledExecutorService;

.field public final l:Lxx7;

.field public final m:Lxz7;

.field public final n:Lkh8;

.field public final o:Ly38;

.field public final p:Le48;

.field public final q:Lbe8;

.field public final r:Lvz7;

.field public final s:Ll08;

.field public final t:Lcq7;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lpw7;Lpu6;Lot5;Lbc7;Lyy6;Lpf7;Lae8;Lhx7;Liy7;Ljava/util/concurrent/ScheduledExecutorService;Lxz7;Lkh8;Ly38;Lxx7;Le48;Lbe8;Lvz7;Ll08;Lcq7;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lzw7;->a:Landroid/content/Context;

    .line 5
    .line 6
    iput-object p2, p0, Lzw7;->b:Lpw7;

    .line 7
    .line 8
    iput-object p3, p0, Lzw7;->c:Lpu6;

    .line 9
    .line 10
    iput-object p4, p0, Lzw7;->d:Lot5;

    .line 11
    .line 12
    iput-object p5, p0, Lzw7;->e:Lbc7;

    .line 13
    .line 14
    iput-object p6, p0, Lzw7;->f:Lyy6;

    .line 15
    .line 16
    iput-object p7, p0, Lzw7;->g:Lpf7;

    .line 17
    .line 18
    iget-object p1, p8, Lae8;->j:Ln37;

    .line 19
    .line 20
    iput-object p1, p0, Lzw7;->h:Ln37;

    .line 21
    .line 22
    iput-object p9, p0, Lzw7;->i:Lhx7;

    .line 23
    .line 24
    iput-object p10, p0, Lzw7;->j:Liy7;

    .line 25
    .line 26
    iput-object p11, p0, Lzw7;->k:Ljava/util/concurrent/ScheduledExecutorService;

    .line 27
    .line 28
    iput-object p12, p0, Lzw7;->m:Lxz7;

    .line 29
    .line 30
    iput-object p13, p0, Lzw7;->n:Lkh8;

    .line 31
    .line 32
    iput-object p14, p0, Lzw7;->o:Ly38;

    .line 33
    .line 34
    iput-object p15, p0, Lzw7;->l:Lxx7;

    .line 35
    .line 36
    move-object/from16 p1, p16

    .line 37
    .line 38
    iput-object p1, p0, Lzw7;->p:Le48;

    .line 39
    .line 40
    move-object/from16 p1, p17

    .line 41
    .line 42
    iput-object p1, p0, Lzw7;->q:Lbe8;

    .line 43
    .line 44
    move-object/from16 p1, p18

    .line 45
    .line 46
    iput-object p1, p0, Lzw7;->r:Lvz7;

    .line 47
    .line 48
    move-object/from16 p1, p19

    .line 49
    .line 50
    iput-object p1, p0, Lzw7;->s:Ll08;

    .line 51
    .line 52
    move-object/from16 p1, p20

    .line 53
    .line 54
    iput-object p1, p0, Lzw7;->t:Lcq7;

    .line 55
    .line 56
    return-void
.end method

.method public static c(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    const-string p1, "r"

    .line 6
    .line 7
    invoke-virtual {p0, p1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    const-string v0, "g"

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v1, "b"

    .line 18
    .line 19
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    .line 20
    .line 21
    .line 22
    move-result p0

    .line 23
    invoke-static {p1, v0, p0}, Landroid/graphics/Color;->rgb(III)I

    .line 24
    .line 25
    .line 26
    move-result p0

    .line 27
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 28
    .line 29
    .line 30
    move-result-object p0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 31
    return-object p0

    .line 32
    :catch_0
    const/4 p0, 0x0

    .line 33
    return-object p0
.end method

.method public static final f(Lorg/json/JSONObject;)Lh88;
    .locals 2

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    const-string v0, "reason"

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const-string v1, "ping_url"

    .line 11
    .line 12
    invoke-virtual {p0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_1

    .line 21
    .line 22
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    if-nez v1, :cond_1

    .line 27
    .line 28
    new-instance v1, Lh88;

    .line 29
    .line 30
    invoke-direct {v1, v0, p0}, Lh88;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    return-object v1

    .line 34
    :cond_1
    :goto_0
    const/4 p0, 0x0

    .line 35
    return-object p0
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;ZZI)Ltv2;
    .locals 4

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-gtz v0, :cond_0

    .line 8
    .line 9
    goto :goto_2

    .line 10
    :cond_0
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    if-eqz p3, :cond_1

    .line 16
    .line 17
    invoke-virtual {p1}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p3, 0x1

    .line 23
    :goto_0
    sget-object v1, Lh17;->T2:Ld17;

    .line 24
    .line 25
    sget-object v2, Lst6;->e:Lst6;

    .line 26
    .line 27
    iget-object v2, v2, Lst6;->c:Lf17;

    .line 28
    .line 29
    invoke-virtual {v2, v1}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/Boolean;

    .line 34
    .line 35
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    const/4 v2, 0x0

    .line 40
    if-eqz v1, :cond_2

    .line 41
    .line 42
    invoke-static {p4}, Lxe6;->e(I)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object p4

    .line 46
    sget-object v1, La2a;->B:La2a;

    .line 47
    .line 48
    iget-object v3, p0, Lzw7;->r:Lvz7;

    .line 49
    .line 50
    invoke-static {v1, v3, p4}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    :cond_2
    move p4, v2

    .line 54
    :goto_1
    if-ge p4, p3, :cond_3

    .line 55
    .line 56
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {p0, v1, p2, v2}, Lzw7;->b(Lorg/json/JSONObject;ZI)Ltv2;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    add-int/lit8 p4, p4, 0x1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_3
    invoke-static {v0}, Llu0;->Y(Ljava/util/ArrayList;)Lhz8;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    iget-object p0, p0, Lzw7;->g:Lpf7;

    .line 75
    .line 76
    sget-object p2, Ldk6;->j:Ldk6;

    .line 77
    .line 78
    invoke-static {p1, p2, p0}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 79
    .line 80
    .line 81
    move-result-object p0

    .line 82
    return-object p0

    .line 83
    :cond_4
    :goto_2
    sget-object p0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 84
    .line 85
    invoke-static {p0}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0
.end method

.method public final b(Lorg/json/JSONObject;ZI)Ltv2;
    .locals 12

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p0, Lwz8;->B:Lwz8;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    sget-object v0, Lh17;->V4:Ld17;

    .line 7
    .line 8
    sget-object v1, Lst6;->e:Lst6;

    .line 9
    .line 10
    iget-object v2, v1, Lst6;->c:Lf17;

    .line 11
    .line 12
    iget-object v1, v1, Lst6;->c:Lf17;

    .line 13
    .line 14
    invoke-virtual {v2, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Ljava/lang/Boolean;

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    const/4 v2, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    sget-object v0, Lh17;->W4:Ld17;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    new-instance v2, Ljava/util/HashMap;

    .line 42
    .line 43
    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lh17;->X4:Ld17;

    .line 47
    .line 48
    invoke-virtual {v1, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    check-cast v0, Ljava/lang/String;

    .line 53
    .line 54
    const-string v1, ","

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    array-length v1, v0

    .line 61
    const/4 v3, 0x0

    .line 62
    :goto_0
    if-ge v3, v1, :cond_1

    .line 63
    .line 64
    aget-object v4, v0, v3

    .line 65
    .line 66
    :try_start_0
    invoke-virtual {p1, v4}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    invoke-virtual {v2, v4, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 71
    .line 72
    .line 73
    :catch_0
    add-int/lit8 v3, v3, 0x1

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_1
    move-object v11, v2

    .line 77
    const-string v0, "url"

    .line 78
    .line 79
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_3

    .line 88
    .line 89
    if-eqz v11, :cond_2

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    sget-object p0, Lwz8;->B:Lwz8;

    .line 93
    .line 94
    return-object p0

    .line 95
    :cond_3
    :goto_1
    sget-object v0, Lh17;->T2:Ld17;

    .line 96
    .line 97
    sget-object v1, Lst6;->e:Lst6;

    .line 98
    .line 99
    iget-object v3, v1, Lst6;->c:Lf17;

    .line 100
    .line 101
    invoke-virtual {v3, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    check-cast v0, Ljava/lang/Boolean;

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-eqz v0, :cond_4

    .line 112
    .line 113
    if-eqz p3, :cond_4

    .line 114
    .line 115
    invoke-static {p3}, Lxe6;->e(I)Ljava/lang/String;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    sget-object v0, La2a;->B:La2a;

    .line 120
    .line 121
    iget-object v3, p0, Lzw7;->r:Lvz7;

    .line 122
    .line 123
    invoke-static {v0, v3, p3}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 124
    .line 125
    .line 126
    :cond_4
    const-string p3, "scale"

    .line 127
    .line 128
    const-wide/high16 v3, 0x3ff0000000000000L    # 1.0

    .line 129
    .line 130
    invoke-virtual {p1, p3, v3, v4}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 131
    .line 132
    .line 133
    move-result-wide v3

    .line 134
    const-string p3, "is_transparent"

    .line 135
    .line 136
    const/4 v0, 0x1

    .line 137
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 138
    .line 139
    .line 140
    move-result v6

    .line 141
    const-string p3, "width"

    .line 142
    .line 143
    const/4 v0, -0x1

    .line 144
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 145
    .line 146
    .line 147
    move-result v9

    .line 148
    const-string p3, "height"

    .line 149
    .line 150
    invoke-virtual {p1, p3, v0}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-nez p2, :cond_7

    .line 155
    .line 156
    if-eqz v11, :cond_5

    .line 157
    .line 158
    move-wide v7, v3

    .line 159
    :goto_2
    move v6, v10

    .line 160
    move-object v3, v2

    .line 161
    goto/16 :goto_4

    .line 162
    .line 163
    :cond_5
    move-wide v4, v3

    .line 164
    move-object v3, v2

    .line 165
    iget-object v2, p0, Lzw7;->b:Lpw7;

    .line 166
    .line 167
    iget-object p2, v2, Lpw7;->c:Lpf7;

    .line 168
    .line 169
    sget-object p3, Lh17;->j7:Ld17;

    .line 170
    .line 171
    iget-object v0, v1, Lst6;->c:Lf17;

    .line 172
    .line 173
    invoke-virtual {v0, p3}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object p3

    .line 177
    check-cast p3, Ljava/lang/Boolean;

    .line 178
    .line 179
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 180
    .line 181
    .line 182
    move-result p3

    .line 183
    if-eqz p3, :cond_6

    .line 184
    .line 185
    if-eqz v3, :cond_6

    .line 186
    .line 187
    const-string p3, "data:"

    .line 188
    .line 189
    invoke-virtual {v3, p3}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result p3

    .line 193
    if-eqz p3, :cond_6

    .line 194
    .line 195
    new-instance v1, Lnw7;

    .line 196
    .line 197
    invoke-direct/range {v1 .. v6}, Lnw7;-><init>(Lpw7;Ljava/lang/String;DZ)V

    .line 198
    .line 199
    .line 200
    invoke-static {v1, p2}, Llu0;->O(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Li09;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    goto :goto_3

    .line 205
    :cond_6
    iget-object p3, v2, Lpw7;->a:Ly17;

    .line 206
    .line 207
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 208
    .line 209
    .line 210
    new-instance p3, Lvf7;

    .line 211
    .line 212
    invoke-direct {p3}, Lvf7;-><init>()V

    .line 213
    .line 214
    .line 215
    sget-object v0, Ly17;->a:Lhd4;

    .line 216
    .line 217
    new-instance v1, Lj17;

    .line 218
    .line 219
    invoke-direct {v1, v3, p3}, Lj17;-><init>(Ljava/lang/String;Lvf7;)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0, v1}, Lhd4;->o(Ljp6;)V

    .line 223
    .line 224
    .line 225
    new-instance v0, Low7;

    .line 226
    .line 227
    invoke-direct {v0, v2, v4, v5, v6}, Low7;-><init>(Lpw7;DZ)V

    .line 228
    .line 229
    .line 230
    invoke-static {p3, v0, p2}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 231
    .line 232
    .line 233
    move-result-object p2

    .line 234
    :goto_3
    new-instance v1, Lww7;

    .line 235
    .line 236
    move-object v2, v3

    .line 237
    move-wide v3, v4

    .line 238
    move v5, v9

    .line 239
    move v6, v10

    .line 240
    invoke-direct/range {v1 .. v6}, Lww7;-><init>(Ljava/lang/String;DII)V

    .line 241
    .line 242
    .line 243
    iget-object p3, p0, Lzw7;->g:Lpf7;

    .line 244
    .line 245
    invoke-static {p2, v1, p3}, Llu0;->X(Ltv2;Lyt8;Ljava/util/concurrent/Executor;)Lzy8;

    .line 246
    .line 247
    .line 248
    move-result-object p2

    .line 249
    const-string p3, "require"

    .line 250
    .line 251
    invoke-virtual {p1, p3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 252
    .line 253
    .line 254
    move-result p1

    .line 255
    const-string p3, "NativeAssetsLoader.loadImage"

    .line 256
    .line 257
    invoke-virtual {p0, p3, p1, p2}, Lzw7;->e(Ljava/lang/String;ZLtv2;)Lmz8;

    .line 258
    .line 259
    .line 260
    move-result-object p0

    .line 261
    return-object p0

    .line 262
    :cond_7
    move-wide v4, v3

    .line 263
    move-wide v7, v4

    .line 264
    goto :goto_2

    .line 265
    :goto_4
    new-instance v4, Ll37;

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 269
    .line 270
    .line 271
    move-result-object p0

    .line 272
    move v10, v6

    .line 273
    move-object v6, p0

    .line 274
    invoke-direct/range {v4 .. v11}, Ll37;-><init>(Landroid/graphics/drawable/Drawable;Landroid/net/Uri;DIILjava/util/HashMap;)V

    .line 275
    .line 276
    .line 277
    invoke-static {v4}, Llu0;->J(Ljava/lang/Object;)Lwz8;

    .line 278
    .line 279
    .line 280
    move-result-object p0

    .line 281
    return-object p0
.end method

.method public final d(Lorg/json/JSONObject;Lnd8;Lpd8;Ljt6;Lee7;)Lyy8;
    .locals 11

    .line 1
    const-string v0, "base_url"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v8

    .line 7
    const-string v0, "html"

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v9

    .line 13
    const-string v0, "width"

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v2, "height"

    .line 21
    .line 22
    invoke-virtual {p1, v2, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-static {}, Lkz9;->b()Lkz9;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    move-object v3, p1

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    move v1, v0

    .line 38
    :goto_0
    new-instance v0, Lkz9;

    .line 39
    .line 40
    new-instance v2, Ld8;

    .line 41
    .line 42
    invoke-direct {v2, v1, p1}, Ld8;-><init>(II)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lzw7;->a:Landroid/content/Context;

    .line 46
    .line 47
    invoke-direct {v0, p1, v2}, Lkz9;-><init>(Landroid/content/Context;Ld8;)V

    .line 48
    .line 49
    .line 50
    move-object v3, v0

    .line 51
    :goto_1
    iget-object v2, p0, Lzw7;->i:Lhx7;

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    sget-object p0, Lh17;->T2:Ld17;

    .line 57
    .line 58
    sget-object p1, Lst6;->e:Lst6;

    .line 59
    .line 60
    iget-object p1, p1, Lst6;->c:Lf17;

    .line 61
    .line 62
    invoke-virtual {p1, p0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object p0

    .line 66
    check-cast p0, Ljava/lang/Boolean;

    .line 67
    .line 68
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 69
    .line 70
    .line 71
    move-result p0

    .line 72
    if-eqz p0, :cond_2

    .line 73
    .line 74
    iget-object p0, v2, Lhx7;->j:Lvz7;

    .line 75
    .line 76
    const-string p1, "native-assets-loading-video-composition-start"

    .line 77
    .line 78
    sget-object v0, La2a;->B:La2a;

    .line 79
    .line 80
    invoke-static {v0, p0, p1}, Lxe6;->w(La2a;Lvz7;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    sget-object p0, Lwz8;->B:Lwz8;

    .line 84
    .line 85
    new-instance v1, Lxw7;

    .line 86
    .line 87
    const/4 v10, 0x1

    .line 88
    move-object v4, p2

    .line 89
    move-object v5, p3

    .line 90
    move-object v6, p4

    .line 91
    move-object/from16 v7, p5

    .line 92
    .line 93
    invoke-direct/range {v1 .. v10}, Lxw7;-><init>(Ljava/lang/Object;Lkz9;Lnd8;Lpd8;Ljt6;Lee7;Ljava/lang/String;Ljava/lang/String;B)V

    .line 94
    .line 95
    .line 96
    iget-object p1, v2, Lhx7;->b:Ljava/util/concurrent/Executor;

    .line 97
    .line 98
    invoke-static {p0, v1, p1}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    new-instance p1, Lyw7;

    .line 103
    .line 104
    const/4 p2, 0x1

    .line 105
    invoke-direct {p1, p0, p2}, Lyw7;-><init>(Lyy8;B)V

    .line 106
    .line 107
    .line 108
    sget-object p2, Lqf7;->h:Lpf7;

    .line 109
    .line 110
    invoke-static {p0, p1, p2}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 111
    .line 112
    .line 113
    move-result-object p0

    .line 114
    return-object p0
.end method

.method public final e(Ljava/lang/String;ZLtv2;)Lmz8;
    .locals 2

    .line 1
    sget-object v0, Lh17;->U2:Ld17;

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
    iget-object p0, p0, Lzw7;->g:Lpf7;

    .line 20
    .line 21
    invoke-static {p3, p1, p0}, Lah3;->H(Ltv2;Ljava/lang/String;Ljava/util/concurrent/Executor;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p0, Le87;

    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    invoke-direct {p0, p3, p1}, Le87;-><init>(Ltv2;B)V

    .line 30
    .line 31
    .line 32
    sget-object p1, Lqf7;->h:Lpf7;

    .line 33
    .line 34
    invoke-static {p3, p0, p1}, Llu0;->W(Ltv2;Lgz8;Ljava/util/concurrent/Executor;)Lyy8;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    return-object p0

    .line 39
    :cond_1
    new-instance p0, Lc96;

    .line 40
    .line 41
    const/4 p1, 0x2

    .line 42
    invoke-direct {p0, p1}, Lc96;-><init>(B)V

    .line 43
    .line 44
    .line 45
    sget-object p1, Lqf7;->h:Lpf7;

    .line 46
    .line 47
    const-class p2, Ljava/lang/Exception;

    .line 48
    .line 49
    invoke-static {p3, p2, p0, p1}, Llu0;->U(Ltv2;Ljava/lang/Class;Lgz8;Ljava/util/concurrent/Executor;)Liy8;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0
.end method
