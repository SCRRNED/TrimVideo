.class public final Lo73;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public final synthetic G:Lcs8;

.field public final synthetic H:Landroid/net/Uri;


# direct methods
.method public synthetic constructor <init>(Lcs8;Landroid/net/Uri;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lo73;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lo73;->G:Lcs8;

    .line 4
    .line 5
    iput-object p2, p0, Lo73;->H:Landroid/net/Uri;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lo73;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, Lit0;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lo73;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lo73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lo73;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lo73;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lo73;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lo73;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lo73;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Lo73;->H:Landroid/net/Uri;

    .line 4
    .line 5
    iget-object p0, p0, Lo73;->G:Lcs8;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lo73;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lo73;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lo73;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lo73;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lo73;->E:B

    .line 2
    .line 3
    iget-object v7, p0, Lo73;->H:Landroid/net/Uri;

    .line 4
    .line 5
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v8, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    const/4 v9, 0x2

    .line 11
    const/4 v10, 0x0

    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    const-string v11, "Failed to get file name from Uri "

    .line 16
    .line 17
    iget-byte v0, p0, Lo73;->F:B

    .line 18
    .line 19
    const-string v12, "_display_name"

    .line 20
    .line 21
    if-eqz v0, :cond_2

    .line 22
    .line 23
    if-eq v0, v2, :cond_1

    .line 24
    .line 25
    if-ne v0, v9, :cond_0

    .line 26
    .line 27
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    .line 29
    .line 30
    move-object v0, p1

    .line 31
    goto :goto_2

    .line 32
    :catchall_0
    move-exception v0

    .line 33
    goto/16 :goto_6

    .line 34
    .line 35
    :cond_0
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    :goto_0
    move-object v8, v10

    .line 39
    goto/16 :goto_7

    .line 40
    .line 41
    :cond_1
    :try_start_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 42
    .line 43
    .line 44
    move-object v0, p1

    .line 45
    goto :goto_1

    .line 46
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :try_start_2
    iget-object v0, p0, Lo73;->G:Lcs8;

    .line 50
    .line 51
    iget-object v1, p0, Lo73;->H:Landroid/net/Uri;

    .line 52
    .line 53
    invoke-static {v12}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v3

    .line 57
    iput-byte v2, p0, Lo73;->F:B

    .line 58
    .line 59
    move-object v2, v3

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    const/16 v6, 0x1c

    .line 63
    .line 64
    move-object v5, p0

    .line 65
    invoke-static/range {v0 .. v6}, Lcs8;->F(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpr0;I)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    if-ne v0, v8, :cond_3

    .line 70
    .line 71
    goto/16 :goto_7

    .line 72
    .line 73
    :cond_3
    :goto_1
    check-cast v0, Lh61;

    .line 74
    .line 75
    iput-byte v9, p0, Lo73;->F:B

    .line 76
    .line 77
    invoke-interface {v0, p0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    if-ne v0, v8, :cond_4

    .line 82
    .line 83
    goto/16 :goto_7

    .line 84
    .line 85
    :cond_4
    :goto_2
    check-cast v0, Lrp3;

    .line 86
    .line 87
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    move-object v1, v0

    .line 92
    check-cast v1, Landroid/database/Cursor;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 93
    .line 94
    if-eqz v1, :cond_6

    .line 95
    .line 96
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndexOrThrow(Ljava/lang/String;)I

    .line 103
    .line 104
    .line 105
    move-result v0

    .line 106
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 110
    goto :goto_3

    .line 111
    :catchall_1
    move-exception v0

    .line 112
    move-object v2, v0

    .line 113
    goto :goto_4

    .line 114
    :cond_5
    move-object v0, v10

    .line 115
    :goto_3
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 116
    .line 117
    .line 118
    goto :goto_5

    .line 119
    :goto_4
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 120
    :catchall_2
    move-exception v0

    .line 121
    :try_start_6
    invoke-static {v1, v2}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 122
    .line 123
    .line 124
    throw v0

    .line 125
    :cond_6
    move-object v0, v10

    .line 126
    :goto_5
    if-eqz v0, :cond_7

    .line 127
    .line 128
    new-instance v8, Lqp3;

    .line 129
    .line 130
    invoke-direct {v8, v0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    goto :goto_7

    .line 134
    :cond_7
    new-instance v0, Lcom/psoffritti/storage/UriOperationException;

    .line 135
    .line 136
    new-instance v1, Ljava/lang/StringBuilder;

    .line 137
    .line 138
    invoke-direct {v1, v11}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v1, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 145
    .line 146
    .line 147
    move-result-object v1

    .line 148
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 152
    :goto_6
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    const-class v2, Lyp1;

    .line 157
    .line 158
    invoke-virtual {v1, v2}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    check-cast v1, Lyp1;

    .line 163
    .line 164
    if-eqz v1, :cond_9

    .line 165
    .line 166
    invoke-virtual {v1, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 167
    .line 168
    .line 169
    new-instance v8, Lpp3;

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    if-nez v1, :cond_8

    .line 176
    .line 177
    const-string v1, "Failed to get file name from Uri"

    .line 178
    .line 179
    :cond_8
    const/4 v2, 0x4

    .line 180
    invoke-direct {v8, v1, v0, v10, v2}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 181
    .line 182
    .line 183
    goto :goto_7

    .line 184
    :cond_9
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 185
    .line 186
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 187
    .line 188
    .line 189
    goto/16 :goto_0

    .line 190
    .line 191
    :goto_7
    return-object v8

    .line 192
    :catch_0
    move-exception v0

    .line 193
    throw v0

    .line 194
    :pswitch_0
    iget-byte v0, p0, Lo73;->F:B

    .line 195
    .line 196
    if-eqz v0, :cond_c

    .line 197
    .line 198
    if-eq v0, v2, :cond_b

    .line 199
    .line 200
    if-ne v0, v9, :cond_a

    .line 201
    .line 202
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 203
    .line 204
    .line 205
    move-object v0, p1

    .line 206
    goto :goto_a

    .line 207
    :cond_a
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 208
    .line 209
    .line 210
    move-object v0, v10

    .line 211
    goto :goto_a

    .line 212
    :cond_b
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    move-object v0, p1

    .line 216
    goto :goto_8

    .line 217
    :cond_c
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    iput-byte v2, p0, Lo73;->F:B

    .line 221
    .line 222
    new-instance v0, Lxp;

    .line 223
    .line 224
    const/4 v1, 0x0

    .line 225
    iget-object v2, p0, Lo73;->G:Lcs8;

    .line 226
    .line 227
    invoke-direct {v0, v2, v7, v10, v1}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 228
    .line 229
    .line 230
    invoke-static {v2, v0, p0}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 231
    .line 232
    .line 233
    move-result-object v0

    .line 234
    if-ne v0, v8, :cond_d

    .line 235
    .line 236
    goto :goto_9

    .line 237
    :cond_d
    :goto_8
    check-cast v0, Lh61;

    .line 238
    .line 239
    iput-byte v9, p0, Lo73;->F:B

    .line 240
    .line 241
    invoke-interface {v0, p0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    if-ne v0, v8, :cond_e

    .line 246
    .line 247
    :goto_9
    move-object v0, v8

    .line 248
    :cond_e
    :goto_a
    return-object v0

    .line 249
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
