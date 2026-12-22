.class public final Lr39;
.super Landroid/content/BroadcastReceiver;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public b:Z

.field public c:Z

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcw9;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lr39;->a:B

    .line 12
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 13
    iput-object p1, p0, Lr39;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lp2a;Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lr39;->a:B

    .line 3
    .line 4
    iput-object p1, p0, Lr39;->d:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {p0}, Landroid/content/BroadcastReceiver;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-boolean p2, p0, Lr39;->c:Z

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public declared-synchronized a(Landroid/content/Context;Landroid/content/IntentFilter;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lr39;->b:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    monitor-exit p0

    .line 7
    return-void

    .line 8
    :cond_0
    :try_start_1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 9
    .line 10
    const/16 v1, 0x21

    .line 11
    .line 12
    const/4 v2, 0x1

    .line 13
    if-lt v0, v1, :cond_2

    .line 14
    .line 15
    iget-boolean v0, p0, Lr39;->c:Z

    .line 16
    .line 17
    if-eq v2, v0, :cond_1

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v0, 0x2

    .line 22
    :goto_0
    invoke-static {p1, p0, p2, v0}, Lmb5;->k(Landroid/content/Context;Lr39;Landroid/content/IntentFilter;I)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p1

    .line 27
    goto :goto_2

    .line 28
    :cond_2
    invoke-virtual {p1, p0, p2}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    :goto_1
    iput-boolean v2, p0, Lr39;->b:Z
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :goto_2
    :try_start_2
    monitor-exit p0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 36
    throw p1
.end method

.method public b()V
    .locals 3

    .line 1
    iget-object v0, p0, Lr39;->d:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcw9;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcw9;->j0()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcw9;->V0()Lmm8;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1}, Lmm8;->M1()V

    .line 20
    .line 21
    .line 22
    iget-boolean v1, p0, Lr39;->b:Z

    .line 23
    .line 24
    if-nez v1, :cond_0

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v1, v1, Lc09;->N:Lsy8;

    .line 32
    .line 33
    const-string v2, "Unregistering connectivity change receiver"

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Lsy8;->a(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iput-boolean v1, p0, Lr39;->b:Z

    .line 40
    .line 41
    iput-boolean v1, p0, Lr39;->c:Z

    .line 42
    .line 43
    iget-object v1, v0, Lcw9;->M:Lmg9;

    .line 44
    .line 45
    iget-object v1, v1, Lmg9;->A:Landroid/content/Context;

    .line 46
    .line 47
    :try_start_0
    invoke-virtual {v1, p0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :catch_0
    move-exception p0

    .line 52
    invoke-virtual {v0}, Lcw9;->T()Lc09;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v0, v0, Lc09;->F:Lsy8;

    .line 57
    .line 58
    const-string v1, "Failed to unregister the network broadcast receiver"

    .line 59
    .line 60
    invoke-virtual {v0, p0, v1}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public c(Landroid/os/Bundle;Li30;ILqn9;JZ)V
    .locals 2

    .line 1
    const-string v0, "FAILURE_LOGGING_PAYLOAD"

    .line 2
    .line 3
    :try_start_0
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 4
    .line 5
    .line 6
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    iget-object p0, p0, Lr39;->d:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p0, Lp2a;

    .line 10
    .line 11
    iget-object p0, p0, Lp2a;->d:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lhq7;

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    :try_start_1
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getByteArray(Ljava/lang/String;)[B

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p1}, Llm9;->u([B)Llm9;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p0, Lbt4;

    .line 26
    .line 27
    invoke-virtual {p0, p1, p5, p6, p7}, Lbt4;->T(Llm9;JZ)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    const/16 p1, 0x17

    .line 32
    .line 33
    const/4 v0, 0x0

    .line 34
    invoke-static {p1, p3, p2, v0, p4}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p0, Lbt4;

    .line 39
    .line 40
    invoke-virtual {p0, p1, p5, p6, p7}, Lbt4;->T(Llm9;JZ)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :catchall_0
    const-string p0, "BillingBroadcastManager"

    .line 45
    .line 46
    const-string p1, "Failed parsing Api failure."

    .line 47
    .line 48
    invoke-static {p0, p1}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public final onReceive(Landroid/content/Context;Landroid/content/Intent;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lr39;->a:B

    .line 4
    .line 5
    iget-object v2, v0, Lr39;->d:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v1, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast v2, Lp2a;

    .line 11
    .line 12
    iget-object v1, v2, Lp2a;->d:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v8, v1

    .line 15
    check-cast v8, Lhq7;

    .line 16
    .line 17
    iget-object v1, v2, Lp2a;->c:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v9, v1

    .line 20
    check-cast v9, Lvt1;

    .line 21
    .line 22
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    const v4, -0x58756162

    .line 31
    .line 32
    .line 33
    sget-object v5, Lqn9;->D:Lqn9;

    .line 34
    .line 35
    sget-object v6, Lqn9;->C:Lqn9;

    .line 36
    .line 37
    sget-object v7, Lqn9;->E:Lqn9;

    .line 38
    .line 39
    if-eq v3, v4, :cond_2

    .line 40
    .line 41
    const v4, -0x141f9074

    .line 42
    .line 43
    .line 44
    if-eq v3, v4, :cond_1

    .line 45
    .line 46
    const v4, 0x14937179

    .line 47
    .line 48
    .line 49
    if-eq v3, v4, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    const-string v3, "com.android.vending.billing.ALTERNATIVE_BILLING"

    .line 53
    .line 54
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_3

    .line 59
    .line 60
    move-object v4, v7

    .line 61
    goto :goto_1

    .line 62
    :cond_1
    const-string v3, "com.android.vending.billing.LOCAL_BROADCAST_PURCHASES_UPDATED"

    .line 63
    .line 64
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    if-eqz v1, :cond_3

    .line 69
    .line 70
    move-object v4, v5

    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const-string v3, "com.android.vending.billing.PURCHASES_UPDATED"

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 75
    .line 76
    .line 77
    move-result v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    move-object v4, v6

    .line 81
    goto :goto_1

    .line 82
    :cond_3
    :goto_0
    sget-object v1, Lqn9;->B:Lqn9;

    .line 83
    .line 84
    move-object v4, v1

    .line 85
    :goto_1
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    const/4 v3, 0x2

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_5

    .line 97
    .line 98
    :cond_4
    move v1, v3

    .line 99
    goto :goto_2

    .line 100
    :cond_5
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    if-eqz v1, :cond_6

    .line 105
    .line 106
    const/16 v1, 0x20

    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_6
    const/4 v1, 0x1

    .line 110
    :goto_2
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 111
    .line 112
    .line 113
    move-result-object v10

    .line 114
    const/4 v11, 0x0

    .line 115
    const-string v12, "BillingBroadcastManager"

    .line 116
    .line 117
    if-nez v10, :cond_7

    .line 118
    .line 119
    const-string v0, "Bundle is null."

    .line 120
    .line 121
    invoke-static {v12, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    sget-object v0, Las7;->h:Li30;

    .line 125
    .line 126
    const/16 v2, 0xb

    .line 127
    .line 128
    invoke-static {v2, v1, v0, v11, v4}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v8, Lbt4;

    .line 133
    .line 134
    invoke-virtual {v8, v1}, Lbt4;->Q(Llm9;)V

    .line 135
    .line 136
    .line 137
    if-eqz v9, :cond_16

    .line 138
    .line 139
    invoke-static {v0, v11}, Lvt1;->v(Li30;Ljava/util/List;)V

    .line 140
    .line 141
    .line 142
    goto/16 :goto_e

    .line 143
    .line 144
    :cond_7
    const/4 v13, 0x0

    .line 145
    if-ne v1, v3, :cond_b

    .line 146
    .line 147
    sget v3, Lwa7;->a:I

    .line 148
    .line 149
    invoke-static {}, Li30;->a()Li;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 154
    .line 155
    .line 156
    move-result-object v14

    .line 157
    invoke-static {v12, v14}, Lwa7;->a(Ljava/lang/String;Landroid/os/Bundle;)I

    .line 158
    .line 159
    .line 160
    move-result v14

    .line 161
    iput v14, v3, Li;->a:I

    .line 162
    .line 163
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 164
    .line 165
    .line 166
    move-result-object v14

    .line 167
    if-nez v14, :cond_8

    .line 168
    .line 169
    const-string v14, "Unexpected null bundle received!"

    .line 170
    .line 171
    invoke-static {v12, v14}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    :goto_3
    move v14, v13

    .line 175
    goto :goto_4

    .line 176
    :cond_8
    const-string v15, "SUB_RESPONSE_CODE"

    .line 177
    .line 178
    invoke-virtual {v14, v15}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v14

    .line 182
    if-nez v14, :cond_9

    .line 183
    .line 184
    const-string v14, "getOnPurchasesUpdatedSubResponseCodeFromBundle() got null response code, assuming OK"

    .line 185
    .line 186
    invoke-static {v12, v14}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto :goto_3

    .line 190
    :cond_9
    instance-of v15, v14, Ljava/lang/Integer;

    .line 191
    .line 192
    if-eqz v15, :cond_a

    .line 193
    .line 194
    check-cast v14, Ljava/lang/Integer;

    .line 195
    .line 196
    invoke-virtual {v14}, Ljava/lang/Integer;->intValue()I

    .line 197
    .line 198
    .line 199
    move-result v14

    .line 200
    goto :goto_4

    .line 201
    :cond_a
    invoke-virtual {v14}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 202
    .line 203
    .line 204
    move-result-object v14

    .line 205
    invoke-virtual {v14}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v14

    .line 209
    const-string v15, "Unexpected type for bundle sub response code: "

    .line 210
    .line 211
    invoke-virtual {v15, v14}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v14

    .line 215
    invoke-static {v12, v14}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    goto :goto_3

    .line 219
    :goto_4
    iput v14, v3, Li;->b:I

    .line 220
    .line 221
    invoke-virtual/range {p2 .. p2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v12, v14}, Lwa7;->f(Ljava/lang/String;Landroid/os/Bundle;)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    iput-object v14, v3, Li;->c:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v3}, Li;->a()Li30;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    goto :goto_5

    .line 236
    :cond_b
    move-object/from16 v3, p2

    .line 237
    .line 238
    invoke-static {v3, v12}, Lwa7;->e(Landroid/content/Intent;Ljava/lang/String;)Li30;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    :goto_5
    const-string v14, "billingClientTransactionId"

    .line 243
    .line 244
    move-object v15, v12

    .line 245
    const-wide/16 v11, 0x0

    .line 246
    .line 247
    invoke-virtual {v10, v14, v11, v12}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;J)J

    .line 248
    .line 249
    .line 250
    move-result-wide v16

    .line 251
    const-string v14, "wasServiceAutoReconnected"

    .line 252
    .line 253
    invoke-virtual {v10, v14, v13}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    .line 254
    .line 255
    .line 256
    move-result v14

    .line 257
    invoke-virtual {v4, v6}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_c

    .line 262
    .line 263
    invoke-virtual {v4, v5}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 264
    .line 265
    .line 266
    move-result v5

    .line 267
    if-eqz v5, :cond_d

    .line 268
    .line 269
    :cond_c
    move v0, v1

    .line 270
    move-object v1, v10

    .line 271
    move v7, v14

    .line 272
    move-wide/from16 v5, v16

    .line 273
    .line 274
    const/4 v10, 0x0

    .line 275
    goto :goto_6

    .line 276
    :cond_d
    invoke-virtual {v4, v7}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 277
    .line 278
    .line 279
    move-result v2

    .line 280
    if-eqz v2, :cond_16

    .line 281
    .line 282
    iget v2, v3, Li30;->a:I

    .line 283
    .line 284
    if-eqz v2, :cond_e

    .line 285
    .line 286
    move-object v2, v3

    .line 287
    move v7, v14

    .line 288
    move-wide/from16 v5, v16

    .line 289
    .line 290
    move v3, v1

    .line 291
    move-object v1, v10

    .line 292
    invoke-virtual/range {v0 .. v7}, Lr39;->c(Landroid/os/Bundle;Li30;ILqn9;JZ)V

    .line 293
    .line 294
    .line 295
    move-object v3, v2

    .line 296
    sget-object v0, Lnb7;->B:Lm97;

    .line 297
    .line 298
    sget-object v0, Lrg7;->E:Lrg7;

    .line 299
    .line 300
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 301
    .line 302
    .line 303
    invoke-static {v3, v0}, Lvt1;->v(Li30;Ljava/util/List;)V

    .line 304
    .line 305
    .line 306
    goto/16 :goto_e

    .line 307
    .line 308
    :cond_e
    move v7, v14

    .line 309
    move-wide/from16 v5, v16

    .line 310
    .line 311
    const-string v0, "No valid alternative billing listener is registered."

    .line 312
    .line 313
    invoke-static {v15, v0}, Lwa7;->h(Ljava/lang/String;Ljava/lang/String;)V

    .line 314
    .line 315
    .line 316
    sget-object v0, Las7;->h:Li30;

    .line 317
    .line 318
    const/16 v2, 0x8d

    .line 319
    .line 320
    const/4 v10, 0x0

    .line 321
    invoke-static {v2, v1, v0, v10, v4}, Lwp7;->b(IILi30;Ljava/lang/String;Lqn9;)Llm9;

    .line 322
    .line 323
    .line 324
    move-result-object v1

    .line 325
    check-cast v8, Lbt4;

    .line 326
    .line 327
    invoke-virtual {v8, v1, v5, v6, v7}, Lbt4;->T(Llm9;JZ)V

    .line 328
    .line 329
    .line 330
    sget-object v1, Lnb7;->B:Lm97;

    .line 331
    .line 332
    sget-object v1, Lrg7;->E:Lrg7;

    .line 333
    .line 334
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 335
    .line 336
    .line 337
    invoke-static {v0, v1}, Lvt1;->v(Li30;Ljava/util/List;)V

    .line 338
    .line 339
    .line 340
    goto/16 :goto_e

    .line 341
    .line 342
    :goto_6
    iget-object v2, v2, Lp2a;->g:Ljava/lang/Object;

    .line 343
    .line 344
    check-cast v2, Loe7;

    .line 345
    .line 346
    const-string v14, "INAPP_PURCHASE_DATA_LIST"

    .line 347
    .line 348
    invoke-virtual {v1, v14}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 349
    .line 350
    .line 351
    move-result-object v14

    .line 352
    const-string v15, "INAPP_DATA_SIGNATURE_LIST"

    .line 353
    .line 354
    invoke-virtual {v1, v15}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 355
    .line 356
    .line 357
    move-result-object v15

    .line 358
    new-instance v10, Ljava/util/ArrayList;

    .line 359
    .line 360
    invoke-direct {v10}, Ljava/util/ArrayList;-><init>()V

    .line 361
    .line 362
    .line 363
    move-wide/from16 v16, v11

    .line 364
    .line 365
    const-string v11, "BillingHelper"

    .line 366
    .line 367
    if-eqz v14, :cond_f

    .line 368
    .line 369
    if-nez v15, :cond_10

    .line 370
    .line 371
    :cond_f
    move-object/from16 v18, v8

    .line 372
    .line 373
    goto :goto_9

    .line 374
    :cond_10
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 375
    .line 376
    .line 377
    move-result v12

    .line 378
    new-instance v13, Ljava/lang/StringBuilder;

    .line 379
    .line 380
    move-object/from16 v18, v8

    .line 381
    .line 382
    const-string v8, "Found purchase list of "

    .line 383
    .line 384
    invoke-direct {v13, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v13, v12}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    const-string v8, " items"

    .line 391
    .line 392
    invoke-virtual {v13, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v13}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 396
    .line 397
    .line 398
    move-result-object v8

    .line 399
    invoke-static {v11, v8}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 400
    .line 401
    .line 402
    const/4 v13, 0x0

    .line 403
    :goto_7
    invoke-interface {v14}, Ljava/util/List;->size()I

    .line 404
    .line 405
    .line 406
    move-result v8

    .line 407
    if-ge v13, v8, :cond_12

    .line 408
    .line 409
    invoke-interface {v15}, Ljava/util/List;->size()I

    .line 410
    .line 411
    .line 412
    move-result v8

    .line 413
    if-ge v13, v8, :cond_12

    .line 414
    .line 415
    invoke-interface {v14, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v8

    .line 419
    check-cast v8, Ljava/lang/String;

    .line 420
    .line 421
    invoke-interface {v15, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 422
    .line 423
    .line 424
    move-result-object v11

    .line 425
    check-cast v11, Ljava/lang/String;

    .line 426
    .line 427
    invoke-static {v8, v11, v2}, Lwa7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lf94;

    .line 428
    .line 429
    .line 430
    move-result-object v8

    .line 431
    if-eqz v8, :cond_11

    .line 432
    .line 433
    invoke-virtual {v10, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 434
    .line 435
    .line 436
    :cond_11
    add-int/lit8 v13, v13, 0x1

    .line 437
    .line 438
    goto :goto_7

    .line 439
    :cond_12
    :goto_8
    move-object v11, v10

    .line 440
    goto :goto_a

    .line 441
    :goto_9
    const-string v8, "INAPP_PURCHASE_DATA"

    .line 442
    .line 443
    invoke-virtual {v1, v8}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 444
    .line 445
    .line 446
    move-result-object v8

    .line 447
    const-string v12, "INAPP_DATA_SIGNATURE"

    .line 448
    .line 449
    invoke-virtual {v1, v12}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 450
    .line 451
    .line 452
    move-result-object v12

    .line 453
    invoke-static {v8, v12, v2}, Lwa7;->j(Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)Lf94;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-nez v2, :cond_13

    .line 458
    .line 459
    const-string v2, "Couldn\'t find single purchase data as well."

    .line 460
    .line 461
    invoke-static {v11, v2}, Lwa7;->g(Ljava/lang/String;Ljava/lang/String;)V

    .line 462
    .line 463
    .line 464
    const/4 v11, 0x0

    .line 465
    goto :goto_a

    .line 466
    :cond_13
    invoke-virtual {v10, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 467
    .line 468
    .line 469
    goto :goto_8

    .line 470
    :goto_a
    iget v2, v3, Li30;->a:I

    .line 471
    .line 472
    if-nez v2, :cond_15

    .line 473
    .line 474
    invoke-static {v0, v4}, Lwp7;->c(ILqn9;)Lum9;

    .line 475
    .line 476
    .line 477
    move-result-object v0

    .line 478
    move-object/from16 v8, v18

    .line 479
    .line 480
    check-cast v8, Lbt4;

    .line 481
    .line 482
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 483
    .line 484
    .line 485
    :try_start_0
    invoke-virtual {v0}, Lxq8;->l()Lip8;

    .line 486
    .line 487
    .line 488
    move-result-object v1

    .line 489
    check-cast v1, Lrm9;

    .line 490
    .line 491
    invoke-virtual {v0}, Lum9;->s()Lpp9;

    .line 492
    .line 493
    .line 494
    move-result-object v0

    .line 495
    invoke-virtual {v0}, Lxq8;->l()Lip8;

    .line 496
    .line 497
    .line 498
    move-result-object v0

    .line 499
    check-cast v0, Lhp9;

    .line 500
    .line 501
    invoke-virtual {v0}, Lip8;->b()V

    .line 502
    .line 503
    .line 504
    iget-object v2, v0, Lip8;->B:Lxq8;

    .line 505
    .line 506
    check-cast v2, Lpp9;

    .line 507
    .line 508
    invoke-static {v2, v7}, Lpp9;->r(Lpp9;Z)V

    .line 509
    .line 510
    .line 511
    invoke-virtual {v1}, Lip8;->b()V

    .line 512
    .line 513
    .line 514
    iget-object v2, v1, Lip8;->B:Lxq8;

    .line 515
    .line 516
    check-cast v2, Lum9;

    .line 517
    .line 518
    invoke-virtual {v0}, Lip8;->a()Lxq8;

    .line 519
    .line 520
    .line 521
    move-result-object v0

    .line 522
    check-cast v0, Lpp9;

    .line 523
    .line 524
    invoke-static {v2, v0}, Lum9;->u(Lum9;Lpp9;)V

    .line 525
    .line 526
    .line 527
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    check-cast v0, Lum9;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 532
    .line 533
    cmp-long v1, v5, v16

    .line 534
    .line 535
    iget-object v2, v8, Lbt4;->B:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v2, Lpo9;

    .line 538
    .line 539
    if-nez v1, :cond_14

    .line 540
    .line 541
    goto :goto_b

    .line 542
    :cond_14
    :try_start_1
    invoke-virtual {v2}, Lxq8;->l()Lip8;

    .line 543
    .line 544
    .line 545
    move-result-object v1

    .line 546
    check-cast v1, Lmo9;

    .line 547
    .line 548
    invoke-virtual {v1, v5, v6}, Lmo9;->f(J)V

    .line 549
    .line 550
    .line 551
    invoke-virtual {v1}, Lip8;->a()Lxq8;

    .line 552
    .line 553
    .line 554
    move-result-object v1

    .line 555
    move-object v2, v1

    .line 556
    check-cast v2, Lpo9;

    .line 557
    .line 558
    :goto_b
    invoke-virtual {v8, v0, v2}, Lbt4;->b0(Lum9;Lpo9;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 559
    .line 560
    .line 561
    goto :goto_c

    .line 562
    :catchall_0
    move-exception v0

    .line 563
    const-string v1, "BillingLogger"

    .line 564
    .line 565
    const-string v2, "Unable to log."

    .line 566
    .line 567
    invoke-static {v1, v2, v0}, Lwa7;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 568
    .line 569
    .line 570
    :goto_c
    move-object v2, v3

    .line 571
    goto :goto_d

    .line 572
    :cond_15
    move-object v2, v3

    .line 573
    move v3, v0

    .line 574
    move-object/from16 v0, p0

    .line 575
    .line 576
    invoke-virtual/range {v0 .. v7}, Lr39;->c(Landroid/os/Bundle;Li30;ILqn9;JZ)V

    .line 577
    .line 578
    .line 579
    :goto_d
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 580
    .line 581
    .line 582
    invoke-static {v2, v11}, Lvt1;->v(Li30;Ljava/util/List;)V

    .line 583
    .line 584
    .line 585
    :cond_16
    :goto_e
    return-void

    .line 586
    :pswitch_0
    move-object/from16 v3, p2

    .line 587
    .line 588
    check-cast v2, Lcw9;

    .line 589
    .line 590
    invoke-virtual {v2}, Lcw9;->j0()V

    .line 591
    .line 592
    .line 593
    invoke-virtual {v3}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    .line 594
    .line 595
    .line 596
    move-result-object v1

    .line 597
    invoke-virtual {v2}, Lcw9;->T()Lc09;

    .line 598
    .line 599
    .line 600
    move-result-object v3

    .line 601
    iget-object v3, v3, Lc09;->N:Lsy8;

    .line 602
    .line 603
    const-string v4, "NetworkBroadcastReceiver received action"

    .line 604
    .line 605
    invoke-virtual {v3, v1, v4}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 606
    .line 607
    .line 608
    const-string v3, "android.net.conn.CONNECTIVITY_CHANGE"

    .line 609
    .line 610
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 611
    .line 612
    .line 613
    move-result v3

    .line 614
    if-eqz v3, :cond_17

    .line 615
    .line 616
    iget-object v1, v2, Lcw9;->B:Lx29;

    .line 617
    .line 618
    invoke-static {v1}, Lcw9;->R(Lcv9;)V

    .line 619
    .line 620
    .line 621
    invoke-virtual {v1}, Lx29;->e2()Z

    .line 622
    .line 623
    .line 624
    move-result v1

    .line 625
    iget-boolean v3, v0, Lr39;->c:Z

    .line 626
    .line 627
    if-eq v3, v1, :cond_18

    .line 628
    .line 629
    iput-boolean v1, v0, Lr39;->c:Z

    .line 630
    .line 631
    invoke-virtual {v2}, Lcw9;->V0()Lmm8;

    .line 632
    .line 633
    .line 634
    move-result-object v2

    .line 635
    new-instance v3, Led8;

    .line 636
    .line 637
    invoke-direct {v3, v0, v1}, Led8;-><init>(Lr39;Z)V

    .line 638
    .line 639
    .line 640
    invoke-virtual {v2, v3}, Lmm8;->j2(Ljava/lang/Runnable;)V

    .line 641
    .line 642
    .line 643
    goto :goto_f

    .line 644
    :cond_17
    invoke-virtual {v2}, Lcw9;->T()Lc09;

    .line 645
    .line 646
    .line 647
    move-result-object v0

    .line 648
    iget-object v0, v0, Lc09;->I:Lsy8;

    .line 649
    .line 650
    const-string v2, "NetworkBroadcastReceiver received unknown action"

    .line 651
    .line 652
    invoke-virtual {v0, v1, v2}, Lsy8;->b(Ljava/lang/Object;Ljava/lang/String;)V

    .line 653
    .line 654
    .line 655
    :cond_18
    :goto_f
    return-void

    .line 656
    nop

    .line 657
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
