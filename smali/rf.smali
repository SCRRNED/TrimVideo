.class public final synthetic Lrf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/String;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(BLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 0

    .line 20
    iput-byte p1, p0, Lrf;->A:B

    iput-object p2, p0, Lrf;->C:Ljava/lang/Object;

    iput-object p3, p0, Lrf;->D:Ljava/lang/Object;

    iput-object p4, p0, Lrf;->E:Ljava/lang/Object;

    iput-object p7, p0, Lrf;->B:Ljava/lang/String;

    iput-object p5, p0, Lrf;->F:Ljava/lang/Object;

    iput-object p6, p0, Lrf;->G:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ldb3;Ljava/lang/String;Lmi0;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 21
    const/4 v0, 0x2

    iput-byte v0, p0, Lrf;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lrf;->C:Ljava/lang/Object;

    iput-object p2, p0, Lrf;->B:Ljava/lang/String;

    iput-object p3, p0, Lrf;->D:Ljava/lang/Object;

    iput-object p4, p0, Lrf;->E:Ljava/lang/Object;

    iput-object p5, p0, Lrf;->F:Ljava/lang/Object;

    iput-object p6, p0, Lrf;->G:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lhi;Ljava/lang/Object;Lxn5;Lsj;Ljava/lang/Object;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lrf;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lrf;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lrf;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lrf;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput-object p4, p0, Lrf;->F:Ljava/lang/Object;

    .line 14
    .line 15
    iput-object p5, p0, Lrf;->G:Ljava/lang/Object;

    .line 16
    .line 17
    iput-object p6, p0, Lrf;->B:Ljava/lang/String;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lrf;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x0

    .line 5
    const/4 v3, 0x1

    .line 6
    iget-object v4, p0, Lrf;->B:Ljava/lang/String;

    .line 7
    .line 8
    iget-object v5, p0, Lrf;->D:Ljava/lang/Object;

    .line 9
    .line 10
    sget-object v6, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    iget-object v7, p0, Lrf;->G:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v8, p0, Lrf;->F:Ljava/lang/Object;

    .line 15
    .line 16
    iget-object v9, p0, Lrf;->E:Ljava/lang/Object;

    .line 17
    .line 18
    iget-object v10, p0, Lrf;->C:Ljava/lang/Object;

    .line 19
    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    check-cast v10, Ldk4;

    .line 24
    .line 25
    check-cast v5, Lxk4;

    .line 26
    .line 27
    check-cast v9, Lik4;

    .line 28
    .line 29
    check-cast v7, [Ljava/lang/Object;

    .line 30
    .line 31
    iget-object p0, v10, Ldk4;->B:Lik4;

    .line 32
    .line 33
    if-eq p0, v9, :cond_0

    .line 34
    .line 35
    iput-object v9, v10, Ldk4;->B:Lik4;

    .line 36
    .line 37
    move v2, v3

    .line 38
    :cond_0
    iget-object p0, v10, Ldk4;->C:Ljava/lang/String;

    .line 39
    .line 40
    invoke-static {p0, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result p0

    .line 44
    if-nez p0, :cond_1

    .line 45
    .line 46
    iput-object v4, v10, Ldk4;->C:Ljava/lang/String;

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    move v3, v2

    .line 50
    :goto_0
    iput-object v5, v10, Ldk4;->A:Lxk4;

    .line 51
    .line 52
    iput-object v8, v10, Ldk4;->D:Ljava/lang/Object;

    .line 53
    .line 54
    iput-object v7, v10, Ldk4;->E:[Ljava/lang/Object;

    .line 55
    .line 56
    iget-object p0, v10, Ldk4;->F:Lhk4;

    .line 57
    .line 58
    if-eqz p0, :cond_2

    .line 59
    .line 60
    if-eqz v3, :cond_2

    .line 61
    .line 62
    check-cast p0, Leq9;

    .line 63
    .line 64
    invoke-virtual {p0}, Leq9;->T()V

    .line 65
    .line 66
    .line 67
    iput-object v1, v10, Ldk4;->F:Lhk4;

    .line 68
    .line 69
    invoke-virtual {v10}, Ldk4;->b()V

    .line 70
    .line 71
    .line 72
    :cond_2
    return-object v6

    .line 73
    :pswitch_0
    check-cast v10, Ldb3;

    .line 74
    .line 75
    check-cast v5, Lmi0;

    .line 76
    .line 77
    check-cast v9, Ljava/lang/String;

    .line 78
    .line 79
    check-cast v8, Ljava/lang/String;

    .line 80
    .line 81
    check-cast v7, Ljava/lang/String;

    .line 82
    .line 83
    iget-object p0, v10, Ldb3;->N:Lf8;

    .line 84
    .line 85
    iget-object v0, v10, Ldb3;->D:Landroid/content/Context;

    .line 86
    .line 87
    sget-object v2, Le8;->C:Le8;

    .line 88
    .line 89
    invoke-static {p0, v1, v2, v3}, Lf8;->a(Lf8;Lio0;Le8;I)Lf8;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    iput-object p0, v10, Ldb3;->N:Lf8;

    .line 94
    .line 95
    iget-object p0, v10, Ldb3;->G:Lg8;

    .line 96
    .line 97
    if-eqz p0, :cond_3

    .line 98
    .line 99
    if-eqz v4, :cond_3

    .line 100
    .line 101
    sget-object v1, Lx8;->a:Lqh2;

    .line 102
    .line 103
    iget-boolean v1, v10, Ldb3;->B:Z

    .line 104
    .line 105
    invoke-static {v5, p0, v4, v1}, Lx8;->a(Lmi0;Lg8;Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_3
    iget-object p0, v10, Ldb3;->H:Lg8;

    .line 109
    .line 110
    if-eqz p0, :cond_4

    .line 111
    .line 112
    if-eqz v9, :cond_4

    .line 113
    .line 114
    sget-object v1, Lx8;->a:Lqh2;

    .line 115
    .line 116
    invoke-static {v5, p0, v9, v3}, Lx8;->a(Lmi0;Lg8;Ljava/lang/String;Z)V

    .line 117
    .line 118
    .line 119
    :cond_4
    if-eqz v8, :cond_5

    .line 120
    .line 121
    sget-object p0, Lx8;->a:Lqh2;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 124
    .line 125
    .line 126
    sget-object p0, Lx8;->a:Lqh2;

    .line 127
    .line 128
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 129
    .line 130
    .line 131
    invoke-static {v0, v8}, Lqh2;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    :cond_5
    if-eqz v7, :cond_6

    .line 135
    .line 136
    sget-object p0, Lx8;->a:Lqh2;

    .line 137
    .line 138
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 139
    .line 140
    .line 141
    sget-object p0, Lyg4;->a:Lyg4;

    .line 142
    .line 143
    invoke-static {v0, v7}, Lyg4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    :cond_6
    return-object v6

    .line 147
    :pswitch_1
    check-cast v10, Lhi;

    .line 148
    .line 149
    check-cast v9, Lxn5;

    .line 150
    .line 151
    check-cast v8, Lsj;

    .line 152
    .line 153
    iget-object v0, v10, Lhi;->B:Lgi;

    .line 154
    .line 155
    iget-object v1, v0, Lgi;->a:Lxn5;

    .line 156
    .line 157
    if-ne v1, v9, :cond_7

    .line 158
    .line 159
    iget-object v0, v0, Lgi;->c:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v0, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 162
    .line 163
    .line 164
    move-result v0

    .line 165
    if-nez v0, :cond_8

    .line 166
    .line 167
    :cond_7
    new-instance v0, Lgi;

    .line 168
    .line 169
    iget-object v1, v10, Lhi;->B:Lgi;

    .line 170
    .line 171
    invoke-virtual {v1}, Lgi;->d()Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    invoke-direct {v0, v1, v9, v7, v4}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    iput-object v0, v10, Lhi;->B:Lgi;

    .line 179
    .line 180
    move v2, v3

    .line 181
    :cond_8
    iget-object v0, v10, Lhi;->B:Lgi;

    .line 182
    .line 183
    iget-object v0, v0, Lgi;->f:Lsv3;

    .line 184
    .line 185
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    move-object v9, v10

    .line 190
    iget-object v10, p0, Lrf;->D:Ljava/lang/Object;

    .line 191
    .line 192
    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    move-result p0

    .line 196
    if-nez p0, :cond_9

    .line 197
    .line 198
    move v2, v3

    .line 199
    :cond_9
    if-eqz v7, :cond_a

    .line 200
    .line 201
    instance-of p0, v8, Lu25;

    .line 202
    .line 203
    if-eqz p0, :cond_a

    .line 204
    .line 205
    move-object p0, v8

    .line 206
    check-cast p0, Lu25;

    .line 207
    .line 208
    iget-object v0, p0, Lu25;->c:Ljava/lang/Object;

    .line 209
    .line 210
    invoke-static {v0, v7}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    if-nez v0, :cond_a

    .line 215
    .line 216
    iget v0, p0, Lu25;->a:F

    .line 217
    .line 218
    iget p0, p0, Lu25;->b:F

    .line 219
    .line 220
    new-instance v8, Lu25;

    .line 221
    .line 222
    invoke-direct {v8, v0, p0, v7}, Lu25;-><init>(FFLjava/lang/Object;)V

    .line 223
    .line 224
    .line 225
    :cond_a
    move-object v11, v8

    .line 226
    if-eqz v2, :cond_d

    .line 227
    .line 228
    iget-object p0, v9, Lhi;->C:Ld35;

    .line 229
    .line 230
    const/4 v12, 0x0

    .line 231
    if-eqz p0, :cond_b

    .line 232
    .line 233
    invoke-virtual {p0, v12}, Loj2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 234
    .line 235
    .line 236
    :cond_b
    iget-object p0, v9, Lhi;->B:Lgi;

    .line 237
    .line 238
    iget-object p0, p0, Lgi;->f:Lsv3;

    .line 239
    .line 240
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    invoke-static {p0, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result p0

    .line 248
    if-eqz p0, :cond_c

    .line 249
    .line 250
    goto :goto_1

    .line 251
    :cond_c
    iget-object p0, v9, Lhi;->A:Lit0;

    .line 252
    .line 253
    new-instance v8, Lv;

    .line 254
    .line 255
    const/4 v13, 0x5

    .line 256
    invoke-direct/range {v8 .. v13}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 257
    .line 258
    .line 259
    invoke-static {p0, v12, v8, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 260
    .line 261
    .line 262
    move-result-object p0

    .line 263
    iput-object p0, v9, Lhi;->C:Ld35;

    .line 264
    .line 265
    :cond_d
    :goto_1
    return-object v6

    .line 266
    :pswitch_2
    move-object v0, v10

    .line 267
    check-cast v0, Lg34;

    .line 268
    .line 269
    move-object v1, v5

    .line 270
    check-cast v1, Laz1;

    .line 271
    .line 272
    move-object v2, v9

    .line 273
    check-cast v2, Lk34;

    .line 274
    .line 275
    move-object v4, v8

    .line 276
    check-cast v4, Lom2;

    .line 277
    .line 278
    move-object v5, v7

    .line 279
    check-cast v5, Lt71;

    .line 280
    .line 281
    iget-object v3, p0, Lrf;->B:Ljava/lang/String;

    .line 282
    .line 283
    invoke-virtual/range {v0 .. v5}, Lg34;->o(Laz1;Lk34;Ljava/lang/String;Lom2;Lt71;)V

    .line 284
    .line 285
    .line 286
    return-object v6

    .line 287
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
