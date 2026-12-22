.class public final Li41;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lme4;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lv31;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Li41;->a:Landroid/content/Context;

    .line 5
    .line 6
    new-instance v0, Lv31;

    .line 7
    .line 8
    invoke-direct {v0, p1}, Lv31;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Li41;->b:Lv31;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a(Lk10;)V
    .locals 0

    .line 1
    iget-byte p0, p1, Lk10;->B:B

    .line 2
    .line 3
    return-void
.end method

.method public final b(Landroid/os/Handler;Lvl1;Lvl1;Lvl1;Lvl1;)[Lk10;
    .locals 9

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lu33;

    .line 7
    .line 8
    iget-object v3, p0, Li41;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-direct {v1, v3}, Lu33;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    iget-object v4, p0, Li41;->b:Lv31;

    .line 14
    .line 15
    iput-object v4, v1, Lu33;->c:Lv31;

    .line 16
    .line 17
    const/16 p0, 0x1388

    .line 18
    .line 19
    iput-short p0, v1, Lu33;->d:S

    .line 20
    .line 21
    iput-object p1, v1, Lu33;->e:Landroid/os/Handler;

    .line 22
    .line 23
    iput-object p2, v1, Lu33;->f:Lvl1;

    .line 24
    .line 25
    const/16 p0, 0x32

    .line 26
    .line 27
    iput-byte p0, v1, Lu33;->g:B

    .line 28
    .line 29
    iget-boolean p0, v1, Lu33;->b:Z

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    xor-int/2addr p0, p2

    .line 33
    invoke-static {p0}, Lfl7;->S(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p0, v1, Lu33;->e:Landroid/os/Handler;

    .line 37
    .line 38
    const/4 v8, 0x0

    .line 39
    if-nez p0, :cond_0

    .line 40
    .line 41
    iget-object v2, v1, Lu33;->f:Lvl1;

    .line 42
    .line 43
    if-eqz v2, :cond_1

    .line 44
    .line 45
    :cond_0
    if-eqz p0, :cond_2

    .line 46
    .line 47
    iget-object p0, v1, Lu33;->f:Lvl1;

    .line 48
    .line 49
    if-eqz p0, :cond_2

    .line 50
    .line 51
    :cond_1
    move p0, p2

    .line 52
    goto :goto_0

    .line 53
    :cond_2
    move p0, v8

    .line 54
    :goto_0
    invoke-static {p0}, Lfl7;->S(Z)V

    .line 55
    .line 56
    .line 57
    iput-boolean p2, v1, Lu33;->b:Z

    .line 58
    .line 59
    new-instance p0, Lw33;

    .line 60
    .line 61
    invoke-direct {p0, v1}, Lw33;-><init>(Lu33;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    new-instance p0, Loy0;

    .line 68
    .line 69
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 70
    .line 71
    .line 72
    iput-object v3, p0, Loy0;->B:Ljava/lang/Object;

    .line 73
    .line 74
    sget-object v1, Ltr;->f:Ltr;

    .line 75
    .line 76
    iget-boolean v1, p0, Loy0;->A:Z

    .line 77
    .line 78
    xor-int/2addr v1, p2

    .line 79
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 80
    .line 81
    .line 82
    iput-boolean p2, p0, Loy0;->A:Z

    .line 83
    .line 84
    iget-object v1, p0, Loy0;->C:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v1, Lle7;

    .line 87
    .line 88
    if-nez v1, :cond_3

    .line 89
    .line 90
    new-instance v1, Lle7;

    .line 91
    .line 92
    new-array v2, v8, [Lbt;

    .line 93
    .line 94
    invoke-direct {v1, v2}, Lle7;-><init>([Lbt;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Loy0;->C:Ljava/lang/Object;

    .line 98
    .line 99
    :cond_3
    iget-object v1, p0, Loy0;->E:Ljava/lang/Object;

    .line 100
    .line 101
    check-cast v1, Lpt;

    .line 102
    .line 103
    iget-object v2, p0, Loy0;->F:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lr11;

    .line 106
    .line 107
    if-nez v1, :cond_8

    .line 108
    .line 109
    if-nez v2, :cond_4

    .line 110
    .line 111
    new-instance p2, Lr11;

    .line 112
    .line 113
    invoke-direct {p2, v3, v8}, Lr11;-><init>(Landroid/content/Context;B)V

    .line 114
    .line 115
    .line 116
    iput-object p2, p0, Loy0;->F:Ljava/lang/Object;

    .line 117
    .line 118
    :cond_4
    iget-object p2, p0, Loy0;->D:Ljava/lang/Object;

    .line 119
    .line 120
    check-cast p2, Lpf1;

    .line 121
    .line 122
    if-nez p2, :cond_5

    .line 123
    .line 124
    sget-object p2, Lpf1;->I:Lpf1;

    .line 125
    .line 126
    iput-object p2, p0, Loy0;->D:Ljava/lang/Object;

    .line 127
    .line 128
    :cond_5
    new-instance p2, Ldj5;

    .line 129
    .line 130
    invoke-direct {p2, v3}, Ldj5;-><init>(Landroid/content/Context;)V

    .line 131
    .line 132
    .line 133
    iget-object v1, p2, Ldj5;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v1, Landroid/content/Context;

    .line 136
    .line 137
    if-nez v1, :cond_6

    .line 138
    .line 139
    const/4 v2, 0x0

    .line 140
    iput-object v2, p2, Ldj5;->E:Ljava/lang/Object;

    .line 141
    .line 142
    :cond_6
    iget-object v2, p0, Loy0;->F:Ljava/lang/Object;

    .line 143
    .line 144
    check-cast v2, Lr11;

    .line 145
    .line 146
    iput-object v2, p2, Ldj5;->C:Ljava/lang/Object;

    .line 147
    .line 148
    iget-object v5, p0, Loy0;->D:Ljava/lang/Object;

    .line 149
    .line 150
    check-cast v5, Lpf1;

    .line 151
    .line 152
    iput-object v5, p2, Ldj5;->D:Ljava/lang/Object;

    .line 153
    .line 154
    if-nez v2, :cond_7

    .line 155
    .line 156
    new-instance v2, Lr11;

    .line 157
    .line 158
    invoke-direct {v2, v1, v8}, Lr11;-><init>(Landroid/content/Context;B)V

    .line 159
    .line 160
    .line 161
    iput-object v2, p2, Ldj5;->C:Ljava/lang/Object;

    .line 162
    .line 163
    :cond_7
    new-instance v1, Lpt;

    .line 164
    .line 165
    invoke-direct {v1, p2}, Lpt;-><init>(Ldj5;)V

    .line 166
    .line 167
    .line 168
    iput-object v1, p0, Loy0;->E:Ljava/lang/Object;

    .line 169
    .line 170
    goto :goto_3

    .line 171
    :cond_8
    if-nez v2, :cond_9

    .line 172
    .line 173
    move v1, p2

    .line 174
    goto :goto_1

    .line 175
    :cond_9
    move v1, v8

    .line 176
    :goto_1
    invoke-static {v1}, Lfl7;->S(Z)V

    .line 177
    .line 178
    .line 179
    iget-object v1, p0, Loy0;->D:Ljava/lang/Object;

    .line 180
    .line 181
    check-cast v1, Lpf1;

    .line 182
    .line 183
    if-nez v1, :cond_a

    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_a
    move p2, v8

    .line 187
    :goto_2
    invoke-static {p2}, Lfl7;->S(Z)V

    .line 188
    .line 189
    .line 190
    :goto_3
    new-instance v7, Lx11;

    .line 191
    .line 192
    invoke-direct {v7, p0}, Lx11;-><init>(Loy0;)V

    .line 193
    .line 194
    .line 195
    new-instance v2, Li33;

    .line 196
    .line 197
    move-object v5, p1

    .line 198
    move-object v6, p3

    .line 199
    invoke-direct/range {v2 .. v7}, Li33;-><init>(Landroid/content/Context;Lf33;Landroid/os/Handler;Lvl1;Lx11;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 203
    .line 204
    .line 205
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 206
    .line 207
    .line 208
    move-result-object p0

    .line 209
    new-instance p1, Lre5;

    .line 210
    .line 211
    invoke-direct {p1, p4, p0}, Lre5;-><init>(Lvl1;Landroid/os/Looper;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    invoke-virtual {v5}, Landroid/os/Handler;->getLooper()Landroid/os/Looper;

    .line 218
    .line 219
    .line 220
    move-result-object p0

    .line 221
    move p1, v8

    .line 222
    :goto_4
    const/4 p2, 0x4

    .line 223
    if-ge p1, p2, :cond_b

    .line 224
    .line 225
    new-instance p2, Lz93;

    .line 226
    .line 227
    invoke-direct {p2, p5, p0}, Lz93;-><init>(Lvl1;Landroid/os/Looper;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    add-int/lit8 p1, p1, 0x1

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    new-instance p0, Ly90;

    .line 237
    .line 238
    invoke-direct {p0}, Ly90;-><init>()V

    .line 239
    .line 240
    .line 241
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 242
    .line 243
    .line 244
    new-instance p0, Lva2;

    .line 245
    .line 246
    new-instance p1, Ljy5;

    .line 247
    .line 248
    const/4 p2, 0x5

    .line 249
    invoke-direct {p1, v3, p2}, Ljy5;-><init>(Ljava/lang/Object;B)V

    .line 250
    .line 251
    .line 252
    invoke-direct {p0, p1}, Lva2;-><init>(Ljy5;)V

    .line 253
    .line 254
    .line 255
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 256
    .line 257
    .line 258
    new-array p0, v8, [Lk10;

    .line 259
    .line 260
    invoke-virtual {v0, p0}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 261
    .line 262
    .line 263
    move-result-object p0

    .line 264
    check-cast p0, [Lk10;

    .line 265
    .line 266
    return-object p0
.end method
