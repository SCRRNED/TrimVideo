.class public final Lms0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 16
    iput-byte p5, p0, Lms0;->E:B

    iput-object p1, p0, Lms0;->G:Ljava/lang/Object;

    iput-object p2, p0, Lms0;->H:Ljava/lang/Object;

    iput-object p3, p0, Lms0;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public synthetic constructor <init>(Lz43;Landroid/content/Context;Landroid/net/Uri;Lbu0;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p6, p0, Lms0;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lms0;->F:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lms0;->G:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lms0;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lms0;->I:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lms0;->E:B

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
    invoke-virtual {p0, p2, p1}, Lms0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lms0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lms0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lms0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    check-cast p0, Lms0;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lms0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lms0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lms0;

    .line 38
    .line 39
    invoke-virtual {p0, v1}, Lms0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p0

    .line 43
    return-object p0

    .line 44
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lms0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Lms0;

    .line 49
    .line 50
    invoke-virtual {p0, v1}, Lms0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p0

    .line 54
    return-object p0

    .line 55
    :pswitch_3
    invoke-virtual {p0, p2, p1}, Lms0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 56
    .line 57
    .line 58
    move-result-object p0

    .line 59
    check-cast p0, Lms0;

    .line 60
    .line 61
    invoke-virtual {p0, v1}, Lms0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    return-object v1

    .line 65
    :pswitch_4
    invoke-virtual {p0, p2, p1}, Lms0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Lms0;

    .line 70
    .line 71
    invoke-virtual {p0, v1}, Lms0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-object v1

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 12

    .line 1
    iget-byte v0, p0, Lms0;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lms0;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lms0;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lms0;->G:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lms0;

    .line 13
    .line 14
    move-object v5, v3

    .line 15
    check-cast v5, Lgi;

    .line 16
    .line 17
    move-object v6, v2

    .line 18
    check-cast v6, Lgi;

    .line 19
    .line 20
    move-object v7, v1

    .line 21
    check-cast v7, Lgi;

    .line 22
    .line 23
    const/4 v9, 0x5

    .line 24
    move-object v8, p1

    .line 25
    invoke-direct/range {v4 .. v9}, Lms0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v4, Lms0;->F:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v4

    .line 31
    :pswitch_0
    move-object v10, p1

    .line 32
    new-instance v5, Lms0;

    .line 33
    .line 34
    iget-object p0, p0, Lms0;->F:Ljava/lang/Object;

    .line 35
    .line 36
    move-object v6, p0

    .line 37
    check-cast v6, Lx43;

    .line 38
    .line 39
    move-object v7, v3

    .line 40
    check-cast v7, Landroid/content/Context;

    .line 41
    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Landroid/net/Uri;

    .line 44
    .line 45
    move-object v9, v1

    .line 46
    check-cast v9, Lbu0;

    .line 47
    .line 48
    const/4 v11, 0x4

    .line 49
    invoke-direct/range {v5 .. v11}, Lms0;-><init>(Lz43;Landroid/content/Context;Landroid/net/Uri;Lbu0;Lnr0;B)V

    .line 50
    .line 51
    .line 52
    return-object v5

    .line 53
    :pswitch_1
    move-object v10, p1

    .line 54
    new-instance v5, Lms0;

    .line 55
    .line 56
    iget-object p0, p0, Lms0;->F:Ljava/lang/Object;

    .line 57
    .line 58
    move-object v6, p0

    .line 59
    check-cast v6, Lw43;

    .line 60
    .line 61
    move-object v7, v3

    .line 62
    check-cast v7, Landroid/content/Context;

    .line 63
    .line 64
    move-object v8, v2

    .line 65
    check-cast v8, Landroid/net/Uri;

    .line 66
    .line 67
    move-object v9, v1

    .line 68
    check-cast v9, Lbu0;

    .line 69
    .line 70
    const/4 v11, 0x3

    .line 71
    invoke-direct/range {v5 .. v11}, Lms0;-><init>(Lz43;Landroid/content/Context;Landroid/net/Uri;Lbu0;Lnr0;B)V

    .line 72
    .line 73
    .line 74
    return-object v5

    .line 75
    :pswitch_2
    move-object v10, p1

    .line 76
    new-instance v5, Lms0;

    .line 77
    .line 78
    iget-object p0, p0, Lms0;->F:Ljava/lang/Object;

    .line 79
    .line 80
    move-object v6, p0

    .line 81
    check-cast v6, Lu43;

    .line 82
    .line 83
    move-object v7, v3

    .line 84
    check-cast v7, Landroid/content/Context;

    .line 85
    .line 86
    move-object v8, v2

    .line 87
    check-cast v8, Landroid/net/Uri;

    .line 88
    .line 89
    move-object v9, v1

    .line 90
    check-cast v9, Lbu0;

    .line 91
    .line 92
    const/4 v11, 0x2

    .line 93
    invoke-direct/range {v5 .. v11}, Lms0;-><init>(Lz43;Landroid/content/Context;Landroid/net/Uri;Lbu0;Lnr0;B)V

    .line 94
    .line 95
    .line 96
    return-object v5

    .line 97
    :pswitch_3
    move-object v10, p1

    .line 98
    new-instance v5, Lms0;

    .line 99
    .line 100
    move-object v6, v3

    .line 101
    check-cast v6, Lag3;

    .line 102
    .line 103
    move-object v7, v2

    .line 104
    check-cast v7, Lqv3;

    .line 105
    .line 106
    move-object v8, v1

    .line 107
    check-cast v8, Lag3;

    .line 108
    .line 109
    move-object v9, v10

    .line 110
    const/4 v10, 0x1

    .line 111
    invoke-direct/range {v5 .. v10}, Lms0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 112
    .line 113
    .line 114
    iput-object p2, v5, Lms0;->F:Ljava/lang/Object;

    .line 115
    .line 116
    return-object v5

    .line 117
    :pswitch_4
    move-object v10, p1

    .line 118
    new-instance v5, Lms0;

    .line 119
    .line 120
    move-object v6, v3

    .line 121
    check-cast v6, Lw24;

    .line 122
    .line 123
    move-object v7, v2

    .line 124
    check-cast v7, Lcc5;

    .line 125
    .line 126
    move-object v8, v1

    .line 127
    check-cast v8, Lid5;

    .line 128
    .line 129
    move-object v9, v10

    .line 130
    const/4 v10, 0x0

    .line 131
    invoke-direct/range {v5 .. v10}, Lms0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 132
    .line 133
    .line 134
    iput-object p2, v5, Lms0;->F:Ljava/lang/Object;

    .line 135
    .line 136
    return-object v5

    .line 137
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lms0;->E:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lt43;->B:Lt43;

    .line 7
    .line 8
    const-string v4, "."

    .line 9
    .line 10
    sget-object v5, Lt43;->A:Lt43;

    .line 11
    .line 12
    const/4 v6, 0x3

    .line 13
    sget-object v7, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    iget-object v8, v0, Lms0;->G:Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v9, 0x0

    .line 18
    iget-object v10, v0, Lms0;->I:Ljava/lang/Object;

    .line 19
    .line 20
    iget-object v11, v0, Lms0;->H:Ljava/lang/Object;

    .line 21
    .line 22
    packed-switch v1, :pswitch_data_0

    .line 23
    .line 24
    .line 25
    iget-object v0, v0, Lms0;->F:Ljava/lang/Object;

    .line 26
    .line 27
    check-cast v0, Lit0;

    .line 28
    .line 29
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Lk50;

    .line 33
    .line 34
    check-cast v8, Lgi;

    .line 35
    .line 36
    const/4 v2, 0x5

    .line 37
    invoke-direct {v1, v8, v9, v2}, Lk50;-><init>(Lgi;Lnr0;B)V

    .line 38
    .line 39
    .line 40
    invoke-static {v0, v9, v1, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 41
    .line 42
    .line 43
    new-instance v1, Lk50;

    .line 44
    .line 45
    check-cast v11, Lgi;

    .line 46
    .line 47
    const/4 v2, 0x6

    .line 48
    invoke-direct {v1, v11, v9, v2}, Lk50;-><init>(Lgi;Lnr0;B)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, v9, v1, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 52
    .line 53
    .line 54
    new-instance v1, Lk50;

    .line 55
    .line 56
    check-cast v10, Lgi;

    .line 57
    .line 58
    const/4 v2, 0x7

    .line 59
    invoke-direct {v1, v10, v9, v2}, Lk50;-><init>(Lgi;Lnr0;B)V

    .line 60
    .line 61
    .line 62
    invoke-static {v0, v9, v1, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 63
    .line 64
    .line 65
    return-object v7

    .line 66
    :pswitch_0
    check-cast v10, Lbu0;

    .line 67
    .line 68
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :try_start_0
    iget-object v0, v0, Lms0;->F:Ljava/lang/Object;

    .line 72
    .line 73
    check-cast v0, Lx43;

    .line 74
    .line 75
    iget-object v1, v0, Lz43;->a:Ljava/lang/String;

    .line 76
    .line 77
    if-nez v1, :cond_0

    .line 78
    .line 79
    const-string v1, "UnknownPdfName"

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    goto :goto_1

    .line 84
    :cond_0
    :goto_0
    iget-object v2, v0, Lz43;->b:Ljava/lang/Long;

    .line 85
    .line 86
    if-eqz v2, :cond_1

    .line 87
    .line 88
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    .line 89
    .line 90
    .line 91
    move-result-wide v2

    .line 92
    new-instance v9, Lwo1;

    .line 93
    .line 94
    invoke-direct {v9, v2, v3}, Lwo1;-><init>(J)V

    .line 95
    .line 96
    .line 97
    :cond_1
    iget-object v2, v0, Lz43;->e:Lyw4;

    .line 98
    .line 99
    if-eqz v2, :cond_2

    .line 100
    .line 101
    new-instance v3, Lg43;

    .line 102
    .line 103
    iget v4, v2, Lyw4;->a:I

    .line 104
    .line 105
    iget v2, v2, Lyw4;->b:I

    .line 106
    .line 107
    invoke-direct {v3, v4, v2}, Lg43;-><init>(II)V

    .line 108
    .line 109
    .line 110
    :cond_2
    new-instance v2, Lb43;

    .line 111
    .line 112
    check-cast v11, Landroid/net/Uri;

    .line 113
    .line 114
    iget-object v0, v0, Lz43;->d:Ljava/util/Date;

    .line 115
    .line 116
    invoke-direct {v2, v11, v1, v9, v0}, Lb43;-><init>(Landroid/net/Uri;Ljava/lang/String;Lwo1;Ljava/util/Date;)V

    .line 117
    .line 118
    .line 119
    new-instance v0, Lqp3;

    .line 120
    .line 121
    invoke-direct {v0, v2}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catch_0
    move-exception v0

    .line 126
    goto :goto_3

    .line 127
    :goto_1
    const-string v1, "Failed to map uri to pdf."

    .line 128
    .line 129
    invoke-static {v10, v0, v1}, Lt50;->y0(Lbu0;Ljava/lang/Throwable;Ljava/lang/String;)Lpp3;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    :goto_2
    return-object v0

    .line 134
    :goto_3
    throw v0

    .line 135
    :pswitch_1
    check-cast v10, Lbu0;

    .line 136
    .line 137
    const-string v1, "Unknown mimeType format: "

    .line 138
    .line 139
    const-string v2, "Failed to parse dimensions, mimeType: "

    .line 140
    .line 141
    const-string v6, "Unsupported image format: "

    .line 142
    .line 143
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    :try_start_1
    iget-object v0, v0, Lms0;->F:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast v0, Lw43;

    .line 149
    .line 150
    iget-object v7, v0, Lz43;->c:Ljava/lang/String;

    .line 151
    .line 152
    if-eqz v7, :cond_7

    .line 153
    .line 154
    sget-object v8, Lna2;->Companion:Lfa2;

    .line 155
    .line 156
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 157
    .line 158
    .line 159
    invoke-static {v7}, Lfa2;->a(Ljava/lang/String;)Lna2;

    .line 160
    .line 161
    .line 162
    move-result-object v7

    .line 163
    if-eqz v7, :cond_7

    .line 164
    .line 165
    iget-object v1, v7, Llo1;->b:Ljava/lang/String;

    .line 166
    .line 167
    sget-object v8, Lea3;->a:Ljava/util/Set;

    .line 168
    .line 169
    check-cast v8, Ljava/lang/Iterable;

    .line 170
    .line 171
    invoke-static {v8, v1}, Lqf0;->l0(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    .line 172
    .line 173
    .line 174
    move-result v8

    .line 175
    if-nez v8, :cond_6

    .line 176
    .line 177
    iget-object v5, v0, Lz43;->e:Lyw4;

    .line 178
    .line 179
    if-eqz v5, :cond_5

    .line 180
    .line 181
    iget-object v1, v0, Lz43;->a:Ljava/lang/String;

    .line 182
    .line 183
    if-nez v1, :cond_3

    .line 184
    .line 185
    const-string v1, "UnknownImageName"

    .line 186
    .line 187
    :cond_3
    move-object v14, v1

    .line 188
    goto :goto_4

    .line 189
    :catchall_1
    move-exception v0

    .line 190
    goto :goto_5

    .line 191
    :goto_4
    iget-object v1, v0, Lz43;->b:Ljava/lang/Long;

    .line 192
    .line 193
    if-eqz v1, :cond_4

    .line 194
    .line 195
    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    .line 196
    .line 197
    .line 198
    move-result-wide v1

    .line 199
    new-instance v9, Lwo1;

    .line 200
    .line 201
    invoke-direct {v9, v1, v2}, Lwo1;-><init>(J)V

    .line 202
    .line 203
    .line 204
    :cond_4
    move-object v15, v9

    .line 205
    new-instance v1, Lg43;

    .line 206
    .line 207
    iget v2, v5, Lyw4;->a:I

    .line 208
    .line 209
    iget v3, v5, Lyw4;->b:I

    .line 210
    .line 211
    invoke-direct {v1, v2, v3}, Lg43;-><init>(II)V

    .line 212
    .line 213
    .line 214
    new-instance v12, La43;

    .line 215
    .line 216
    move-object v13, v11

    .line 217
    check-cast v13, Landroid/net/Uri;

    .line 218
    .line 219
    iget-object v0, v0, Lz43;->d:Ljava/util/Date;

    .line 220
    .line 221
    move-object/from16 v16, v0

    .line 222
    .line 223
    move-object/from16 v17, v7

    .line 224
    .line 225
    invoke-direct/range {v12 .. v17}, La43;-><init>(Landroid/net/Uri;Ljava/lang/String;Lwo1;Ljava/util/Date;Lna2;)V

    .line 226
    .line 227
    .line 228
    new-instance v0, Lqp3;

    .line 229
    .line 230
    invoke-direct {v0, v12}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 231
    .line 232
    .line 233
    goto :goto_6

    .line 234
    :cond_5
    new-instance v0, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 235
    .line 236
    new-instance v5, Ljava/lang/StringBuilder;

    .line 237
    .line 238
    invoke-direct {v5, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 242
    .line 243
    .line 244
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 245
    .line 246
    .line 247
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object v1

    .line 251
    invoke-direct {v0, v3, v1}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    throw v0

    .line 255
    :cond_6
    new-instance v0, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 256
    .line 257
    new-instance v2, Ljava/lang/StringBuilder;

    .line 258
    .line 259
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 263
    .line 264
    .line 265
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 266
    .line 267
    .line 268
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 269
    .line 270
    .line 271
    move-result-object v1

    .line 272
    invoke-direct {v0, v5, v1}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 273
    .line 274
    .line 275
    throw v0

    .line 276
    :cond_7
    new-instance v2, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 277
    .line 278
    iget-object v0, v0, Lz43;->c:Ljava/lang/String;

    .line 279
    .line 280
    new-instance v3, Ljava/lang/StringBuilder;

    .line 281
    .line 282
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 283
    .line 284
    .line 285
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 289
    .line 290
    .line 291
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 292
    .line 293
    .line 294
    move-result-object v0

    .line 295
    invoke-direct {v2, v5, v0}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 296
    .line 297
    .line 298
    throw v2
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 299
    :catch_1
    move-exception v0

    .line 300
    goto :goto_7

    .line 301
    :goto_5
    const-string v1, "Failed to map uri to image."

    .line 302
    .line 303
    invoke-static {v10, v0, v1}, Lt50;->y0(Lbu0;Ljava/lang/Throwable;Ljava/lang/String;)Lpp3;

    .line 304
    .line 305
    .line 306
    move-result-object v0

    .line 307
    :goto_6
    return-object v0

    .line 308
    :goto_7
    throw v0

    .line 309
    :pswitch_2
    check-cast v10, Lbu0;

    .line 310
    .line 311
    const-string v1, "Unknown audio format: "

    .line 312
    .line 313
    const-string v6, "Failed to parse file size, mimeType: "

    .line 314
    .line 315
    const-string v7, "UnknownAudioName"

    .line 316
    .line 317
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 318
    .line 319
    .line 320
    :try_start_2
    iget-object v0, v0, Lms0;->F:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lu43;

    .line 323
    .line 324
    iget-object v8, v0, Lz43;->c:Ljava/lang/String;

    .line 325
    .line 326
    if-eqz v8, :cond_b

    .line 327
    .line 328
    sget-object v9, Lgs;->Companion:Lfs;

    .line 329
    .line 330
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 331
    .line 332
    .line 333
    invoke-static {v8}, Lfs;->a(Ljava/lang/String;)Lgs;

    .line 334
    .line 335
    .line 336
    move-result-object v17

    .line 337
    if-eqz v17, :cond_b

    .line 338
    .line 339
    iget-object v1, v0, Lz43;->b:Ljava/lang/Long;

    .line 340
    .line 341
    if-eqz v1, :cond_a

    .line 342
    .line 343
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 344
    .line 345
    .line 346
    move-result-wide v3

    .line 347
    iget-object v1, v0, Lz43;->a:Ljava/lang/String;

    .line 348
    .line 349
    if-nez v1, :cond_8

    .line 350
    .line 351
    const v1, 0x7fffffff

    .line 352
    .line 353
    .line 354
    invoke-static {v2, v1}, Lt50;->B0(II)Lrg2;

    .line 355
    .line 356
    .line 357
    move-result-object v1

    .line 358
    sget-object v2, Lha4;->A:Lt2;

    .line 359
    .line 360
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_3
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 361
    .line 362
    .line 363
    :try_start_3
    invoke-static {v1}, Ln50;->o(Lrg2;)I

    .line 364
    .line 365
    .line 366
    move-result v1
    :try_end_3
    .catch Ljava/lang/IllegalArgumentException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 367
    :try_start_4
    new-instance v2, Ljava/lang/StringBuilder;

    .line 368
    .line 369
    invoke-direct {v2, v7}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 370
    .line 371
    .line 372
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 373
    .line 374
    .line 375
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v1

    .line 379
    :cond_8
    move-object v14, v1

    .line 380
    goto :goto_8

    .line 381
    :catchall_2
    move-exception v0

    .line 382
    goto :goto_9

    .line 383
    :catch_2
    move-exception v0

    .line 384
    new-instance v1, Ljava/util/NoSuchElementException;

    .line 385
    .line 386
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 387
    .line 388
    .line 389
    move-result-object v0

    .line 390
    invoke-direct {v1, v0}, Ljava/util/NoSuchElementException;-><init>(Ljava/lang/String;)V

    .line 391
    .line 392
    .line 393
    throw v1

    .line 394
    :goto_8
    new-instance v12, Ly33;

    .line 395
    .line 396
    move-object v13, v11

    .line 397
    check-cast v13, Landroid/net/Uri;

    .line 398
    .line 399
    new-instance v15, Lwo1;

    .line 400
    .line 401
    invoke-direct {v15, v3, v4}, Lwo1;-><init>(J)V

    .line 402
    .line 403
    .line 404
    iget-object v1, v0, Lz43;->d:Ljava/util/Date;

    .line 405
    .line 406
    iget-object v0, v0, Lu43;->f:Ljava/lang/Long;

    .line 407
    .line 408
    if-eqz v0, :cond_9

    .line 409
    .line 410
    sget-object v2, Lge1;->B:Lq01;

    .line 411
    .line 412
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 413
    .line 414
    .line 415
    move-result-wide v2

    .line 416
    sget-object v0, Lse1;->C:Lse1;

    .line 417
    .line 418
    invoke-static {v2, v3, v0}, Lfy0;->V(JLse1;)J

    .line 419
    .line 420
    .line 421
    new-instance v0, Lge1;

    .line 422
    .line 423
    :cond_9
    move-object/from16 v16, v1

    .line 424
    .line 425
    invoke-direct/range {v12 .. v17}, Ly33;-><init>(Landroid/net/Uri;Ljava/lang/String;Lwo1;Ljava/util/Date;Lgs;)V

    .line 426
    .line 427
    .line 428
    new-instance v0, Lqp3;

    .line 429
    .line 430
    invoke-direct {v0, v12}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 431
    .line 432
    .line 433
    goto :goto_a

    .line 434
    :cond_a
    move-object/from16 v0, v17

    .line 435
    .line 436
    new-instance v1, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 437
    .line 438
    iget-object v0, v0, Llo1;->b:Ljava/lang/String;

    .line 439
    .line 440
    new-instance v2, Ljava/lang/StringBuilder;

    .line 441
    .line 442
    invoke-direct {v2, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 443
    .line 444
    .line 445
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 446
    .line 447
    .line 448
    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 449
    .line 450
    .line 451
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 452
    .line 453
    .line 454
    move-result-object v0

    .line 455
    invoke-direct {v1, v3, v0}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 456
    .line 457
    .line 458
    throw v1

    .line 459
    :cond_b
    new-instance v2, Lcom/psoffritti/images/common/io/MediaLoadException;

    .line 460
    .line 461
    iget-object v0, v0, Lz43;->c:Ljava/lang/String;

    .line 462
    .line 463
    new-instance v3, Ljava/lang/StringBuilder;

    .line 464
    .line 465
    invoke-direct {v3, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 466
    .line 467
    .line 468
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 469
    .line 470
    .line 471
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 472
    .line 473
    .line 474
    move-result-object v0

    .line 475
    invoke-direct {v2, v5, v0}, Lcom/psoffritti/images/common/io/MediaLoadException;-><init>(Lt43;Ljava/lang/String;)V

    .line 476
    .line 477
    .line 478
    throw v2
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_3
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 479
    :catch_3
    move-exception v0

    .line 480
    goto :goto_b

    .line 481
    :goto_9
    const-string v1, "Failed to map uri to audio."

    .line 482
    .line 483
    invoke-static {v10, v0, v1}, Lt50;->y0(Lbu0;Ljava/lang/Throwable;Ljava/lang/String;)Lpp3;

    .line 484
    .line 485
    .line 486
    move-result-object v0

    .line 487
    :goto_a
    return-object v0

    .line 488
    :goto_b
    throw v0

    .line 489
    :pswitch_3
    iget-object v0, v0, Lms0;->F:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast v0, Lit0;

    .line 492
    .line 493
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 494
    .line 495
    .line 496
    new-instance v12, Lve;

    .line 497
    .line 498
    move-object v13, v8

    .line 499
    check-cast v13, Lag3;

    .line 500
    .line 501
    move-object v14, v11

    .line 502
    check-cast v14, Lqv3;

    .line 503
    .line 504
    move-object v15, v10

    .line 505
    check-cast v15, Lag3;

    .line 506
    .line 507
    const/16 v17, 0x6

    .line 508
    .line 509
    const/16 v16, 0x0

    .line 510
    .line 511
    invoke-direct/range {v12 .. v17}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 512
    .line 513
    .line 514
    move-object/from16 v1, v16

    .line 515
    .line 516
    invoke-static {v0, v1, v12, v6}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 517
    .line 518
    .line 519
    return-object v7

    .line 520
    :pswitch_4
    iget-object v0, v0, Lms0;->F:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast v0, Lit0;

    .line 523
    .line 524
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 525
    .line 526
    .line 527
    new-instance v1, Lls0;

    .line 528
    .line 529
    check-cast v8, Lw24;

    .line 530
    .line 531
    check-cast v11, Lcc5;

    .line 532
    .line 533
    invoke-direct {v1, v8, v11, v9, v2}, Lls0;-><init>(Lw24;Lcc5;Lnr0;B)V

    .line 534
    .line 535
    .line 536
    const/4 v2, 0x1

    .line 537
    invoke-static {v0, v9, v1, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 538
    .line 539
    .line 540
    new-instance v1, Lt;

    .line 541
    .line 542
    check-cast v10, Lid5;

    .line 543
    .line 544
    const/16 v3, 0xf

    .line 545
    .line 546
    invoke-direct {v1, v8, v10, v9, v3}, Lt;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 547
    .line 548
    .line 549
    invoke-static {v0, v9, v1, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 550
    .line 551
    .line 552
    return-object v7

    .line 553
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
