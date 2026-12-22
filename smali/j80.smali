.class public final Lj80;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public final synthetic G:Lgi;

.field public final synthetic H:F

.field public final synthetic I:Z

.field public final synthetic J:Lah2;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lgi;FZLjava/lang/Object;Lah2;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lj80;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lj80;->G:Lgi;

    .line 4
    .line 5
    iput p2, p0, Lj80;->H:F

    .line 6
    .line 7
    iput-boolean p3, p0, Lj80;->I:Z

    .line 8
    .line 9
    iput-object p4, p0, Lj80;->K:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p5, p0, Lj80;->J:Lah2;

    .line 12
    .line 13
    const/4 p1, 0x2

    .line 14
    invoke-direct {p0, p1, p6}, Lu75;-><init>(ILnr0;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lj80;->E:B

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
    invoke-virtual {p0, p2, p1}, Lj80;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lj80;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lj80;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lj80;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lj80;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lj80;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 10

    .line 1
    iget-byte p2, p0, Lj80;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Lj80;->K:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lj80;

    .line 9
    .line 10
    move-object v5, v0

    .line 11
    check-cast v5, Lxa0;

    .line 12
    .line 13
    iget-object v6, p0, Lj80;->J:Lah2;

    .line 14
    .line 15
    const/4 v8, 0x1

    .line 16
    iget-object v2, p0, Lj80;->G:Lgi;

    .line 17
    .line 18
    iget v3, p0, Lj80;->H:F

    .line 19
    .line 20
    iget-boolean v4, p0, Lj80;->I:Z

    .line 21
    .line 22
    move-object v7, p1

    .line 23
    invoke-direct/range {v1 .. v8}, Lj80;-><init>(Lgi;FZLjava/lang/Object;Lah2;Lnr0;B)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    move-object v7, p1

    .line 28
    new-instance v2, Lj80;

    .line 29
    .line 30
    move-object v6, v0

    .line 31
    check-cast v6, Lk80;

    .line 32
    .line 33
    move-object v8, v7

    .line 34
    iget-object v7, p0, Lj80;->J:Lah2;

    .line 35
    .line 36
    const/4 v9, 0x0

    .line 37
    iget-object v3, p0, Lj80;->G:Lgi;

    .line 38
    .line 39
    iget v4, p0, Lj80;->H:F

    .line 40
    .line 41
    iget-boolean v5, p0, Lj80;->I:Z

    .line 42
    .line 43
    invoke-direct/range {v2 .. v9}, Lj80;-><init>(Lgi;FZLjava/lang/Object;Lah2;Lnr0;B)V

    .line 44
    .line 45
    .line 46
    return-object v2

    .line 47
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lj80;->E:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Lj80;->J:Lah2;

    .line 8
    .line 9
    const-wide/16 v4, 0x0

    .line 10
    .line 11
    iget-boolean v6, v0, Lj80;->I:Z

    .line 12
    .line 13
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 14
    .line 15
    sget-object v8, Ljt0;->A:Ljt0;

    .line 16
    .line 17
    iget-object v9, v0, Lj80;->G:Lgi;

    .line 18
    .line 19
    iget v10, v0, Lj80;->H:F

    .line 20
    .line 21
    const/4 v11, 0x1

    .line 22
    const/4 v12, 0x2

    .line 23
    const/4 v13, 0x0

    .line 24
    const/4 v14, 0x0

    .line 25
    packed-switch v1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    iget-object v1, v0, Lj80;->K:Ljava/lang/Object;

    .line 29
    .line 30
    check-cast v1, Lxa0;

    .line 31
    .line 32
    iget-byte v15, v0, Lj80;->F:B

    .line 33
    .line 34
    if-eqz v15, :cond_2

    .line 35
    .line 36
    if-eq v15, v11, :cond_1

    .line 37
    .line 38
    if-ne v15, v12, :cond_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-static {v7}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    move-object v2, v14

    .line 45
    goto/16 :goto_3

    .line 46
    .line 47
    :cond_1
    :goto_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_3

    .line 51
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    iget-object v7, v9, Lgi;->f:Lsv3;

    .line 55
    .line 56
    invoke-virtual {v7}, Lsv3;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    check-cast v7, Lcb1;

    .line 61
    .line 62
    iget v7, v7, Lcb1;->A:F

    .line 63
    .line 64
    invoke-static {v7, v10}, Lcb1;->b(FF)Z

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    if-nez v7, :cond_8

    .line 69
    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    new-instance v1, Lcb1;

    .line 73
    .line 74
    invoke-direct {v1, v10}, Lcb1;-><init>(F)V

    .line 75
    .line 76
    .line 77
    iput-byte v11, v0, Lj80;->F:B

    .line 78
    .line 79
    invoke-virtual {v9, v0, v1}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    if-ne v0, v8, :cond_8

    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    iget-object v6, v9, Lgi;->f:Lsv3;

    .line 87
    .line 88
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    check-cast v6, Lcb1;

    .line 93
    .line 94
    iget v6, v6, Lcb1;->A:F

    .line 95
    .line 96
    invoke-static {v6, v13}, Lcb1;->b(FF)Z

    .line 97
    .line 98
    .line 99
    move-result v7

    .line 100
    if-eqz v7, :cond_4

    .line 101
    .line 102
    new-instance v14, Le54;

    .line 103
    .line 104
    invoke-direct {v14, v4, v5}, Le54;-><init>(J)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_4
    iget v4, v1, Lxa0;->a:F

    .line 109
    .line 110
    invoke-static {v6, v4}, Lcb1;->b(FF)Z

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    if-eqz v4, :cond_5

    .line 115
    .line 116
    new-instance v14, Lu62;

    .line 117
    .line 118
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 119
    .line 120
    .line 121
    goto :goto_1

    .line 122
    :cond_5
    invoke-static {v6, v13}, Lcb1;->b(FF)Z

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    if-eqz v4, :cond_6

    .line 127
    .line 128
    new-instance v14, Leu1;

    .line 129
    .line 130
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_6
    iget v1, v1, Lxa0;->b:F

    .line 135
    .line 136
    invoke-static {v6, v1}, Lcb1;->b(FF)Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    if-eqz v1, :cond_7

    .line 141
    .line 142
    new-instance v14, Ljc1;

    .line 143
    .line 144
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 145
    .line 146
    .line 147
    :cond_7
    :goto_1
    iput-byte v12, v0, Lj80;->F:B

    .line 148
    .line 149
    invoke-static {v9, v10, v14, v3, v0}, Lfg1;->a(Lgi;FLah2;Lah2;Lpr0;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    if-ne v0, v8, :cond_8

    .line 154
    .line 155
    :goto_2
    move-object v2, v8

    .line 156
    :cond_8
    :goto_3
    return-object v2

    .line 157
    :pswitch_0
    iget-byte v1, v0, Lj80;->F:B

    .line 158
    .line 159
    if-eqz v1, :cond_b

    .line 160
    .line 161
    if-eq v1, v11, :cond_a

    .line 162
    .line 163
    if-ne v1, v12, :cond_9

    .line 164
    .line 165
    goto :goto_4

    .line 166
    :cond_9
    invoke-static {v7}, Lp01;->q(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    move-object v2, v14

    .line 170
    goto :goto_7

    .line 171
    :cond_a
    :goto_4
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 172
    .line 173
    .line 174
    goto :goto_7

    .line 175
    :cond_b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 176
    .line 177
    .line 178
    iget-object v1, v9, Lgi;->f:Lsv3;

    .line 179
    .line 180
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    check-cast v1, Lcb1;

    .line 185
    .line 186
    iget v1, v1, Lcb1;->A:F

    .line 187
    .line 188
    invoke-static {v1, v10}, Lcb1;->b(FF)Z

    .line 189
    .line 190
    .line 191
    move-result v1

    .line 192
    if-nez v1, :cond_10

    .line 193
    .line 194
    if-nez v6, :cond_c

    .line 195
    .line 196
    new-instance v1, Lcb1;

    .line 197
    .line 198
    invoke-direct {v1, v10}, Lcb1;-><init>(F)V

    .line 199
    .line 200
    .line 201
    iput-byte v11, v0, Lj80;->F:B

    .line 202
    .line 203
    invoke-virtual {v9, v0, v1}, Lgi;->f(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    if-ne v0, v8, :cond_10

    .line 208
    .line 209
    goto :goto_6

    .line 210
    :cond_c
    iget-object v1, v9, Lgi;->f:Lsv3;

    .line 211
    .line 212
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    check-cast v1, Lcb1;

    .line 217
    .line 218
    iget v1, v1, Lcb1;->A:F

    .line 219
    .line 220
    invoke-static {v1, v13}, Lcb1;->b(FF)Z

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    if-eqz v6, :cond_d

    .line 225
    .line 226
    new-instance v14, Le54;

    .line 227
    .line 228
    invoke-direct {v14, v4, v5}, Le54;-><init>(J)V

    .line 229
    .line 230
    .line 231
    goto :goto_5

    .line 232
    :cond_d
    const/high16 v4, 0x3f800000    # 1.0f

    .line 233
    .line 234
    invoke-static {v1, v4}, Lcb1;->b(FF)Z

    .line 235
    .line 236
    .line 237
    move-result v4

    .line 238
    if-eqz v4, :cond_e

    .line 239
    .line 240
    new-instance v14, Lu62;

    .line 241
    .line 242
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 243
    .line 244
    .line 245
    goto :goto_5

    .line 246
    :cond_e
    invoke-static {v1, v13}, Lcb1;->b(FF)Z

    .line 247
    .line 248
    .line 249
    move-result v1

    .line 250
    if-eqz v1, :cond_f

    .line 251
    .line 252
    new-instance v14, Leu1;

    .line 253
    .line 254
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 255
    .line 256
    .line 257
    :cond_f
    :goto_5
    iput-byte v12, v0, Lj80;->F:B

    .line 258
    .line 259
    invoke-static {v9, v10, v14, v3, v0}, Lfg1;->a(Lgi;FLah2;Lah2;Lpr0;)Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    if-ne v0, v8, :cond_10

    .line 264
    .line 265
    :goto_6
    move-object v2, v8

    .line 266
    :cond_10
    :goto_7
    return-object v2

    .line 267
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
