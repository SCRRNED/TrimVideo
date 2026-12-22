.class public final Lab;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 13
    iput-byte p3, p0, Lab;->E:B

    iput-object p1, p0, Lab;->I:Ljava/lang/Object;

    const/4 p1, 0x3

    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lve;Leb;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lab;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lab;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lab;->I:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x3

    .line 9
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lab;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lab;->I:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    check-cast p1, Lbs1;

    .line 11
    .line 12
    check-cast p2, Ljava/lang/Throwable;

    .line 13
    .line 14
    check-cast p3, Lnr0;

    .line 15
    .line 16
    new-instance p0, Lab;

    .line 17
    .line 18
    check-cast v2, Lzu4;

    .line 19
    .line 20
    const/4 v0, 0x3

    .line 21
    invoke-direct {p0, v2, p3, v0}, Lab;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lab;->G:Ljava/lang/Object;

    .line 25
    .line 26
    iput-object p2, p0, Lab;->H:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0, v1}, Lab;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_0
    check-cast p1, Landroid/net/Uri;

    .line 34
    .line 35
    check-cast p2, Ljava/lang/String;

    .line 36
    .line 37
    check-cast p3, Lnr0;

    .line 38
    .line 39
    new-instance p0, Lab;

    .line 40
    .line 41
    check-cast v2, Lcs8;

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    invoke-direct {p0, v2, p3, v0}, Lab;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 45
    .line 46
    .line 47
    iput-object p1, p0, Lab;->G:Ljava/lang/Object;

    .line 48
    .line 49
    iput-object p2, p0, Lab;->H:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lab;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_1
    check-cast p1, Landroid/net/Uri;

    .line 57
    .line 58
    check-cast p2, Landroid/net/Uri;

    .line 59
    .line 60
    check-cast p3, Lnr0;

    .line 61
    .line 62
    new-instance p0, Lab;

    .line 63
    .line 64
    check-cast v2, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 65
    .line 66
    const/4 v0, 0x1

    .line 67
    invoke-direct {p0, v2, p3, v0}, Lab;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 68
    .line 69
    .line 70
    iput-object p1, p0, Lab;->G:Ljava/lang/Object;

    .line 71
    .line 72
    iput-object p2, p0, Lab;->H:Ljava/lang/Object;

    .line 73
    .line 74
    invoke-virtual {p0, v1}, Lab;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    return-object p0

    .line 79
    :pswitch_2
    check-cast p1, Ljb;

    .line 80
    .line 81
    check-cast p2, Lg21;

    .line 82
    .line 83
    check-cast p3, Lnr0;

    .line 84
    .line 85
    new-instance p2, Lab;

    .line 86
    .line 87
    iget-object p0, p0, Lab;->H:Ljava/lang/Object;

    .line 88
    .line 89
    check-cast p0, Lve;

    .line 90
    .line 91
    check-cast v2, Leb;

    .line 92
    .line 93
    invoke-direct {p2, p0, v2, p3}, Lab;-><init>(Lve;Leb;Lnr0;)V

    .line 94
    .line 95
    .line 96
    iput-object p1, p2, Lab;->G:Ljava/lang/Object;

    .line 97
    .line 98
    invoke-virtual {p2, v1}, Lab;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object p0

    .line 102
    return-object p0

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lab;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lab;->I:Ljava/lang/Object;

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
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Lab;->F:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    move-object v1, v6

    .line 30
    goto :goto_0

    .line 31
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lab;->G:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast p1, Lbs1;

    .line 37
    .line 38
    iget-object v0, p0, Lab;->H:Ljava/lang/Object;

    .line 39
    .line 40
    check-cast v0, Ljava/lang/Throwable;

    .line 41
    .line 42
    new-instance v3, Lnr4;

    .line 43
    .line 44
    check-cast v2, Lzu4;

    .line 45
    .line 46
    iget-object v2, v2, Lzu4;->b:Lwr4;

    .line 47
    .line 48
    invoke-virtual {v2, v6}, Lwr4;->a(Lrr4;)Lrr4;

    .line 49
    .line 50
    .line 51
    move-result-object v2

    .line 52
    invoke-direct {v3, v2, v6, v6}, Lnr4;-><init>(Lrr4;Lcg5;Ljava/util/Map;)V

    .line 53
    .line 54
    .line 55
    new-instance v7, Ljava/lang/StringBuilder;

    .line 56
    .line 57
    const-string v8, "Init session datastore failed with exception message: "

    .line 58
    .line 59
    invoke-direct {v7, v8}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    const-string v0, ". Emit fallback session "

    .line 70
    .line 71
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    iget-object v0, v2, Lrr4;->a:Ljava/lang/String;

    .line 75
    .line 76
    invoke-virtual {v7, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 77
    .line 78
    .line 79
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    const-string v2, "FirebaseSessions"

    .line 84
    .line 85
    invoke-static {v2, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I

    .line 86
    .line 87
    .line 88
    iput-object v6, p0, Lab;->G:Ljava/lang/Object;

    .line 89
    .line 90
    iput-boolean v5, p0, Lab;->F:Z

    .line 91
    .line 92
    invoke-interface {p1, v3, p0}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v4, :cond_2

    .line 97
    .line 98
    move-object v1, v4

    .line 99
    :cond_2
    :goto_0
    return-object v1

    .line 100
    :pswitch_0
    iget-object v0, p0, Lab;->G:Ljava/lang/Object;

    .line 101
    .line 102
    move-object v9, v0

    .line 103
    check-cast v9, Landroid/net/Uri;

    .line 104
    .line 105
    iget-object v0, p0, Lab;->H:Ljava/lang/Object;

    .line 106
    .line 107
    move-object v10, v0

    .line 108
    check-cast v10, Ljava/lang/String;

    .line 109
    .line 110
    iget-boolean v0, p0, Lab;->F:Z

    .line 111
    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    if-ne v0, v5, :cond_3

    .line 115
    .line 116
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    move-object p1, v6

    .line 124
    goto :goto_1

    .line 125
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    sget-object p1, Ly91;->a:Lm41;

    .line 129
    .line 130
    new-instance v7, Lv;

    .line 131
    .line 132
    move-object v8, v2

    .line 133
    check-cast v8, Lcs8;

    .line 134
    .line 135
    const/16 v12, 0x17

    .line 136
    .line 137
    const/4 v11, 0x0

    .line 138
    invoke-direct/range {v7 .. v12}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 139
    .line 140
    .line 141
    iput-object v11, p0, Lab;->G:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v11, p0, Lab;->H:Ljava/lang/Object;

    .line 144
    .line 145
    iput-boolean v5, p0, Lab;->F:Z

    .line 146
    .line 147
    invoke-static {p1, v7, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object p1

    .line 151
    if-ne p1, v4, :cond_5

    .line 152
    .line 153
    move-object p1, v4

    .line 154
    :cond_5
    :goto_1
    return-object p1

    .line 155
    :pswitch_1
    iget-object v0, p0, Lab;->G:Ljava/lang/Object;

    .line 156
    .line 157
    move-object v11, v0

    .line 158
    check-cast v11, Landroid/net/Uri;

    .line 159
    .line 160
    iget-object v0, p0, Lab;->H:Ljava/lang/Object;

    .line 161
    .line 162
    move-object v9, v0

    .line 163
    check-cast v9, Landroid/net/Uri;

    .line 164
    .line 165
    iget-boolean v0, p0, Lab;->F:Z

    .line 166
    .line 167
    if-eqz v0, :cond_7

    .line 168
    .line 169
    if-ne v0, v5, :cond_6

    .line 170
    .line 171
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_2

    .line 175
    :cond_6
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    move-object p1, v6

    .line 179
    goto :goto_2

    .line 180
    :cond_7
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    move-object v8, v2

    .line 184
    check-cast v8, Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;

    .line 185
    .line 186
    iget-object v10, v8, Lkq3;->V:Lcs8;

    .line 187
    .line 188
    if-eqz v10, :cond_9

    .line 189
    .line 190
    iput-object v6, p0, Lab;->G:Ljava/lang/Object;

    .line 191
    .line 192
    iput-object v6, p0, Lab;->H:Ljava/lang/Object;

    .line 193
    .line 194
    iput-boolean v5, p0, Lab;->F:Z

    .line 195
    .line 196
    sget-object v12, Lbu0;->c:Lbu0;

    .line 197
    .line 198
    sget-object p1, Ly91;->a:Lm41;

    .line 199
    .line 200
    sget-object p1, Ll31;->C:Ll31;

    .line 201
    .line 202
    new-instance v7, Lsc3;

    .line 203
    .line 204
    const/4 v13, 0x0

    .line 205
    invoke-direct/range {v7 .. v13}, Lsc3;-><init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoOperationResultsActivity;Landroid/net/Uri;Lcs8;Landroid/net/Uri;Lbu0;Lnr0;)V

    .line 206
    .line 207
    .line 208
    invoke-static {p1, v7, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    if-ne p1, v4, :cond_8

    .line 213
    .line 214
    move-object p1, v4

    .line 215
    :cond_8
    :goto_2
    return-object p1

    .line 216
    :cond_9
    const-string p0, "asyncContentResolver"

    .line 217
    .line 218
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 219
    .line 220
    .line 221
    throw v6

    .line 222
    :pswitch_2
    iget-object v0, p0, Lab;->G:Ljava/lang/Object;

    .line 223
    .line 224
    check-cast v0, Ljb;

    .line 225
    .line 226
    iget-boolean v7, p0, Lab;->F:Z

    .line 227
    .line 228
    if-eqz v7, :cond_b

    .line 229
    .line 230
    if-ne v7, v5, :cond_a

    .line 231
    .line 232
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 233
    .line 234
    .line 235
    goto :goto_3

    .line 236
    :cond_a
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 237
    .line 238
    .line 239
    move-object v1, v6

    .line 240
    goto :goto_3

    .line 241
    :cond_b
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 242
    .line 243
    .line 244
    iget-object p1, p0, Lab;->H:Ljava/lang/Object;

    .line 245
    .line 246
    check-cast p1, Lve;

    .line 247
    .line 248
    check-cast v2, Leb;

    .line 249
    .line 250
    new-instance v3, Ls;

    .line 251
    .line 252
    const/4 v7, 0x4

    .line 253
    invoke-direct {v3, v2, v0, v7}, Ls;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 254
    .line 255
    .line 256
    iput-object v6, p0, Lab;->G:Ljava/lang/Object;

    .line 257
    .line 258
    iput-boolean v5, p0, Lab;->F:Z

    .line 259
    .line 260
    invoke-virtual {p1, v3, p0}, Lve;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    if-ne p0, v4, :cond_c

    .line 265
    .line 266
    move-object v1, v4

    .line 267
    :cond_c
    :goto_3
    return-object v1

    .line 268
    nop

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
