.class public final Lf14;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Ll14;

.field public final synthetic H:Landroid/app/Activity;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ll14;Lnr0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lf14;->E:B

    .line 13
    iput-object p1, p0, Lf14;->H:Landroid/app/Activity;

    iput-object p2, p0, Lf14;->G:Ll14;

    const/4 p1, 0x1

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Ll14;Landroid/app/Activity;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lf14;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lf14;->G:Ll14;

    .line 5
    .line 6
    iput-object p2, p0, Lf14;->H:Landroid/app/Activity;

    .line 7
    .line 8
    const/4 p1, 0x1

    .line 9
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte v0, p0, Lf14;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lf14;->H:Landroid/app/Activity;

    .line 6
    .line 7
    iget-object p0, p0, Lf14;->G:Ll14;

    .line 8
    .line 9
    check-cast p1, Lnr0;

    .line 10
    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    new-instance v0, Lf14;

    .line 15
    .line 16
    invoke-direct {v0, p0, v2, p1}, Lf14;-><init>(Ll14;Landroid/app/Activity;Lnr0;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lf14;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    return-object p0

    .line 24
    :pswitch_0
    new-instance v0, Lf14;

    .line 25
    .line 26
    invoke-direct {v0, v2, p0, p1}, Lf14;-><init>(Landroid/app/Activity;Ll14;Lnr0;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lf14;->p(Ljava/lang/Object;)Ljava/lang/Object;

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

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lf14;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lf14;->H:Landroid/app/Activity;

    .line 4
    .line 5
    iget-object v2, p0, Lf14;->G:Ll14;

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
    iget-boolean v0, p0, Lf14;->F:Z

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
    goto/16 :goto_4

    .line 26
    .line 27
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    move-object p1, v6

    .line 31
    goto/16 :goto_4

    .line 32
    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    iget-object p1, v2, Ll14;->a:Le74;

    .line 37
    .line 38
    iget-object v0, v2, Ll14;->b:Ljava/lang/String;

    .line 39
    .line 40
    new-instance v2, Lbc7;

    .line 41
    .line 42
    const/4 v3, 0x3

    .line 43
    const/4 v7, 0x0

    .line 44
    invoke-direct {v2, v3, v7}, Lbc7;-><init>(BZ)V

    .line 45
    .line 46
    .line 47
    iput-object p1, v2, Lbc7;->B:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p1}, Le74;->a()Lb74;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    if-eqz v3, :cond_2

    .line 54
    .line 55
    invoke-virtual {p1}, Le74;->a()Lb74;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-virtual {p1}, Le74;->a()Lb74;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget-object p1, p1, Lb74;->d:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz p1, :cond_2

    .line 69
    .line 70
    iput-object p1, v2, Lbc7;->C:Ljava/lang/Object;

    .line 71
    .line 72
    :cond_2
    if-eqz v0, :cond_4

    .line 73
    .line 74
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 75
    .line 76
    .line 77
    move-result p1

    .line 78
    if-nez p1, :cond_3

    .line 79
    .line 80
    iput-object v0, v2, Lbc7;->C:Ljava/lang/Object;

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    const-string p0, "offerToken can not be empty"

    .line 84
    .line 85
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_4
    :goto_1
    iget-object p1, v2, Lbc7;->B:Ljava/lang/Object;

    .line 90
    .line 91
    check-cast p1, Le74;

    .line 92
    .line 93
    if-eqz p1, :cond_c

    .line 94
    .line 95
    new-instance p1, Lh30;

    .line 96
    .line 97
    invoke-direct {p1, v2}, Lh30;-><init>(Lbc7;)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Ljava/util/ArrayList;

    .line 105
    .line 106
    invoke-direct {v0, p1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-nez p1, :cond_b

    .line 114
    .line 115
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    move v2, v7

    .line 120
    :goto_2
    if-ge v2, p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    add-int/lit8 v2, v2, 0x1

    .line 127
    .line 128
    check-cast v3, Lh30;

    .line 129
    .line 130
    if-eqz v3, :cond_5

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_5
    const-string p0, "ProductDetailsParams cannot be null."

    .line 134
    .line 135
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    goto :goto_0

    .line 139
    :cond_6
    new-instance p1, Lrr;

    .line 140
    .line 141
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    check-cast v2, Lh30;

    .line 149
    .line 150
    iget-object v2, v2, Lh30;->a:Le74;

    .line 151
    .line 152
    iget-object v2, v2, Le74;->b:Lorg/json/JSONObject;

    .line 153
    .line 154
    const-string v3, "packageName"

    .line 155
    .line 156
    invoke-virtual {v2, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v2

    .line 160
    invoke-virtual {v2}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    xor-int/2addr v2, v5

    .line 165
    iput-boolean v2, p1, Lrr;->A:Z

    .line 166
    .line 167
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 168
    .line 169
    .line 170
    move-result v2

    .line 171
    if-eqz v2, :cond_7

    .line 172
    .line 173
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 174
    .line 175
    .line 176
    move-result v2

    .line 177
    if-nez v2, :cond_8

    .line 178
    .line 179
    :cond_7
    move v7, v5

    .line 180
    :cond_8
    invoke-static {v6}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 181
    .line 182
    .line 183
    move-result v2

    .line 184
    if-eqz v7, :cond_a

    .line 185
    .line 186
    if-eqz v2, :cond_9

    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_9
    const-string p0, "Please provide Old SKU purchase information(token/id) or original external transaction id, not both."

    .line 190
    .line 191
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    goto/16 :goto_0

    .line 195
    .line 196
    :cond_a
    :goto_3
    new-instance v2, Lxp8;

    .line 197
    .line 198
    const/16 v3, 0x15

    .line 199
    .line 200
    invoke-direct {v2, v3}, Lxp8;-><init>(B)V

    .line 201
    .line 202
    .line 203
    iput-object v2, p1, Lrr;->B:Ljava/lang/Object;

    .line 204
    .line 205
    new-instance v2, Ljava/util/ArrayList;

    .line 206
    .line 207
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 208
    .line 209
    .line 210
    iput-object v2, p1, Lrr;->D:Ljava/lang/Object;

    .line 211
    .line 212
    invoke-static {v0}, Lnb7;->l(Ljava/util/ArrayList;)Lnb7;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    iput-object v0, p1, Lrr;->C:Ljava/lang/Object;

    .line 217
    .line 218
    sget-object v0, Ly91;->a:Lm41;

    .line 219
    .line 220
    sget-object v0, Lpz2;->a:Lr42;

    .line 221
    .line 222
    new-instance v2, Lfx0;

    .line 223
    .line 224
    const/16 v3, 0x8

    .line 225
    .line 226
    invoke-direct {v2, v1, p1, v6, v3}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 227
    .line 228
    .line 229
    iput-boolean v5, p0, Lf14;->F:Z

    .line 230
    .line 231
    invoke-static {v0, v2, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    if-ne p1, v4, :cond_d

    .line 236
    .line 237
    move-object p1, v4

    .line 238
    goto :goto_4

    .line 239
    :cond_b
    const-string p0, "Details of the products must be provided."

    .line 240
    .line 241
    invoke-static {p0}, Lp01;->p(Ljava/lang/String;)V

    .line 242
    .line 243
    .line 244
    goto/16 :goto_0

    .line 245
    .line 246
    :cond_c
    const-string p0, "ProductDetails is required for constructing ProductDetailsParams."

    .line 247
    .line 248
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :cond_d
    :goto_4
    return-object p1

    .line 254
    :pswitch_0
    iget-boolean v0, p0, Lf14;->F:Z

    .line 255
    .line 256
    if-eqz v0, :cond_f

    .line 257
    .line 258
    if-ne v0, v5, :cond_e

    .line 259
    .line 260
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    goto :goto_5

    .line 264
    :cond_e
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    move-object p1, v6

    .line 268
    goto :goto_5

    .line 269
    :cond_f
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 270
    .line 271
    .line 272
    sget-object p1, Li14;->a:Li14;

    .line 273
    .line 274
    iput-boolean v5, p0, Lf14;->F:Z

    .line 275
    .line 276
    invoke-virtual {p1, v1, v2, p0}, Li14;->a(Landroid/app/Activity;Ll14;Lpr0;)Ljava/lang/Object;

    .line 277
    .line 278
    .line 279
    move-result-object p1

    .line 280
    if-ne p1, v4, :cond_10

    .line 281
    .line 282
    move-object p1, v4

    .line 283
    :cond_10
    :goto_5
    return-object p1

    .line 284
    nop

    .line 285
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
