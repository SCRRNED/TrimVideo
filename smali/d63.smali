.class public final Ld63;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Landroid/app/Application;


# direct methods
.method public synthetic constructor <init>(Landroid/app/Application;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ld63;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Ld63;->H:Landroid/app/Application;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld63;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Landroid/net/Uri;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ld63;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ld63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ld63;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lis3;

    .line 24
    .line 25
    check-cast p2, Lnr0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Ld63;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Ld63;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Ld63;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 39
    .line 40
    check-cast p2, Lnr0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Ld63;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Ld63;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Ld63;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_2
    check-cast p1, Landroid/net/Uri;

    .line 54
    .line 55
    check-cast p2, Lnr0;

    .line 56
    .line 57
    invoke-virtual {p0, p2, p1}, Ld63;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 58
    .line 59
    .line 60
    move-result-object p0

    .line 61
    check-cast p0, Ld63;

    .line 62
    .line 63
    invoke-virtual {p0, v1}, Ld63;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    return-object p0

    .line 68
    nop

    .line 69
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte v0, p0, Ld63;->E:B

    .line 2
    .line 3
    iget-object p0, p0, Ld63;->H:Landroid/app/Application;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Ld63;

    .line 9
    .line 10
    const/4 v1, 0x3

    .line 11
    invoke-direct {v0, p0, p1, v1}, Ld63;-><init>(Landroid/app/Application;Lnr0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Ld63;->G:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Ld63;

    .line 18
    .line 19
    const/4 v1, 0x2

    .line 20
    invoke-direct {v0, p0, p1, v1}, Ld63;-><init>(Landroid/app/Application;Lnr0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Ld63;->G:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Ld63;

    .line 27
    .line 28
    const/4 v1, 0x1

    .line 29
    invoke-direct {v0, p0, p1, v1}, Ld63;-><init>(Landroid/app/Application;Lnr0;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Ld63;->G:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_2
    new-instance v0, Ld63;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {v0, p0, p1, v1}, Ld63;-><init>(Landroid/app/Application;Lnr0;B)V

    .line 39
    .line 40
    .line 41
    iput-object p2, v0, Ld63;->G:Ljava/lang/Object;

    .line 42
    .line 43
    return-object v0

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Ld63;->E:B

    .line 4
    .line 5
    iget-object v2, v0, Ld63;->H:Landroid/app/Application;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Ld63;->G:Ljava/lang/Object;

    .line 17
    .line 18
    move-object v10, v1

    .line 19
    check-cast v10, Landroid/net/Uri;

    .line 20
    .line 21
    iget-boolean v1, v0, Ld63;->F:Z

    .line 22
    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    if-ne v1, v5, :cond_0

    .line 26
    .line 27
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    move-object/from16 v0, p1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v6

    .line 37
    goto :goto_0

    .line 38
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const/4 v8, 0x0

    .line 42
    iput-object v8, v0, Ld63;->G:Ljava/lang/Object;

    .line 43
    .line 44
    iput-boolean v5, v0, Ld63;->F:Z

    .line 45
    .line 46
    sget-object v11, Lbu0;->b:Lbu0;

    .line 47
    .line 48
    sget-object v1, Ly91;->a:Lm41;

    .line 49
    .line 50
    new-instance v7, Lve;

    .line 51
    .line 52
    const/4 v12, 0x0

    .line 53
    const/16 v13, 0x9

    .line 54
    .line 55
    iget-object v9, v0, Ld63;->H:Landroid/app/Application;

    .line 56
    .line 57
    invoke-direct/range {v7 .. v13}, Lve;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 58
    .line 59
    .line 60
    invoke-static {v1, v7, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    if-ne v0, v4, :cond_2

    .line 65
    .line 66
    move-object v0, v4

    .line 67
    :cond_2
    :goto_0
    return-object v0

    .line 68
    :pswitch_0
    iget-object v1, v0, Ld63;->G:Ljava/lang/Object;

    .line 69
    .line 70
    check-cast v1, Lis3;

    .line 71
    .line 72
    iget-boolean v7, v0, Ld63;->F:Z

    .line 73
    .line 74
    if-eqz v7, :cond_4

    .line 75
    .line 76
    if-ne v7, v5, :cond_3

    .line 77
    .line 78
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_3
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    move-object v4, v6

    .line 88
    goto :goto_2

    .line 89
    :cond_4
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 93
    .line 94
    const/16 v7, 0x1e

    .line 95
    .line 96
    if-lt v3, v7, :cond_6

    .line 97
    .line 98
    iget-object v10, v1, Lis3;->a:Landroid/net/Uri;

    .line 99
    .line 100
    iget-object v11, v1, Lis3;->b:Landroid/net/Uri;

    .line 101
    .line 102
    iput-object v6, v0, Ld63;->G:Ljava/lang/Object;

    .line 103
    .line 104
    iput-boolean v5, v0, Ld63;->F:Z

    .line 105
    .line 106
    sget-object v13, Lbu0;->c:Lbu0;

    .line 107
    .line 108
    new-instance v12, Lcs8;

    .line 109
    .line 110
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 111
    .line 112
    .line 113
    move-result-object v1

    .line 114
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 115
    .line 116
    .line 117
    invoke-direct {v12, v1, v13}, Lcs8;-><init>(Landroid/content/ContentResolver;Lbu0;)V

    .line 118
    .line 119
    .line 120
    new-instance v14, Ljava/io/File;

    .line 121
    .line 122
    invoke-virtual {v2}, Landroid/content/Context;->getFilesDir()Ljava/io/File;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    const-string v3, "overwrite-backups"

    .line 127
    .line 128
    invoke-direct {v14, v1, v3}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    new-instance v9, Luo4;

    .line 132
    .line 133
    const/4 v1, 0x3

    .line 134
    invoke-direct {v9, v2, v13, v6, v1}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 135
    .line 136
    .line 137
    new-instance v15, Lh63;

    .line 138
    .line 139
    invoke-direct {v15, v1, v6, v5}, Lh63;-><init>(ILnr0;B)V

    .line 140
    .line 141
    .line 142
    sget-object v1, Ly91;->a:Lm41;

    .line 143
    .line 144
    new-instance v8, Lus3;

    .line 145
    .line 146
    const/16 v16, 0x0

    .line 147
    .line 148
    invoke-direct/range {v8 .. v16}, Lus3;-><init>(Luo4;Landroid/net/Uri;Landroid/net/Uri;Lcs8;Lbu0;Ljava/io/File;Lh63;Lnr0;)V

    .line 149
    .line 150
    .line 151
    invoke-static {v1, v8, v0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v0

    .line 155
    if-ne v0, v4, :cond_5

    .line 156
    .line 157
    goto :goto_2

    .line 158
    :cond_5
    :goto_1
    move-object v4, v0

    .line 159
    check-cast v4, Lrp3;

    .line 160
    .line 161
    goto :goto_2

    .line 162
    :cond_6
    new-instance v4, Lpp3;

    .line 163
    .line 164
    const-string v0, "Overwrite not supported on this device, requires Android 11 or higher but got "

    .line 165
    .line 166
    invoke-static {v3, v0}, Lbl3;->j(ILjava/lang/String;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    const/4 v1, 0x6

    .line 171
    invoke-direct {v4, v0, v6, v6, v1}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 172
    .line 173
    .line 174
    :goto_2
    return-object v4

    .line 175
    :pswitch_1
    iget-object v1, v0, Ld63;->G:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v1, Landroid/net/Uri;

    .line 178
    .line 179
    iget-boolean v7, v0, Ld63;->F:Z

    .line 180
    .line 181
    if-eqz v7, :cond_8

    .line 182
    .line 183
    if-ne v7, v5, :cond_7

    .line 184
    .line 185
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    move-object/from16 v0, p1

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :cond_7
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    move-object v0, v6

    .line 195
    goto :goto_3

    .line 196
    :cond_8
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 197
    .line 198
    .line 199
    iput-object v6, v0, Ld63;->G:Ljava/lang/Object;

    .line 200
    .line 201
    iput-boolean v5, v0, Ld63;->F:Z

    .line 202
    .line 203
    sget-object v3, Lbu0;->b:Lbu0;

    .line 204
    .line 205
    invoke-static {v2, v1, v3, v0}, Lt50;->n0(Landroid/content/Context;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-ne v0, v4, :cond_9

    .line 210
    .line 211
    move-object v0, v4

    .line 212
    :cond_9
    :goto_3
    return-object v0

    .line 213
    :pswitch_2
    iget-object v1, v0, Ld63;->G:Ljava/lang/Object;

    .line 214
    .line 215
    check-cast v1, Landroid/net/Uri;

    .line 216
    .line 217
    iget-boolean v7, v0, Ld63;->F:Z

    .line 218
    .line 219
    if-eqz v7, :cond_b

    .line 220
    .line 221
    if-ne v7, v5, :cond_a

    .line 222
    .line 223
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 224
    .line 225
    .line 226
    move-object/from16 v0, p1

    .line 227
    .line 228
    goto :goto_4

    .line 229
    :cond_a
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 230
    .line 231
    .line 232
    move-object v0, v6

    .line 233
    goto :goto_4

    .line 234
    :cond_b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 235
    .line 236
    .line 237
    iput-object v6, v0, Ld63;->G:Ljava/lang/Object;

    .line 238
    .line 239
    iput-boolean v5, v0, Ld63;->F:Z

    .line 240
    .line 241
    sget-object v3, Lbu0;->b:Lbu0;

    .line 242
    .line 243
    invoke-static {v2, v1, v3, v0}, Lt50;->n0(Landroid/content/Context;Landroid/net/Uri;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    if-ne v0, v4, :cond_c

    .line 248
    .line 249
    move-object v0, v4

    .line 250
    :cond_c
    :goto_4
    return-object v0

    .line 251
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
