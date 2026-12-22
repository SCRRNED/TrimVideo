.class public final synthetic Lti;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lzi;


# direct methods
.method public synthetic constructor <init>(Le3;Lzi;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lti;->A:B

    .line 2
    .line 3
    iput-object p2, p0, Lti;->B:Lzi;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public synthetic constructor <init>(Lzi;Le3;B)V
    .locals 0

    .line 9
    iput-byte p3, p0, Lti;->A:B

    iput-object p1, p0, Lti;->B:Lzi;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lti;->A:B

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    const/16 v3, 0x20

    .line 6
    .line 7
    const-wide v4, 0xffffffffL

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iget-object p0, p0, Lti;->B:Lzi;

    .line 13
    .line 14
    check-cast p1, Ljava/lang/Integer;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lzi;->e:Luf3;

    .line 24
    .line 25
    iget-object v6, p0, Lzi;->a:Lwk5;

    .line 26
    .line 27
    iget-object v6, v6, Lvk5;->c:Lsv3;

    .line 28
    .line 29
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v6

    .line 33
    invoke-virtual {v0, v6}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    check-cast v0, Lp35;

    .line 38
    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    check-cast v0, Lwg2;

    .line 46
    .line 47
    iget-wide v1, v0, Lwg2;->a:J

    .line 48
    .line 49
    :cond_0
    int-to-long v6, p1

    .line 50
    shl-long v8, v6, v3

    .line 51
    .line 52
    and-long/2addr v6, v4

    .line 53
    or-long/2addr v6, v8

    .line 54
    invoke-virtual {p0, v6, v7, v1, v2}, Lzi;->g(JJ)J

    .line 55
    .line 56
    .line 57
    move-result-wide p0

    .line 58
    and-long/2addr p0, v4

    .line 59
    long-to-int p0, p0

    .line 60
    neg-int p0, p0

    .line 61
    and-long v0, v1, v4

    .line 62
    .line 63
    long-to-int p1, v0

    .line 64
    add-int/2addr p0, p1

    .line 65
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 70
    .line 71
    .line 72
    move-result p0

    .line 73
    :goto_0
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    return-object p0

    .line 78
    :pswitch_0
    iget-object v0, p0, Lzi;->e:Luf3;

    .line 79
    .line 80
    iget-object v6, p0, Lzi;->a:Lwk5;

    .line 81
    .line 82
    iget-object v6, v6, Lvk5;->c:Lsv3;

    .line 83
    .line 84
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-virtual {v0, v6}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lp35;

    .line 93
    .line 94
    if-eqz v0, :cond_1

    .line 95
    .line 96
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    check-cast v0, Lwg2;

    .line 101
    .line 102
    iget-wide v1, v0, Lwg2;->a:J

    .line 103
    .line 104
    :cond_1
    int-to-long v6, p1

    .line 105
    shl-long v8, v6, v3

    .line 106
    .line 107
    and-long/2addr v6, v4

    .line 108
    or-long/2addr v6, v8

    .line 109
    invoke-virtual {p0, v6, v7, v1, v2}, Lzi;->g(JJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v0

    .line 113
    and-long/2addr v0, v4

    .line 114
    long-to-int p0, v0

    .line 115
    neg-int p0, p0

    .line 116
    sub-int/2addr p0, p1

    .line 117
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 118
    .line 119
    .line 120
    move-result-object p0

    .line 121
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 122
    .line 123
    .line 124
    move-result p0

    .line 125
    goto :goto_0

    .line 126
    :pswitch_1
    iget-object v0, p0, Lzi;->e:Luf3;

    .line 127
    .line 128
    iget-object v6, p0, Lzi;->a:Lwk5;

    .line 129
    .line 130
    iget-object v6, v6, Lvk5;->c:Lsv3;

    .line 131
    .line 132
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v0, v6}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    check-cast v0, Lp35;

    .line 141
    .line 142
    if-eqz v0, :cond_2

    .line 143
    .line 144
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    check-cast v0, Lwg2;

    .line 149
    .line 150
    iget-wide v1, v0, Lwg2;->a:J

    .line 151
    .line 152
    :cond_2
    int-to-long v6, p1

    .line 153
    shl-long v8, v6, v3

    .line 154
    .line 155
    and-long/2addr v4, v6

    .line 156
    or-long/2addr v4, v8

    .line 157
    invoke-virtual {p0, v4, v5, v1, v2}, Lzi;->g(JJ)J

    .line 158
    .line 159
    .line 160
    move-result-wide p0

    .line 161
    shr-long/2addr p0, v3

    .line 162
    long-to-int p0, p0

    .line 163
    neg-int p0, p0

    .line 164
    shr-long v0, v1, v3

    .line 165
    .line 166
    long-to-int p1, v0

    .line 167
    add-int/2addr p0, p1

    .line 168
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 173
    .line 174
    .line 175
    move-result p0

    .line 176
    goto :goto_0

    .line 177
    :pswitch_2
    iget-object v0, p0, Lzi;->e:Luf3;

    .line 178
    .line 179
    iget-object v6, p0, Lzi;->a:Lwk5;

    .line 180
    .line 181
    iget-object v6, v6, Lvk5;->c:Lsv3;

    .line 182
    .line 183
    invoke-virtual {v6}, Lsv3;->getValue()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v6

    .line 187
    invoke-virtual {v0, v6}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lp35;

    .line 192
    .line 193
    if-eqz v0, :cond_3

    .line 194
    .line 195
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v0

    .line 199
    check-cast v0, Lwg2;

    .line 200
    .line 201
    iget-wide v1, v0, Lwg2;->a:J

    .line 202
    .line 203
    :cond_3
    int-to-long v6, p1

    .line 204
    shl-long v8, v6, v3

    .line 205
    .line 206
    and-long/2addr v4, v6

    .line 207
    or-long/2addr v4, v8

    .line 208
    invoke-virtual {p0, v4, v5, v1, v2}, Lzi;->g(JJ)J

    .line 209
    .line 210
    .line 211
    move-result-wide v0

    .line 212
    shr-long/2addr v0, v3

    .line 213
    long-to-int p0, v0

    .line 214
    neg-int p0, p0

    .line 215
    sub-int/2addr p0, p1

    .line 216
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 221
    .line 222
    .line 223
    move-result p0

    .line 224
    goto/16 :goto_0

    .line 225
    .line 226
    :pswitch_3
    int-to-long v0, p1

    .line 227
    shl-long v2, v0, v3

    .line 228
    .line 229
    and-long/2addr v0, v4

    .line 230
    or-long/2addr v0, v2

    .line 231
    invoke-virtual {p0}, Lzi;->h()J

    .line 232
    .line 233
    .line 234
    move-result-wide v2

    .line 235
    invoke-virtual {p0, v0, v1, v2, v3}, Lzi;->g(JJ)J

    .line 236
    .line 237
    .line 238
    move-result-wide v0

    .line 239
    and-long/2addr v0, v4

    .line 240
    long-to-int p0, v0

    .line 241
    neg-int p0, p0

    .line 242
    sub-int/2addr p0, p1

    .line 243
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p0

    .line 247
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 248
    .line 249
    .line 250
    move-result p0

    .line 251
    goto/16 :goto_0

    .line 252
    .line 253
    :pswitch_4
    invoke-virtual {p0}, Lzi;->h()J

    .line 254
    .line 255
    .line 256
    move-result-wide v0

    .line 257
    and-long/2addr v0, v4

    .line 258
    long-to-int v0, v0

    .line 259
    int-to-long v1, p1

    .line 260
    shl-long v6, v1, v3

    .line 261
    .line 262
    and-long/2addr v1, v4

    .line 263
    or-long/2addr v1, v6

    .line 264
    invoke-virtual {p0}, Lzi;->h()J

    .line 265
    .line 266
    .line 267
    move-result-wide v6

    .line 268
    invoke-virtual {p0, v1, v2, v6, v7}, Lzi;->g(JJ)J

    .line 269
    .line 270
    .line 271
    move-result-wide p0

    .line 272
    and-long/2addr p0, v4

    .line 273
    long-to-int p0, p0

    .line 274
    sub-int/2addr v0, p0

    .line 275
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 276
    .line 277
    .line 278
    move-result-object p0

    .line 279
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 280
    .line 281
    .line 282
    move-result p0

    .line 283
    goto/16 :goto_0

    .line 284
    .line 285
    :pswitch_5
    int-to-long v0, p1

    .line 286
    shl-long v6, v0, v3

    .line 287
    .line 288
    and-long/2addr v0, v4

    .line 289
    or-long/2addr v0, v6

    .line 290
    invoke-virtual {p0}, Lzi;->h()J

    .line 291
    .line 292
    .line 293
    move-result-wide v4

    .line 294
    invoke-virtual {p0, v0, v1, v4, v5}, Lzi;->g(JJ)J

    .line 295
    .line 296
    .line 297
    move-result-wide v0

    .line 298
    shr-long/2addr v0, v3

    .line 299
    long-to-int p0, v0

    .line 300
    neg-int p0, p0

    .line 301
    sub-int/2addr p0, p1

    .line 302
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 303
    .line 304
    .line 305
    move-result-object p0

    .line 306
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 307
    .line 308
    .line 309
    move-result p0

    .line 310
    goto/16 :goto_0

    .line 311
    .line 312
    :pswitch_6
    invoke-virtual {p0}, Lzi;->h()J

    .line 313
    .line 314
    .line 315
    move-result-wide v0

    .line 316
    shr-long/2addr v0, v3

    .line 317
    long-to-int v0, v0

    .line 318
    int-to-long v1, p1

    .line 319
    shl-long v6, v1, v3

    .line 320
    .line 321
    and-long/2addr v1, v4

    .line 322
    or-long/2addr v1, v6

    .line 323
    invoke-virtual {p0}, Lzi;->h()J

    .line 324
    .line 325
    .line 326
    move-result-wide v4

    .line 327
    invoke-virtual {p0, v1, v2, v4, v5}, Lzi;->g(JJ)J

    .line 328
    .line 329
    .line 330
    move-result-wide p0

    .line 331
    shr-long/2addr p0, v3

    .line 332
    long-to-int p0, p0

    .line 333
    sub-int/2addr v0, p0

    .line 334
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 335
    .line 336
    .line 337
    move-result-object p0

    .line 338
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 339
    .line 340
    .line 341
    move-result p0

    .line 342
    goto/16 :goto_0

    .line 343
    .line 344
    nop

    .line 345
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
