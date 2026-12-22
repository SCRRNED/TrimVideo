.class public final Lbb3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ldb3;Ljava/lang/String;Lmi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lbb3;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lbb3;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lbb3;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lbb3;->L:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lbb3;->I:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lbb3;->J:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lbb3;->K:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lu75;-><init>(ILnr0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llo1;Lcs8;Lnr0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lbb3;->E:B

    .line 22
    iput-object p1, p0, Lbb3;->H:Ljava/lang/Object;

    iput-object p2, p0, Lbb3;->I:Ljava/lang/Object;

    iput-object p3, p0, Lbb3;->J:Ljava/lang/Object;

    iput-object p4, p0, Lbb3;->K:Ljava/lang/Object;

    iput-object p5, p0, Lbb3;->L:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lxb4;Lwb4;Lhh;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lbb3;->E:B

    .line 21
    iput-object p1, p0, Lbb3;->J:Ljava/lang/Object;

    iput-object p2, p0, Lbb3;->K:Ljava/lang/Object;

    iput-object p3, p0, Lbb3;->L:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lbb3;->E:B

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
    invoke-virtual {p0, p2, p1}, Lbb3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lbb3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lbb3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lbb3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lbb3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lbb3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lbb3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lbb3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lbb3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbb3;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lbb3;->L:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lbb3;->K:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lbb3;->J:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v4, Lbb3;

    .line 13
    .line 14
    iget-object v0, p0, Lbb3;->H:Ljava/lang/Object;

    .line 15
    .line 16
    move-object v5, v0

    .line 17
    check-cast v5, Ljava/lang/String;

    .line 18
    .line 19
    iget-object p0, p0, Lbb3;->I:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v6, p0

    .line 22
    check-cast v6, Ljava/lang/String;

    .line 23
    .line 24
    move-object v7, v3

    .line 25
    check-cast v7, Ljava/lang/String;

    .line 26
    .line 27
    move-object v8, v2

    .line 28
    check-cast v8, Llo1;

    .line 29
    .line 30
    move-object v9, v1

    .line 31
    check-cast v9, Lcs8;

    .line 32
    .line 33
    move-object v10, p1

    .line 34
    invoke-direct/range {v4 .. v10}, Lbb3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Llo1;Lcs8;Lnr0;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v4, Lbb3;->G:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v4

    .line 40
    :pswitch_0
    move-object v10, p1

    .line 41
    new-instance p0, Lbb3;

    .line 42
    .line 43
    check-cast v3, Lxb4;

    .line 44
    .line 45
    check-cast v2, Lwb4;

    .line 46
    .line 47
    check-cast v1, Lhh;

    .line 48
    .line 49
    invoke-direct {p0, v3, v2, v1, v10}, Lbb3;-><init>(Lxb4;Lwb4;Lhh;Lnr0;)V

    .line 50
    .line 51
    .line 52
    iput-object p2, p0, Lbb3;->I:Ljava/lang/Object;

    .line 53
    .line 54
    return-object p0

    .line 55
    :pswitch_1
    move-object v10, p1

    .line 56
    new-instance v5, Lbb3;

    .line 57
    .line 58
    iget-object p1, p0, Lbb3;->G:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v6, p1

    .line 61
    check-cast v6, Ldb3;

    .line 62
    .line 63
    iget-object p1, p0, Lbb3;->H:Ljava/lang/Object;

    .line 64
    .line 65
    move-object v7, p1

    .line 66
    check-cast v7, Ljava/lang/String;

    .line 67
    .line 68
    move-object v8, v1

    .line 69
    check-cast v8, Lmi0;

    .line 70
    .line 71
    iget-object p0, p0, Lbb3;->I:Ljava/lang/Object;

    .line 72
    .line 73
    move-object v9, p0

    .line 74
    check-cast v9, Ljava/lang/String;

    .line 75
    .line 76
    check-cast v3, Ljava/lang/String;

    .line 77
    .line 78
    move-object v11, v2

    .line 79
    check-cast v11, Ljava/lang/String;

    .line 80
    .line 81
    move-object v12, v10

    .line 82
    move-object v10, v3

    .line 83
    invoke-direct/range {v5 .. v12}, Lbb3;-><init>(Ldb3;Ljava/lang/String;Lmi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lnr0;)V

    .line 84
    .line 85
    .line 86
    return-object v5

    .line 87
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lbb3;->E:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    const/4 v3, 0x0

    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lbb3;->J:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lbb3;->G:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v1, Lit0;

    .line 16
    .line 17
    sget-object v4, Ljt0;->A:Ljt0;

    .line 18
    .line 19
    iget-boolean v5, p0, Lbb3;->F:Z

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    if-ne v5, v2, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    goto/16 :goto_2

    .line 36
    .line 37
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    iget-object p1, p0, Lbb3;->H:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p1, Ljava/lang/String;

    .line 43
    .line 44
    iget-object v5, p0, Lbb3;->I:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v5, Ljava/lang/String;

    .line 47
    .line 48
    iget-object v6, p0, Lbb3;->K:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v6, Llo1;

    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    iget-object v7, v6, Llo1;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p1, v7}, Lct6;->P(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    const-string v7, "%"

    .line 65
    .line 66
    const-string v8, "_"

    .line 67
    .line 68
    invoke-static {p1, v7, v8}, Lm55;->d0(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    instance-of v7, v6, Lna2;

    .line 73
    .line 74
    if-eqz v7, :cond_2

    .line 75
    .line 76
    new-instance v7, Lbz0;

    .line 77
    .line 78
    check-cast v6, Lna2;

    .line 79
    .line 80
    invoke-direct {v7, p1, v5, v0, v6}, Lbz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lna2;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    instance-of v7, v6, Ldu5;

    .line 85
    .line 86
    if-eqz v7, :cond_3

    .line 87
    .line 88
    new-instance v7, Ldz0;

    .line 89
    .line 90
    check-cast v6, Ldu5;

    .line 91
    .line 92
    invoke-direct {v7, p1, v5, v0, v6}, Ldz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ldu5;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_3
    instance-of v7, v6, Lgs;

    .line 97
    .line 98
    if-eqz v7, :cond_4

    .line 99
    .line 100
    new-instance v7, Lzy0;

    .line 101
    .line 102
    check-cast v6, Lgs;

    .line 103
    .line 104
    invoke-direct {v7, p1, v5, v0, v6}, Lzy0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lgs;)V

    .line 105
    .line 106
    .line 107
    goto :goto_0

    .line 108
    :cond_4
    instance-of v6, v6, Lhy3;

    .line 109
    .line 110
    if-eqz v6, :cond_6

    .line 111
    .line 112
    new-instance v7, Lcz0;

    .line 113
    .line 114
    invoke-direct {v7, p1, v5, v0}, Lcz0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    :goto_0
    iget-object p1, p0, Lbb3;->L:Ljava/lang/Object;

    .line 118
    .line 119
    check-cast p1, Lcs8;

    .line 120
    .line 121
    iput-object v1, p0, Lbb3;->G:Ljava/lang/Object;

    .line 122
    .line 123
    iput-boolean v2, p0, Lbb3;->F:Z

    .line 124
    .line 125
    sget-object v1, Ly91;->a:Lm41;

    .line 126
    .line 127
    new-instance v2, Lw8;

    .line 128
    .line 129
    const/4 v5, 0x5

    .line 130
    invoke-direct {v2, p1, v7, v3, v5}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 131
    .line 132
    .line 133
    invoke-static {v1, v2, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object p1

    .line 137
    if-ne p1, v4, :cond_5

    .line 138
    .line 139
    move-object v3, v4

    .line 140
    goto :goto_2

    .line 141
    :cond_5
    :goto_1
    move-object v3, p1

    .line 142
    check-cast v3, Lrp3;

    .line 143
    .line 144
    :try_start_0
    new-instance p0, Ljava/io/File;

    .line 145
    .line 146
    invoke-direct {p0, v0}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    .line 150
    .line 151
    .line 152
    move-result p1

    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/io/File;->delete()Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 156
    .line 157
    .line 158
    goto :goto_2

    .line 159
    :cond_6
    invoke-static {}, Lp01;->e()V

    .line 160
    .line 161
    .line 162
    :catchall_0
    :cond_7
    :goto_2
    return-object v3

    .line 163
    :pswitch_0
    iget-object v0, p0, Lbb3;->I:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast v0, Lit0;

    .line 166
    .line 167
    sget-object v4, Ljt0;->A:Ljt0;

    .line 168
    .line 169
    iget-boolean v5, p0, Lbb3;->F:Z

    .line 170
    .line 171
    if-eqz v5, :cond_9

    .line 172
    .line 173
    if-ne v5, v2, :cond_8

    .line 174
    .line 175
    iget-object v0, p0, Lbb3;->H:Ljava/lang/Object;

    .line 176
    .line 177
    move-object v1, v0

    .line 178
    check-cast v1, Lm13;

    .line 179
    .line 180
    iget-object v0, p0, Lbb3;->G:Ljava/lang/Object;

    .line 181
    .line 182
    move-object v2, v0

    .line 183
    check-cast v2, Lij2;

    .line 184
    .line 185
    :try_start_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 186
    .line 187
    .line 188
    goto/16 :goto_9

    .line 189
    .line 190
    :catchall_1
    move-exception v0

    .line 191
    move-object p1, v0

    .line 192
    goto/16 :goto_d

    .line 193
    .line 194
    :cond_8
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 195
    .line 196
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 197
    .line 198
    .line 199
    goto/16 :goto_b

    .line 200
    .line 201
    :cond_9
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 202
    .line 203
    .line 204
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-static {p1}, Lfl7;->X(Lys0;)Lij2;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    iget-object v0, p0, Lbb3;->J:Ljava/lang/Object;

    .line 213
    .line 214
    check-cast v0, Lxb4;

    .line 215
    .line 216
    sget-object v5, Lxb4;->z:La45;

    .line 217
    .line 218
    iget-object v5, v0, Lxb4;->c:Ljava/lang/Object;

    .line 219
    .line 220
    monitor-enter v5

    .line 221
    :try_start_2
    iget-object v6, v0, Lxb4;->e:Ljava/lang/Throwable;

    .line 222
    .line 223
    if-nez v6, :cond_1d

    .line 224
    .line 225
    iget-object v6, v0, Lxb4;->u:La45;

    .line 226
    .line 227
    invoke-virtual {v6}, La45;->getValue()Ljava/lang/Object;

    .line 228
    .line 229
    .line 230
    move-result-object v6

    .line 231
    check-cast v6, Ltb4;

    .line 232
    .line 233
    sget-object v7, Ltb4;->B:Ltb4;

    .line 234
    .line 235
    invoke-virtual {v6, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 236
    .line 237
    .line 238
    move-result v6

    .line 239
    if-lez v6, :cond_1c

    .line 240
    .line 241
    iget-object v6, v0, Lxb4;->d:Lij2;

    .line 242
    .line 243
    if-nez v6, :cond_1b

    .line 244
    .line 245
    iput-object p1, v0, Lxb4;->d:Lij2;

    .line 246
    .line 247
    invoke-virtual {v0}, Lxb4;->z()Lga0;

    .line 248
    .line 249
    .line 250
    move-result-object v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 254
    .line 255
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 256
    .line 257
    .line 258
    goto :goto_3

    .line 259
    :catchall_2
    move-exception v0

    .line 260
    move-object p0, v0

    .line 261
    goto/16 :goto_11

    .line 262
    .line 263
    :cond_a
    :goto_3
    monitor-exit v5

    .line 264
    iget-object v0, p0, Lbb3;->J:Ljava/lang/Object;

    .line 265
    .line 266
    check-cast v0, Lxb4;

    .line 267
    .line 268
    new-instance v5, Loy3;

    .line 269
    .line 270
    const/4 v6, 0x2

    .line 271
    invoke-direct {v5, v0, v6}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 272
    .line 273
    .line 274
    sget-object v0, Lzz4;->a:Lal4;

    .line 275
    .line 276
    invoke-static {v0}, Lzz4;->b(Lcz1;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    sget-object v6, Lzz4;->d:Ljava/lang/Object;

    .line 280
    .line 281
    monitor-enter v6

    .line 282
    :try_start_3
    sget-object v0, Lzz4;->i:Ljava/util/List;

    .line 283
    .line 284
    invoke-static {v0, v5}, Lqf0;->C0(Ljava/util/Collection;Ljava/lang/Object;)Ljava/util/ArrayList;

    .line 285
    .line 286
    .line 287
    move-result-object v0

    .line 288
    sput-object v0, Lzz4;->i:Ljava/util/List;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_7

    .line 289
    .line 290
    monitor-exit v6

    .line 291
    new-instance v6, Lm13;

    .line 292
    .line 293
    const/16 v0, 0xa

    .line 294
    .line 295
    invoke-direct {v6, v5, v0}, Lm13;-><init>(Ljava/lang/Object;B)V

    .line 296
    .line 297
    .line 298
    iget-object v0, p0, Lbb3;->J:Ljava/lang/Object;

    .line 299
    .line 300
    check-cast v0, Lxb4;

    .line 301
    .line 302
    iget-object v0, v0, Lxb4;->y:Lr01;

    .line 303
    .line 304
    :cond_b
    sget-object v5, Lxb4;->z:La45;

    .line 305
    .line 306
    invoke-virtual {v5}, La45;->getValue()Ljava/lang/Object;

    .line 307
    .line 308
    .line 309
    move-result-object v7

    .line 310
    check-cast v7, Lgz3;

    .line 311
    .line 312
    iget-object v8, v7, Lgz3;->C:Lwy3;

    .line 313
    .line 314
    invoke-virtual {v8, v0}, Lwy3;->containsKey(Ljava/lang/Object;)Z

    .line 315
    .line 316
    .line 317
    move-result v9

    .line 318
    if-eqz v9, :cond_c

    .line 319
    .line 320
    move-object v9, v7

    .line 321
    goto :goto_4

    .line 322
    :cond_c
    invoke-virtual {v7}, Ld0;->isEmpty()Z

    .line 323
    .line 324
    .line 325
    move-result v9

    .line 326
    if-eqz v9, :cond_d

    .line 327
    .line 328
    new-instance v9, Lou2;

    .line 329
    .line 330
    sget-object v10, Li19;->N:Li19;

    .line 331
    .line 332
    invoke-direct {v9, v10, v10}, Lou2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v8, v0, v9}, Lwy3;->c(Ljava/lang/Object;Lou2;)Lwy3;

    .line 336
    .line 337
    .line 338
    move-result-object v8

    .line 339
    new-instance v9, Lgz3;

    .line 340
    .line 341
    invoke-direct {v9, v0, v0, v8}, Lgz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwy3;)V

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_d
    iget-object v9, v7, Lgz3;->B:Ljava/lang/Object;

    .line 346
    .line 347
    invoke-virtual {v8, v9}, Lwy3;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v10

    .line 351
    invoke-virtual {v10}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 352
    .line 353
    .line 354
    check-cast v10, Lou2;

    .line 355
    .line 356
    new-instance v11, Lou2;

    .line 357
    .line 358
    iget-object v10, v10, Lou2;->a:Ljava/lang/Object;

    .line 359
    .line 360
    invoke-direct {v11, v10, v0}, Lou2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 361
    .line 362
    .line 363
    invoke-virtual {v8, v9, v11}, Lwy3;->c(Ljava/lang/Object;Lou2;)Lwy3;

    .line 364
    .line 365
    .line 366
    move-result-object v8

    .line 367
    new-instance v10, Lou2;

    .line 368
    .line 369
    sget-object v11, Li19;->N:Li19;

    .line 370
    .line 371
    invoke-direct {v10, v9, v11}, Lou2;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 372
    .line 373
    .line 374
    invoke-virtual {v8, v0, v10}, Lwy3;->c(Ljava/lang/Object;Lou2;)Lwy3;

    .line 375
    .line 376
    .line 377
    move-result-object v8

    .line 378
    new-instance v9, Lgz3;

    .line 379
    .line 380
    iget-object v10, v7, Lgz3;->A:Ljava/lang/Object;

    .line 381
    .line 382
    invoke-direct {v9, v10, v0, v8}, Lgz3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lwy3;)V

    .line 383
    .line 384
    .line 385
    :goto_4
    if-eq v7, v9, :cond_e

    .line 386
    .line 387
    invoke-virtual {v5, v7, v9}, La45;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 388
    .line 389
    .line 390
    move-result v5

    .line 391
    if-eqz v5, :cond_b

    .line 392
    .line 393
    :cond_e
    :try_start_4
    iget-object v0, p0, Lbb3;->J:Ljava/lang/Object;

    .line 394
    .line 395
    check-cast v0, Lxb4;

    .line 396
    .line 397
    iget-object v5, v0, Lxb4;->c:Ljava/lang/Object;

    .line 398
    .line 399
    monitor-enter v5
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 400
    :try_start_5
    invoke-virtual {v0}, Lxb4;->F()Ljava/util/List;

    .line 401
    .line 402
    .line 403
    move-result-object v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_5

    .line 404
    :try_start_6
    monitor-exit v5

    .line 405
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 406
    .line 407
    .line 408
    move-result v5

    .line 409
    move v7, v1

    .line 410
    :goto_5
    if-ge v7, v5, :cond_12

    .line 411
    .line 412
    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 413
    .line 414
    .line 415
    move-result-object v8

    .line 416
    check-cast v8, Lzl0;

    .line 417
    .line 418
    iget-object v8, v8, Lzl0;->F:Ljy4;

    .line 419
    .line 420
    iget-object v8, v8, Ljy4;->C:[Ljava/lang/Object;

    .line 421
    .line 422
    array-length v9, v8

    .line 423
    move v10, v1

    .line 424
    :goto_6
    if-ge v10, v9, :cond_11

    .line 425
    .line 426
    aget-object v11, v8, v10

    .line 427
    .line 428
    instance-of v12, v11, Lqb4;

    .line 429
    .line 430
    if-eqz v12, :cond_f

    .line 431
    .line 432
    check-cast v11, Lqb4;

    .line 433
    .line 434
    goto :goto_7

    .line 435
    :cond_f
    move-object v11, v3

    .line 436
    :goto_7
    if-eqz v11, :cond_10

    .line 437
    .line 438
    invoke-virtual {v11}, Lqb4;->b()V

    .line 439
    .line 440
    .line 441
    :cond_10
    add-int/lit8 v10, v10, 0x1

    .line 442
    .line 443
    goto :goto_6

    .line 444
    :cond_11
    add-int/lit8 v7, v7, 0x1

    .line 445
    .line 446
    goto :goto_5

    .line 447
    :goto_8
    move-object v2, p1

    .line 448
    move-object p1, v0

    .line 449
    move-object v1, v6

    .line 450
    goto :goto_d

    .line 451
    :catchall_3
    move-exception v0

    .line 452
    goto :goto_8

    .line 453
    :cond_12
    new-instance v0, Lv;

    .line 454
    .line 455
    iget-object v1, p0, Lbb3;->K:Ljava/lang/Object;

    .line 456
    .line 457
    check-cast v1, Lwb4;

    .line 458
    .line 459
    iget-object v5, p0, Lbb3;->L:Ljava/lang/Object;

    .line 460
    .line 461
    check-cast v5, Lhh;

    .line 462
    .line 463
    const/16 v7, 0x1b

    .line 464
    .line 465
    invoke-direct {v0, v1, v5, v3, v7}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 466
    .line 467
    .line 468
    iput-object v3, p0, Lbb3;->I:Ljava/lang/Object;

    .line 469
    .line 470
    iput-object p1, p0, Lbb3;->G:Ljava/lang/Object;

    .line 471
    .line 472
    iput-object v6, p0, Lbb3;->H:Ljava/lang/Object;

    .line 473
    .line 474
    iput-boolean v2, p0, Lbb3;->F:Z

    .line 475
    .line 476
    invoke-static {v0, p0}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 477
    .line 478
    .line 479
    move-result-object v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_3

    .line 480
    if-ne v0, v4, :cond_13

    .line 481
    .line 482
    move-object v3, v4

    .line 483
    goto :goto_b

    .line 484
    :cond_13
    move-object v2, p1

    .line 485
    move-object v1, v6

    .line 486
    :goto_9
    invoke-virtual {v1}, Lm13;->a()V

    .line 487
    .line 488
    .line 489
    iget-object p1, p0, Lbb3;->J:Ljava/lang/Object;

    .line 490
    .line 491
    check-cast p1, Lxb4;

    .line 492
    .line 493
    iget-object v1, p1, Lxb4;->c:Ljava/lang/Object;

    .line 494
    .line 495
    monitor-enter v1

    .line 496
    :try_start_7
    iget-object v0, p1, Lxb4;->d:Lij2;

    .line 497
    .line 498
    if-ne v0, v2, :cond_14

    .line 499
    .line 500
    iput-object v3, p1, Lxb4;->d:Lij2;

    .line 501
    .line 502
    goto :goto_a

    .line 503
    :catchall_4
    move-exception v0

    .line 504
    move-object p0, v0

    .line 505
    goto :goto_c

    .line 506
    :cond_14
    :goto_a
    invoke-virtual {p1}, Lxb4;->z()Lga0;

    .line 507
    .line 508
    .line 509
    move-result-object p1

    .line 510
    if-eqz p1, :cond_15

    .line 511
    .line 512
    const-string p1, "called outside of runRecomposeAndApplyChanges"

    .line 513
    .line 514
    invoke-static {p1}, Ljl0;->a(Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 515
    .line 516
    .line 517
    :cond_15
    monitor-exit v1

    .line 518
    sget-object p1, Lxb4;->z:La45;

    .line 519
    .line 520
    iget-object p0, p0, Lbb3;->J:Ljava/lang/Object;

    .line 521
    .line 522
    check-cast p0, Lxb4;

    .line 523
    .line 524
    iget-object p0, p0, Lxb4;->y:Lr01;

    .line 525
    .line 526
    :cond_16
    sget-object p1, Lxb4;->z:La45;

    .line 527
    .line 528
    invoke-virtual {p1}, La45;->getValue()Ljava/lang/Object;

    .line 529
    .line 530
    .line 531
    move-result-object v0

    .line 532
    check-cast v0, Lgz3;

    .line 533
    .line 534
    invoke-virtual {v0, p0}, Lgz3;->c(Ljava/lang/Object;)Lgz3;

    .line 535
    .line 536
    .line 537
    move-result-object v1

    .line 538
    if-eq v0, v1, :cond_17

    .line 539
    .line 540
    invoke-virtual {p1, v0, v1}, La45;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 541
    .line 542
    .line 543
    move-result p1

    .line 544
    if-eqz p1, :cond_16

    .line 545
    .line 546
    :cond_17
    sget-object v3, Lzp5;->a:Lzp5;

    .line 547
    .line 548
    :goto_b
    return-object v3

    .line 549
    :goto_c
    monitor-exit v1

    .line 550
    throw p0

    .line 551
    :catchall_5
    move-exception v0

    .line 552
    :try_start_8
    monitor-exit v5

    .line 553
    throw v0
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_3

    .line 554
    :goto_d
    invoke-virtual {v1}, Lm13;->a()V

    .line 555
    .line 556
    .line 557
    iget-object v0, p0, Lbb3;->J:Ljava/lang/Object;

    .line 558
    .line 559
    check-cast v0, Lxb4;

    .line 560
    .line 561
    iget-object v1, v0, Lxb4;->c:Ljava/lang/Object;

    .line 562
    .line 563
    monitor-enter v1

    .line 564
    :try_start_9
    iget-object v4, v0, Lxb4;->d:Lij2;

    .line 565
    .line 566
    if-ne v4, v2, :cond_18

    .line 567
    .line 568
    iput-object v3, v0, Lxb4;->d:Lij2;

    .line 569
    .line 570
    goto :goto_e

    .line 571
    :catchall_6
    move-exception v0

    .line 572
    move-object p0, v0

    .line 573
    goto :goto_10

    .line 574
    :cond_18
    :goto_e
    invoke-virtual {v0}, Lxb4;->z()Lga0;

    .line 575
    .line 576
    .line 577
    move-result-object v0

    .line 578
    if-eqz v0, :cond_19

    .line 579
    .line 580
    const-string v0, "called outside of runRecomposeAndApplyChanges"

    .line 581
    .line 582
    invoke-static {v0}, Ljl0;->a(Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_6

    .line 583
    .line 584
    .line 585
    :cond_19
    monitor-exit v1

    .line 586
    sget-object v0, Lxb4;->z:La45;

    .line 587
    .line 588
    iget-object p0, p0, Lbb3;->J:Ljava/lang/Object;

    .line 589
    .line 590
    check-cast p0, Lxb4;

    .line 591
    .line 592
    iget-object p0, p0, Lxb4;->y:Lr01;

    .line 593
    .line 594
    :goto_f
    sget-object v0, Lxb4;->z:La45;

    .line 595
    .line 596
    invoke-virtual {v0}, La45;->getValue()Ljava/lang/Object;

    .line 597
    .line 598
    .line 599
    move-result-object v1

    .line 600
    check-cast v1, Lgz3;

    .line 601
    .line 602
    invoke-virtual {v1, p0}, Lgz3;->c(Ljava/lang/Object;)Lgz3;

    .line 603
    .line 604
    .line 605
    move-result-object v2

    .line 606
    if-eq v1, v2, :cond_1a

    .line 607
    .line 608
    invoke-virtual {v0, v1, v2}, La45;->j(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 609
    .line 610
    .line 611
    move-result v0

    .line 612
    if-nez v0, :cond_1a

    .line 613
    .line 614
    goto :goto_f

    .line 615
    :cond_1a
    throw p1

    .line 616
    :goto_10
    monitor-exit v1

    .line 617
    throw p0

    .line 618
    :catchall_7
    move-exception v0

    .line 619
    move-object p0, v0

    .line 620
    monitor-exit v6

    .line 621
    throw p0

    .line 622
    :cond_1b
    :try_start_a
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 623
    .line 624
    const-string p1, "Recomposer already running"

    .line 625
    .line 626
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 627
    .line 628
    .line 629
    throw p0

    .line 630
    :cond_1c
    new-instance p0, Ljava/lang/IllegalStateException;

    .line 631
    .line 632
    const-string p1, "Recomposer shut down"

    .line 633
    .line 634
    invoke-direct {p0, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    throw p0

    .line 638
    :cond_1d
    throw v6
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 639
    :goto_11
    monitor-exit v5

    .line 640
    throw p0

    .line 641
    :pswitch_1
    sget-object v0, Lzp5;->a:Lzp5;

    .line 642
    .line 643
    iget-object v4, p0, Lbb3;->G:Ljava/lang/Object;

    .line 644
    .line 645
    move-object v6, v4

    .line 646
    check-cast v6, Ldb3;

    .line 647
    .line 648
    sget-object v4, Ljt0;->A:Ljt0;

    .line 649
    .line 650
    iget-boolean v5, p0, Lbb3;->F:Z

    .line 651
    .line 652
    if-eqz v5, :cond_1f

    .line 653
    .line 654
    if-ne v5, v2, :cond_1e

    .line 655
    .line 656
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 657
    .line 658
    .line 659
    goto :goto_13

    .line 660
    :cond_1e
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 661
    .line 662
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 663
    .line 664
    .line 665
    goto :goto_14

    .line 666
    :cond_1f
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 667
    .line 668
    .line 669
    sget-object p1, Lx8;->a:Lqh2;

    .line 670
    .line 671
    iget-object p1, v6, Ldb3;->D:Landroid/content/Context;

    .line 672
    .line 673
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 674
    .line 675
    .line 676
    iget-object v5, p0, Lbb3;->H:Ljava/lang/Object;

    .line 677
    .line 678
    move-object v7, v5

    .line 679
    check-cast v7, Ljava/lang/String;

    .line 680
    .line 681
    iget-object v5, p0, Lbb3;->L:Ljava/lang/Object;

    .line 682
    .line 683
    move-object v8, v5

    .line 684
    check-cast v8, Lmi0;

    .line 685
    .line 686
    iget-object v5, p0, Lbb3;->I:Ljava/lang/Object;

    .line 687
    .line 688
    move-object v9, v5

    .line 689
    check-cast v9, Ljava/lang/String;

    .line 690
    .line 691
    iget-object v5, p0, Lbb3;->J:Ljava/lang/Object;

    .line 692
    .line 693
    move-object v10, v5

    .line 694
    check-cast v10, Ljava/lang/String;

    .line 695
    .line 696
    iget-object v5, p0, Lbb3;->K:Ljava/lang/Object;

    .line 697
    .line 698
    move-object v11, v5

    .line 699
    check-cast v11, Ljava/lang/String;

    .line 700
    .line 701
    new-instance v5, Lrf;

    .line 702
    .line 703
    invoke-direct/range {v5 .. v11}, Lrf;-><init>(Ldb3;Ljava/lang/String;Lmi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 704
    .line 705
    .line 706
    iput-boolean v2, p0, Lbb3;->F:Z

    .line 707
    .line 708
    sget-object v2, Ly91;->a:Lm41;

    .line 709
    .line 710
    sget-object v2, Ll31;->C:Ll31;

    .line 711
    .line 712
    new-instance v6, Lw8;

    .line 713
    .line 714
    invoke-direct {v6, p1, v5, v3, v1}, Lw8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 715
    .line 716
    .line 717
    invoke-static {v2, v6, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 718
    .line 719
    .line 720
    move-result-object p0

    .line 721
    if-ne p0, v4, :cond_20

    .line 722
    .line 723
    goto :goto_12

    .line 724
    :cond_20
    move-object p0, v0

    .line 725
    :goto_12
    if-ne p0, v4, :cond_21

    .line 726
    .line 727
    move-object v3, v4

    .line 728
    goto :goto_14

    .line 729
    :cond_21
    :goto_13
    move-object v3, v0

    .line 730
    :goto_14
    return-object v3

    .line 731
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
