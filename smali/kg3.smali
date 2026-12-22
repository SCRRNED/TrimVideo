.class public final Lkg3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public synthetic J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public final synthetic L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lq16;Lv70;Landroid/content/Context;Lnr0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkg3;->E:B

    .line 24
    iput-object p1, p0, Lkg3;->H:Ljava/lang/Object;

    iput-object p2, p0, Lkg3;->J:Ljava/lang/Object;

    iput-object p3, p0, Lkg3;->K:Ljava/lang/Object;

    iput-object p4, p0, Lkg3;->L:Ljava/lang/Object;

    iput-object p5, p0, Lkg3;->M:Ljava/lang/Object;

    invoke-direct {p0, v0, p6}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lhc4;Lcs8;Landroid/net/Uri;Ljava/io/File;Lbu0;Landroid/net/Uri;Lrp3;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lkg3;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lkg3;->G:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lkg3;->H:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lkg3;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lkg3;->J:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lkg3;->K:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lkg3;->L:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p7, p0, Lkg3;->M:Ljava/lang/Object;

    .line 17
    .line 18
    const/4 p1, 0x2

    .line 19
    invoke-direct {p0, p1, p8}, Lu75;-><init>(ILnr0;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public constructor <init>(Lng3;Lcz1;Lnr0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lkg3;->E:B

    .line 23
    iput-object p1, p0, Lkg3;->L:Ljava/lang/Object;

    iput-object p2, p0, Lkg3;->M:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lkg3;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lbs1;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lkg3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lkg3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lkg3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lit0;

    .line 24
    .line 25
    check-cast p2, Lnr0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lkg3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lkg3;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lkg3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    check-cast p1, Lit0;

    .line 39
    .line 40
    check-cast p2, Lnr0;

    .line 41
    .line 42
    invoke-virtual {p0, p2, p1}, Lkg3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 43
    .line 44
    .line 45
    move-result-object p0

    .line 46
    check-cast p0, Lkg3;

    .line 47
    .line 48
    invoke-virtual {p0, v1}, Lkg3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p0

    .line 52
    return-object p0

    .line 53
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 13

    .line 1
    iget-byte v0, p0, Lkg3;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lkg3;->M:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lkg3;->L:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v3, Lkg3;

    .line 11
    .line 12
    iget-object v0, p0, Lkg3;->H:Ljava/lang/Object;

    .line 13
    .line 14
    move-object v4, v0

    .line 15
    check-cast v4, Landroid/content/ContentResolver;

    .line 16
    .line 17
    iget-object v0, p0, Lkg3;->J:Ljava/lang/Object;

    .line 18
    .line 19
    move-object v5, v0

    .line 20
    check-cast v5, Landroid/net/Uri;

    .line 21
    .line 22
    iget-object p0, p0, Lkg3;->K:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v6, p0

    .line 25
    check-cast v6, Lq16;

    .line 26
    .line 27
    move-object v7, v2

    .line 28
    check-cast v7, Lv70;

    .line 29
    .line 30
    move-object v8, v1

    .line 31
    check-cast v8, Landroid/content/Context;

    .line 32
    .line 33
    move-object v9, p1

    .line 34
    invoke-direct/range {v3 .. v9}, Lkg3;-><init>(Landroid/content/ContentResolver;Landroid/net/Uri;Lq16;Lv70;Landroid/content/Context;Lnr0;)V

    .line 35
    .line 36
    .line 37
    iput-object p2, v3, Lkg3;->I:Ljava/lang/Object;

    .line 38
    .line 39
    return-object v3

    .line 40
    :pswitch_0
    move-object v9, p1

    .line 41
    new-instance v4, Lkg3;

    .line 42
    .line 43
    iget-object p1, p0, Lkg3;->G:Ljava/lang/Object;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lhc4;

    .line 47
    .line 48
    iget-object p1, p0, Lkg3;->H:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, p1

    .line 51
    check-cast v6, Lcs8;

    .line 52
    .line 53
    iget-object p1, p0, Lkg3;->I:Ljava/lang/Object;

    .line 54
    .line 55
    move-object v7, p1

    .line 56
    check-cast v7, Landroid/net/Uri;

    .line 57
    .line 58
    iget-object p1, p0, Lkg3;->J:Ljava/lang/Object;

    .line 59
    .line 60
    move-object v8, p1

    .line 61
    check-cast v8, Ljava/io/File;

    .line 62
    .line 63
    iget-object p0, p0, Lkg3;->K:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast p0, Lbu0;

    .line 66
    .line 67
    move-object v10, v2

    .line 68
    check-cast v10, Landroid/net/Uri;

    .line 69
    .line 70
    move-object v11, v1

    .line 71
    check-cast v11, Lrp3;

    .line 72
    .line 73
    move-object v12, v9

    .line 74
    move-object v9, p0

    .line 75
    invoke-direct/range {v4 .. v12}, Lkg3;-><init>(Lhc4;Lcs8;Landroid/net/Uri;Ljava/io/File;Lbu0;Landroid/net/Uri;Lrp3;Lnr0;)V

    .line 76
    .line 77
    .line 78
    return-object v4

    .line 79
    :pswitch_1
    move-object v9, p1

    .line 80
    new-instance p0, Lkg3;

    .line 81
    .line 82
    check-cast v2, Lng3;

    .line 83
    .line 84
    check-cast v1, Lcz1;

    .line 85
    .line 86
    invoke-direct {p0, v2, v1, v9}, Lkg3;-><init>(Lng3;Lcz1;Lnr0;)V

    .line 87
    .line 88
    .line 89
    iput-object p2, p0, Lkg3;->J:Ljava/lang/Object;

    .line 90
    .line 91
    return-object p0

    .line 92
    nop

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lkg3;->E:B

    .line 2
    .line 3
    sget-object v7, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v1, p0, Lkg3;->M:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v2, p0, Lkg3;->L:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v8, Ljt0;->A:Ljt0;

    .line 12
    .line 13
    const/4 v9, 0x1

    .line 14
    const/4 v10, 0x2

    .line 15
    const/4 v4, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lkg3;->K:Ljava/lang/Object;

    .line 20
    .line 21
    move-object v5, v0

    .line 22
    check-cast v5, Lq16;

    .line 23
    .line 24
    iget-object v0, p0, Lkg3;->H:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v11, v0

    .line 27
    check-cast v11, Landroid/content/ContentResolver;

    .line 28
    .line 29
    iget-object v0, p0, Lkg3;->I:Ljava/lang/Object;

    .line 30
    .line 31
    check-cast v0, Lbs1;

    .line 32
    .line 33
    iget-byte v12, p0, Lkg3;->F:B

    .line 34
    .line 35
    if-eqz v12, :cond_2

    .line 36
    .line 37
    if-eq v12, v9, :cond_1

    .line 38
    .line 39
    if-ne v12, v10, :cond_0

    .line 40
    .line 41
    iget-object v2, p0, Lkg3;->G:Ljava/lang/Object;

    .line 42
    .line 43
    check-cast v2, Ls70;

    .line 44
    .line 45
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 46
    .line 47
    .line 48
    move-object v3, v2

    .line 49
    goto :goto_0

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    goto :goto_4

    .line 52
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    move-object v7, v4

    .line 56
    goto :goto_3

    .line 57
    :cond_1
    iget-object v2, p0, Lkg3;->G:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast v2, Ls70;

    .line 60
    .line 61
    :try_start_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    .line 63
    .line 64
    move-object v3, v2

    .line 65
    move-object v2, p1

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    iget-object v3, p0, Lkg3;->J:Ljava/lang/Object;

    .line 71
    .line 72
    check-cast v3, Landroid/net/Uri;

    .line 73
    .line 74
    const/4 v4, 0x0

    .line 75
    invoke-virtual {v11, v3, v4, v5}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    .line 76
    .line 77
    .line 78
    :try_start_2
    check-cast v2, Lv70;

    .line 79
    .line 80
    new-instance v3, Ls70;

    .line 81
    .line 82
    invoke-direct {v3, v2}, Ls70;-><init>(Lv70;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    :goto_0
    iput-object v0, p0, Lkg3;->I:Ljava/lang/Object;

    .line 86
    .line 87
    iput-object v3, p0, Lkg3;->G:Ljava/lang/Object;

    .line 88
    .line 89
    iput-byte v9, p0, Lkg3;->F:B

    .line 90
    .line 91
    invoke-virtual {v3, p0}, Ls70;->b(Lpr0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    if-ne v2, v8, :cond_4

    .line 96
    .line 97
    goto :goto_2

    .line 98
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Boolean;

    .line 99
    .line 100
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    if-eqz v2, :cond_5

    .line 105
    .line 106
    invoke-virtual {v3}, Ls70;->c()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-object v2, v1

    .line 110
    check-cast v2, Landroid/content/Context;

    .line 111
    .line 112
    sget-object v4, Lr16;->a:Luf3;

    .line 113
    .line 114
    invoke-virtual {v2}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    const-string v4, "animator_duration_scale"

    .line 119
    .line 120
    const/high16 v12, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-static {v2, v4, v12}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    new-instance v4, Ljava/lang/Float;

    .line 127
    .line 128
    invoke-direct {v4, v2}, Ljava/lang/Float;-><init>(F)V

    .line 129
    .line 130
    .line 131
    iput-object v0, p0, Lkg3;->I:Ljava/lang/Object;

    .line 132
    .line 133
    iput-object v3, p0, Lkg3;->G:Ljava/lang/Object;

    .line 134
    .line 135
    iput-byte v10, p0, Lkg3;->F:B

    .line 136
    .line 137
    invoke-interface {v0, v4, p0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 141
    if-ne v2, v8, :cond_3

    .line 142
    .line 143
    :goto_2
    move-object v7, v8

    .line 144
    goto :goto_3

    .line 145
    :cond_5
    invoke-virtual {v11, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 146
    .line 147
    .line 148
    :goto_3
    return-object v7

    .line 149
    :goto_4
    invoke-virtual {v11, v5}, Landroid/content/ContentResolver;->unregisterContentObserver(Landroid/database/ContentObserver;)V

    .line 150
    .line 151
    .line 152
    throw v0

    .line 153
    :pswitch_0
    iget-object v0, p0, Lkg3;->K:Ljava/lang/Object;

    .line 154
    .line 155
    move-object v5, v0

    .line 156
    check-cast v5, Lbu0;

    .line 157
    .line 158
    iget-object v0, p0, Lkg3;->H:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast v0, Lcs8;

    .line 161
    .line 162
    iget-object v11, p0, Lkg3;->J:Ljava/lang/Object;

    .line 163
    .line 164
    check-cast v11, Ljava/io/File;

    .line 165
    .line 166
    iget-byte v12, p0, Lkg3;->F:B

    .line 167
    .line 168
    if-eqz v12, :cond_8

    .line 169
    .line 170
    if-eq v12, v9, :cond_7

    .line 171
    .line 172
    if-ne v12, v10, :cond_6

    .line 173
    .line 174
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    move-object v0, p1

    .line 178
    goto :goto_6

    .line 179
    :cond_6
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    move-object v8, v4

    .line 183
    goto :goto_8

    .line 184
    :cond_7
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
    goto :goto_5

    .line 188
    :cond_8
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    check-cast v2, Landroid/net/Uri;

    .line 192
    .line 193
    iget-object v3, p0, Lkg3;->I:Ljava/lang/Object;

    .line 194
    .line 195
    check-cast v3, Landroid/net/Uri;

    .line 196
    .line 197
    check-cast v1, Lrp3;

    .line 198
    .line 199
    iput-byte v9, p0, Lkg3;->F:B

    .line 200
    .line 201
    move-object v4, v1

    .line 202
    move-object v6, v3

    .line 203
    move-object v3, v1

    .line 204
    move-object v1, v2

    .line 205
    move-object v2, v6

    .line 206
    move-object v6, p0

    .line 207
    invoke-static/range {v0 .. v6}, Ln0a;->H(Lcs8;Landroid/net/Uri;Landroid/net/Uri;Lrp3;Lrp3;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    if-ne v1, v8, :cond_9

    .line 212
    .line 213
    move-object v7, v1

    .line 214
    :cond_9
    if-ne v7, v8, :cond_a

    .line 215
    .line 216
    goto :goto_8

    .line 217
    :cond_a
    :goto_5
    iget-object v1, p0, Lkg3;->G:Ljava/lang/Object;

    .line 218
    .line 219
    check-cast v1, Lhc4;

    .line 220
    .line 221
    iget-boolean v1, v1, Lhc4;->A:Z

    .line 222
    .line 223
    if-eqz v1, :cond_c

    .line 224
    .line 225
    iget-object v1, p0, Lkg3;->I:Ljava/lang/Object;

    .line 226
    .line 227
    check-cast v1, Landroid/net/Uri;

    .line 228
    .line 229
    iput-byte v10, p0, Lkg3;->F:B

    .line 230
    .line 231
    invoke-static {v0, v1, v11, v5, p0}, Ln0a;->x(Lcs8;Landroid/net/Uri;Ljava/io/File;Lbu0;Lpr0;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    if-ne v0, v8, :cond_b

    .line 236
    .line 237
    goto :goto_8

    .line 238
    :cond_b
    :goto_6
    check-cast v0, Ljava/lang/Boolean;

    .line 239
    .line 240
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 241
    .line 242
    .line 243
    move-result v9

    .line 244
    :cond_c
    if-eqz v9, :cond_d

    .line 245
    .line 246
    invoke-virtual {v11}, Ljava/io/File;->delete()Z

    .line 247
    .line 248
    .line 249
    move-result v0

    .line 250
    goto :goto_7

    .line 251
    :cond_d
    new-instance v0, Ljava/io/File;

    .line 252
    .line 253
    invoke-virtual {v11}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 254
    .line 255
    .line 256
    move-result-object v1

    .line 257
    invoke-virtual {v11}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 258
    .line 259
    .line 260
    move-result-object v2

    .line 261
    const-string v3, "failed-"

    .line 262
    .line 263
    invoke-static {v3, v2}, Lbl3;->p(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    invoke-direct {v0, v1, v2}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 268
    .line 269
    .line 270
    invoke-virtual {v11, v0}, Ljava/io/File;->renameTo(Ljava/io/File;)Z

    .line 271
    .line 272
    .line 273
    move-result v0

    .line 274
    :goto_7
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 275
    .line 276
    .line 277
    move-result-object v8

    .line 278
    :goto_8
    return-object v8

    .line 279
    :pswitch_1
    check-cast v2, Lng3;

    .line 280
    .line 281
    iget-object v0, p0, Lkg3;->J:Ljava/lang/Object;

    .line 282
    .line 283
    check-cast v0, Lit0;

    .line 284
    .line 285
    iget-byte v5, p0, Lkg3;->F:B

    .line 286
    .line 287
    if-eqz v5, :cond_10

    .line 288
    .line 289
    if-eq v5, v9, :cond_f

    .line 290
    .line 291
    if-ne v5, v10, :cond_e

    .line 292
    .line 293
    iget-object v0, p0, Lkg3;->I:Ljava/lang/Object;

    .line 294
    .line 295
    move-object v1, v0

    .line 296
    check-cast v1, Lng3;

    .line 297
    .line 298
    iget-object v0, p0, Lkg3;->H:Ljava/lang/Object;

    .line 299
    .line 300
    move-object v2, v0

    .line 301
    check-cast v2, Log3;

    .line 302
    .line 303
    iget-object v0, p0, Lkg3;->G:Ljava/lang/Object;

    .line 304
    .line 305
    move-object v3, v0

    .line 306
    check-cast v3, Ljg3;

    .line 307
    .line 308
    :try_start_3
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 309
    .line 310
    .line 311
    move-object v0, p1

    .line 312
    goto/16 :goto_d

    .line 313
    .line 314
    :catchall_1
    move-exception v0

    .line 315
    goto/16 :goto_10

    .line 316
    .line 317
    :cond_e
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 318
    .line 319
    .line 320
    move-object v8, v4

    .line 321
    goto/16 :goto_f

    .line 322
    .line 323
    :cond_f
    iget-object v0, p0, Lkg3;->K:Ljava/lang/Object;

    .line 324
    .line 325
    move-object v2, v0

    .line 326
    check-cast v2, Lng3;

    .line 327
    .line 328
    iget-object v0, p0, Lkg3;->I:Ljava/lang/Object;

    .line 329
    .line 330
    check-cast v0, Lcz1;

    .line 331
    .line 332
    iget-object v1, p0, Lkg3;->H:Ljava/lang/Object;

    .line 333
    .line 334
    check-cast v1, Log3;

    .line 335
    .line 336
    iget-object v3, p0, Lkg3;->G:Ljava/lang/Object;

    .line 337
    .line 338
    check-cast v3, Ljg3;

    .line 339
    .line 340
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 341
    .line 342
    .line 343
    move-object v13, v2

    .line 344
    move-object v2, v1

    .line 345
    :goto_9
    move-object v1, v13

    .line 346
    goto :goto_c

    .line 347
    :cond_10
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 348
    .line 349
    .line 350
    new-instance v3, Ljg3;

    .line 351
    .line 352
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 353
    .line 354
    .line 355
    move-result-object v0

    .line 356
    sget-object v5, Lpf1;->O:Lpf1;

    .line 357
    .line 358
    invoke-interface {v0, v5}, Lys0;->y(Lxs0;)Lws0;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 363
    .line 364
    .line 365
    check-cast v0, Lij2;

    .line 366
    .line 367
    invoke-direct {v3, v0}, Ljg3;-><init>(Lij2;)V

    .line 368
    .line 369
    .line 370
    iget-object v0, v2, Lng3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 371
    .line 372
    :goto_a
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 373
    .line 374
    .line 375
    move-result-object v5

    .line 376
    check-cast v5, Ljg3;

    .line 377
    .line 378
    if-eqz v5, :cond_12

    .line 379
    .line 380
    sget-object v7, Lgg3;->A:Lgg3;

    .line 381
    .line 382
    invoke-virtual {v7, v7}, Ljava/lang/Enum;->compareTo(Ljava/lang/Enum;)I

    .line 383
    .line 384
    .line 385
    move-result v7

    .line 386
    if-ltz v7, :cond_11

    .line 387
    .line 388
    goto :goto_b

    .line 389
    :cond_11
    new-instance v0, Ljava/util/concurrent/CancellationException;

    .line 390
    .line 391
    const-string v1, "Current mutation had a higher priority"

    .line 392
    .line 393
    invoke-direct {v0, v1}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    throw v0

    .line 397
    :cond_12
    :goto_b
    invoke-virtual {v0, v5, v3}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 398
    .line 399
    .line 400
    move-result v7

    .line 401
    if-eqz v7, :cond_19

    .line 402
    .line 403
    if-eqz v5, :cond_13

    .line 404
    .line 405
    iget-object v0, v5, Ljg3;->a:Lij2;

    .line 406
    .line 407
    new-instance v5, Landroidx/compose/animation/core/MutationInterruptedException;

    .line 408
    .line 409
    invoke-direct {v5}, Landroidx/compose/animation/core/MutationInterruptedException;-><init>()V

    .line 410
    .line 411
    .line 412
    invoke-interface {v0, v5}, Lij2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 413
    .line 414
    .line 415
    :cond_13
    iget-object v0, v2, Lng3;->b:Lqg3;

    .line 416
    .line 417
    check-cast v1, Lcz1;

    .line 418
    .line 419
    iput-object v4, p0, Lkg3;->J:Ljava/lang/Object;

    .line 420
    .line 421
    iput-object v3, p0, Lkg3;->G:Ljava/lang/Object;

    .line 422
    .line 423
    iput-object v0, p0, Lkg3;->H:Ljava/lang/Object;

    .line 424
    .line 425
    iput-object v1, p0, Lkg3;->I:Ljava/lang/Object;

    .line 426
    .line 427
    iput-object v2, p0, Lkg3;->K:Ljava/lang/Object;

    .line 428
    .line 429
    iput-byte v9, p0, Lkg3;->F:B

    .line 430
    .line 431
    invoke-virtual {v0, p0}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 432
    .line 433
    .line 434
    move-result-object v5

    .line 435
    if-ne v5, v8, :cond_14

    .line 436
    .line 437
    goto :goto_f

    .line 438
    :cond_14
    move-object v13, v2

    .line 439
    move-object v2, v0

    .line 440
    move-object v0, v1

    .line 441
    goto :goto_9

    .line 442
    :goto_c
    :try_start_4
    iput-object v4, p0, Lkg3;->J:Ljava/lang/Object;

    .line 443
    .line 444
    iput-object v3, p0, Lkg3;->G:Ljava/lang/Object;

    .line 445
    .line 446
    iput-object v2, p0, Lkg3;->H:Ljava/lang/Object;

    .line 447
    .line 448
    iput-object v1, p0, Lkg3;->I:Ljava/lang/Object;

    .line 449
    .line 450
    iput-object v4, p0, Lkg3;->K:Ljava/lang/Object;

    .line 451
    .line 452
    iput-byte v10, p0, Lkg3;->F:B

    .line 453
    .line 454
    invoke-interface {v0, p0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 458
    if-ne v0, v8, :cond_15

    .line 459
    .line 460
    goto :goto_f

    .line 461
    :cond_15
    :goto_d
    :try_start_5
    iget-object v1, v1, Lng3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 462
    .line 463
    :cond_16
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 464
    .line 465
    .line 466
    move-result v5

    .line 467
    if-eqz v5, :cond_17

    .line 468
    .line 469
    goto :goto_e

    .line 470
    :cond_17
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 471
    .line 472
    .line 473
    move-result-object v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 474
    if-eq v5, v3, :cond_16

    .line 475
    .line 476
    :goto_e
    check-cast v2, Lqg3;

    .line 477
    .line 478
    invoke-virtual {v2, v4}, Lqg3;->h(Ljava/lang/Object;)V

    .line 479
    .line 480
    .line 481
    move-object v8, v0

    .line 482
    :goto_f
    return-object v8

    .line 483
    :catchall_2
    move-exception v0

    .line 484
    goto :goto_12

    .line 485
    :goto_10
    :try_start_6
    iget-object v1, v1, Lng3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 486
    .line 487
    :goto_11
    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 488
    .line 489
    .line 490
    move-result v5

    .line 491
    if-nez v5, :cond_18

    .line 492
    .line 493
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 494
    .line 495
    .line 496
    move-result-object v5

    .line 497
    if-ne v5, v3, :cond_18

    .line 498
    .line 499
    goto :goto_11

    .line 500
    :cond_18
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 501
    :goto_12
    check-cast v2, Lqg3;

    .line 502
    .line 503
    invoke-virtual {v2, v4}, Lqg3;->h(Ljava/lang/Object;)V

    .line 504
    .line 505
    .line 506
    throw v0

    .line 507
    :cond_19
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 508
    .line 509
    .line 510
    move-result-object v7

    .line 511
    if-eq v7, v5, :cond_12

    .line 512
    .line 513
    goto/16 :goto_a

    .line 514
    .line 515
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
