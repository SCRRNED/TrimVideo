.class public final synthetic Lxi;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:J

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(JLjava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lxi;->A:B

    .line 2
    .line 3
    iput-wide p1, p0, Lxi;->B:J

    .line 4
    .line 5
    iput-object p3, p0, Lxi;->C:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;JB)V
    .locals 0

    .line 11
    iput-byte p4, p0, Lxi;->A:B

    iput-object p1, p0, Lxi;->C:Ljava/lang/Object;

    iput-wide p2, p0, Lxi;->B:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-byte v2, v0, Lxi;->A:B

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    const/high16 v5, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    iget-wide v7, v0, Lxi;->B:J

    .line 13
    .line 14
    sget-object v9, Lzp5;->a:Lzp5;

    .line 15
    .line 16
    iget-object v10, v0, Lxi;->C:Ljava/lang/Object;

    .line 17
    .line 18
    packed-switch v2, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    check-cast v10, Laz1;

    .line 22
    .line 23
    move-object v11, v1

    .line 24
    check-cast v11, Lcd1;

    .line 25
    .line 26
    invoke-interface {v10}, Laz1;->a()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Number;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    invoke-static {v1, v6, v5}, Lt50;->W(FFF)F

    .line 37
    .line 38
    .line 39
    move-result v18

    .line 40
    const/16 v19, 0x0

    .line 41
    .line 42
    const/16 v20, 0x76

    .line 43
    .line 44
    iget-wide v12, v0, Lxi;->B:J

    .line 45
    .line 46
    const-wide/16 v14, 0x0

    .line 47
    .line 48
    const-wide/16 v16, 0x0

    .line 49
    .line 50
    invoke-static/range {v11 .. v20}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 51
    .line 52
    .line 53
    return-object v9

    .line 54
    :pswitch_0
    check-cast v10, Lp35;

    .line 55
    .line 56
    move-object v11, v1

    .line 57
    check-cast v11, Lcd1;

    .line 58
    .line 59
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    invoke-interface {v11}, Lcd1;->e()J

    .line 63
    .line 64
    .line 65
    move-result-wide v0

    .line 66
    const/16 v2, 0x20

    .line 67
    .line 68
    shr-long/2addr v0, v2

    .line 69
    long-to-int v0, v0

    .line 70
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    const v1, 0x3f4ccccd    # 0.8f

    .line 75
    .line 76
    .line 77
    mul-float/2addr v0, v1

    .line 78
    invoke-interface {v11}, Lcd1;->e()J

    .line 79
    .line 80
    .line 81
    move-result-wide v12

    .line 82
    shr-long/2addr v12, v2

    .line 83
    long-to-int v1, v12

    .line 84
    invoke-static {v1}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    add-float/2addr v1, v0

    .line 89
    invoke-interface {v10}, Lp35;->getValue()Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    check-cast v10, Ljava/lang/Number;

    .line 94
    .line 95
    invoke-virtual {v10}, Ljava/lang/Number;->floatValue()F

    .line 96
    .line 97
    .line 98
    move-result v10

    .line 99
    sub-float/2addr v10, v5

    .line 100
    mul-float/2addr v10, v1

    .line 101
    new-instance v1, Lwf0;

    .line 102
    .line 103
    invoke-direct {v1, v3, v4}, Lwf0;-><init>(J)V

    .line 104
    .line 105
    .line 106
    const v5, 0x3e4ccccd    # 0.2f

    .line 107
    .line 108
    .line 109
    invoke-static {v5, v7, v8}, Lwf0;->b(FJ)J

    .line 110
    .line 111
    .line 112
    move-result-wide v12

    .line 113
    new-instance v14, Lwf0;

    .line 114
    .line 115
    invoke-direct {v14, v12, v13}, Lwf0;-><init>(J)V

    .line 116
    .line 117
    .line 118
    new-instance v12, Lwf0;

    .line 119
    .line 120
    invoke-direct {v12, v7, v8}, Lwf0;-><init>(J)V

    .line 121
    .line 122
    .line 123
    invoke-static {v5, v7, v8}, Lwf0;->b(FJ)J

    .line 124
    .line 125
    .line 126
    move-result-wide v7

    .line 127
    new-instance v5, Lwf0;

    .line 128
    .line 129
    invoke-direct {v5, v7, v8}, Lwf0;-><init>(J)V

    .line 130
    .line 131
    .line 132
    new-instance v7, Lwf0;

    .line 133
    .line 134
    invoke-direct {v7, v3, v4}, Lwf0;-><init>(J)V

    .line 135
    .line 136
    .line 137
    filled-new-array {v1, v14, v12, v5, v7}, [Lwf0;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-static {v1}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 142
    .line 143
    .line 144
    move-result-object v13

    .line 145
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    int-to-long v3, v1

    .line 150
    invoke-static {v6}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result v1

    .line 154
    int-to-long v5, v1

    .line 155
    shl-long/2addr v3, v2

    .line 156
    const-wide v7, 0xffffffffL

    .line 157
    .line 158
    .line 159
    .line 160
    .line 161
    and-long/2addr v5, v7

    .line 162
    or-long v15, v3, v5

    .line 163
    .line 164
    add-float/2addr v10, v0

    .line 165
    invoke-interface {v11}, Lcd1;->e()J

    .line 166
    .line 167
    .line 168
    move-result-wide v0

    .line 169
    and-long/2addr v0, v7

    .line 170
    long-to-int v0, v0

    .line 171
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 172
    .line 173
    .line 174
    move-result v0

    .line 175
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 176
    .line 177
    .line 178
    move-result v1

    .line 179
    int-to-long v3, v1

    .line 180
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    int-to-long v0, v0

    .line 185
    shl-long v2, v3, v2

    .line 186
    .line 187
    and-long/2addr v0, v7

    .line 188
    or-long v17, v2, v0

    .line 189
    .line 190
    new-instance v12, Ldu2;

    .line 191
    .line 192
    const/4 v14, 0x0

    .line 193
    invoke-direct/range {v12 .. v18}, Ldu2;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 194
    .line 195
    .line 196
    const/16 v18, 0x0

    .line 197
    .line 198
    const/16 v19, 0x7e

    .line 199
    .line 200
    const-wide/16 v13, 0x0

    .line 201
    .line 202
    const-wide/16 v15, 0x0

    .line 203
    .line 204
    const/16 v17, 0x0

    .line 205
    .line 206
    invoke-static/range {v11 .. v19}, Lcd1;->F0(Lcd1;Lk70;JJFLdd1;I)V

    .line 207
    .line 208
    .line 209
    return-object v9

    .line 210
    :pswitch_1
    check-cast v10, Lrp2;

    .line 211
    .line 212
    move-object v0, v1

    .line 213
    check-cast v0, Lgi;

    .line 214
    .line 215
    invoke-virtual {v0}, Lgi;->d()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Log2;

    .line 220
    .line 221
    iget-wide v0, v0, Log2;->a:J

    .line 222
    .line 223
    invoke-static {v0, v1, v7, v8}, Log2;->c(JJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    invoke-virtual {v10, v0, v1}, Lrp2;->d(J)V

    .line 228
    .line 229
    .line 230
    iget-object v0, v10, Lrp2;->c:Lo8;

    .line 231
    .line 232
    invoke-virtual {v0}, Lo8;->a()Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    return-object v9

    .line 236
    :pswitch_2
    check-cast v10, Lyi;

    .line 237
    .line 238
    iget-object v0, v10, Lyi;->R:Lzi;

    .line 239
    .line 240
    invoke-virtual {v0}, Lzi;->c()Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    invoke-static {v1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 245
    .line 246
    .line 247
    move-result v0

    .line 248
    if-eqz v0, :cond_1

    .line 249
    .line 250
    iget-wide v0, v10, Lyi;->Y:J

    .line 251
    .line 252
    const-wide v2, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 253
    .line 254
    .line 255
    .line 256
    .line 257
    invoke-static {v0, v1, v2, v3}, Lwg2;->a(JJ)Z

    .line 258
    .line 259
    .line 260
    move-result v0

    .line 261
    if-eqz v0, :cond_0

    .line 262
    .line 263
    move-wide v3, v7

    .line 264
    goto :goto_0

    .line 265
    :cond_0
    iget-wide v0, v10, Lyi;->Y:J

    .line 266
    .line 267
    move-wide v3, v0

    .line 268
    goto :goto_0

    .line 269
    :cond_1
    iget-object v0, v10, Lyi;->R:Lzi;

    .line 270
    .line 271
    iget-object v0, v0, Lzi;->e:Luf3;

    .line 272
    .line 273
    invoke-virtual {v0, v1}, Luf3;->g(Ljava/lang/Object;)Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Lp35;

    .line 278
    .line 279
    if-eqz v0, :cond_2

    .line 280
    .line 281
    invoke-interface {v0}, Lp35;->getValue()Ljava/lang/Object;

    .line 282
    .line 283
    .line 284
    move-result-object v0

    .line 285
    check-cast v0, Lwg2;

    .line 286
    .line 287
    iget-wide v3, v0, Lwg2;->a:J

    .line 288
    .line 289
    :cond_2
    :goto_0
    new-instance v0, Lwg2;

    .line 290
    .line 291
    invoke-direct {v0, v3, v4}, Lwg2;-><init>(J)V

    .line 292
    .line 293
    .line 294
    return-object v0

    .line 295
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
