.class public final synthetic Lti1;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lcz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lti1;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lti1;->B:Lcz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lti1;->A:B

    .line 2
    .line 3
    const/16 v1, 0x20

    .line 4
    .line 5
    const-wide v2, 0xffffffffL

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    iget-object p0, p0, Lti1;->B:Lcz1;

    .line 11
    .line 12
    packed-switch v0, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    check-cast p1, Le85;

    .line 16
    .line 17
    new-instance v0, Ld85;

    .line 18
    .line 19
    invoke-direct {v0, p1, p0}, Ld85;-><init>(Le85;Lcz1;)V

    .line 20
    .line 21
    .line 22
    return-object v0

    .line 23
    :pswitch_0
    check-cast p1, Ljava/lang/Long;

    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 26
    .line 27
    .line 28
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p0

    .line 32
    return-object p0

    .line 33
    :pswitch_1
    check-cast p1, Lxz4;

    .line 34
    .line 35
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p0

    .line 39
    check-cast p0, Ltz4;

    .line 40
    .line 41
    sget-object p1, Lzz4;->d:Ljava/lang/Object;

    .line 42
    .line 43
    monitor-enter p1

    .line 44
    :try_start_0
    sget-object v0, Lzz4;->e:Lxz4;

    .line 45
    .line 46
    invoke-virtual {p0}, Ltz4;->g()J

    .line 47
    .line 48
    .line 49
    move-result-wide v1

    .line 50
    invoke-virtual {v0, v1, v2}, Lxz4;->h(J)Lxz4;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sput-object v0, Lzz4;->e:Lxz4;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 55
    .line 56
    monitor-exit p1

    .line 57
    return-object p0

    .line 58
    :catchall_0
    move-exception p0

    .line 59
    monitor-exit p1

    .line 60
    throw p0

    .line 61
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 64
    .line 65
    .line 66
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    sget-object p0, Lzp5;->a:Lzp5;

    .line 70
    .line 71
    return-object p0

    .line 72
    :pswitch_3
    check-cast p1, Lnr2;

    .line 73
    .line 74
    iget p1, p1, Lnr2;->a:I

    .line 75
    .line 76
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    sget-object p0, Lzp5;->a:Lzp5;

    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_4
    check-cast p1, Lpo2;

    .line 87
    .line 88
    iget-object v0, p1, Lpo2;->a:Ljava/util/List;

    .line 89
    .line 90
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    const/high16 v1, -0x80000000

    .line 95
    .line 96
    const/4 v2, 0x0

    .line 97
    move v4, v1

    .line 98
    move v3, v2

    .line 99
    :goto_0
    if-ge v3, v0, :cond_0

    .line 100
    .line 101
    iget-object v4, p1, Lpo2;->a:Ljava/util/List;

    .line 102
    .line 103
    invoke-interface {v4, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v4

    .line 107
    check-cast v4, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    .line 110
    .line 111
    .line 112
    move-result v4

    .line 113
    new-array v5, v2, [I

    .line 114
    .line 115
    invoke-static {v5, v4}, Lfg2;->v([II)I

    .line 116
    .line 117
    .line 118
    move-result v4

    .line 119
    add-int/lit8 v3, v3, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_0
    if-eq v4, v1, :cond_1

    .line 123
    .line 124
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 125
    .line 126
    .line 127
    move-result-object p1

    .line 128
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    :cond_1
    sget-object p0, Lzp5;->a:Lzp5;

    .line 132
    .line 133
    return-object p0

    .line 134
    :pswitch_5
    check-cast p1, Lil5;

    .line 135
    .line 136
    instance-of v0, p1, Lj12;

    .line 137
    .line 138
    if-eqz v0, :cond_2

    .line 139
    .line 140
    check-cast p1, Lj12;

    .line 141
    .line 142
    iget-object p1, p1, Lj12;->O:Li12;

    .line 143
    .line 144
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p0

    .line 148
    check-cast p0, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    goto :goto_1

    .line 159
    :cond_2
    const-string p0, "Node is not a GestureNode instance"

    .line 160
    .line 161
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 162
    .line 163
    .line 164
    const/4 p0, 0x0

    .line 165
    :goto_1
    return-object p0

    .line 166
    :pswitch_6
    check-cast p1, Lwg2;

    .line 167
    .line 168
    iget-wide v0, p1, Lwg2;->a:J

    .line 169
    .line 170
    and-long/2addr v0, v2

    .line 171
    long-to-int p1, v0

    .line 172
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    check-cast p0, Ljava/lang/Number;

    .line 181
    .line 182
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 183
    .line 184
    .line 185
    move-result p0

    .line 186
    int-to-long p0, p0

    .line 187
    and-long/2addr p0, v2

    .line 188
    new-instance v0, Log2;

    .line 189
    .line 190
    invoke-direct {v0, p0, p1}, Log2;-><init>(J)V

    .line 191
    .line 192
    .line 193
    return-object v0

    .line 194
    :pswitch_7
    check-cast p1, Lwg2;

    .line 195
    .line 196
    iget-wide v2, p1, Lwg2;->a:J

    .line 197
    .line 198
    shr-long/2addr v2, v1

    .line 199
    long-to-int p1, v2

    .line 200
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p1

    .line 204
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object p0

    .line 208
    check-cast p0, Ljava/lang/Number;

    .line 209
    .line 210
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 211
    .line 212
    .line 213
    move-result p0

    .line 214
    int-to-long p0, p0

    .line 215
    shl-long/2addr p0, v1

    .line 216
    new-instance v0, Log2;

    .line 217
    .line 218
    invoke-direct {v0, p0, p1}, Log2;-><init>(J)V

    .line 219
    .line 220
    .line 221
    return-object v0

    .line 222
    :pswitch_8
    check-cast p1, Lwg2;

    .line 223
    .line 224
    iget-wide v2, p1, Lwg2;->a:J

    .line 225
    .line 226
    shr-long/2addr v2, v1

    .line 227
    long-to-int p1, v2

    .line 228
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 229
    .line 230
    .line 231
    move-result-object p1

    .line 232
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object p0

    .line 236
    check-cast p0, Ljava/lang/Number;

    .line 237
    .line 238
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 239
    .line 240
    .line 241
    move-result p0

    .line 242
    int-to-long p0, p0

    .line 243
    shl-long/2addr p0, v1

    .line 244
    new-instance v0, Log2;

    .line 245
    .line 246
    invoke-direct {v0, p0, p1}, Log2;-><init>(J)V

    .line 247
    .line 248
    .line 249
    return-object v0

    .line 250
    :pswitch_9
    check-cast p1, Lwg2;

    .line 251
    .line 252
    iget-wide v0, p1, Lwg2;->a:J

    .line 253
    .line 254
    and-long/2addr v0, v2

    .line 255
    long-to-int p1, v0

    .line 256
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 257
    .line 258
    .line 259
    move-result-object p1

    .line 260
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, Ljava/lang/Number;

    .line 265
    .line 266
    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    .line 267
    .line 268
    .line 269
    move-result p0

    .line 270
    int-to-long p0, p0

    .line 271
    and-long/2addr p0, v2

    .line 272
    new-instance v0, Log2;

    .line 273
    .line 274
    invoke-direct {v0, p0, p1}, Log2;-><init>(J)V

    .line 275
    .line 276
    .line 277
    return-object v0

    .line 278
    nop

    .line 279
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
