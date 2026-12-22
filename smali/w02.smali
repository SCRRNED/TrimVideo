.class public final Lw02;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public final synthetic G:Lcs8;

.field public final synthetic H:Landroid/net/Uri;

.field public final synthetic I:Lbu0;


# direct methods
.method public synthetic constructor <init>(Lcs8;Landroid/net/Uri;Lbu0;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lw02;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lw02;->G:Lcs8;

    .line 4
    .line 5
    iput-object p2, p0, Lw02;->H:Landroid/net/Uri;

    .line 6
    .line 7
    iput-object p3, p0, Lw02;->I:Lbu0;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lw02;->E:B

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
    invoke-virtual {p0, p2, p1}, Lw02;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lw02;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lw02;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lw02;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lw02;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lw02;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte p2, p0, Lw02;->E:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Lw02;

    .line 7
    .line 8
    iget-object v3, p0, Lw02;->I:Lbu0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v1, p0, Lw02;->G:Lcs8;

    .line 12
    .line 13
    iget-object v2, p0, Lw02;->H:Landroid/net/Uri;

    .line 14
    .line 15
    move-object v4, p1

    .line 16
    invoke-direct/range {v0 .. v5}, Lw02;-><init>(Lcs8;Landroid/net/Uri;Lbu0;Lnr0;B)V

    .line 17
    .line 18
    .line 19
    return-object v0

    .line 20
    :pswitch_0
    move-object v4, p1

    .line 21
    new-instance v1, Lw02;

    .line 22
    .line 23
    move-object v5, v4

    .line 24
    iget-object v4, p0, Lw02;->I:Lbu0;

    .line 25
    .line 26
    const/4 v6, 0x0

    .line 27
    iget-object v2, p0, Lw02;->G:Lcs8;

    .line 28
    .line 29
    iget-object v3, p0, Lw02;->H:Landroid/net/Uri;

    .line 30
    .line 31
    invoke-direct/range {v1 .. v6}, Lw02;-><init>(Lcs8;Landroid/net/Uri;Lbu0;Lnr0;B)V

    .line 32
    .line 33
    .line 34
    return-object v1

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lw02;->E:B

    .line 2
    .line 3
    iget-object v7, p0, Lw02;->I:Lbu0;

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
    iget-byte v0, p0, Lw02;->F:B

    .line 16
    .line 17
    const-string v11, "height"

    .line 18
    .line 19
    const-string v12, "width"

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
    goto/16 :goto_7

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
    goto/16 :goto_8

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
    filled-new-array {v12, v11}, [Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    move-object v1, v0

    .line 58
    iget-object v0, p0, Lw02;->G:Lcs8;

    .line 59
    .line 60
    move-object v3, v1

    .line 61
    iget-object v1, p0, Lw02;->H:Landroid/net/Uri;

    .line 62
    .line 63
    iput-byte v2, p0, Lw02;->F:B

    .line 64
    .line 65
    move-object v2, v3

    .line 66
    const/4 v3, 0x0

    .line 67
    const/4 v4, 0x0

    .line 68
    const/16 v6, 0x10

    .line 69
    .line 70
    move-object v5, p0

    .line 71
    invoke-static/range {v0 .. v6}, Lcs8;->F(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpr0;I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    if-ne v0, v8, :cond_3

    .line 76
    .line 77
    goto :goto_8

    .line 78
    :cond_3
    :goto_1
    check-cast v0, Lh61;

    .line 79
    .line 80
    iput-byte v9, p0, Lw02;->F:B

    .line 81
    .line 82
    invoke-interface {v0, p0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    if-ne v0, v8, :cond_4

    .line 87
    .line 88
    goto :goto_8

    .line 89
    :cond_4
    :goto_2
    check-cast v0, Lrp3;

    .line 90
    .line 91
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    move-object v1, v0

    .line 96
    check-cast v1, Landroid/database/Cursor;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 97
    .line 98
    if-nez v1, :cond_5

    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_5
    :try_start_3
    invoke-interface {v1}, Landroid/database/Cursor;->moveToFirst()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_8

    .line 106
    .line 107
    invoke-interface {v1, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    invoke-interface {v1, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    invoke-interface {v1, v0}, Landroid/database/Cursor;->getInt(I)I

    .line 116
    .line 117
    .line 118
    move-result v0

    .line 119
    invoke-interface {v1, v2}, Landroid/database/Cursor;->getInt(I)I

    .line 120
    .line 121
    .line 122
    move-result v2

    .line 123
    if-lez v0, :cond_7

    .line 124
    .line 125
    if-gtz v2, :cond_6

    .line 126
    .line 127
    goto :goto_3

    .line 128
    :cond_6
    new-instance v3, Lyw4;

    .line 129
    .line 130
    invoke-direct {v3, v0, v2}, Lyw4;-><init>(II)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 131
    .line 132
    .line 133
    goto :goto_4

    .line 134
    :catchall_1
    move-exception v0

    .line 135
    move-object v2, v0

    .line 136
    goto :goto_6

    .line 137
    :cond_7
    :goto_3
    move-object v3, v10

    .line 138
    :goto_4
    move-object v8, v3

    .line 139
    goto :goto_5

    .line 140
    :cond_8
    move-object v8, v10

    .line 141
    :goto_5
    :try_start_4
    invoke-interface {v1}, Ljava/io/Closeable;->close()V
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :goto_6
    :try_start_5
    throw v2
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 146
    :catchall_2
    move-exception v0

    .line 147
    :try_start_6
    invoke-static {v1, v2}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 148
    .line 149
    .line 150
    throw v0
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 151
    :goto_7
    invoke-virtual {v7, v0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 152
    .line 153
    .line 154
    goto :goto_0

    .line 155
    :goto_8
    return-object v8

    .line 156
    :catch_0
    move-exception v0

    .line 157
    throw v0

    .line 158
    :pswitch_0
    iget-byte v0, p0, Lw02;->F:B

    .line 159
    .line 160
    iget-object v3, p0, Lw02;->H:Landroid/net/Uri;

    .line 161
    .line 162
    if-eqz v0, :cond_b

    .line 163
    .line 164
    if-eq v0, v2, :cond_a

    .line 165
    .line 166
    if-ne v0, v9, :cond_9

    .line 167
    .line 168
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    move-object v0, p1

    .line 172
    goto :goto_b

    .line 173
    :cond_9
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    :goto_9
    move-object v8, v10

    .line 177
    goto :goto_c

    .line 178
    :cond_a
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    move-object v0, p1

    .line 182
    goto :goto_a

    .line 183
    :cond_b
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-byte v2, p0, Lw02;->F:B

    .line 187
    .line 188
    iget-object v0, p0, Lw02;->G:Lcs8;

    .line 189
    .line 190
    invoke-virtual {v0, v3, p0}, Lcs8;->A(Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    if-ne v0, v8, :cond_c

    .line 195
    .line 196
    goto :goto_c

    .line 197
    :cond_c
    :goto_a
    check-cast v0, Lh61;

    .line 198
    .line 199
    iput-byte v9, p0, Lw02;->F:B

    .line 200
    .line 201
    invoke-interface {v0, p0}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v0

    .line 205
    if-ne v0, v8, :cond_d

    .line 206
    .line 207
    goto :goto_c

    .line 208
    :cond_d
    :goto_b
    move-object v8, v0

    .line 209
    check-cast v8, Lrp3;

    .line 210
    .line 211
    instance-of v0, v8, Lpp3;

    .line 212
    .line 213
    if-eqz v0, :cond_e

    .line 214
    .line 215
    goto :goto_c

    .line 216
    :cond_e
    instance-of v0, v8, Lqp3;

    .line 217
    .line 218
    if-eqz v0, :cond_10

    .line 219
    .line 220
    check-cast v8, Lqp3;

    .line 221
    .line 222
    iget-object v0, v8, Lqp3;->a:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljava/lang/String;

    .line 225
    .line 226
    if-eqz v0, :cond_f

    .line 227
    .line 228
    new-instance v8, Lqp3;

    .line 229
    .line 230
    invoke-direct {v8, v0}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_c

    .line 234
    :cond_f
    new-instance v0, Lcom/psoffritti/storage/ReadStorageException;

    .line 235
    .line 236
    new-instance v1, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    const-string v2, "Failed to get media mimetype for uri: "

    .line 239
    .line 240
    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 241
    .line 242
    .line 243
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 244
    .line 245
    .line 246
    const-string v2, "."

    .line 247
    .line 248
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v1

    .line 255
    invoke-direct {v0, v1, v10}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 256
    .line 257
    .line 258
    invoke-virtual {v7, v0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 259
    .line 260
    .line 261
    new-instance v8, Lpp3;

    .line 262
    .line 263
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v1

    .line 267
    const/4 v2, 0x4

    .line 268
    invoke-direct {v8, v1, v0, v10, v2}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 269
    .line 270
    .line 271
    goto :goto_c

    .line 272
    :cond_10
    invoke-static {}, Lp01;->e()V

    .line 273
    .line 274
    .line 275
    goto :goto_9

    .line 276
    :goto_c
    return-object v8

    .line 277
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
