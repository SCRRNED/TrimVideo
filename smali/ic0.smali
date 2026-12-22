.class public final Lic0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lbs1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lic0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lic0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lic0;->C:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lic0;->D:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p4, p0, Lic0;->E:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lic0;->A:B

    .line 2
    .line 3
    sget-object v1, Ljt0;->A:Ljt0;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    iget-object v4, p0, Lic0;->E:Ljava/lang/Object;

    .line 9
    .line 10
    iget-object v5, p0, Lic0;->D:Ljava/lang/Object;

    .line 11
    .line 12
    iget-object v6, p0, Lic0;->C:Ljava/lang/Object;

    .line 13
    .line 14
    iget-object v7, p0, Lic0;->B:Ljava/lang/Object;

    .line 15
    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    check-cast p1, Lkk5;

    .line 20
    .line 21
    instance-of p0, p1, Lhk5;

    .line 22
    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    check-cast v7, Lhc4;

    .line 26
    .line 27
    iput-boolean v2, v7, Lhc4;->A:Z

    .line 28
    .line 29
    move-object p0, p1

    .line 30
    check-cast p0, Lhk5;

    .line 31
    .line 32
    iget-object p0, p0, Lhk5;->a:Lzn5;

    .line 33
    .line 34
    instance-of p0, p0, Lka0;

    .line 35
    .line 36
    if-eqz p0, :cond_0

    .line 37
    .line 38
    check-cast v6, Lbt1;

    .line 39
    .line 40
    iget-object p0, v6, Lbt1;->B:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast p0, Lcz1;

    .line 43
    .line 44
    check-cast v5, Landroidx/media3/transformer/ExportException;

    .line 45
    .line 46
    invoke-interface {p0, v5}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    :cond_0
    check-cast v4, Lbt4;

    .line 50
    .line 51
    invoke-virtual {v4, p1, p2}, Lbt4;->y(Lkk5;Lnr0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v1, :cond_1

    .line 56
    .line 57
    move-object v3, p0

    .line 58
    :cond_1
    return-object v3

    .line 59
    :pswitch_0
    check-cast p1, Lah2;

    .line 60
    .line 61
    check-cast v5, Ljc4;

    .line 62
    .line 63
    check-cast v6, Ljc4;

    .line 64
    .line 65
    check-cast v7, Ljc4;

    .line 66
    .line 67
    instance-of p0, p1, Le54;

    .line 68
    .line 69
    if-eqz p0, :cond_2

    .line 70
    .line 71
    iget p0, v7, Ljc4;->A:I

    .line 72
    .line 73
    add-int/2addr p0, v2

    .line 74
    iput p0, v7, Ljc4;->A:I

    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    instance-of p0, p1, Lf54;

    .line 78
    .line 79
    if-eqz p0, :cond_3

    .line 80
    .line 81
    iget p0, v7, Ljc4;->A:I

    .line 82
    .line 83
    add-int/lit8 p0, p0, -0x1

    .line 84
    .line 85
    iput p0, v7, Ljc4;->A:I

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_3
    instance-of p0, p1, Ld54;

    .line 89
    .line 90
    if-eqz p0, :cond_4

    .line 91
    .line 92
    iget p0, v7, Ljc4;->A:I

    .line 93
    .line 94
    add-int/lit8 p0, p0, -0x1

    .line 95
    .line 96
    iput p0, v7, Ljc4;->A:I

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_4
    instance-of p0, p1, Lu62;

    .line 100
    .line 101
    if-eqz p0, :cond_5

    .line 102
    .line 103
    iget p0, v6, Ljc4;->A:I

    .line 104
    .line 105
    add-int/2addr p0, v2

    .line 106
    iput p0, v6, Ljc4;->A:I

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_5
    instance-of p0, p1, Lv62;

    .line 110
    .line 111
    if-eqz p0, :cond_6

    .line 112
    .line 113
    iget p0, v6, Ljc4;->A:I

    .line 114
    .line 115
    add-int/lit8 p0, p0, -0x1

    .line 116
    .line 117
    iput p0, v6, Ljc4;->A:I

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_6
    instance-of p0, p1, Leu1;

    .line 121
    .line 122
    if-eqz p0, :cond_7

    .line 123
    .line 124
    iget p0, v5, Ljc4;->A:I

    .line 125
    .line 126
    add-int/2addr p0, v2

    .line 127
    iput p0, v5, Ljc4;->A:I

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_7
    instance-of p0, p1, Lfu1;

    .line 131
    .line 132
    if-eqz p0, :cond_8

    .line 133
    .line 134
    iget p0, v5, Ljc4;->A:I

    .line 135
    .line 136
    add-int/lit8 p0, p0, -0x1

    .line 137
    .line 138
    iput p0, v5, Ljc4;->A:I

    .line 139
    .line 140
    :cond_8
    :goto_0
    iget p0, v7, Ljc4;->A:I

    .line 141
    .line 142
    const/4 p1, 0x0

    .line 143
    if-lez p0, :cond_9

    .line 144
    .line 145
    move p0, v2

    .line 146
    goto :goto_1

    .line 147
    :cond_9
    move p0, p1

    .line 148
    :goto_1
    iget p2, v6, Ljc4;->A:I

    .line 149
    .line 150
    if-lez p2, :cond_a

    .line 151
    .line 152
    move p2, v2

    .line 153
    goto :goto_2

    .line 154
    :cond_a
    move p2, p1

    .line 155
    :goto_2
    iget v0, v5, Ljc4;->A:I

    .line 156
    .line 157
    if-lez v0, :cond_b

    .line 158
    .line 159
    move v0, v2

    .line 160
    goto :goto_3

    .line 161
    :cond_b
    move v0, p1

    .line 162
    :goto_3
    check-cast v4, Ld21;

    .line 163
    .line 164
    iget-boolean v1, v4, Ld21;->P:Z

    .line 165
    .line 166
    if-eq v1, p0, :cond_c

    .line 167
    .line 168
    iput-boolean p0, v4, Ld21;->P:Z

    .line 169
    .line 170
    move p1, v2

    .line 171
    :cond_c
    iget-boolean p0, v4, Ld21;->Q:Z

    .line 172
    .line 173
    if-eq p0, p2, :cond_d

    .line 174
    .line 175
    iput-boolean p2, v4, Ld21;->Q:Z

    .line 176
    .line 177
    move p1, v2

    .line 178
    :cond_d
    iget-boolean p0, v4, Ld21;->R:Z

    .line 179
    .line 180
    if-eq p0, v0, :cond_e

    .line 181
    .line 182
    iput-boolean v0, v4, Ld21;->R:Z

    .line 183
    .line 184
    goto :goto_4

    .line 185
    :cond_e
    move v2, p1

    .line 186
    :goto_4
    if-eqz v2, :cond_f

    .line 187
    .line 188
    invoke-static {v4}, Lb80;->u(Lad1;)V

    .line 189
    .line 190
    .line 191
    :cond_f
    return-object v3

    .line 192
    :pswitch_1
    check-cast p1, Ljava/lang/Boolean;

    .line 193
    .line 194
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 195
    .line 196
    .line 197
    move-result p0

    .line 198
    check-cast v5, Lid5;

    .line 199
    .line 200
    check-cast v7, Lps2;

    .line 201
    .line 202
    if-eqz p0, :cond_10

    .line 203
    .line 204
    invoke-virtual {v7}, Lps2;->b()Z

    .line 205
    .line 206
    .line 207
    move-result p0

    .line 208
    if-eqz p0, :cond_10

    .line 209
    .line 210
    check-cast v6, Lvd5;

    .line 211
    .line 212
    invoke-virtual {v5}, Lid5;->l()Lpd5;

    .line 213
    .line 214
    .line 215
    move-result-object p0

    .line 216
    check-cast v4, Lhb2;

    .line 217
    .line 218
    iget-object p1, v5, Lid5;->b:Lwl3;

    .line 219
    .line 220
    invoke-static {v6, v7, p0, v4, p1}, Luf9;->D(Lvd5;Lps2;Lpd5;Lhb2;Lwl3;)V

    .line 221
    .line 222
    .line 223
    goto :goto_5

    .line 224
    :cond_10
    invoke-static {v7}, Luf9;->s(Lps2;)V

    .line 225
    .line 226
    .line 227
    :goto_5
    return-object v3

    .line 228
    :pswitch_2
    check-cast v7, Llc4;

    .line 229
    .line 230
    instance-of v0, p2, Lhc0;

    .line 231
    .line 232
    if-eqz v0, :cond_11

    .line 233
    .line 234
    move-object v0, p2

    .line 235
    check-cast v0, Lhc0;

    .line 236
    .line 237
    iget v8, v0, Lhc0;->G:I

    .line 238
    .line 239
    const/high16 v9, -0x80000000

    .line 240
    .line 241
    and-int v10, v8, v9

    .line 242
    .line 243
    if-eqz v10, :cond_11

    .line 244
    .line 245
    sub-int/2addr v8, v9

    .line 246
    iput v8, v0, Lhc0;->G:I

    .line 247
    .line 248
    goto :goto_6

    .line 249
    :cond_11
    new-instance v0, Lhc0;

    .line 250
    .line 251
    invoke-direct {v0, p0, p2}, Lhc0;-><init>(Lic0;Lnr0;)V

    .line 252
    .line 253
    .line 254
    :goto_6
    iget-object p0, v0, Lhc0;->E:Ljava/lang/Object;

    .line 255
    .line 256
    iget p2, v0, Lhc0;->G:I

    .line 257
    .line 258
    const/4 v8, 0x0

    .line 259
    if-eqz p2, :cond_13

    .line 260
    .line 261
    if-ne p2, v2, :cond_12

    .line 262
    .line 263
    iget-object p1, v0, Lhc0;->D:Ljava/lang/Object;

    .line 264
    .line 265
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 266
    .line 267
    .line 268
    goto :goto_7

    .line 269
    :cond_12
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 270
    .line 271
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    move-object v1, v8

    .line 275
    goto :goto_8

    .line 276
    :cond_13
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 277
    .line 278
    .line 279
    iget-object p0, v7, Llc4;->A:Ljava/lang/Object;

    .line 280
    .line 281
    check-cast p0, Lij2;

    .line 282
    .line 283
    if-eqz p0, :cond_14

    .line 284
    .line 285
    new-instance p2, Lkotlinx/coroutines/flow/internal/ChildCancelledException;

    .line 286
    .line 287
    invoke-direct {p2}, Lkotlinx/coroutines/flow/internal/ChildCancelledException;-><init>()V

    .line 288
    .line 289
    .line 290
    invoke-interface {p0, p2}, Lij2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 291
    .line 292
    .line 293
    iput-object p1, v0, Lhc0;->D:Ljava/lang/Object;

    .line 294
    .line 295
    iput v2, v0, Lhc0;->G:I

    .line 296
    .line 297
    invoke-interface {p0, v0}, Lij2;->J(Lpr0;)Ljava/lang/Object;

    .line 298
    .line 299
    .line 300
    move-result-object p0

    .line 301
    if-ne p0, v1, :cond_14

    .line 302
    .line 303
    goto :goto_8

    .line 304
    :cond_14
    :goto_7
    check-cast v6, Lit0;

    .line 305
    .line 306
    new-instance p0, Lgc0;

    .line 307
    .line 308
    check-cast v5, Ljc0;

    .line 309
    .line 310
    check-cast v4, Lbs1;

    .line 311
    .line 312
    invoke-direct {p0, v5, v4, p1, v8}, Lgc0;-><init>(Ljc0;Lbs1;Ljava/lang/Object;Lnr0;)V

    .line 313
    .line 314
    .line 315
    invoke-static {v6, v8, p0, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 316
    .line 317
    .line 318
    move-result-object p0

    .line 319
    iput-object p0, v7, Llc4;->A:Ljava/lang/Object;

    .line 320
    .line 321
    move-object v1, v3

    .line 322
    :goto_8
    return-object v1

    .line 323
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
