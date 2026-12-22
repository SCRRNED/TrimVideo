.class public final Liu7;
.super La58;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic E:B

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ld98;Landroid/os/Bundle;Lgq7;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Liu7;->E:B

    .line 3
    .line 4
    iput-object p2, p0, Liu7;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p3, p0, Liu7;->G:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p1, p0, Liu7;->F:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object p1, p1, Ld98;->B:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast p1, Ln98;

    .line 13
    .line 14
    const/4 p2, 0x1

    .line 15
    invoke-direct {p0, p1, p2}, La58;-><init>(Ln98;Z)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public constructor <init>(Ld98;Lgq7;Lei7;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Liu7;->E:B

    .line 20
    iput-object p2, p0, Liu7;->G:Ljava/lang/Object;

    iput-object p3, p0, Liu7;->H:Ljava/lang/Object;

    iput-object p1, p0, Liu7;->F:Ljava/lang/Object;

    iget-object p1, p1, Ld98;->B:Ljava/lang/Object;

    check-cast p1, Ln98;

    const/4 p2, 0x1

    .line 21
    invoke-direct {p0, p1, p2}, La58;-><init>(Ln98;Z)V

    return-void
.end method

.method public synthetic constructor <init>(Ln98;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 19
    iput-byte p4, p0, Liu7;->E:B

    iput-object p2, p0, Liu7;->G:Ljava/lang/Object;

    iput-object p3, p0, Liu7;->H:Ljava/lang/Object;

    iput-object p1, p0, Liu7;->F:Ljava/lang/Object;

    const/4 p2, 0x1

    invoke-direct {p0, p1, p2}, La58;-><init>(Ln98;Z)V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 22

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Liu7;->E:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, v1, Liu7;->F:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ld98;

    .line 12
    .line 13
    iget-object v0, v0, Ld98;->B:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Ln98;

    .line 16
    .line 17
    iget-object v0, v0, Ln98;->f:Lsj7;

    .line 18
    .line 19
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    iget-object v2, v1, Liu7;->G:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v2, Lgq7;

    .line 25
    .line 26
    iget-object v3, v1, Liu7;->H:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v3, Lei7;

    .line 29
    .line 30
    iget-wide v4, v1, La58;->B:J

    .line 31
    .line 32
    invoke-interface {v0, v2, v3, v4, v5}, Lsj7;->onActivitySaveInstanceStateByScionActivityInfo(Lgq7;Lbl7;J)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_0
    iget-object v0, v1, Liu7;->H:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v0, Landroid/os/Bundle;

    .line 39
    .line 40
    if-eqz v0, :cond_0

    .line 41
    .line 42
    new-instance v2, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    const-string v3, "com.google.app_measurement.screen_service"

    .line 48
    .line 49
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    if-eqz v4, :cond_0

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    instance-of v4, v0, Landroid/os/Bundle;

    .line 60
    .line 61
    if-eqz v4, :cond_0

    .line 62
    .line 63
    check-cast v0, Landroid/os/Bundle;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v0}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    iget-object v0, v1, Liu7;->F:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v0, Ld98;

    .line 71
    .line 72
    iget-object v0, v0, Ld98;->B:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Ln98;

    .line 75
    .line 76
    iget-object v0, v0, Ln98;->f:Lsj7;

    .line 77
    .line 78
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v1, Liu7;->G:Ljava/lang/Object;

    .line 82
    .line 83
    check-cast v3, Lgq7;

    .line 84
    .line 85
    iget-wide v4, v1, La58;->B:J

    .line 86
    .line 87
    invoke-interface {v0, v3, v2, v4, v5}, Lsj7;->onActivityCreatedByScionActivityInfo(Lgq7;Landroid/os/Bundle;J)V

    .line 88
    .line 89
    .line 90
    return-void

    .line 91
    :pswitch_1
    iget-object v0, v1, Liu7;->F:Ljava/lang/Object;

    .line 92
    .line 93
    check-cast v0, Ln98;

    .line 94
    .line 95
    iget-object v0, v0, Ln98;->f:Lsj7;

    .line 96
    .line 97
    invoke-static {v0}, Lqg7;->z(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    iget-object v2, v1, Liu7;->G:Ljava/lang/Object;

    .line 101
    .line 102
    check-cast v2, Ljava/lang/String;

    .line 103
    .line 104
    iget-object v1, v1, Liu7;->H:Ljava/lang/Object;

    .line 105
    .line 106
    check-cast v1, Lei7;

    .line 107
    .line 108
    invoke-interface {v0, v2, v1}, Lsj7;->getMaxUserProperties(Ljava/lang/String;Lbl7;)V

    .line 109
    .line 110
    .line 111
    return-void

    .line 112
    :pswitch_2
    const/4 v3, 0x0

    .line 113
    const/4 v4, 0x1

    .line 114
    :try_start_0
    iget-object v0, v1, Liu7;->G:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v5, v0

    .line 117
    check-cast v5, Landroid/content/Context;

    .line 118
    .line 119
    invoke-static {v5}, Lqg7;->z(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    invoke-static {v5}, Lin8;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v5}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v6

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v7

    .line 134
    if-eqz v7, :cond_1

    .line 135
    .line 136
    invoke-static {v5}, Lin8;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    goto :goto_0

    .line 141
    :catch_0
    move-exception v0

    .line 142
    goto/16 :goto_8

    .line 143
    .line 144
    :cond_1
    :goto_0
    const-string v7, "google_analytics_force_disable_updates"

    .line 145
    .line 146
    const-string v8, "bool"

    .line 147
    .line 148
    invoke-virtual {v6, v7, v8, v0}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    .line 149
    .line 150
    .line 151
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 152
    if-nez v0, :cond_2

    .line 153
    .line 154
    :catch_1
    move-object v6, v2

    .line 155
    goto :goto_1

    .line 156
    :cond_2
    :try_start_1
    invoke-virtual {v6, v0}, Landroid/content/res/Resources;->getBoolean(I)Z

    .line 157
    .line 158
    .line 159
    move-result v0

    .line 160
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 161
    .line 162
    .line 163
    move-result-object v0
    :try_end_1
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 164
    move-object v6, v0

    .line 165
    :goto_1
    :try_start_2
    iget-object v0, v1, Liu7;->F:Ljava/lang/Object;

    .line 166
    .line 167
    move-object v7, v0

    .line 168
    check-cast v7, Ln98;

    .line 169
    .line 170
    if-eqz v6, :cond_3

    .line 171
    .line 172
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0

    .line 176
    if-nez v0, :cond_4

    .line 177
    .line 178
    :cond_3
    move v0, v4

    .line 179
    goto :goto_2

    .line 180
    :cond_4
    move v0, v3

    .line 181
    :goto_2
    const-string v8, "com.google.android.gms.measurement.dynamite"

    .line 182
    .line 183
    if-eqz v0, :cond_5

    .line 184
    .line 185
    :try_start_3
    sget-object v0, Lif1;->d:Lq69;

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :catch_2
    move-exception v0

    .line 189
    goto :goto_4

    .line 190
    :catch_3
    move-exception v0

    .line 191
    goto :goto_4

    .line 192
    :catch_4
    move-exception v0

    .line 193
    goto :goto_4

    .line 194
    :cond_5
    sget-object v0, Lif1;->c:Lsf8;

    .line 195
    .line 196
    :goto_3
    invoke-static {v5, v0, v8}, Lif1;->c(Landroid/content/Context;Lhf1;Ljava/lang/String;)Lif1;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    const-string v9, "com.google.android.gms.measurement.internal.AppMeasurementDynamiteService"

    .line 201
    .line 202
    invoke-virtual {v0, v9}, Lif1;->b(Ljava/lang/String;)Landroid/os/IBinder;

    .line 203
    .line 204
    .line 205
    move-result-object v0

    .line 206
    invoke-static {v0}, Lej7;->asInterface(Landroid/os/IBinder;)Lsj7;

    .line 207
    .line 208
    .line 209
    move-result-object v2
    :try_end_3
    .catch Lcom/google/android/gms/dynamite/DynamiteModule$LoadingException; {:try_start_3 .. :try_end_3} :catch_4
    .catch Ljava/lang/NoClassDefFoundError; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/ExceptionInInitializerError; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 210
    goto :goto_5

    .line 211
    :goto_4
    :try_start_4
    invoke-virtual {v7, v0, v4, v3}, Ln98;->c(Ljava/lang/Throwable;ZZ)V

    .line 212
    .line 213
    .line 214
    :goto_5
    iput-object v2, v7, Ln98;->f:Lsj7;

    .line 215
    .line 216
    iget-object v0, v7, Ln98;->f:Lsj7;

    .line 217
    .line 218
    if-nez v0, :cond_6

    .line 219
    .line 220
    const-string v0, "FA"

    .line 221
    .line 222
    const-string v2, "Failed to connect to measurement client."

    .line 223
    .line 224
    invoke-static {v0, v2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    .line 225
    .line 226
    .line 227
    goto/16 :goto_9

    .line 228
    .line 229
    :cond_6
    invoke-static {v5, v8}, Lif1;->a(Landroid/content/Context;Ljava/lang/String;)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-static {v5, v8, v3}, Lif1;->d(Landroid/content/Context;Ljava/lang/String;Z)I

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 238
    .line 239
    .line 240
    move-result v8

    .line 241
    sget-object v9, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 242
    .line 243
    invoke-virtual {v9, v6}, Ljava/lang/Boolean;->equals(Ljava/lang/Object;)Z

    .line 244
    .line 245
    .line 246
    move-result v6

    .line 247
    if-nez v6, :cond_7

    .line 248
    .line 249
    if-ge v2, v0, :cond_8

    .line 250
    .line 251
    :cond_7
    move v14, v4

    .line 252
    goto :goto_6

    .line 253
    :cond_8
    move v14, v3

    .line 254
    :goto_6
    int-to-long v12, v8

    .line 255
    iput-wide v12, v7, Ln98;->g:J

    .line 256
    .line 257
    new-instance v17, Lpp7;

    .line 258
    .line 259
    iget-object v0, v1, Liu7;->H:Ljava/lang/Object;

    .line 260
    .line 261
    move-object v15, v0

    .line 262
    check-cast v15, Landroid/os/Bundle;

    .line 263
    .line 264
    invoke-static {v5}, Lin8;->H(Landroid/content/Context;)Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object v16

    .line 268
    const-wide/32 v10, 0x2ee00

    .line 269
    .line 270
    .line 271
    move-object/from16 v9, v17

    .line 272
    .line 273
    invoke-direct/range {v9 .. v16}, Lpp7;-><init>(JJZLandroid/os/Bundle;Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    iget-wide v8, v7, Ln98;->g:J
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0

    .line 277
    .line 278
    const-wide/16 v10, 0xa9

    .line 279
    .line 280
    cmp-long v0, v8, v10

    .line 281
    .line 282
    if-ltz v0, :cond_9

    .line 283
    .line 284
    move v0, v4

    .line 285
    goto :goto_7

    .line 286
    :cond_9
    move v0, v3

    .line 287
    :goto_7
    iget-object v15, v7, Ln98;->f:Lsj7;

    .line 288
    .line 289
    if-eqz v0, :cond_a

    .line 290
    .line 291
    :try_start_5
    invoke-static {v15}, Lqg7;->z(Ljava/lang/Object;)V

    .line 292
    .line 293
    .line 294
    new-instance v0, Lll3;

    .line 295
    .line 296
    invoke-direct {v0, v5}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 297
    .line 298
    .line 299
    iget-wide v5, v1, La58;->A:J

    .line 300
    .line 301
    iget-wide v7, v1, La58;->B:J

    .line 302
    .line 303
    move-object/from16 v16, v0

    .line 304
    .line 305
    move-wide/from16 v18, v5

    .line 306
    .line 307
    move-wide/from16 v20, v7

    .line 308
    .line 309
    invoke-interface/range {v15 .. v21}, Lsj7;->initializeWithElapsedTime(Lc92;Lpp7;JJ)V

    .line 310
    .line 311
    .line 312
    goto :goto_9

    .line 313
    :cond_a
    move-object/from16 v9, v17

    .line 314
    .line 315
    invoke-static {v15}, Lqg7;->z(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    new-instance v0, Lll3;

    .line 319
    .line 320
    invoke-direct {v0, v5}, Lll3;-><init>(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    iget-wide v5, v1, La58;->A:J

    .line 324
    .line 325
    invoke-interface {v15, v0, v9, v5, v6}, Lsj7;->initialize(Lc92;Lpp7;J)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0

    .line 326
    .line 327
    .line 328
    goto :goto_9

    .line 329
    :goto_8
    iget-object v1, v1, Liu7;->F:Ljava/lang/Object;

    .line 330
    .line 331
    check-cast v1, Ln98;

    .line 332
    .line 333
    invoke-virtual {v1, v0, v4, v3}, Ln98;->c(Ljava/lang/Throwable;ZZ)V

    .line 334
    .line 335
    .line 336
    :goto_9
    return-void

    .line 337
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public b()V
    .locals 1

    .line 1
    iget-byte v0, p0, Liu7;->E:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :pswitch_0
    iget-object p0, p0, Liu7;->H:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lei7;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-virtual {p0, v0}, Lei7;->c3(Landroid/os/Bundle;)V

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    nop

    .line 17
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
