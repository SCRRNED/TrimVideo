.class public final synthetic Lav1;
.super Lb02;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic H:B


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;IB)V
    .locals 0

    .line 1
    iput-byte p7, p0, Lav1;->H:B

    .line 2
    .line 3
    invoke-direct/range {p0 .. p6}, Lb02;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Lav1;->H:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget-object p0, p0, Lr90;->B:Ljava/lang/Object;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    check-cast p1, Ljava/lang/String;

    .line 12
    .line 13
    check-cast p2, Ljava/util/Map;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    check-cast p0, Lw44;

    .line 22
    .line 23
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    invoke-virtual {p0}, Lxp1;->a()V

    .line 31
    .line 32
    .line 33
    iget-object p0, p0, Lxp1;->a:Landroid/content/Context;

    .line 34
    .line 35
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 36
    .line 37
    .line 38
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    new-instance v0, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    invoke-interface {p2}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-interface {p2}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    if-eqz v1, :cond_0

    .line 60
    .line 61
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    check-cast v1, Ljava/util/Map$Entry;

    .line 66
    .line 67
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v3

    .line 71
    check-cast v3, Ljava/lang/String;

    .line 72
    .line 73
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    check-cast v1, Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_0
    invoke-virtual {p0, p1, v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 84
    .line 85
    .line 86
    :catch_0
    return-object v2

    .line 87
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 88
    .line 89
    check-cast p2, Lnr0;

    .line 90
    .line 91
    check-cast p0, Li14;

    .line 92
    .line 93
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    sget-object p0, Li14;->f:Lg30;

    .line 97
    .line 98
    new-instance v0, Luy0;

    .line 99
    .line 100
    const/4 v2, 0x4

    .line 101
    invoke-direct {v0, p1, v1, v2}, Luy0;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v0, p2}, Lg30;->c(Lcz1;Lnr0;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_1
    check-cast p1, Lyu1;

    .line 110
    .line 111
    check-cast p2, Lyu1;

    .line 112
    .line 113
    check-cast p0, Liv1;

    .line 114
    .line 115
    iget-boolean v0, p0, Lua3;->N:Z

    .line 116
    .line 117
    if-nez v0, :cond_1

    .line 118
    .line 119
    goto/16 :goto_3

    .line 120
    .line 121
    :cond_1
    invoke-virtual {p2}, Lyu1;->b()Z

    .line 122
    .line 123
    .line 124
    move-result p2

    .line 125
    invoke-virtual {p1}, Lyu1;->b()Z

    .line 126
    .line 127
    .line 128
    move-result p1

    .line 129
    if-ne p2, p1, :cond_2

    .line 130
    .line 131
    goto/16 :goto_3

    .line 132
    .line 133
    :cond_2
    iget-object p1, p0, Liv1;->R:Lcz1;

    .line 134
    .line 135
    if-eqz p1, :cond_3

    .line 136
    .line 137
    invoke-static {p2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    invoke-interface {p1, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    :cond_3
    if-eqz p2, :cond_5

    .line 145
    .line 146
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    new-instance v0, Lmq;

    .line 151
    .line 152
    const/4 v3, 0x5

    .line 153
    invoke-direct {v0, p0, v1, v3}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 154
    .line 155
    .line 156
    const/4 v3, 0x1

    .line 157
    invoke-static {p1, v1, v0, v3}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 158
    .line 159
    .line 160
    new-instance p1, Llc4;

    .line 161
    .line 162
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 163
    .line 164
    .line 165
    new-instance v0, Lu3;

    .line 166
    .line 167
    const/16 v3, 0x17

    .line 168
    .line 169
    invoke-direct {v0, p1, p0, v3}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 170
    .line 171
    .line 172
    invoke-static {p0, v0}, Lco3;->F(Lua3;Laz1;)V

    .line 173
    .line 174
    .line 175
    iget-object p1, p1, Llc4;->A:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast p1, Lhq2;

    .line 178
    .line 179
    if-eqz p1, :cond_4

    .line 180
    .line 181
    invoke-virtual {p1}, Lhq2;->a()Lhq2;

    .line 182
    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_4
    move-object p1, v1

    .line 186
    :goto_1
    iput-object p1, p0, Liv1;->T:Lhq2;

    .line 187
    .line 188
    goto :goto_2

    .line 189
    :cond_5
    iget-object p1, p0, Liv1;->T:Lhq2;

    .line 190
    .line 191
    if-eqz p1, :cond_6

    .line 192
    .line 193
    invoke-virtual {p1}, Lhq2;->b()V

    .line 194
    .line 195
    .line 196
    :cond_6
    iput-object v1, p0, Liv1;->T:Lhq2;

    .line 197
    .line 198
    :goto_2
    invoke-static {p0}, Lt50;->j0(Lvp4;)V

    .line 199
    .line 200
    .line 201
    iget-object p1, p0, Liv1;->Q:Lcf3;

    .line 202
    .line 203
    if-eqz p1, :cond_9

    .line 204
    .line 205
    iget-object v0, p0, Liv1;->S:Leu1;

    .line 206
    .line 207
    if-eqz p2, :cond_8

    .line 208
    .line 209
    if-eqz v0, :cond_7

    .line 210
    .line 211
    new-instance p2, Lfu1;

    .line 212
    .line 213
    invoke-direct {p2, v0}, Lfu1;-><init>(Leu1;)V

    .line 214
    .line 215
    .line 216
    invoke-virtual {p0, p1, p2}, Liv1;->Y0(Lcf3;Lgu1;)V

    .line 217
    .line 218
    .line 219
    iput-object v1, p0, Liv1;->S:Leu1;

    .line 220
    .line 221
    :cond_7
    new-instance p2, Leu1;

    .line 222
    .line 223
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {p0, p1, p2}, Liv1;->Y0(Lcf3;Lgu1;)V

    .line 227
    .line 228
    .line 229
    iput-object p2, p0, Liv1;->S:Leu1;

    .line 230
    .line 231
    goto :goto_3

    .line 232
    :cond_8
    if-eqz v0, :cond_9

    .line 233
    .line 234
    new-instance p2, Lfu1;

    .line 235
    .line 236
    invoke-direct {p2, v0}, Lfu1;-><init>(Leu1;)V

    .line 237
    .line 238
    .line 239
    invoke-virtual {p0, p1, p2}, Liv1;->Y0(Lcf3;Lgu1;)V

    .line 240
    .line 241
    .line 242
    iput-object v1, p0, Liv1;->S:Leu1;

    .line 243
    .line 244
    :cond_9
    :goto_3
    return-object v2

    .line 245
    :pswitch_2
    check-cast p1, Lyu1;

    .line 246
    .line 247
    check-cast p2, Lyu1;

    .line 248
    .line 249
    check-cast p0, Lbv1;

    .line 250
    .line 251
    iget-boolean v0, p0, Lua3;->N:Z

    .line 252
    .line 253
    if-nez v0, :cond_a

    .line 254
    .line 255
    goto :goto_4

    .line 256
    :cond_a
    invoke-virtual {p2}, Lyu1;->b()Z

    .line 257
    .line 258
    .line 259
    move-result p2

    .line 260
    invoke-virtual {p1}, Lyu1;->b()Z

    .line 261
    .line 262
    .line 263
    move-result p1

    .line 264
    if-ne p2, p1, :cond_b

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_b
    if-eqz p2, :cond_d

    .line 268
    .line 269
    new-instance p1, Llc4;

    .line 270
    .line 271
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 272
    .line 273
    .line 274
    new-instance p2, Lu3;

    .line 275
    .line 276
    const/16 v0, 0x15

    .line 277
    .line 278
    invoke-direct {p2, p1, p0, v0}, Lu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 279
    .line 280
    .line 281
    invoke-static {p0, p2}, Lco3;->F(Lua3;Laz1;)V

    .line 282
    .line 283
    .line 284
    iget-object p1, p1, Llc4;->A:Ljava/lang/Object;

    .line 285
    .line 286
    check-cast p1, Lhq2;

    .line 287
    .line 288
    if-eqz p1, :cond_c

    .line 289
    .line 290
    invoke-virtual {p1}, Lhq2;->a()Lhq2;

    .line 291
    .line 292
    .line 293
    move-object v1, p1

    .line 294
    :cond_c
    iput-object v1, p0, Lbv1;->R:Lhq2;

    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    iget-object p1, p0, Lbv1;->R:Lhq2;

    .line 298
    .line 299
    if-eqz p1, :cond_e

    .line 300
    .line 301
    invoke-virtual {p1}, Lhq2;->b()V

    .line 302
    .line 303
    .line 304
    :cond_e
    iput-object v1, p0, Lbv1;->R:Lhq2;

    .line 305
    .line 306
    :goto_4
    return-object v2

    .line 307
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
