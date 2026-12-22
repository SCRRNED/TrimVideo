.class public final Lxf5;
.super Lua3;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lxm2;


# instance fields
.field public O:Lcf3;

.field public P:Z

.field public Q:Lu25;

.field public R:Z

.field public S:Lgi;

.field public T:Lgi;

.field public U:F

.field public V:F


# virtual methods
.method public final K0()Z
    .locals 0

    .line 1
    const/4 p0, 0x0

    .line 2
    return p0
.end method

.method public final N0()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lmq;

    .line 6
    .line 7
    const/16 v2, 0x1b

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v1, p0, v3, v2}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 11
    .line 12
    .line 13
    const/4 p0, 0x3

    .line 14
    invoke-static {v0, v3, v1, p0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final P0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lxf5;->S:Lgi;

    .line 3
    .line 4
    iput-object v0, p0, Lxf5;->T:Lgi;

    .line 5
    .line 6
    const/high16 v0, 0x7fc00000    # Float.NaN

    .line 7
    .line 8
    iput v0, p0, Lxf5;->V:F

    .line 9
    .line 10
    iput v0, p0, Lxf5;->U:F

    .line 11
    .line 12
    return-void
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 7

    .line 1
    invoke-static {p3, p4}, Lmp0;->h(J)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-interface {p2, v0}, Lo23;->c(I)I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-static {p3, p4}, Lmp0;->g(J)I

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    invoke-interface {p2, p3}, Lo23;->y(I)I

    .line 18
    .line 19
    .line 20
    move-result p3

    .line 21
    if-eqz p3, :cond_0

    .line 22
    .line 23
    move p3, v2

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    move p3, v1

    .line 26
    :goto_0
    iget-boolean p4, p0, Lxf5;->R:Z

    .line 27
    .line 28
    const/high16 v0, 0x41c00000    # 24.0f

    .line 29
    .line 30
    if-eqz p4, :cond_1

    .line 31
    .line 32
    const/high16 p3, 0x41e00000    # 28.0f

    .line 33
    .line 34
    goto :goto_2

    .line 35
    :cond_1
    if-nez p3, :cond_3

    .line 36
    .line 37
    iget-boolean p3, p0, Lxf5;->P:Z

    .line 38
    .line 39
    if-eqz p3, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    const/high16 p3, 0x41800000    # 16.0f

    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_3
    :goto_1
    move p3, v0

    .line 46
    :goto_2
    invoke-interface {p1, p3}, Lt71;->h0(F)F

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    iget-object p4, p0, Lxf5;->T:Lgi;

    .line 51
    .line 52
    if-eqz p4, :cond_4

    .line 53
    .line 54
    invoke-virtual {p4}, Lgi;->d()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p4

    .line 58
    check-cast p4, Ljava/lang/Number;

    .line 59
    .line 60
    invoke-virtual {p4}, Ljava/lang/Number;->floatValue()F

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    goto :goto_3

    .line 65
    :cond_4
    move p4, p3

    .line 66
    :goto_3
    float-to-int p4, p4

    .line 67
    if-ltz p4, :cond_5

    .line 68
    .line 69
    move v3, v2

    .line 70
    goto :goto_4

    .line 71
    :cond_5
    move v3, v1

    .line 72
    :goto_4
    if-ltz p4, :cond_6

    .line 73
    .line 74
    move v4, v2

    .line 75
    goto :goto_5

    .line 76
    :cond_6
    move v4, v1

    .line 77
    :goto_5
    and-int/2addr v3, v4

    .line 78
    if-nez v3, :cond_7

    .line 79
    .line 80
    new-instance v3, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    const-string v4, "width("

    .line 83
    .line 84
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    const-string v4, ") and height("

    .line 91
    .line 92
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 93
    .line 94
    .line 95
    invoke-virtual {v3, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v4, ") must be >= 0"

    .line 99
    .line 100
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v3

    .line 107
    invoke-static {v3}, Lde2;->a(Ljava/lang/String;)V

    .line 108
    .line 109
    .line 110
    :cond_7
    invoke-static {p4, p4, p4, p4}, Lpp0;->h(IIII)J

    .line 111
    .line 112
    .line 113
    move-result-wide v3

    .line 114
    invoke-interface {p2, v3, v4}, Lo23;->B(J)Luz3;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    const/high16 v3, 0x42000000    # 32.0f

    .line 119
    .line 120
    invoke-interface {p1, p3}, Lt71;->R(F)F

    .line 121
    .line 122
    .line 123
    move-result v4

    .line 124
    sub-float/2addr v3, v4

    .line 125
    const/high16 v4, 0x40000000    # 2.0f

    .line 126
    .line 127
    div-float/2addr v3, v4

    .line 128
    invoke-interface {p1, v3}, Lt71;->h0(F)F

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-interface {p1, v0}, Lt71;->h0(F)F

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    iget-boolean v5, p0, Lxf5;->R:Z

    .line 137
    .line 138
    if-eqz v5, :cond_8

    .line 139
    .line 140
    iget-boolean v6, p0, Lxf5;->P:Z

    .line 141
    .line 142
    if-eqz v6, :cond_8

    .line 143
    .line 144
    invoke-interface {p1, v4}, Lt71;->h0(F)F

    .line 145
    .line 146
    .line 147
    move-result v3

    .line 148
    sub-float v3, v0, v3

    .line 149
    .line 150
    goto :goto_6

    .line 151
    :cond_8
    if-eqz v5, :cond_9

    .line 152
    .line 153
    iget-boolean v5, p0, Lxf5;->P:Z

    .line 154
    .line 155
    if-nez v5, :cond_9

    .line 156
    .line 157
    invoke-interface {p1, v4}, Lt71;->h0(F)F

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    goto :goto_6

    .line 162
    :cond_9
    iget-boolean v4, p0, Lxf5;->P:Z

    .line 163
    .line 164
    if-eqz v4, :cond_a

    .line 165
    .line 166
    move v3, v0

    .line 167
    :cond_a
    :goto_6
    iget-object v0, p0, Lxf5;->T:Lgi;

    .line 168
    .line 169
    const/4 v4, 0x0

    .line 170
    if-eqz v0, :cond_b

    .line 171
    .line 172
    iget-object v0, v0, Lgi;->f:Lsv3;

    .line 173
    .line 174
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v0

    .line 178
    check-cast v0, Ljava/lang/Float;

    .line 179
    .line 180
    goto :goto_7

    .line 181
    :cond_b
    move-object v0, v4

    .line 182
    :goto_7
    const/4 v5, 0x3

    .line 183
    if-eqz v0, :cond_c

    .line 184
    .line 185
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 186
    .line 187
    .line 188
    move-result v0

    .line 189
    cmpl-float v0, v0, p3

    .line 190
    .line 191
    if-nez v0, :cond_c

    .line 192
    .line 193
    goto :goto_8

    .line 194
    :cond_c
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    new-instance v6, Lwf5;

    .line 199
    .line 200
    invoke-direct {v6, p0, p3, v4, v1}, Lwf5;-><init>(Lxf5;FLnr0;B)V

    .line 201
    .line 202
    .line 203
    invoke-static {v0, v4, v6, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 204
    .line 205
    .line 206
    :goto_8
    iget-object v0, p0, Lxf5;->S:Lgi;

    .line 207
    .line 208
    if-eqz v0, :cond_d

    .line 209
    .line 210
    iget-object v0, v0, Lgi;->f:Lsv3;

    .line 211
    .line 212
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    check-cast v0, Ljava/lang/Float;

    .line 217
    .line 218
    goto :goto_9

    .line 219
    :cond_d
    move-object v0, v4

    .line 220
    :goto_9
    if-eqz v0, :cond_e

    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/Float;->floatValue()F

    .line 223
    .line 224
    .line 225
    move-result v0

    .line 226
    cmpl-float v0, v0, v3

    .line 227
    .line 228
    if-nez v0, :cond_e

    .line 229
    .line 230
    goto :goto_a

    .line 231
    :cond_e
    invoke-virtual {p0}, Lua3;->J0()Lit0;

    .line 232
    .line 233
    .line 234
    move-result-object v0

    .line 235
    new-instance v1, Lwf5;

    .line 236
    .line 237
    invoke-direct {v1, p0, v3, v4, v2}, Lwf5;-><init>(Lxf5;FLnr0;B)V

    .line 238
    .line 239
    .line 240
    invoke-static {v0, v4, v1, v5}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 241
    .line 242
    .line 243
    :goto_a
    iget v0, p0, Lxf5;->V:F

    .line 244
    .line 245
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 246
    .line 247
    .line 248
    move-result v0

    .line 249
    if-eqz v0, :cond_f

    .line 250
    .line 251
    iget v0, p0, Lxf5;->U:F

    .line 252
    .line 253
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_f

    .line 258
    .line 259
    iput p3, p0, Lxf5;->V:F

    .line 260
    .line 261
    iput v3, p0, Lxf5;->U:F

    .line 262
    .line 263
    :cond_f
    new-instance p3, Lsd;

    .line 264
    .line 265
    invoke-direct {p3, p2, p0, v3}, Lsd;-><init>(Luz3;Lxf5;F)V

    .line 266
    .line 267
    .line 268
    sget-object p0, Llh1;->A:Llh1;

    .line 269
    .line 270
    invoke-interface {p1, p4, p4, p0, p3}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 271
    .line 272
    .line 273
    move-result-object p0

    .line 274
    return-object p0
.end method
