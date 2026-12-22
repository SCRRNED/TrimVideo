.class public final Lqd4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lzs4;


# static fields
.field public static final g:I

.field public static final h:Loc4;


# instance fields
.field public final a:Lng5;

.field public final b:Leq1;

.field public final c:Lno;

.field public final d:Lrd4;

.field public final e:Lws4;

.field public final f:Lqg3;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    sget-object v0, Lge1;->B:Lq01;

    .line 2
    .line 3
    const/16 v0, 0x18

    .line 4
    .line 5
    sget-object v1, Lse1;->F:Lse1;

    .line 6
    .line 7
    invoke-static {v0, v1}, Lfy0;->U(ILse1;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    sget-object v2, Lse1;->D:Lse1;

    .line 12
    .line 13
    invoke-static {v0, v1, v2}, Lge1;->h(JLse1;)J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    long-to-int v0, v0

    .line 18
    sput v0, Lqd4;->g:I

    .line 19
    .line 20
    new-instance v0, Loc4;

    .line 21
    .line 22
    const-string v1, "com/google/firebase/sessions//"

    .line 23
    .line 24
    invoke-direct {v0, v1}, Loc4;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    sput-object v0, Lqd4;->h:Loc4;

    .line 28
    .line 29
    return-void
.end method

.method public constructor <init>(Lng5;Leq1;Lno;Lrd4;Lws4;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lqd4;->a:Lng5;

    .line 20
    .line 21
    iput-object p2, p0, Lqd4;->b:Leq1;

    .line 22
    .line 23
    iput-object p3, p0, Lqd4;->c:Lno;

    .line 24
    .line 25
    iput-object p4, p0, Lqd4;->d:Lrd4;

    .line 26
    .line 27
    iput-object p5, p0, Lqd4;->e:Lws4;

    .line 28
    .line 29
    new-instance p1, Lqg3;

    .line 30
    .line 31
    invoke-direct {p1}, Lqg3;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lqd4;->f:Lqg3;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd4;->e:Lws4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lws4;->a()Lkr4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lkr4;->a:Ljava/lang/Boolean;

    .line 8
    .line 9
    return-object p0
.end method

.method public final b(Lnr0;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    instance-of v3, v1, Lpd4;

    .line 8
    .line 9
    if-eqz v3, :cond_0

    .line 10
    .line 11
    move-object v3, v1

    .line 12
    check-cast v3, Lpd4;

    .line 13
    .line 14
    iget v4, v3, Lpd4;->G:I

    .line 15
    .line 16
    const/high16 v5, -0x80000000

    .line 17
    .line 18
    and-int v6, v4, v5

    .line 19
    .line 20
    if-eqz v6, :cond_0

    .line 21
    .line 22
    sub-int/2addr v4, v5

    .line 23
    iput v4, v3, Lpd4;->G:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    new-instance v3, Lpd4;

    .line 27
    .line 28
    check-cast v1, Lpr0;

    .line 29
    .line 30
    invoke-direct {v3, v0, v1}, Lpd4;-><init>(Lqd4;Lpr0;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    iget-object v1, v3, Lpd4;->E:Ljava/lang/Object;

    .line 34
    .line 35
    iget v4, v3, Lpd4;->G:I

    .line 36
    .line 37
    iget-object v5, v0, Lqd4;->e:Lws4;

    .line 38
    .line 39
    const/4 v6, 0x3

    .line 40
    const/4 v7, 0x1

    .line 41
    const-string v8, "FirebaseSessions"

    .line 42
    .line 43
    const/4 v9, 0x2

    .line 44
    sget-object v10, Lzp5;->a:Lzp5;

    .line 45
    .line 46
    const/4 v11, 0x0

    .line 47
    sget-object v12, Ljt0;->A:Ljt0;

    .line 48
    .line 49
    if-eqz v4, :cond_4

    .line 50
    .line 51
    if-eq v4, v7, :cond_3

    .line 52
    .line 53
    if-eq v4, v9, :cond_2

    .line 54
    .line 55
    if-ne v4, v6, :cond_1

    .line 56
    .line 57
    iget-object v2, v3, Lpd4;->D:Log3;

    .line 58
    .line 59
    :try_start_0
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    .line 61
    .line 62
    goto/16 :goto_5

    .line 63
    .line 64
    :catchall_0
    move-exception v0

    .line 65
    goto/16 :goto_6

    .line 66
    .line 67
    :cond_1
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 68
    .line 69
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    return-object v11

    .line 73
    :cond_2
    iget-object v4, v3, Lpd4;->D:Log3;

    .line 74
    .line 75
    :try_start_1
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :catchall_1
    move-exception v0

    .line 80
    move-object v2, v4

    .line 81
    goto/16 :goto_6

    .line 82
    .line 83
    :cond_3
    iget-object v4, v3, Lpd4;->D:Log3;

    .line 84
    .line 85
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    move-object v1, v4

    .line 89
    goto :goto_1

    .line 90
    :cond_4
    invoke-static {v1}, Lco3;->L(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    iget-object v1, v0, Lqd4;->f:Lqg3;

    .line 94
    .line 95
    invoke-virtual {v1}, Lqg3;->e()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_5

    .line 100
    .line 101
    invoke-virtual {v5}, Lws4;->b()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-nez v4, :cond_5

    .line 106
    .line 107
    return-object v10

    .line 108
    :cond_5
    iput-object v1, v3, Lpd4;->D:Log3;

    .line 109
    .line 110
    iput v7, v3, Lpd4;->G:I

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v4

    .line 116
    if-ne v4, v12, :cond_6

    .line 117
    .line 118
    goto/16 :goto_4

    .line 119
    .line 120
    :cond_6
    :goto_1
    :try_start_2
    invoke-virtual {v5}, Lws4;->b()Z

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    if-nez v4, :cond_7

    .line 125
    .line 126
    const-string v0, "Remote settings cache not expired. Using cached values."

    .line 127
    .line 128
    invoke-static {v8, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 129
    .line 130
    .line 131
    check-cast v1, Lqg3;

    .line 132
    .line 133
    invoke-virtual {v1, v11}, Lqg3;->h(Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    return-object v10

    .line 137
    :catchall_2
    move-exception v0

    .line 138
    move-object v2, v1

    .line 139
    goto/16 :goto_6

    .line 140
    .line 141
    :cond_7
    :try_start_3
    sget-object v4, Lkf2;->c:Lq01;

    .line 142
    .line 143
    iget-object v5, v0, Lqd4;->b:Leq1;

    .line 144
    .line 145
    iput-object v1, v3, Lpd4;->D:Log3;

    .line 146
    .line 147
    iput v9, v3, Lpd4;->G:I

    .line 148
    .line 149
    invoke-virtual {v4, v5, v3}, Lq01;->y(Leq1;Lpr0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 153
    if-ne v4, v12, :cond_8

    .line 154
    .line 155
    goto/16 :goto_4

    .line 156
    .line 157
    :cond_8
    move-object/from16 v20, v4

    .line 158
    .line 159
    move-object v4, v1

    .line 160
    move-object/from16 v1, v20

    .line 161
    .line 162
    :goto_2
    :try_start_4
    check-cast v1, Lkf2;

    .line 163
    .line 164
    iget-object v1, v1, Lkf2;->a:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_9

    .line 171
    .line 172
    const-string v0, "Error getting Firebase Installation ID. Skipping this Session Event."

    .line 173
    .line 174
    invoke-static {v8, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 175
    .line 176
    .line 177
    check-cast v4, Lqg3;

    .line 178
    .line 179
    invoke-virtual {v4, v11}, Lqg3;->h(Ljava/lang/Object;)V

    .line 180
    .line 181
    .line 182
    return-object v10

    .line 183
    :cond_9
    :try_start_5
    const-string v2, "X-Crashlytics-Installation-ID"

    .line 184
    .line 185
    new-instance v5, Lxu3;

    .line 186
    .line 187
    invoke-direct {v5, v2, v1}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 188
    .line 189
    .line 190
    const-string v1, "X-Crashlytics-Device-Model"

    .line 191
    .line 192
    new-instance v2, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    sget-object v7, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    .line 198
    .line 199
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    sget-object v7, Landroid/os/Build;->MODEL:Ljava/lang/String;

    .line 203
    .line 204
    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v2

    .line 211
    sget-object v7, Lqd4;->h:Loc4;

    .line 212
    .line 213
    invoke-virtual {v7, v2}, Loc4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 214
    .line 215
    .line 216
    move-result-object v2

    .line 217
    new-instance v13, Lxu3;

    .line 218
    .line 219
    invoke-direct {v13, v1, v2}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 220
    .line 221
    .line 222
    const-string v1, "X-Crashlytics-OS-Build-Version"

    .line 223
    .line 224
    sget-object v2, Landroid/os/Build$VERSION;->INCREMENTAL:Ljava/lang/String;

    .line 225
    .line 226
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v7, v2}, Loc4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    new-instance v14, Lxu3;

    .line 234
    .line 235
    invoke-direct {v14, v1, v2}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 236
    .line 237
    .line 238
    const-string v1, "X-Crashlytics-OS-Display-Version"

    .line 239
    .line 240
    sget-object v2, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    .line 241
    .line 242
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v7, v2}, Loc4;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 246
    .line 247
    .line 248
    move-result-object v2

    .line 249
    new-instance v7, Lxu3;

    .line 250
    .line 251
    invoke-direct {v7, v1, v2}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    const-string v1, "X-Crashlytics-API-Client-Version"

    .line 255
    .line 256
    iget-object v2, v0, Lqd4;->c:Lno;

    .line 257
    .line 258
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 259
    .line 260
    .line 261
    const-string v2, "4.0.2"

    .line 262
    .line 263
    new-instance v15, Lxu3;

    .line 264
    .line 265
    invoke-direct {v15, v1, v2}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    filled-new-array {v5, v13, v14, v7, v15}, [Lxu3;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-static {v1}, La13;->M([Lxu3;)Ljava/util/Map;

    .line 273
    .line 274
    .line 275
    move-result-object v15

    .line 276
    const-string v1, "Fetching settings from server."

    .line 277
    .line 278
    invoke-static {v8, v1}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 279
    .line 280
    .line 281
    iget-object v14, v0, Lqd4;->d:Lrd4;

    .line 282
    .line 283
    new-instance v1, Ly73;

    .line 284
    .line 285
    const/16 v2, 0xf

    .line 286
    .line 287
    invoke-direct {v1, v0, v11, v2}, Ly73;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 288
    .line 289
    .line 290
    new-instance v0, Loz0;

    .line 291
    .line 292
    invoke-direct {v0, v9, v11, v9}, Loz0;-><init>(ILnr0;B)V

    .line 293
    .line 294
    .line 295
    iput-object v4, v3, Lpd4;->D:Log3;

    .line 296
    .line 297
    iput v6, v3, Lpd4;->G:I

    .line 298
    .line 299
    iget-object v2, v14, Lrd4;->b:Lys0;

    .line 300
    .line 301
    new-instance v13, Lgc1;

    .line 302
    .line 303
    const/16 v18, 0x0

    .line 304
    .line 305
    const/16 v19, 0x8

    .line 306
    .line 307
    move-object/from16 v17, v0

    .line 308
    .line 309
    move-object/from16 v16, v1

    .line 310
    .line 311
    invoke-direct/range {v13 .. v19}, Lgc1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 312
    .line 313
    .line 314
    invoke-static {v2, v13, v3}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 315
    .line 316
    .line 317
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 318
    if-ne v0, v12, :cond_a

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_a
    move-object v0, v10

    .line 322
    :goto_3
    if-ne v0, v12, :cond_b

    .line 323
    .line 324
    :goto_4
    return-object v12

    .line 325
    :cond_b
    move-object v2, v4

    .line 326
    :goto_5
    check-cast v2, Lqg3;

    .line 327
    .line 328
    invoke-virtual {v2, v11}, Lqg3;->h(Ljava/lang/Object;)V

    .line 329
    .line 330
    .line 331
    return-object v10

    .line 332
    :goto_6
    check-cast v2, Lqg3;

    .line 333
    .line 334
    invoke-virtual {v2, v11}, Lqg3;->h(Ljava/lang/Object;)V

    .line 335
    .line 336
    .line 337
    throw v0
.end method

.method public final c()Lge1;
    .locals 2

    .line 1
    iget-object p0, p0, Lqd4;->e:Lws4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lws4;->a()Lkr4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lkr4;->c:Ljava/lang/Integer;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    sget-object v0, Lge1;->B:Lq01;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p0

    .line 17
    sget-object v0, Lse1;->D:Lse1;

    .line 18
    .line 19
    invoke-static {p0, v0}, Lfy0;->U(ILse1;)J

    .line 20
    .line 21
    .line 22
    move-result-wide v0

    .line 23
    new-instance p0, Lge1;

    .line 24
    .line 25
    invoke-direct {p0, v0, v1}, Lge1;-><init>(J)V

    .line 26
    .line 27
    .line 28
    return-object p0

    .line 29
    :cond_0
    const/4 p0, 0x0

    .line 30
    return-object p0
.end method

.method public final d()Ljava/lang/Double;
    .locals 0

    .line 1
    iget-object p0, p0, Lqd4;->e:Lws4;

    .line 2
    .line 3
    invoke-virtual {p0}, Lws4;->a()Lkr4;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    iget-object p0, p0, Lkr4;->b:Ljava/lang/Double;

    .line 8
    .line 9
    return-object p0
.end method
