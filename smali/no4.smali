.class public final synthetic Lno4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:J

.field public final synthetic B:J

.field public final synthetic C:J

.field public final synthetic D:J


# direct methods
.method public synthetic constructor <init>(JJJJ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lno4;->A:J

    .line 5
    .line 6
    iput-wide p3, p0, Lno4;->B:J

    .line 7
    .line 8
    iput-wide p5, p0, Lno4;->C:J

    .line 9
    .line 10
    iput-wide p7, p0, Lno4;->D:J

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcd1;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    iget-wide v2, v0, Lno4;->A:J

    .line 11
    .line 12
    long-to-float v2, v2

    .line 13
    iget-wide v3, v0, Lno4;->B:J

    .line 14
    .line 15
    long-to-float v3, v3

    .line 16
    div-float/2addr v2, v3

    .line 17
    const/4 v11, 0x0

    .line 18
    const/high16 v4, 0x3f800000    # 1.0f

    .line 19
    .line 20
    invoke-static {v2, v11, v4}, Lt50;->W(FFF)F

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    iget-wide v5, v0, Lno4;->C:J

    .line 25
    .line 26
    long-to-float v5, v5

    .line 27
    div-float/2addr v5, v3

    .line 28
    invoke-static {v5, v11, v4}, Lt50;->W(FFF)F

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    invoke-interface {v1}, Lcd1;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v4

    .line 36
    const/16 v12, 0x20

    .line 37
    .line 38
    shr-long/2addr v4, v12

    .line 39
    long-to-int v4, v4

    .line 40
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    invoke-interface {v1}, Lcd1;->e()J

    .line 45
    .line 46
    .line 47
    move-result-wide v5

    .line 48
    const-wide v13, 0xffffffffL

    .line 49
    .line 50
    .line 51
    .line 52
    .line 53
    and-long/2addr v5, v13

    .line 54
    long-to-int v5, v5

    .line 55
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v15

    .line 59
    mul-float v10, v4, v2

    .line 60
    .line 61
    mul-float v16, v4, v3

    .line 62
    .line 63
    const/high16 v2, 0x40c00000    # 6.0f

    .line 64
    .line 65
    invoke-interface {v1, v2}, Lt71;->h0(F)F

    .line 66
    .line 67
    .line 68
    move-result v17

    .line 69
    const/high16 v2, 0x40000000    # 2.0f

    .line 70
    .line 71
    invoke-interface {v1, v2}, Lt71;->h0(F)F

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    const/high16 v3, 0x40800000    # 4.0f

    .line 76
    .line 77
    invoke-interface {v1, v3}, Lt71;->h0(F)F

    .line 78
    .line 79
    .line 80
    move-result v18

    .line 81
    div-float v19, v7, v2

    .line 82
    .line 83
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 84
    .line 85
    .line 86
    move-result v3

    .line 87
    int-to-long v3, v3

    .line 88
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 89
    .line 90
    .line 91
    move-result v5

    .line 92
    int-to-long v5, v5

    .line 93
    shl-long/2addr v3, v12

    .line 94
    and-long/2addr v5, v13

    .line 95
    or-long/2addr v3, v5

    .line 96
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 97
    .line 98
    .line 99
    move-result v5

    .line 100
    int-to-long v5, v5

    .line 101
    invoke-static/range {v19 .. v19}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 102
    .line 103
    .line 104
    move-result v8

    .line 105
    int-to-long v8, v8

    .line 106
    shl-long/2addr v5, v12

    .line 107
    and-long/2addr v8, v13

    .line 108
    or-long/2addr v5, v8

    .line 109
    const/4 v8, 0x0

    .line 110
    const/16 v9, 0x1f0

    .line 111
    .line 112
    move-wide/from16 v20, v3

    .line 113
    .line 114
    iget-wide v2, v0, Lno4;->D:J

    .line 115
    .line 116
    move-object v0, v1

    .line 117
    move-wide v1, v2

    .line 118
    move-wide/from16 v3, v20

    .line 119
    .line 120
    const/high16 v20, 0x40000000    # 2.0f

    .line 121
    .line 122
    invoke-static/range {v0 .. v9}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 123
    .line 124
    .line 125
    sub-float v3, v15, v19

    .line 126
    .line 127
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 128
    .line 129
    .line 130
    move-result v4

    .line 131
    int-to-long v4, v4

    .line 132
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    int-to-long v8, v6

    .line 137
    shl-long/2addr v4, v12

    .line 138
    and-long/2addr v8, v13

    .line 139
    or-long/2addr v4, v8

    .line 140
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    int-to-long v8, v6

    .line 145
    invoke-static {v3}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    move/from16 p1, v11

    .line 150
    .line 151
    move/from16 v19, v12

    .line 152
    .line 153
    int-to-long v11, v3

    .line 154
    shl-long v8, v8, v19

    .line 155
    .line 156
    and-long/2addr v11, v13

    .line 157
    or-long/2addr v8, v11

    .line 158
    move-wide v3, v4

    .line 159
    move-wide v5, v8

    .line 160
    const/4 v8, 0x0

    .line 161
    const/16 v9, 0x1f0

    .line 162
    .line 163
    invoke-static/range {v0 .. v9}, Lcd1;->q0(Lcd1;JJJFII)V

    .line 164
    .line 165
    .line 166
    div-float v11, v17, v20

    .line 167
    .line 168
    sub-float/2addr v10, v11

    .line 169
    invoke-static {v10}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    int-to-long v3, v3

    .line 174
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 175
    .line 176
    .line 177
    move-result v5

    .line 178
    int-to-long v5, v5

    .line 179
    shl-long v3, v3, v19

    .line 180
    .line 181
    and-long/2addr v5, v13

    .line 182
    or-long/2addr v3, v5

    .line 183
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    int-to-long v5, v5

    .line 188
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 189
    .line 190
    .line 191
    move-result v7

    .line 192
    int-to-long v7, v7

    .line 193
    shl-long v5, v5, v19

    .line 194
    .line 195
    and-long/2addr v7, v13

    .line 196
    or-long/2addr v5, v7

    .line 197
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 198
    .line 199
    .line 200
    move-result v7

    .line 201
    int-to-long v7, v7

    .line 202
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 203
    .line 204
    .line 205
    move-result v9

    .line 206
    int-to-long v9, v9

    .line 207
    shl-long v7, v7, v19

    .line 208
    .line 209
    and-long/2addr v9, v13

    .line 210
    or-long/2addr v7, v9

    .line 211
    const/4 v9, 0x0

    .line 212
    const/16 v10, 0xf0

    .line 213
    .line 214
    invoke-static/range {v0 .. v10}, Lcd1;->y0(Lcd1;JJJJLdd1;I)V

    .line 215
    .line 216
    .line 217
    sub-float v16, v16, v11

    .line 218
    .line 219
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 220
    .line 221
    .line 222
    move-result v3

    .line 223
    int-to-long v3, v3

    .line 224
    invoke-static/range {p1 .. p1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    int-to-long v5, v5

    .line 229
    shl-long v3, v3, v19

    .line 230
    .line 231
    and-long/2addr v5, v13

    .line 232
    or-long/2addr v3, v5

    .line 233
    invoke-static/range {v17 .. v17}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 234
    .line 235
    .line 236
    move-result v5

    .line 237
    int-to-long v5, v5

    .line 238
    invoke-static {v15}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 239
    .line 240
    .line 241
    move-result v7

    .line 242
    int-to-long v7, v7

    .line 243
    shl-long v5, v5, v19

    .line 244
    .line 245
    and-long/2addr v7, v13

    .line 246
    or-long/2addr v5, v7

    .line 247
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 248
    .line 249
    .line 250
    move-result v7

    .line 251
    int-to-long v7, v7

    .line 252
    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 253
    .line 254
    .line 255
    move-result v9

    .line 256
    int-to-long v9, v9

    .line 257
    shl-long v7, v7, v19

    .line 258
    .line 259
    and-long/2addr v9, v13

    .line 260
    or-long/2addr v7, v9

    .line 261
    const/4 v9, 0x0

    .line 262
    const/16 v10, 0xf0

    .line 263
    .line 264
    invoke-static/range {v0 .. v10}, Lcd1;->y0(Lcd1;JJJJLdd1;I)V

    .line 265
    .line 266
    .line 267
    sget-object v0, Lzp5;->a:Lzp5;

    .line 268
    .line 269
    return-object v0
.end method
