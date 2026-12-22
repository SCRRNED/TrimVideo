.class public final Luy0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Luy0;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Luy0;->G:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Luy0;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object p0, p0, Luy0;->G:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast p1, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    new-instance v0, Luy0;

    .line 13
    .line 14
    check-cast p0, Lci5;

    .line 15
    .line 16
    const/4 v2, 0x5

    .line 17
    invoke-direct {v0, p0, p1, v2}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Luy0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p0

    .line 24
    return-object p0

    .line 25
    :pswitch_0
    new-instance v0, Luy0;

    .line 26
    .line 27
    check-cast p0, Ljava/lang/String;

    .line 28
    .line 29
    const/4 v2, 0x4

    .line 30
    invoke-direct {v0, p0, p1, v2}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Luy0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    return-object p0

    .line 38
    :pswitch_1
    new-instance v0, Luy0;

    .line 39
    .line 40
    check-cast p0, Ll92;

    .line 41
    .line 42
    const/4 v2, 0x3

    .line 43
    invoke-direct {v0, p0, p1, v2}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Luy0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object p0

    .line 50
    return-object p0

    .line 51
    :pswitch_2
    new-instance v0, Luy0;

    .line 52
    .line 53
    check-cast p0, Lf41;

    .line 54
    .line 55
    const/4 v2, 0x2

    .line 56
    invoke-direct {v0, p0, p1, v2}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Luy0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    return-object p0

    .line 64
    :pswitch_3
    new-instance v0, Luy0;

    .line 65
    .line 66
    check-cast p0, Lb01;

    .line 67
    .line 68
    const/4 v2, 0x1

    .line 69
    invoke-direct {v0, p0, p1, v2}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Luy0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 73
    .line 74
    .line 75
    move-result-object p0

    .line 76
    return-object p0

    .line 77
    :pswitch_4
    new-instance v0, Luy0;

    .line 78
    .line 79
    check-cast p0, Lqu4;

    .line 80
    .line 81
    const/4 v2, 0x0

    .line 82
    invoke-direct {v0, p0, p1, v2}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Luy0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object p0

    .line 89
    return-object p0

    .line 90
    nop

    .line 91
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
    .locals 7

    .line 1
    iget-byte v0, p0, Luy0;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Luy0;->G:Ljava/lang/Object;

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
    iget-boolean v0, p0, Luy0;->F:Z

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
    check-cast v2, Lci5;

    .line 35
    .line 36
    iput-boolean v5, p0, Luy0;->F:Z

    .line 37
    .line 38
    new-instance p1, Lha0;

    .line 39
    .line 40
    invoke-static {p0}, Lzc6;->F(Lnr0;)Lnr0;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    invoke-direct {p1, v5, p0}, Lha0;-><init>(ILnr0;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lha0;->t()V

    .line 48
    .line 49
    .line 50
    iget-object p0, v2, Lci5;->b:Lbg3;

    .line 51
    .line 52
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 53
    .line 54
    iget-object p0, p0, Lbg3;->c:Lsv3;

    .line 55
    .line 56
    invoke-virtual {p0, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    iput-object p1, v2, Lci5;->c:Lha0;

    .line 60
    .line 61
    invoke-virtual {p1}, Lha0;->q()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v4, :cond_2

    .line 66
    .line 67
    move-object v1, v4

    .line 68
    :cond_2
    :goto_0
    return-object v1

    .line 69
    :pswitch_0
    iget-boolean v0, p0, Luy0;->F:Z

    .line 70
    .line 71
    if-eqz v0, :cond_4

    .line 72
    .line 73
    if-ne v0, v5, :cond_3

    .line 74
    .line 75
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    goto :goto_2

    .line 79
    :cond_3
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    :goto_1
    move-object p1, v6

    .line 83
    goto :goto_2

    .line 84
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    check-cast v2, Ljava/lang/String;

    .line 88
    .line 89
    if-eqz v2, :cond_6

    .line 90
    .line 91
    new-instance p1, Lw19;

    .line 92
    .line 93
    invoke-direct {p1}, Lw19;-><init>()V

    .line 94
    .line 95
    .line 96
    iput-object v2, p1, Lw19;->B:Ljava/lang/String;

    .line 97
    .line 98
    sget-object v0, Li14;->c:Lc30;

    .line 99
    .line 100
    if-eqz v0, :cond_5

    .line 101
    .line 102
    iput-boolean v5, p0, Luy0;->F:Z

    .line 103
    .line 104
    invoke-static {}, Lbi2;->c()Lph0;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    new-instance v2, Lji4;

    .line 109
    .line 110
    const/4 v3, 0x4

    .line 111
    const/4 v5, 0x0

    .line 112
    invoke-direct {v2, v3, v5}, Lji4;-><init>(BZ)V

    .line 113
    .line 114
    .line 115
    iput-object v1, v2, Lji4;->B:Ljava/lang/Object;

    .line 116
    .line 117
    invoke-virtual {v0, p1, v2}, Lc30;->a(Lw19;Lji4;)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v1, p0}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v4, :cond_7

    .line 125
    .line 126
    move-object p1, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    const-string p0, "billingClient"

    .line 129
    .line 130
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v6

    .line 134
    :cond_6
    const-string p0, "Purchase token must be set"

    .line 135
    .line 136
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    goto :goto_1

    .line 140
    :cond_7
    :goto_2
    return-object p1

    .line 141
    :pswitch_1
    iget-boolean v0, p0, Luy0;->F:Z

    .line 142
    .line 143
    if-eqz v0, :cond_9

    .line 144
    .line 145
    if-ne v0, v5, :cond_8

    .line 146
    .line 147
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_8
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    move-object v1, v6

    .line 155
    goto :goto_3

    .line 156
    :cond_9
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    check-cast v2, Ll92;

    .line 160
    .line 161
    iput-boolean v5, p0, Luy0;->F:Z

    .line 162
    .line 163
    invoke-virtual {v2, p0}, Ll92;->c(Lpr0;)Ljava/lang/Object;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    if-ne p0, v4, :cond_a

    .line 168
    .line 169
    move-object v1, v4

    .line 170
    :cond_a
    :goto_3
    return-object v1

    .line 171
    :pswitch_2
    iget-boolean v0, p0, Luy0;->F:Z

    .line 172
    .line 173
    if-eqz v0, :cond_c

    .line 174
    .line 175
    if-ne v0, v5, :cond_b

    .line 176
    .line 177
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    goto :goto_4

    .line 181
    :cond_b
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    move-object v1, v6

    .line 185
    goto :goto_4

    .line 186
    :cond_c
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 187
    .line 188
    .line 189
    check-cast v2, Lf41;

    .line 190
    .line 191
    invoke-virtual {v2}, Lf41;->n()I

    .line 192
    .line 193
    .line 194
    move-result p1

    .line 195
    sub-int/2addr p1, v5

    .line 196
    iput-boolean v5, p0, Luy0;->F:Z

    .line 197
    .line 198
    invoke-static {v2, p1, p0}, Lpu3;->g(Lf41;ILu75;)Ljava/lang/Object;

    .line 199
    .line 200
    .line 201
    move-result-object p0

    .line 202
    if-ne p0, v4, :cond_d

    .line 203
    .line 204
    move-object v1, v4

    .line 205
    :cond_d
    :goto_4
    return-object v1

    .line 206
    :pswitch_3
    iget-boolean v0, p0, Luy0;->F:Z

    .line 207
    .line 208
    if-eqz v0, :cond_f

    .line 209
    .line 210
    if-ne v0, v5, :cond_e

    .line 211
    .line 212
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_5

    .line 216
    :cond_e
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 217
    .line 218
    .line 219
    move-object p1, v6

    .line 220
    goto :goto_5

    .line 221
    :cond_f
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    check-cast v2, Lb01;

    .line 225
    .line 226
    iput-boolean v5, p0, Luy0;->F:Z

    .line 227
    .line 228
    invoke-virtual {v2, p0}, Lb01;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    if-ne p1, v4, :cond_10

    .line 233
    .line 234
    move-object p1, v4

    .line 235
    :cond_10
    :goto_5
    return-object p1

    .line 236
    :pswitch_4
    iget-boolean v0, p0, Luy0;->F:Z

    .line 237
    .line 238
    if-eqz v0, :cond_12

    .line 239
    .line 240
    if-ne v0, v5, :cond_11

    .line 241
    .line 242
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 243
    .line 244
    .line 245
    goto :goto_9

    .line 246
    :cond_11
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 247
    .line 248
    .line 249
    :goto_6
    move-object v1, v6

    .line 250
    goto :goto_9

    .line 251
    :cond_12
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    check-cast v2, Lqu4;

    .line 255
    .line 256
    iput-boolean v5, p0, Luy0;->F:Z

    .line 257
    .line 258
    iget-object p0, v2, Lqu4;->e:Li85;

    .line 259
    .line 260
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Landroid/content/SharedPreferences;

    .line 265
    .line 266
    invoke-interface {p0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    .line 267
    .line 268
    .line 269
    move-result-object p0

    .line 270
    iget-object p1, v2, Lqu4;->f:Ljava/util/Set;

    .line 271
    .line 272
    if-nez p1, :cond_13

    .line 273
    .line 274
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->clear()Landroid/content/SharedPreferences$Editor;

    .line 275
    .line 276
    .line 277
    goto :goto_8

    .line 278
    :cond_13
    move-object v0, p1

    .line 279
    check-cast v0, Ljava/lang/Iterable;

    .line 280
    .line 281
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    :goto_7
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 286
    .line 287
    .line 288
    move-result v3

    .line 289
    if-eqz v3, :cond_14

    .line 290
    .line 291
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 292
    .line 293
    .line 294
    move-result-object v3

    .line 295
    check-cast v3, Ljava/lang/String;

    .line 296
    .line 297
    invoke-interface {p0, v3}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    .line 298
    .line 299
    .line 300
    goto :goto_7

    .line 301
    :cond_14
    :goto_8
    invoke-interface {p0}, Landroid/content/SharedPreferences$Editor;->commit()Z

    .line 302
    .line 303
    .line 304
    move-result p0

    .line 305
    if-eqz p0, :cond_17

    .line 306
    .line 307
    iget-object p0, v2, Lqu4;->e:Li85;

    .line 308
    .line 309
    invoke-virtual {p0}, Li85;->getValue()Ljava/lang/Object;

    .line 310
    .line 311
    .line 312
    move-result-object p0

    .line 313
    check-cast p0, Landroid/content/SharedPreferences;

    .line 314
    .line 315
    invoke-interface {p0}, Landroid/content/SharedPreferences;->getAll()Ljava/util/Map;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    invoke-interface {p0}, Ljava/util/Map;->isEmpty()Z

    .line 320
    .line 321
    .line 322
    move-result p0

    .line 323
    if-eqz p0, :cond_15

    .line 324
    .line 325
    iget-object p0, v2, Lqu4;->c:Landroid/content/Context;

    .line 326
    .line 327
    iget-object v0, v2, Lqu4;->d:Ljava/lang/String;

    .line 328
    .line 329
    invoke-static {p0, v0}, Lou4;->a(Landroid/content/Context;Ljava/lang/String;)Z

    .line 330
    .line 331
    .line 332
    :cond_15
    if-eqz p1, :cond_16

    .line 333
    .line 334
    invoke-interface {p1}, Ljava/util/Set;->clear()V

    .line 335
    .line 336
    .line 337
    :cond_16
    if-ne v1, v4, :cond_18

    .line 338
    .line 339
    move-object v1, v4

    .line 340
    goto :goto_9

    .line 341
    :cond_17
    const-string p0, "Unable to delete migrated keys from SharedPreferences."

    .line 342
    .line 343
    invoke-static {p0}, Lvt1;->n(Ljava/lang/String;)V

    .line 344
    .line 345
    .line 346
    goto :goto_6

    .line 347
    :cond_18
    :goto_9
    return-object v1

    .line 348
    nop

    .line 349
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
