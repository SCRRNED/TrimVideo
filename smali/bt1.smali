.class public final Lbt1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Las1;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;

.field public final C:Ljava/lang/Object;

.field public final D:Ljava/io/Serializable;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/io/Serializable;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lbt1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lbt1;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lbt1;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lbt1;->D:Ljava/io/Serializable;

    .line 8
    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final a(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbt1;->A:B

    .line 2
    .line 3
    iget-object v1, p0, Lbt1;->D:Ljava/io/Serializable;

    .line 4
    .line 5
    iget-object v2, p0, Lbt1;->B:Ljava/lang/Object;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    const/high16 v4, -0x80000000

    .line 10
    .line 11
    const/4 v5, 0x2

    .line 12
    const/4 v6, 0x3

    .line 13
    iget-object v7, p0, Lbt1;->C:Ljava/lang/Object;

    .line 14
    .line 15
    sget-object v8, Ljt0;->A:Ljt0;

    .line 16
    .line 17
    sget-object v9, Lzp5;->a:Lzp5;

    .line 18
    .line 19
    const/4 v10, 0x0

    .line 20
    const/4 v11, 0x1

    .line 21
    packed-switch v0, :pswitch_data_0

    .line 22
    .line 23
    .line 24
    instance-of v0, p2, Lwg3;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    move-object v0, p2

    .line 29
    check-cast v0, Lwg3;

    .line 30
    .line 31
    iget v1, v0, Lwg3;->H:I

    .line 32
    .line 33
    and-int v2, v1, v4

    .line 34
    .line 35
    if-eqz v2, :cond_0

    .line 36
    .line 37
    sub-int/2addr v1, v4

    .line 38
    iput v1, v0, Lwg3;->H:I

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    new-instance v0, Lwg3;

    .line 42
    .line 43
    invoke-direct {v0, p0, p2}, Lwg3;-><init>(Lbt1;Lnr0;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    iget-object p2, v0, Lwg3;->F:Ljava/lang/Object;

    .line 47
    .line 48
    iget v1, v0, Lwg3;->H:I

    .line 49
    .line 50
    if-eqz v1, :cond_5

    .line 51
    .line 52
    if-eq v1, v11, :cond_4

    .line 53
    .line 54
    if-eq v1, v5, :cond_1

    .line 55
    .line 56
    if-ne v1, v6, :cond_3

    .line 57
    .line 58
    :cond_1
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_2
    move-object v8, v9

    .line 62
    goto/16 :goto_3

    .line 63
    .line 64
    :cond_3
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    move-object v8, v10

    .line 68
    goto :goto_3

    .line 69
    :cond_4
    iget-object p1, v0, Lwg3;->E:Llc4;

    .line 70
    .line 71
    iget-object v1, v0, Lwg3;->D:Lbt4;

    .line 72
    .line 73
    :try_start_0
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :catchall_0
    move-exception p2

    .line 78
    goto :goto_2

    .line 79
    :cond_5
    invoke-static {p2}, Lco3;->L(Ljava/lang/Object;)V

    .line 80
    .line 81
    .line 82
    new-instance v1, Lbt4;

    .line 83
    .line 84
    invoke-direct {v1, p1}, Lbt4;-><init>(Lbs1;)V

    .line 85
    .line 86
    .line 87
    new-instance p1, Llc4;

    .line 88
    .line 89
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 90
    .line 91
    .line 92
    :try_start_1
    check-cast v7, Lcc0;

    .line 93
    .line 94
    new-instance p2, Lns1;

    .line 95
    .line 96
    const/4 v2, 0x7

    .line 97
    invoke-direct {p2, p1, v1, v2}, Lns1;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 98
    .line 99
    .line 100
    iput-object v1, v0, Lwg3;->D:Lbt4;

    .line 101
    .line 102
    iput-object p1, v0, Lwg3;->E:Llc4;

    .line 103
    .line 104
    iput v11, v0, Lwg3;->H:I

    .line 105
    .line 106
    invoke-virtual {v7, p2, v0}, Lbc0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 110
    if-ne p0, v8, :cond_6

    .line 111
    .line 112
    goto :goto_3

    .line 113
    :cond_6
    :goto_1
    iget-object p0, p1, Llc4;->A:Ljava/lang/Object;

    .line 114
    .line 115
    check-cast p0, Lhk5;

    .line 116
    .line 117
    if-eqz p0, :cond_2

    .line 118
    .line 119
    iput-object v10, v0, Lwg3;->D:Lbt4;

    .line 120
    .line 121
    iput-object v10, v0, Lwg3;->E:Llc4;

    .line 122
    .line 123
    iput v6, v0, Lwg3;->H:I

    .line 124
    .line 125
    invoke-virtual {v1, p0, v0}, Lbt4;->y(Lkk5;Lnr0;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object p0

    .line 129
    if-ne p0, v8, :cond_2

    .line 130
    .line 131
    goto :goto_3

    .line 132
    :goto_2
    iget-object v2, v1, Lbt4;->C:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast v2, Ljava/lang/Throwable;

    .line 135
    .line 136
    if-nez v2, :cond_7

    .line 137
    .line 138
    instance-of v2, p2, Landroidx/media3/transformer/ExportException;

    .line 139
    .line 140
    if-eqz v2, :cond_7

    .line 141
    .line 142
    move-object v2, p2

    .line 143
    check-cast v2, Ljava/lang/Exception;

    .line 144
    .line 145
    instance-of v3, v2, Landroidx/media3/transformer/ExportException;

    .line 146
    .line 147
    if-eqz v3, :cond_7

    .line 148
    .line 149
    check-cast v2, Landroidx/media3/transformer/ExportException;

    .line 150
    .line 151
    iget v2, v2, Landroidx/media3/transformer/ExportException;->A:I

    .line 152
    .line 153
    const/16 v3, 0x1b5a

    .line 154
    .line 155
    if-ne v2, v3, :cond_7

    .line 156
    .line 157
    check-cast p2, Landroidx/media3/transformer/ExportException;

    .line 158
    .line 159
    iget-object p1, p1, Llc4;->A:Ljava/lang/Object;

    .line 160
    .line 161
    check-cast p1, Lhk5;

    .line 162
    .line 163
    iput-object v10, v0, Lwg3;->D:Lbt4;

    .line 164
    .line 165
    iput-object v10, v0, Lwg3;->E:Llc4;

    .line 166
    .line 167
    iput v5, v0, Lwg3;->H:I

    .line 168
    .line 169
    invoke-virtual {p0, p2, p1, v1, v0}, Lbt1;->e(Landroidx/media3/transformer/ExportException;Lhk5;Lbt4;Lpr0;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object p0

    .line 173
    if-ne p0, v8, :cond_2

    .line 174
    .line 175
    :goto_3
    return-object v8

    .line 176
    :cond_7
    throw p2

    .line 177
    :pswitch_0
    instance-of v0, p2, Llt1;

    .line 178
    .line 179
    if-eqz v0, :cond_8

    .line 180
    .line 181
    move-object v0, p2

    .line 182
    check-cast v0, Llt1;

    .line 183
    .line 184
    iget v5, v0, Llt1;->E:I

    .line 185
    .line 186
    and-int v12, v5, v4

    .line 187
    .line 188
    if-eqz v12, :cond_8

    .line 189
    .line 190
    sub-int/2addr v5, v4

    .line 191
    iput v5, v0, Llt1;->E:I

    .line 192
    .line 193
    goto :goto_4

    .line 194
    :cond_8
    new-instance v0, Llt1;

    .line 195
    .line 196
    invoke-direct {v0, p0, p2}, Llt1;-><init>(Lbt1;Lnr0;)V

    .line 197
    .line 198
    .line 199
    :goto_4
    iget-object p0, v0, Llt1;->D:Ljava/lang/Object;

    .line 200
    .line 201
    iget p2, v0, Llt1;->E:I

    .line 202
    .line 203
    if-eqz p2, :cond_a

    .line 204
    .line 205
    if-ne p2, v11, :cond_9

    .line 206
    .line 207
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 208
    .line 209
    .line 210
    goto :goto_5

    .line 211
    :cond_9
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    move-object v8, v10

    .line 215
    goto :goto_6

    .line 216
    :cond_a
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    check-cast v2, Lt90;

    .line 220
    .line 221
    new-instance p0, Lza;

    .line 222
    .line 223
    check-cast v7, Landroid/content/SharedPreferences;

    .line 224
    .line 225
    check-cast v1, Ljava/lang/String;

    .line 226
    .line 227
    invoke-direct {p0, p1, v7, v1, v6}, Lza;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 228
    .line 229
    .line 230
    iput v11, v0, Llt1;->E:I

    .line 231
    .line 232
    invoke-virtual {v2, p0, v0}, Lbc0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    if-ne p0, v8, :cond_b

    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_b
    :goto_5
    move-object v8, v9

    .line 240
    :goto_6
    return-object v8

    .line 241
    :pswitch_1
    check-cast v2, Ly35;

    .line 242
    .line 243
    check-cast v7, Lis1;

    .line 244
    .line 245
    new-array p0, v5, [Las1;

    .line 246
    .line 247
    const/4 v0, 0x0

    .line 248
    aput-object v2, p0, v0

    .line 249
    .line 250
    aput-object v7, p0, v11

    .line 251
    .line 252
    new-instance v0, Lss1;

    .line 253
    .line 254
    check-cast v1, Lg63;

    .line 255
    .line 256
    invoke-direct {v0, v1, v10, v11}, Lss1;-><init>(Lmz1;Lnr0;B)V

    .line 257
    .line 258
    .line 259
    new-instance v1, Lqg0;

    .line 260
    .line 261
    invoke-direct {v1, p0, v0, p1, v10}, Lqg0;-><init>([Las1;Lss1;Lbs1;Lnr0;)V

    .line 262
    .line 263
    .line 264
    new-instance p0, Lcs1;

    .line 265
    .line 266
    invoke-interface {p2}, Lnr0;->getContext()Lys0;

    .line 267
    .line 268
    .line 269
    move-result-object p1

    .line 270
    invoke-direct {p0, p2, p1}, Lyl4;-><init>(Lnr0;Lys0;)V

    .line 271
    .line 272
    .line 273
    invoke-static {p0, v11, p0, v1}, Lfl7;->r0(Lyl4;ZLjava/lang/Object;Lqz1;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object p0

    .line 277
    if-ne p0, v8, :cond_c

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :cond_c
    move-object p0, v9

    .line 281
    :goto_7
    if-ne p0, v8, :cond_d

    .line 282
    .line 283
    move-object v9, p0

    .line 284
    :cond_d
    return-object v9

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public d(Landroidx/media3/transformer/ExportException;Lhk5;Lbt4;Ljava/lang/Throwable;Lpr0;)V
    .locals 4

    .line 1
    instance-of v0, p5, Lxg3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p5

    .line 6
    check-cast v0, Lxg3;

    .line 7
    .line 8
    iget v1, v0, Lxg3;->G:I

    .line 9
    .line 10
    const/high16 v2, -0x80000000

    .line 11
    .line 12
    and-int v3, v1, v2

    .line 13
    .line 14
    if-eqz v3, :cond_0

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    iput v1, v0, Lxg3;->G:I

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    new-instance v0, Lxg3;

    .line 21
    .line 22
    invoke-direct {v0, p0, p5}, Lxg3;-><init>(Lbt1;Lpr0;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object p0, v0, Lxg3;->E:Ljava/lang/Object;

    .line 26
    .line 27
    iget p5, v0, Lxg3;->G:I

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eqz p5, :cond_2

    .line 31
    .line 32
    if-eq p5, v1, :cond_1

    .line 33
    .line 34
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 35
    .line 36
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    iget-object p1, v0, Lxg3;->D:Landroidx/media3/transformer/ExportException;

    .line 41
    .line 42
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    if-eqz p4, :cond_3

    .line 50
    .line 51
    invoke-virtual {p1, p4}, Ljava/lang/Throwable;->addSuppressed(Ljava/lang/Throwable;)V

    .line 52
    .line 53
    .line 54
    :cond_3
    if-eqz p2, :cond_4

    .line 55
    .line 56
    iput-object p1, v0, Lxg3;->D:Landroidx/media3/transformer/ExportException;

    .line 57
    .line 58
    iput v1, v0, Lxg3;->G:I

    .line 59
    .line 60
    invoke-virtual {p3, p2, v0}, Lbt4;->y(Lkk5;Lnr0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    sget-object p2, Ljt0;->A:Ljt0;

    .line 65
    .line 66
    if-ne p0, p2, :cond_4

    .line 67
    .line 68
    return-void

    .line 69
    :cond_4
    :goto_1
    throw p1
.end method

.method public e(Landroidx/media3/transformer/ExportException;Lhk5;Lbt4;Lpr0;)Ljava/lang/Object;
    .locals 14

    .line 1
    move-object/from16 v0, p4

    .line 2
    .line 3
    instance-of v2, v0, Lyg3;

    .line 4
    .line 5
    if-eqz v2, :cond_0

    .line 6
    .line 7
    move-object v2, v0

    .line 8
    check-cast v2, Lyg3;

    .line 9
    .line 10
    iget v3, v2, Lyg3;->J:I

    .line 11
    .line 12
    const/high16 v4, -0x80000000

    .line 13
    .line 14
    and-int v5, v3, v4

    .line 15
    .line 16
    if-eqz v5, :cond_0

    .line 17
    .line 18
    sub-int/2addr v3, v4

    .line 19
    iput v3, v2, Lyg3;->J:I

    .line 20
    .line 21
    :goto_0
    move-object v6, v2

    .line 22
    goto :goto_1

    .line 23
    :cond_0
    new-instance v2, Lyg3;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0}, Lyg3;-><init>(Lbt1;Lpr0;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :goto_1
    iget-object v0, v6, Lyg3;->H:Ljava/lang/Object;

    .line 30
    .line 31
    iget v2, v6, Lyg3;->J:I

    .line 32
    .line 33
    const/4 v7, 0x5

    .line 34
    const/4 v8, 0x4

    .line 35
    const/4 v3, 0x3

    .line 36
    const/4 v4, 0x2

    .line 37
    const/4 v5, 0x1

    .line 38
    const/4 v9, 0x0

    .line 39
    sget-object v10, Ljt0;->A:Ljt0;

    .line 40
    .line 41
    if-eqz v2, :cond_6

    .line 42
    .line 43
    if-eq v2, v5, :cond_5

    .line 44
    .line 45
    if-eq v2, v4, :cond_4

    .line 46
    .line 47
    if-eq v2, v3, :cond_3

    .line 48
    .line 49
    if-eq v2, v8, :cond_2

    .line 50
    .line 51
    if-eq v2, v7, :cond_1

    .line 52
    .line 53
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 54
    .line 55
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    return-object v9

    .line 59
    :cond_1
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lw21;->g()V

    .line 63
    .line 64
    .line 65
    return-object v9

    .line 66
    :cond_2
    iget-object v2, v6, Lyg3;->G:Lhc4;

    .line 67
    .line 68
    iget-object v3, v6, Lyg3;->F:Lbt4;

    .line 69
    .line 70
    iget-object v4, v6, Lyg3;->E:Lhk5;

    .line 71
    .line 72
    iget-object v5, v6, Lyg3;->D:Landroidx/media3/transformer/ExportException;

    .line 73
    .line 74
    :try_start_0
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 75
    .line 76
    .line 77
    goto/16 :goto_4

    .line 78
    .line 79
    :catchall_0
    move-exception v0

    .line 80
    move-object v13, v5

    .line 81
    move-object v5, v0

    .line 82
    move-object v0, v13

    .line 83
    move-object v13, v4

    .line 84
    move-object v4, v3

    .line 85
    move-object v3, v13

    .line 86
    goto/16 :goto_6

    .line 87
    .line 88
    :cond_3
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lw21;->g()V

    .line 92
    .line 93
    .line 94
    return-object v9

    .line 95
    :cond_4
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    invoke-static {}, Lw21;->g()V

    .line 99
    .line 100
    .line 101
    return-object v9

    .line 102
    :cond_5
    iget-object v2, v6, Lyg3;->F:Lbt4;

    .line 103
    .line 104
    iget-object v5, v6, Lyg3;->E:Lhk5;

    .line 105
    .line 106
    iget-object v11, v6, Lyg3;->D:Landroidx/media3/transformer/ExportException;

    .line 107
    .line 108
    :try_start_1
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 109
    .line 110
    .line 111
    move v13, v4

    .line 112
    move-object v4, v2

    .line 113
    move-object v2, v11

    .line 114
    move-object v11, v5

    .line 115
    move v5, v13

    .line 116
    goto :goto_2

    .line 117
    :catchall_1
    move-exception v0

    .line 118
    move-object v3, v5

    .line 119
    move v5, v4

    .line 120
    move-object v4, v2

    .line 121
    move-object v2, v11

    .line 122
    goto/16 :goto_9

    .line 123
    .line 124
    :cond_6
    invoke-static {v0}, Lco3;->L(Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    iget-object v0, v6, Lpr0;->B:Lys0;

    .line 128
    .line 129
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v0}, Lfl7;->V(Lys0;)V

    .line 133
    .line 134
    .line 135
    :try_start_2
    iget-object v0, p0, Lbt1;->D:Ljava/io/Serializable;

    .line 136
    .line 137
    check-cast v0, Lek5;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_8

    .line 138
    .line 139
    :try_start_3
    iput-object p1, v6, Lyg3;->D:Landroidx/media3/transformer/ExportException;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 140
    .line 141
    move-object/from16 v11, p2

    .line 142
    .line 143
    :try_start_4
    iput-object v11, v6, Lyg3;->E:Lhk5;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_6

    .line 144
    .line 145
    move-object/from16 v12, p3

    .line 146
    .line 147
    :try_start_5
    iput-object v12, v6, Lyg3;->F:Lbt4;

    .line 148
    .line 149
    iput v5, v6, Lyg3;->J:I

    .line 150
    .line 151
    invoke-virtual {v0, v6}, Lek5;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 155
    if-ne v0, v10, :cond_7

    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_7
    move-object v2, p1

    .line 159
    move v5, v4

    .line 160
    move-object v4, v12

    .line 161
    :goto_2
    :try_start_6
    move-object v12, v0

    .line 162
    check-cast v12, Las1;
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_4

    .line 163
    .line 164
    if-nez v12, :cond_8

    .line 165
    .line 166
    iput-object v9, v6, Lyg3;->D:Landroidx/media3/transformer/ExportException;

    .line 167
    .line 168
    iput-object v9, v6, Lyg3;->E:Lhk5;

    .line 169
    .line 170
    iput-object v9, v6, Lyg3;->F:Lbt4;

    .line 171
    .line 172
    iput v3, v6, Lyg3;->J:I

    .line 173
    .line 174
    const/4 v5, 0x0

    .line 175
    move-object v1, p0

    .line 176
    move-object v3, v11

    .line 177
    invoke-virtual/range {v1 .. v6}, Lbt1;->d(Landroidx/media3/transformer/ExportException;Lhk5;Lbt4;Ljava/lang/Throwable;Lpr0;)V

    .line 178
    .line 179
    .line 180
    return-object v10

    .line 181
    :cond_8
    new-instance v1, Lhc4;

    .line 182
    .line 183
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 184
    .line 185
    .line 186
    :try_start_7
    new-instance v0, Lic0;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    .line 187
    .line 188
    const/4 v5, 0x3

    .line 189
    move-object v3, v2

    .line 190
    move-object v2, p0

    .line 191
    :try_start_8
    invoke-direct/range {v0 .. v5}, Lic0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 192
    .line 193
    .line 194
    move-object v2, v3

    .line 195
    :try_start_9
    iput-object v2, v6, Lyg3;->D:Landroidx/media3/transformer/ExportException;

    .line 196
    .line 197
    iput-object v11, v6, Lyg3;->E:Lhk5;

    .line 198
    .line 199
    iput-object v4, v6, Lyg3;->F:Lbt4;

    .line 200
    .line 201
    iput-object v1, v6, Lyg3;->G:Lhc4;

    .line 202
    .line 203
    iput v8, v6, Lyg3;->J:I

    .line 204
    .line 205
    invoke-interface {v12, v0, v6}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    .line 209
    if-ne v0, v10, :cond_9

    .line 210
    .line 211
    :goto_3
    return-object v10

    .line 212
    :cond_9
    :goto_4
    sget-object v0, Lzp5;->a:Lzp5;

    .line 213
    .line 214
    return-object v0

    .line 215
    :catchall_2
    move-exception v0

    .line 216
    :goto_5
    move-object v5, v0

    .line 217
    move-object v0, v2

    .line 218
    move-object v3, v11

    .line 219
    move-object v2, v1

    .line 220
    goto :goto_6

    .line 221
    :catchall_3
    move-exception v0

    .line 222
    move-object v2, v3

    .line 223
    goto :goto_5

    .line 224
    :goto_6
    iget-boolean v1, v2, Lhc4;->A:Z

    .line 225
    .line 226
    if-nez v1, :cond_a

    .line 227
    .line 228
    iget-object v1, v4, Lbt4;->C:Ljava/lang/Object;

    .line 229
    .line 230
    check-cast v1, Ljava/lang/Throwable;

    .line 231
    .line 232
    if-nez v1, :cond_a

    .line 233
    .line 234
    instance-of v1, v5, Ljava/util/concurrent/CancellationException;

    .line 235
    .line 236
    if-nez v1, :cond_a

    .line 237
    .line 238
    iput-object v9, v6, Lyg3;->D:Landroidx/media3/transformer/ExportException;

    .line 239
    .line 240
    iput-object v9, v6, Lyg3;->E:Lhk5;

    .line 241
    .line 242
    iput-object v9, v6, Lyg3;->F:Lbt4;

    .line 243
    .line 244
    iput-object v9, v6, Lyg3;->G:Lhc4;

    .line 245
    .line 246
    iput v7, v6, Lyg3;->J:I

    .line 247
    .line 248
    move-object v1, p0

    .line 249
    move-object v2, v0

    .line 250
    invoke-virtual/range {v1 .. v6}, Lbt1;->d(Landroidx/media3/transformer/ExportException;Lhk5;Lbt4;Ljava/lang/Throwable;Lpr0;)V

    .line 251
    .line 252
    .line 253
    return-object v10

    .line 254
    :cond_a
    throw v5

    .line 255
    :catchall_4
    move-exception v0

    .line 256
    move-object v3, v11

    .line 257
    goto :goto_9

    .line 258
    :catchall_5
    move-exception v0

    .line 259
    :goto_7
    move v5, v4

    .line 260
    move-object v2, p1

    .line 261
    move-object v3, v11

    .line 262
    move-object v4, v12

    .line 263
    goto :goto_9

    .line 264
    :catchall_6
    move-exception v0

    .line 265
    :goto_8
    move-object/from16 v12, p3

    .line 266
    .line 267
    goto :goto_7

    .line 268
    :catchall_7
    move-exception v0

    .line 269
    move-object/from16 v11, p2

    .line 270
    .line 271
    goto :goto_8

    .line 272
    :catch_0
    move-exception v0

    .line 273
    goto :goto_a

    .line 274
    :catchall_8
    move-exception v0

    .line 275
    move-object/from16 v11, p2

    .line 276
    .line 277
    move-object/from16 v12, p3

    .line 278
    .line 279
    goto :goto_7

    .line 280
    :goto_9
    iput-object v9, v6, Lyg3;->D:Landroidx/media3/transformer/ExportException;

    .line 281
    .line 282
    iput-object v9, v6, Lyg3;->E:Lhk5;

    .line 283
    .line 284
    iput-object v9, v6, Lyg3;->F:Lbt4;

    .line 285
    .line 286
    iput v5, v6, Lyg3;->J:I

    .line 287
    .line 288
    move-object v1, p0

    .line 289
    move-object v5, v0

    .line 290
    invoke-virtual/range {v1 .. v6}, Lbt1;->d(Landroidx/media3/transformer/ExportException;Lhk5;Lbt4;Ljava/lang/Throwable;Lpr0;)V

    .line 291
    .line 292
    .line 293
    return-object v10

    .line 294
    :goto_a
    throw v0
.end method
