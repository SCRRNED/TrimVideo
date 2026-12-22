.class public final Lkb;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic a:B

.field public b:Ljava/lang/Object;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;

.field public g:Ljava/lang/Object;

.field public h:Ljava/lang/Object;

.field public i:Ljava/lang/Object;

.field public j:Ljava/lang/Object;

.field public k:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lkb;->a:B

    .line 305
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 306
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->c:Ljava/lang/Object;

    .line 307
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->b:Ljava/lang/Object;

    .line 308
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->f:Ljava/lang/Object;

    .line 309
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->g:Ljava/lang/Object;

    .line 310
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->d:Ljava/lang/Object;

    .line 311
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->e:Ljava/lang/Object;

    .line 312
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->h:Ljava/lang/Object;

    .line 313
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->i:Ljava/lang/Object;

    .line 314
    invoke-static {}, Lnf2;->E()[F

    move-result-object v0

    iput-object v0, p0, Lkb;->j:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lam1;Lvl1;Lq85;IIII)V
    .locals 2

    const/4 v0, 0x4

    iput-byte v0, p0, Lkb;->a:B

    .line 315
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 316
    iput-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 317
    iput-object p2, p0, Lkb;->d:Ljava/lang/Object;

    .line 318
    iput-object p3, p0, Lkb;->e:Ljava/lang/Object;

    .line 319
    new-instance p2, Lsg5;

    invoke-direct {p2}, Lsg5;-><init>()V

    iput-object p2, p0, Lkb;->f:Ljava/lang/Object;

    .line 320
    iget-object p2, p1, Lam1;->t:Landroid/os/Looper;

    .line 321
    new-instance v0, Law2;

    const/4 v1, 0x1

    invoke-direct {v0, p0, v1}, Law2;-><init>(Ljava/lang/Object;B)V

    invoke-virtual {p3, p2, v0}, Lq85;->a(Landroid/os/Looper;Landroid/os/Handler$Callback;)Lv85;

    move-result-object p2

    iput-object p2, p0, Lkb;->g:Ljava/lang/Object;

    .line 322
    new-instance p2, Lr55;

    invoke-direct {p2, p0, p4}, Lr55;-><init>(Lkb;I)V

    iput-object p2, p0, Lkb;->h:Ljava/lang/Object;

    .line 323
    new-instance p2, Ls55;

    invoke-direct {p2, p0, p5}, Ls55;-><init>(Lkb;I)V

    iput-object p2, p0, Lkb;->i:Ljava/lang/Object;

    .line 324
    new-instance p2, Lt55;

    invoke-direct {p2, p0, p6}, Lt55;-><init>(Lkb;I)V

    iput-object p2, p0, Lkb;->j:Ljava/lang/Object;

    .line 325
    new-instance p2, Lu55;

    invoke-direct {p2, p0, p7}, Lu55;-><init>(Lkb;I)V

    iput-object p2, p0, Lkb;->k:Ljava/lang/Object;

    .line 326
    new-instance p2, Lq55;

    invoke-direct {p2, p0}, Lq55;-><init>(Lkb;)V

    iput-object p2, p0, Lkb;->c:Ljava/lang/Object;

    .line 327
    iget-object p0, p1, Lam1;->m:Lew2;

    invoke-virtual {p0, p2}, Lew2;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(Lcom/nochfreeal/trimvideo/ui/MainActivity;Ll53;Lh53;Lj53;)V
    .locals 4

    .line 1
    const/4 v0, 0x3

    .line 2
    iput-byte v0, p0, Lkb;->a:B

    .line 3
    .line 4
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p2, p0, Lkb;->c:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p3, p0, Lkb;->d:Ljava/lang/Object;

    .line 15
    .line 16
    iput-object p4, p0, Lkb;->e:Ljava/lang/Object;

    .line 17
    .line 18
    sget-object p1, Loa;->A:Loa;

    .line 19
    .line 20
    iput-object p1, p0, Lkb;->f:Ljava/lang/Object;

    .line 21
    .line 22
    sget-object p1, Lk53;->B:Lk53;

    .line 23
    .line 24
    invoke-static {p1}, Lfy0;->F(Ljava/lang/Object;)Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iget-object p2, p2, Ll53;->a:Ljava/util/Set;

    .line 29
    .line 30
    check-cast p2, Ljava/lang/Iterable;

    .line 31
    .line 32
    invoke-static {p1, p2}, Lqf0;->B0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Lqf0;->m0(Ljava/util/ArrayList;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance p2, Ljava/util/ArrayList;

    .line 41
    .line 42
    const/16 p3, 0xa

    .line 43
    .line 44
    invoke-static {p1, p3}, Lrf0;->g0(Ljava/lang/Iterable;I)I

    .line 45
    .line 46
    .line 47
    move-result p3

    .line 48
    invoke-direct {p2, p3}, Ljava/util/ArrayList;-><init>(I)V

    .line 49
    .line 50
    .line 51
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    const/4 p4, 0x2

    .line 60
    const/4 v1, 0x1

    .line 61
    if-eqz p3, :cond_4

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    check-cast p3, Lk53;

    .line 68
    .line 69
    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    .line 70
    .line 71
    .line 72
    move-result p3

    .line 73
    if-eqz p3, :cond_3

    .line 74
    .line 75
    if-eq p3, v1, :cond_2

    .line 76
    .line 77
    if-eq p3, p4, :cond_1

    .line 78
    .line 79
    if-ne p3, v0, :cond_0

    .line 80
    .line 81
    const-string p3, "application/pdf"

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_0
    invoke-static {}, Lp01;->e()V

    .line 85
    .line 86
    .line 87
    const/4 p0, 0x0

    .line 88
    throw p0

    .line 89
    :cond_1
    const-string p3, "audio/*"

    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    const-string p3, "video/*"

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_3
    const-string p3, "image/*"

    .line 96
    .line 97
    :goto_1
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_4
    const/4 p1, 0x0

    .line 102
    new-array p3, p1, [Ljava/lang/String;

    .line 103
    .line 104
    invoke-virtual {p2, p3}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object p2

    .line 108
    check-cast p2, [Ljava/lang/String;

    .line 109
    .line 110
    iput-object p2, p0, Lkb;->g:Ljava/lang/Object;

    .line 111
    .line 112
    array-length p3, p2

    .line 113
    if-ne p3, v1, :cond_5

    .line 114
    .line 115
    invoke-static {p2}, Lop;->R([Ljava/lang/Object;)Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p3

    .line 119
    check-cast p3, Ljava/lang/String;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const-string p3, "*/*"

    .line 123
    .line 124
    :goto_2
    iput-object p3, p0, Lkb;->h:Ljava/lang/Object;

    .line 125
    .line 126
    iget-object p3, p0, Lkb;->b:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p3, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 129
    .line 130
    new-instance v2, Lr6;

    .line 131
    .line 132
    invoke-direct {v2, p4}, Lr6;-><init>(B)V

    .line 133
    .line 134
    .line 135
    new-instance v3, Lnz3;

    .line 136
    .line 137
    invoke-direct {v3, p0, p1}, Lnz3;-><init>(Lkb;B)V

    .line 138
    .line 139
    .line 140
    invoke-virtual {p3, v3, v2}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 141
    .line 142
    .line 143
    move-result-object p3

    .line 144
    iput-object p3, p0, Lkb;->i:Ljava/lang/Object;

    .line 145
    .line 146
    iget-object p3, p0, Lkb;->b:Ljava/lang/Object;

    .line 147
    .line 148
    check-cast p3, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 149
    .line 150
    new-instance v2, Lr6;

    .line 151
    .line 152
    invoke-direct {v2, p1}, Lr6;-><init>(B)V

    .line 153
    .line 154
    .line 155
    new-instance v3, Lnz3;

    .line 156
    .line 157
    invoke-direct {v3, p0, v1}, Lnz3;-><init>(Lkb;B)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p3, v3, v2}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 161
    .line 162
    .line 163
    iget-object p3, p0, Lkb;->b:Ljava/lang/Object;

    .line 164
    .line 165
    check-cast p3, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 166
    .line 167
    new-instance v2, Ll12;

    .line 168
    .line 169
    invoke-direct {v2, p2, v1}, Ll12;-><init>([Ljava/lang/String;B)V

    .line 170
    .line 171
    .line 172
    new-instance v1, Lnz3;

    .line 173
    .line 174
    invoke-direct {v1, p0, p4}, Lnz3;-><init>(Lkb;B)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {p3, v1, v2}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 178
    .line 179
    .line 180
    move-result-object p3

    .line 181
    iput-object p3, p0, Lkb;->j:Ljava/lang/Object;

    .line 182
    .line 183
    iget-object p3, p0, Lkb;->b:Ljava/lang/Object;

    .line 184
    .line 185
    check-cast p3, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 186
    .line 187
    new-instance p4, Ll12;

    .line 188
    .line 189
    invoke-direct {p4, p2, p1}, Ll12;-><init>([Ljava/lang/String;B)V

    .line 190
    .line 191
    .line 192
    new-instance p1, Lnz3;

    .line 193
    .line 194
    invoke-direct {p1, p0, v0}, Lnz3;-><init>(Lkb;B)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p3, p1, p4}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 198
    .line 199
    .line 200
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 201
    .line 202
    check-cast p1, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 203
    .line 204
    new-instance p2, Ls6;

    .line 205
    .line 206
    invoke-direct {p2}, Ls6;-><init>()V

    .line 207
    .line 208
    .line 209
    new-instance p3, Lnz3;

    .line 210
    .line 211
    const/4 p4, 0x4

    .line 212
    invoke-direct {p3, p0, p4}, Lnz3;-><init>(Lkb;B)V

    .line 213
    .line 214
    .line 215
    invoke-virtual {p1, p3, p2}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 216
    .line 217
    .line 218
    move-result-object p1

    .line 219
    iput-object p1, p0, Lkb;->k:Ljava/lang/Object;

    .line 220
    .line 221
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 222
    .line 223
    check-cast p1, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 224
    .line 225
    new-instance p2, Lr6;

    .line 226
    .line 227
    invoke-direct {p2, v0}, Lr6;-><init>(B)V

    .line 228
    .line 229
    .line 230
    new-instance p3, Lnz3;

    .line 231
    .line 232
    const/4 p4, 0x5

    .line 233
    invoke-direct {p3, p0, p4}, Lnz3;-><init>(Lkb;B)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {p1, p3, p2}, Lmi0;->l(Lp6;Ll63;)Lc7;

    .line 237
    .line 238
    .line 239
    return-void
.end method

.method public constructor <init>(Lfk7;Lj9;)V
    .locals 13

    const/4 v0, 0x5

    iput-byte v0, p0, Lkb;->a:B

    .line 240
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 241
    iput-object p1, p0, Lkb;->c:Ljava/lang/Object;

    iput-object p2, p0, Lkb;->b:Ljava/lang/Object;

    .line 242
    new-instance v4, Lvb8;

    const/4 v1, 0x0

    invoke-direct {v4, p2, v1}, Lvb8;-><init>(Lj9;B)V

    .line 243
    new-instance v1, Lgu6;

    const/16 v2, 0x16

    invoke-direct {v1, v4, v2}, Lgu6;-><init>(Ljava/lang/Object;B)V

    .line 244
    iput-object v1, p0, Lkb;->d:Ljava/lang/Object;

    iget-object v5, p1, Lfk7;->d:Ljk9;

    iget-object v6, p1, Lfk7;->g:Lqj7;

    .line 245
    new-instance v1, Lnn7;

    const/16 v2, 0xa

    invoke-direct {v1, v5, v6, v2}, Lnn7;-><init>(Lok9;Lok9;B)V

    .line 246
    iput-object v1, p0, Lkb;->e:Ljava/lang/Object;

    .line 247
    new-instance v8, Lvb8;

    const/4 v12, 0x1

    invoke-direct {v8, p2, v12}, Lvb8;-><init>(Lj9;B)V

    .line 248
    new-instance v9, Lvb8;

    const/4 v1, 0x2

    invoke-direct {v9, p2, v1}, Lvb8;-><init>(Lj9;B)V

    .line 249
    new-instance v3, Lvb8;

    const/4 v1, 0x3

    invoke-direct {v3, p2, v1}, Lvb8;-><init>(Lj9;B)V

    move-object v7, v5

    .line 250
    new-instance v5, Lvw0;

    const/16 v11, 0xf

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, Lvw0;-><init>(Lok9;Lok9;Lok9;Lok9;Lok9;B)V

    .line 251
    iput-object v5, p0, Lkb;->f:Ljava/lang/Object;

    .line 252
    new-instance v1, Lf98;

    const/16 v2, 0xb

    invoke-direct {v1, v6, v2}, Lf98;-><init>(Lok9;B)V

    .line 253
    iput-object v1, p0, Lkb;->g:Ljava/lang/Object;

    iget-object v2, p1, Lfk7;->F:Ljk9;

    .line 254
    new-instance v1, Lje7;

    const/16 v5, 0x1b

    invoke-direct {v1, v4, v2, v7, v5}, Lje7;-><init>(Lok9;Lok9;Lok9;B)V

    .line 255
    iput-object v1, p0, Lkb;->h:Ljava/lang/Object;

    .line 256
    new-instance v6, Lvb8;

    invoke-direct {v6, p2, v0}, Lvb8;-><init>(Lj9;B)V

    .line 257
    new-instance v1, Lvw0;

    move-object v5, v7

    const/16 v7, 0x10

    invoke-direct/range {v1 .. v7}, Lvw0;-><init>(Lok9;Lok9;Lok9;Lok9;Lok9;B)V

    .line 258
    iput-object v1, p0, Lkb;->i:Ljava/lang/Object;

    iget-object v0, p1, Lfk7;->x:Ljk9;

    .line 259
    new-instance v1, Lf98;

    const/16 v2, 0xf

    invoke-direct {v1, v0, v2}, Lf98;-><init>(Lok9;B)V

    .line 260
    invoke-static {v1}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object v0

    iput-object v0, p0, Lkb;->j:Ljava/lang/Object;

    .line 261
    new-instance v0, Lvb8;

    const/4 v1, 0x4

    invoke-direct {v0, p2, v1}, Lvb8;-><init>(Lj9;B)V

    .line 262
    sget-object p2, Lnr3;->g:Lgu7;

    .line 263
    invoke-static {p2}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object p2

    .line 264
    sget-object v2, Lfs7;->h:Lgu7;

    .line 265
    invoke-static {v2}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object v2

    .line 266
    sget-object v3, Lmj8;->k:Lgu7;

    .line 267
    invoke-static {v3}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object v3

    .line 268
    sget-object v4, Lin8;->i:Lgu7;

    .line 269
    invoke-static {v4}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object v4

    sget v5, Lmk9;->b:I

    .line 270
    invoke-static {v1}, Ln50;->z(I)Ljava/util/LinkedHashMap;

    move-result-object v1

    .line 271
    sget-object v5, Llf8;->F:Llf8;

    .line 272
    invoke-virtual {v1, v5, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 273
    sget-object p2, Llf8;->G:Llf8;

    .line 274
    invoke-virtual {v1, p2, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 275
    sget-object p2, Llf8;->H:Llf8;

    .line 276
    invoke-virtual {v1, p2, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 277
    sget-object p2, Llf8;->I:Llf8;

    .line 278
    invoke-virtual {v1, p2, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    new-instance p2, Lmk9;

    .line 280
    invoke-direct {p2, v1}, Lik9;-><init>(Ljava/util/LinkedHashMap;)V

    .line 281
    iget-object v1, p1, Lfk7;->g:Lqj7;

    .line 282
    new-instance v2, Lje7;

    const/16 v3, 0x9

    invoke-direct {v2, v0, v1, p2, v3}, Lje7;-><init>(Lok9;Lok9;Lok9;B)V

    .line 283
    invoke-static {v2}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object p2

    .line 284
    sget v0, Lpk9;->c:I

    .line 285
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 286
    new-instance v1, Ljava/util/ArrayList;

    .line 287
    invoke-direct {v1, v12}, Ljava/util/ArrayList;-><init>(I)V

    .line 288
    invoke-interface {v1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 289
    new-instance p2, Lpk9;

    invoke-direct {p2, v0, v1}, Lpk9;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 290
    new-instance v0, Ltq7;

    const/16 v1, 0x19

    invoke-direct {v0, p2, v1}, Ltq7;-><init>(Lpk9;B)V

    .line 291
    iget-object p1, p1, Lfk7;->d:Ljk9;

    .line 292
    new-instance p2, Lp98;

    invoke-direct {p2, p1, v0}, Lp98;-><init>(Ljk9;Ltq7;)V

    .line 293
    invoke-static {p2}, Ljk9;->a(Lok9;)Ljk9;

    move-result-object p1

    iput-object p1, p0, Lkb;->k:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lfn2;)V
    .locals 2

    const/4 v0, 0x1

    iput-byte v0, p0, Lkb;->a:B

    .line 294
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 295
    new-instance v0, Ltj3;

    .line 296
    invoke-direct {v0}, Lua3;-><init>()V

    const/4 v1, -0x1

    .line 297
    iput v1, v0, Lua3;->D:I

    .line 298
    iput-object v0, p0, Lkb;->c:Ljava/lang/Object;

    .line 299
    new-instance v0, Lge2;

    invoke-direct {v0, p1}, Lge2;-><init>(Lfn2;)V

    iput-object v0, p0, Lkb;->d:Ljava/lang/Object;

    .line 300
    iput-object v0, p0, Lkb;->e:Ljava/lang/Object;

    .line 301
    iget-object p1, v0, Lge2;->C0:Ll95;

    iput-object p1, p0, Lkb;->f:Ljava/lang/Object;

    .line 302
    iput-object p1, p0, Lkb;->g:Ljava/lang/Object;

    .line 303
    new-instance p1, Lmf3;

    invoke-direct {p1}, Lmf3;-><init>()V

    .line 304
    iput-object p1, p0, Lkb;->h:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/lang/Enum;)V
    .locals 3

    const/4 v0, 0x0

    iput-byte v0, p0, Lkb;->a:B

    .line 328
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 329
    new-instance v1, Le3;

    const/4 v2, 0x6

    invoke-direct {v1, v2}, Le3;-><init>(B)V

    iput-object v1, p0, Lkb;->b:Ljava/lang/Object;

    .line 330
    new-instance v1, Lmg3;

    invoke-direct {v1}, Lmg3;-><init>()V

    iput-object v1, p0, Lkb;->c:Ljava/lang/Object;

    .line 331
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    move-result-object v1

    .line 332
    iput-object v1, p0, Lkb;->d:Ljava/lang/Object;

    .line 333
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    move-result-object p1

    .line 334
    iput-object p1, p0, Lkb;->e:Ljava/lang/Object;

    .line 335
    new-instance p1, Lfb;

    invoke-direct {p1, p0, v0}, Lfb;-><init>(Lkb;B)V

    .line 336
    invoke-static {p1}, Lh05;->a(Laz1;)Li81;

    move-result-object p1

    .line 337
    iput-object p1, p0, Lkb;->h:Ljava/lang/Object;

    .line 338
    new-instance p1, Lov3;

    const/high16 v1, 0x7fc00000    # Float.NaN

    .line 339
    invoke-direct {p1, v1}, Lov3;-><init>(F)V

    .line 340
    iput-object p1, p0, Lkb;->i:Ljava/lang/Object;

    .line 341
    sget-object p1, Lg52;->p0:Lg52;

    .line 342
    new-instance v1, Lfb;

    const/4 v2, 0x1

    invoke-direct {v1, p0, v2}, Lfb;-><init>(Lkb;B)V

    .line 343
    new-instance v2, Li81;

    invoke-direct {v2, v1, p1}, Li81;-><init>(Laz1;Lg05;)V

    .line 344
    new-instance p1, Lov3;

    const/4 v1, 0x0

    .line 345
    invoke-direct {p1, v1}, Lov3;-><init>(F)V

    .line 346
    iput-object p1, p0, Lkb;->j:Ljava/lang/Object;

    const/4 p1, 0x0

    .line 347
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    move-result-object p1

    .line 348
    iput-object p1, p0, Lkb;->f:Ljava/lang/Object;

    .line 349
    new-instance p1, Lg21;

    sget-object v1, Lkh1;->A:Lkh1;

    new-array v0, v0, [F

    invoke-direct {p1, v1, v0}, Lg21;-><init>(Ljava/util/List;[F)V

    .line 350
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    move-result-object p1

    .line 351
    iput-object p1, p0, Lkb;->g:Ljava/lang/Object;

    .line 352
    new-instance p1, Ljb;

    invoke-direct {p1, p0}, Ljb;-><init>(Lkb;)V

    iput-object p1, p0, Lkb;->k:Ljava/lang/Object;

    return-void
.end method

.method public static b(Lkb;Lrz1;Lpr0;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lkb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lmg3;

    .line 4
    .line 5
    new-instance v1, Lgb;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    invoke-direct {v1, p0, p1, v3, v2}, Lgb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    new-instance p0, Lp73;

    .line 16
    .line 17
    sget-object p1, Lfg3;->A:Lfg3;

    .line 18
    .line 19
    invoke-direct {p0, p1, v0, v1, v3}, Lp73;-><init>(Lfg3;Lmg3;Lcz1;Lnr0;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p0, p2}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    sget-object p1, Ljt0;->A:Ljt0;

    .line 27
    .line 28
    if-ne p0, p1, :cond_0

    .line 29
    .line 30
    return-object p0

    .line 31
    :cond_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 32
    .line 33
    return-object p0
.end method

.method public static c(Lta3;Lua3;)Lua3;
    .locals 2

    .line 1
    instance-of v0, p0, Lya3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lya3;

    .line 6
    .line 7
    invoke-virtual {p0}, Lya3;->g()Lua3;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    invoke-static {p0}, Lzj3;->f(Lua3;)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lua3;->C:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    new-instance v0, Lo00;

    .line 19
    .line 20
    invoke-direct {v0}, Lua3;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-static {p0}, Lzj3;->d(Lta3;)I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lua3;->C:I

    .line 28
    .line 29
    iput-object p0, v0, Lo00;->O:Lta3;

    .line 30
    .line 31
    new-instance p0, Ljava/util/HashSet;

    .line 32
    .line 33
    invoke-direct {p0}, Ljava/util/HashSet;-><init>()V

    .line 34
    .line 35
    .line 36
    move-object p0, v0

    .line 37
    :goto_0
    iget-boolean v0, p0, Lua3;->N:Z

    .line 38
    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const-string v0, "A ModifierNodeElement cannot return an already attached node from create() "

    .line 42
    .line 43
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    :cond_1
    const/4 v0, 0x1

    .line 47
    iput-boolean v0, p0, Lua3;->I:Z

    .line 48
    .line 49
    iget-object v0, p1, Lua3;->F:Lua3;

    .line 50
    .line 51
    if-eqz v0, :cond_2

    .line 52
    .line 53
    iput-object p0, v0, Lua3;->E:Lua3;

    .line 54
    .line 55
    iput-object v0, p0, Lua3;->F:Lua3;

    .line 56
    .line 57
    :cond_2
    iput-object p0, p1, Lua3;->F:Lua3;

    .line 58
    .line 59
    iput-object p1, p0, Lua3;->E:Lua3;

    .line 60
    .line 61
    return-object p0
.end method

.method public static d(Lua3;)Lua3;
    .locals 3

    .line 1
    iget-boolean v0, p0, Lua3;->N:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v1, Lzj3;->a:Lif3;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "autoInvalidateRemovedNode called on unattached node"

    .line 10
    .line 11
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    const/4 v0, -0x1

    .line 15
    const/4 v1, 0x2

    .line 16
    invoke-static {p0, v0, v1}, Lzj3;->a(Lua3;II)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lua3;->S0()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0}, Lua3;->M0()V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lua3;->F:Lua3;

    .line 26
    .line 27
    iget-object v1, p0, Lua3;->E:Lua3;

    .line 28
    .line 29
    const/4 v2, 0x0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    iput-object v1, v0, Lua3;->E:Lua3;

    .line 33
    .line 34
    iput-object v2, p0, Lua3;->F:Lua3;

    .line 35
    .line 36
    :cond_2
    if-eqz v1, :cond_3

    .line 37
    .line 38
    iput-object v0, v1, Lua3;->F:Lua3;

    .line 39
    .line 40
    iput-object v2, p0, Lua3;->E:Lua3;

    .line 41
    .line 42
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 43
    .line 44
    .line 45
    return-object v1
.end method

.method public static o(Lta3;Lta3;Lua3;)V
    .locals 2

    .line 1
    instance-of p0, p0, Lya3;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eqz p0, :cond_1

    .line 5
    .line 6
    instance-of p0, p1, Lya3;

    .line 7
    .line 8
    if-eqz p0, :cond_1

    .line 9
    .line 10
    check-cast p1, Lya3;

    .line 11
    .line 12
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, p2}, Lya3;->h(Lua3;)V

    .line 16
    .line 17
    .line 18
    iget-boolean p0, p2, Lua3;->N:Z

    .line 19
    .line 20
    if-eqz p0, :cond_0

    .line 21
    .line 22
    invoke-static {p2}, Lzj3;->c(Lua3;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    iput-boolean v0, p2, Lua3;->J:Z

    .line 27
    .line 28
    return-void

    .line 29
    :cond_1
    instance-of p0, p2, Lo00;

    .line 30
    .line 31
    if-eqz p0, :cond_6

    .line 32
    .line 33
    move-object p0, p2

    .line 34
    check-cast p0, Lo00;

    .line 35
    .line 36
    iget-boolean v1, p0, Lua3;->N:Z

    .line 37
    .line 38
    if-eqz v1, :cond_3

    .line 39
    .line 40
    if-nez v1, :cond_2

    .line 41
    .line 42
    const-string v1, "unInitializeModifier called on unattached node"

    .line 43
    .line 44
    invoke-static {v1}, Lbe2;->b(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    :cond_2
    iget v1, p0, Lua3;->C:I

    .line 48
    .line 49
    and-int/lit8 v1, v1, 0x8

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-static {p0}, Lqg7;->m0(Lr61;)Lht3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    check-cast v1, Lvc;

    .line 58
    .line 59
    invoke-virtual {v1}, Lvc;->F()V

    .line 60
    .line 61
    .line 62
    :cond_3
    iput-object p1, p0, Lo00;->O:Lta3;

    .line 63
    .line 64
    invoke-static {p1}, Lzj3;->d(Lta3;)I

    .line 65
    .line 66
    .line 67
    move-result p1

    .line 68
    iput p1, p0, Lua3;->C:I

    .line 69
    .line 70
    iget-boolean p1, p0, Lua3;->N:Z

    .line 71
    .line 72
    if-eqz p1, :cond_4

    .line 73
    .line 74
    const/4 p1, 0x0

    .line 75
    invoke-virtual {p0, p1}, Lo00;->V0(Z)V

    .line 76
    .line 77
    .line 78
    :cond_4
    iget-boolean p0, p2, Lua3;->N:Z

    .line 79
    .line 80
    if-eqz p0, :cond_5

    .line 81
    .line 82
    invoke-static {p2}, Lzj3;->c(Lua3;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_5
    iput-boolean v0, p2, Lua3;->J:Z

    .line 87
    .line 88
    return-void

    .line 89
    :cond_6
    const-string p0, "Unknown Modifier.Node type"

    .line 90
    .line 91
    invoke-static {p0}, Lbe2;->b(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;Lfg3;Lsz1;Lpr0;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-object v0, p0, Lkb;->f:Ljava/lang/Object;

    .line 2
    .line 3
    move-object v1, v0

    .line 4
    check-cast v1, Lsv3;

    .line 5
    .line 6
    instance-of v0, p4, Lhb;

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    move-object v0, p4

    .line 11
    check-cast v0, Lhb;

    .line 12
    .line 13
    iget v2, v0, Lhb;->F:I

    .line 14
    .line 15
    const/high16 v3, -0x80000000

    .line 16
    .line 17
    and-int v4, v2, v3

    .line 18
    .line 19
    if-eqz v4, :cond_0

    .line 20
    .line 21
    sub-int/2addr v2, v3

    .line 22
    iput v2, v0, Lhb;->F:I

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    new-instance v0, Lhb;

    .line 26
    .line 27
    invoke-direct {v0, p0, p4}, Lhb;-><init>(Lkb;Lpr0;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p4, v0, Lhb;->D:Ljava/lang/Object;

    .line 31
    .line 32
    iget v2, v0, Lhb;->F:I

    .line 33
    .line 34
    const/4 v3, 0x1

    .line 35
    const/4 v8, 0x0

    .line 36
    if-eqz v2, :cond_2

    .line 37
    .line 38
    if-ne v2, v3, :cond_1

    .line 39
    .line 40
    :try_start_0
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :catchall_0
    move-exception v0

    .line 45
    move-object p0, v0

    .line 46
    goto :goto_2

    .line 47
    :cond_1
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 48
    .line 49
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    const/4 p0, 0x0

    .line 53
    return-object p0

    .line 54
    :cond_2
    invoke-static {p4}, Lco3;->L(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 58
    .line 59
    .line 60
    move-result-object p4

    .line 61
    invoke-virtual {p4, p1}, Lg21;->c(Ljava/lang/Object;)Z

    .line 62
    .line 63
    .line 64
    move-result p4

    .line 65
    if-eqz p4, :cond_4

    .line 66
    .line 67
    :try_start_1
    iget-object p4, p0, Lkb;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p4, Lmg3;

    .line 70
    .line 71
    new-instance v4, Lib;

    .line 72
    .line 73
    const/4 v9, 0x0

    .line 74
    move-object v5, p0

    .line 75
    move-object v6, p1

    .line 76
    move-object v7, p3

    .line 77
    invoke-direct/range {v4 .. v9}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 78
    .line 79
    .line 80
    iput v3, v0, Lhb;->F:I

    .line 81
    .line 82
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    new-instance p0, Lp73;

    .line 86
    .line 87
    invoke-direct {p0, p2, p4, v4, v8}, Lp73;-><init>(Lfg3;Lmg3;Lcz1;Lnr0;)V

    .line 88
    .line 89
    .line 90
    invoke-static {p0, v0}, Lt50;->a0(Lqz1;Lnr0;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 94
    sget-object p1, Ljt0;->A:Ljt0;

    .line 95
    .line 96
    if-ne p0, p1, :cond_3

    .line 97
    .line 98
    return-object p1

    .line 99
    :cond_3
    :goto_1
    invoke-virtual {v1, v8}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :goto_2
    invoke-virtual {v1, v8}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :cond_4
    move-object v5, p0

    .line 108
    move-object v6, p1

    .line 109
    iget-object p0, v5, Lkb;->b:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast p0, Lcz1;

    .line 112
    .line 113
    invoke-interface {p0, v6}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object p0

    .line 117
    check-cast p0, Ljava/lang/Boolean;

    .line 118
    .line 119
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 120
    .line 121
    .line 122
    move-result p0

    .line 123
    if-eqz p0, :cond_5

    .line 124
    .line 125
    iget-object p0, v5, Lkb;->e:Ljava/lang/Object;

    .line 126
    .line 127
    check-cast p0, Lsv3;

    .line 128
    .line 129
    invoke-virtual {p0, v6}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object p0, v5, Lkb;->d:Ljava/lang/Object;

    .line 133
    .line 134
    check-cast p0, Lsv3;

    .line 135
    .line 136
    invoke-virtual {p0, v6}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    :goto_3
    sget-object p0, Lzp5;->a:Lzp5;

    .line 140
    .line 141
    return-object p0
.end method

.method public e()Lg21;
    .locals 0

    .line 1
    iget-object p0, p0, Lkb;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lsv3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lg21;

    .line 10
    .line 11
    return-object p0
.end method

.method public f(I)Z
    .locals 0

    .line 1
    iget-object p0, p0, Lkb;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lua3;

    .line 4
    .line 5
    iget p0, p0, Lua3;->D:I

    .line 6
    .line 7
    and-int/2addr p0, p1

    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    const/4 p0, 0x1

    .line 11
    return p0

    .line 12
    :cond_0
    const/4 p0, 0x0

    .line 13
    return p0
.end method

.method public g(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lkb;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lov3;

    .line 4
    .line 5
    invoke-virtual {v0}, Lov3;->g()F

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-static {v1}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Lov3;->g()F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    :goto_0
    add-float/2addr v0, p1

    .line 22
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-virtual {p1}, Lg21;->e()F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    invoke-virtual {p0}, Lg21;->d()F

    .line 35
    .line 36
    .line 37
    move-result p0

    .line 38
    invoke-static {v0, p1, p0}, Lt50;->W(FFF)F

    .line 39
    .line 40
    .line 41
    move-result p0

    .line 42
    return p0
.end method

.method public h(Lna;Ljava/util/List;)V
    .locals 8

    .line 1
    iget-object v0, p0, Lkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/4 v2, 0x3

    .line 10
    const/4 v3, 0x2

    .line 11
    const/4 v4, 0x1

    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    if-eq v1, v4, :cond_2

    .line 15
    .line 16
    if-eq v1, v3, :cond_1

    .line 17
    .line 18
    if-ne v1, v2, :cond_0

    .line 19
    .line 20
    const-string v1, "get_content"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-static {}, Lp01;->e()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    const-string v1, "photo_picker"

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    const-string v1, "open_multiple_documents"

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_3
    const-string v1, "open_document"

    .line 34
    .line 35
    :goto_0
    const-string v5, "source"

    .line 36
    .line 37
    invoke-static {v5, v1}, Lxe6;->q(Ljava/lang/String;Ljava/lang/String;)Landroid/os/Bundle;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const-string v5, "picked_uris"

    .line 42
    .line 43
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    invoke-virtual {v1, v5, v6}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/4 v5, 0x0

    .line 51
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v6}, Lxp1;->a()V

    .line 56
    .line 57
    .line 58
    iget-object v6, v6, Lxp1;->a:Landroid/content/Context;

    .line 59
    .line 60
    invoke-static {v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 61
    .line 62
    .line 63
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    goto :goto_1

    .line 65
    :catch_0
    move-object v6, v5

    .line 66
    :goto_1
    if-eqz v6, :cond_4

    .line 67
    .line 68
    const-string v7, "media_picker_result"

    .line 69
    .line 70
    invoke-virtual {v6, v7, v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 71
    .line 72
    .line 73
    :cond_4
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    if-eqz p1, :cond_6

    .line 78
    .line 79
    if-eq p1, v4, :cond_6

    .line 80
    .line 81
    if-eq p1, v3, :cond_8

    .line 82
    .line 83
    if-ne p1, v2, :cond_5

    .line 84
    .line 85
    goto :goto_4

    .line 86
    :cond_5
    invoke-static {}, Lp01;->e()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_6
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    :cond_7
    :goto_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    if-eqz v1, :cond_8

    .line 99
    .line 100
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    check-cast v1, Landroid/net/Uri;

    .line 105
    .line 106
    :try_start_1
    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    invoke-virtual {v2, v1, v4}, Landroid/content/ContentResolver;->takePersistableUriPermission(Landroid/net/Uri;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 111
    .line 112
    .line 113
    goto :goto_2

    .line 114
    :catchall_0
    :try_start_2
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-virtual {v1}, Lxp1;->a()V

    .line 119
    .line 120
    .line 121
    iget-object v1, v1, Lxp1;->a:Landroid/content/Context;

    .line 122
    .line 123
    invoke-static {v1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 124
    .line 125
    .line 126
    move-result-object v1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 127
    goto :goto_3

    .line 128
    :catch_1
    move-object v1, v5

    .line 129
    :goto_3
    if-eqz v1, :cond_7

    .line 130
    .line 131
    const-string v2, "take_persistable_uri_failed"

    .line 132
    .line 133
    invoke-static {v1, v2}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_8
    :goto_4
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-nez p1, :cond_b

    .line 142
    .line 143
    invoke-static {p2}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object p1

    .line 147
    check-cast p1, Landroid/net/Uri;

    .line 148
    .line 149
    const-string v1, ""

    .line 150
    .line 151
    invoke-static {v1, p1}, Landroid/content/ClipData;->newRawUri(Ljava/lang/CharSequence;Landroid/net/Uri;)Landroid/content/ClipData;

    .line 152
    .line 153
    .line 154
    move-result-object p1

    .line 155
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 156
    .line 157
    .line 158
    move-result v1

    .line 159
    move v2, v4

    .line 160
    :goto_5
    if-ge v2, v1, :cond_9

    .line 161
    .line 162
    new-instance v3, Landroid/content/ClipData$Item;

    .line 163
    .line 164
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Landroid/net/Uri;

    .line 169
    .line 170
    invoke-direct {v3, v6}, Landroid/content/ClipData$Item;-><init>(Landroid/net/Uri;)V

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, v3}, Landroid/content/ClipData;->addItem(Landroid/content/ClipData$Item;)V

    .line 174
    .line 175
    .line 176
    add-int/lit8 v2, v2, 0x1

    .line 177
    .line 178
    goto :goto_5

    .line 179
    :cond_9
    new-instance p2, Ljava/util/ArrayList;

    .line 180
    .line 181
    invoke-direct {p2}, Ljava/util/ArrayList;-><init>()V

    .line 182
    .line 183
    .line 184
    new-instance v1, Landroid/content/Intent;

    .line 185
    .line 186
    iget-object v2, v0, Lcom/nochfreeal/trimvideo/ui/MainActivity;->b0:Ljava/lang/Class;

    .line 187
    .line 188
    invoke-direct {v1, v0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 189
    .line 190
    .line 191
    const-string v0, "MediaPickerActivity"

    .line 192
    .line 193
    invoke-virtual {v1, v0}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v1, v4}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, p1}, Landroid/content/Intent;->setClipData(Landroid/content/ClipData;)V

    .line 200
    .line 201
    .line 202
    invoke-virtual {v1, v5}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p2}, Ljava/util/ArrayList;->isEmpty()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    if-nez p1, :cond_a

    .line 210
    .line 211
    const-string p1, "android.intent.extra.STREAM"

    .line 212
    .line 213
    invoke-virtual {v1, p1, p2}, Landroid/content/Intent;->putParcelableArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 214
    .line 215
    .line 216
    :cond_a
    move-object v5, v1

    .line 217
    :cond_b
    if-nez v5, :cond_c

    .line 218
    .line 219
    iget-object p1, p0, Lkb;->f:Ljava/lang/Object;

    .line 220
    .line 221
    check-cast p1, Loa;

    .line 222
    .line 223
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 224
    .line 225
    .line 226
    const p1, 0x7f100259

    .line 227
    .line 228
    .line 229
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 230
    .line 231
    .line 232
    move-result-object p1

    .line 233
    check-cast p1, Ljava/lang/Number;

    .line 234
    .line 235
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 236
    .line 237
    .line 238
    move-result p1

    .line 239
    iget-object p0, p0, Lkb;->d:Ljava/lang/Object;

    .line 240
    .line 241
    check-cast p0, Lh53;

    .line 242
    .line 243
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p1

    .line 247
    sget-object p2, Lhe1;->A:Lhe1;

    .line 248
    .line 249
    invoke-virtual {p0, p1, p2}, Lh53;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    goto :goto_6

    .line 253
    :cond_c
    iget-object p0, p0, Lkb;->e:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Lj53;

    .line 256
    .line 257
    invoke-virtual {p0, v5}, Lj53;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    :goto_6
    return-void
.end method

.method public i(Loa;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lkb;->c:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Ll53;

    .line 4
    .line 5
    iput-object p1, p0, Lkb;->f:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    iget-object v2, p0, Lkb;->i:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Lc7;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    if-ne p1, v3, :cond_0

    .line 23
    .line 24
    const-string p1, "auto_reopen"

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 28
    .line 29
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 30
    .line 31
    .line 32
    throw p1

    .line 33
    :cond_1
    const-string p1, "user_action"

    .line 34
    .line 35
    :goto_0
    new-instance v3, Landroid/os/Bundle;

    .line 36
    .line 37
    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    .line 38
    .line 39
    .line 40
    const-string v4, "trigger"

    .line 41
    .line 42
    invoke-virtual {v3, v4, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Landroid/content/ActivityNotFoundException; {:try_start_0 .. :try_end_0} :catch_1

    .line 43
    .line 44
    .line 45
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lxp1;->a()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p1, Lxp1;->a:Landroid/content/Context;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 55
    .line 56
    .line 57
    move-result-object p1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 58
    goto :goto_1

    .line 59
    :catch_0
    move-object p1, v1

    .line 60
    :goto_1
    if-eqz p1, :cond_2

    .line 61
    .line 62
    :try_start_2
    const-string v4, "media_picker_opened"

    .line 63
    .line 64
    invoke-virtual {p1, v4, v3}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object p1, p0, Lkb;->g:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast p1, [Ljava/lang/String;

    .line 70
    .line 71
    invoke-virtual {v2, p1, v1}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V
    :try_end_2
    .catch Landroid/content/ActivityNotFoundException; {:try_start_2 .. :try_end_2} :catch_1

    .line 72
    .line 73
    .line 74
    goto/16 :goto_3

    .line 75
    .line 76
    :catch_1
    move-exception p1

    .line 77
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 78
    .line 79
    .line 80
    move-result-object v2

    .line 81
    const-class v3, Lyp1;

    .line 82
    .line 83
    invoke-virtual {v2, v3}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    check-cast v2, Lyp1;

    .line 88
    .line 89
    const-string v4, "FirebaseCrashlytics component is not present."

    .line 90
    .line 91
    if-eqz v2, :cond_9

    .line 92
    .line 93
    invoke-virtual {v2, p1}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lkb;->h:Ljava/lang/Object;

    .line 97
    .line 98
    check-cast p1, Ljava/lang/String;

    .line 99
    .line 100
    :try_start_3
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    iget-object v2, p0, Lkb;->j:Ljava/lang/Object;

    .line 104
    .line 105
    check-cast v2, Lc7;

    .line 106
    .line 107
    invoke-virtual {v2, p1, v1}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V
    :try_end_3
    .catch Landroid/content/ActivityNotFoundException; {:try_start_3 .. :try_end_3} :catch_2

    .line 108
    .line 109
    .line 110
    goto/16 :goto_3

    .line 111
    .line 112
    :catch_2
    move-exception p1

    .line 113
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 114
    .line 115
    .line 116
    move-result-object v2

    .line 117
    invoke-virtual {v2, v3}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v2

    .line 121
    check-cast v2, Lyp1;

    .line 122
    .line 123
    if-eqz v2, :cond_8

    .line 124
    .line 125
    invoke-virtual {v2, p1}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 126
    .line 127
    .line 128
    const p1, 0x7f1001ed

    .line 129
    .line 130
    .line 131
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget-object v2, p0, Lkb;->d:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v2, Lh53;

    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 140
    .line 141
    .line 142
    sget-object v5, Lk53;->B:Lk53;

    .line 143
    .line 144
    invoke-static {v5}, Lz92;->Y(Ljava/lang/Object;)Ljava/util/Set;

    .line 145
    .line 146
    .line 147
    move-result-object v6

    .line 148
    iget-object v0, v0, Ll53;->a:Ljava/util/Set;

    .line 149
    .line 150
    check-cast v0, Ljava/lang/Iterable;

    .line 151
    .line 152
    invoke-static {v6, v0}, Los4;->j0(Ljava/util/Set;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    .line 153
    .line 154
    .line 155
    move-result-object v0

    .line 156
    sget-object v6, Lk53;->A:Lk53;

    .line 157
    .line 158
    invoke-interface {v0, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 159
    .line 160
    .line 161
    move-result v6

    .line 162
    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v0

    .line 166
    if-eqz v6, :cond_3

    .line 167
    .line 168
    if-eqz v0, :cond_3

    .line 169
    .line 170
    sget-object v0, Lt6;->a:Lt6;

    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    if-eqz v6, :cond_4

    .line 174
    .line 175
    sget-object v0, Lu6;->a:Lu6;

    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_4
    if-eqz v0, :cond_5

    .line 179
    .line 180
    sget-object v0, Lv6;->a:Lv6;

    .line 181
    .line 182
    goto :goto_2

    .line 183
    :cond_5
    move-object v0, v1

    .line 184
    :goto_2
    sget-object v5, Lhe1;->A:Lhe1;

    .line 185
    .line 186
    if-nez v0, :cond_6

    .line 187
    .line 188
    invoke-virtual {v2, p1, v5}, Lh53;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 189
    .line 190
    .line 191
    goto :goto_3

    .line 192
    :cond_6
    :try_start_4
    invoke-static {v0}, Lbi2;->g(Lw6;)Loz3;

    .line 193
    .line 194
    .line 195
    move-result-object v0

    .line 196
    iget-object p0, p0, Lkb;->k:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast p0, Lc7;

    .line 199
    .line 200
    invoke-virtual {p0, v0, v1}, Lc7;->h0(Ljava/lang/Object;Lsu6;)V
    :try_end_4
    .catch Landroid/content/ActivityNotFoundException; {:try_start_4 .. :try_end_4} :catch_3

    .line 201
    .line 202
    .line 203
    goto :goto_3

    .line 204
    :catch_3
    move-exception p0

    .line 205
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0, v3}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    check-cast v0, Lyp1;

    .line 214
    .line 215
    if-eqz v0, :cond_7

    .line 216
    .line 217
    invoke-virtual {v0, p0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v2, p1, v5}, Lh53;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    :goto_3
    return-void

    .line 224
    :cond_7
    invoke-static {v4}, Lvt1;->u(Ljava/lang/String;)V

    .line 225
    .line 226
    .line 227
    return-void

    .line 228
    :cond_8
    invoke-static {v4}, Lvt1;->u(Ljava/lang/String;)V

    .line 229
    .line 230
    .line 231
    return-void

    .line 232
    :cond_9
    invoke-static {v4}, Lvt1;->u(Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    return-void
.end method

.method public j(Lua3;Lyj3;)V
    .locals 1

    .line 1
    iget-object p1, p1, Lua3;->E:Lua3;

    .line 2
    .line 3
    :goto_0
    if-eqz p1, :cond_3

    .line 4
    .line 5
    iget-object v0, p0, Lkb;->c:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v0, Ltj3;

    .line 8
    .line 9
    if-ne p1, v0, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lkb;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lfn2;

    .line 14
    .line 15
    invoke-virtual {p1}, Lfn2;->v()Lfn2;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lfn2;->f0:Lkb;

    .line 22
    .line 23
    iget-object p1, p1, Lkb;->d:Ljava/lang/Object;

    .line 24
    .line 25
    check-cast p1, Lge2;

    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    const/4 p1, 0x0

    .line 29
    :goto_1
    iput-object p1, p2, Lyj3;->W:Lyj3;

    .line 30
    .line 31
    iput-object p2, p0, Lkb;->e:Ljava/lang/Object;

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    iget v0, p1, Lua3;->C:I

    .line 35
    .line 36
    and-int/lit8 v0, v0, 0x2

    .line 37
    .line 38
    if-eqz v0, :cond_2

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_2
    invoke-virtual {p1, p2}, Lua3;->U0(Lyj3;)V

    .line 42
    .line 43
    .line 44
    iget-object p1, p1, Lua3;->E:Lua3;

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_3
    :goto_2
    return-void
.end method

.method public k()F
    .locals 1

    .line 1
    iget-object p0, p0, Lkb;->i:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lov3;

    .line 4
    .line 5
    invoke-virtual {p0}, Lov3;->g()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-string v0, "The offset was read before being initialized. Did you access the offset in a phase before layout, like effects or composition?"

    .line 16
    .line 17
    invoke-static {v0}, Lee2;->c(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    invoke-virtual {p0}, Lov3;->g()F

    .line 21
    .line 22
    .line 23
    move-result p0

    .line 24
    return p0
.end method

.method public l()V
    .locals 2

    .line 1
    iget-object p0, p0, Lkb;->g:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast p0, Lua3;

    .line 4
    .line 5
    :goto_0
    if-eqz p0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p0}, Lua3;->R0()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lua3;->I:Z

    .line 11
    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    sget-object v0, Lzj3;->a:Lif3;

    .line 15
    .line 16
    iget-boolean v0, p0, Lua3;->N:Z

    .line 17
    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    const-string v0, "autoInvalidateInsertedNode called on unattached node"

    .line 21
    .line 22
    invoke-static {v0}, Lbe2;->b(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    const/4 v0, -0x1

    .line 26
    const/4 v1, 0x1

    .line 27
    invoke-static {p0, v0, v1}, Lzj3;->a(Lua3;II)V

    .line 28
    .line 29
    .line 30
    :cond_1
    iget-boolean v0, p0, Lua3;->J:Z

    .line 31
    .line 32
    if-eqz v0, :cond_2

    .line 33
    .line 34
    invoke-static {p0}, Lzj3;->c(Lua3;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    const/4 v0, 0x0

    .line 38
    iput-boolean v0, p0, Lua3;->I:Z

    .line 39
    .line 40
    iput-boolean v0, p0, Lua3;->J:Z

    .line 41
    .line 42
    iget-object p0, p0, Lua3;->F:Lua3;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_3
    return-void
.end method

.method public m(ILmf3;Lmf3;Lua3;Z)V
    .locals 31

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-object v0, v1, Lkb;->k:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lv12;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lv12;

    .line 10
    .line 11
    move/from16 v3, p1

    .line 12
    .line 13
    move-object/from16 v4, p2

    .line 14
    .line 15
    move-object/from16 v5, p3

    .line 16
    .line 17
    move-object/from16 v2, p4

    .line 18
    .line 19
    move/from16 v6, p5

    .line 20
    .line 21
    invoke-direct/range {v0 .. v6}, Lv12;-><init>(Lkb;Lua3;ILmf3;Lmf3;Z)V

    .line 22
    .line 23
    .line 24
    iput-object v0, v1, Lkb;->k:Ljava/lang/Object;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move/from16 v3, p1

    .line 28
    .line 29
    move-object/from16 v4, p2

    .line 30
    .line 31
    move-object/from16 v5, p3

    .line 32
    .line 33
    move-object/from16 v2, p4

    .line 34
    .line 35
    iput-object v2, v0, Lv12;->c:Ljava/lang/Object;

    .line 36
    .line 37
    iput v3, v0, Lv12;->a:I

    .line 38
    .line 39
    iput-object v4, v0, Lv12;->d:Ljava/lang/Object;

    .line 40
    .line 41
    iput-object v5, v0, Lv12;->e:Ljava/lang/Object;

    .line 42
    .line 43
    move/from16 v6, p5

    .line 44
    .line 45
    iput-boolean v6, v0, Lv12;->b:Z

    .line 46
    .line 47
    :goto_0
    iget-object v2, v0, Lv12;->f:Ljava/lang/Object;

    .line 48
    .line 49
    check-cast v2, Lkb;

    .line 50
    .line 51
    const/4 v6, 0x0

    .line 52
    iput-object v6, v1, Lkb;->k:Ljava/lang/Object;

    .line 53
    .line 54
    iget v4, v4, Lmf3;->b:I

    .line 55
    .line 56
    sub-int/2addr v4, v3

    .line 57
    iget v5, v5, Lmf3;->b:I

    .line 58
    .line 59
    sub-int/2addr v5, v3

    .line 60
    add-int v3, v4, v5

    .line 61
    .line 62
    const/4 v6, 0x1

    .line 63
    add-int/2addr v3, v6

    .line 64
    const/4 v7, 0x2

    .line 65
    div-int/2addr v3, v7

    .line 66
    new-instance v8, Lxg2;

    .line 67
    .line 68
    mul-int/lit8 v9, v3, 0x3

    .line 69
    .line 70
    invoke-direct {v8, v9}, Lxg2;-><init>(I)V

    .line 71
    .line 72
    .line 73
    new-instance v9, Lxg2;

    .line 74
    .line 75
    mul-int/lit8 v10, v3, 0x4

    .line 76
    .line 77
    invoke-direct {v9, v10}, Lxg2;-><init>(I)V

    .line 78
    .line 79
    .line 80
    const/4 v10, 0x0

    .line 81
    invoke-virtual {v9, v10, v4, v10, v5}, Lxg2;->e(IIII)V

    .line 82
    .line 83
    .line 84
    mul-int/2addr v3, v7

    .line 85
    add-int/2addr v3, v6

    .line 86
    new-array v11, v3, [I

    .line 87
    .line 88
    new-array v12, v3, [I

    .line 89
    .line 90
    const/4 v13, 0x5

    .line 91
    new-array v13, v13, [I

    .line 92
    .line 93
    :goto_1
    iget v14, v9, Lxg2;->b:I

    .line 94
    .line 95
    if-eqz v14, :cond_1d

    .line 96
    .line 97
    move/from16 p1, v7

    .line 98
    .line 99
    iget-object v7, v9, Lxg2;->a:[I

    .line 100
    .line 101
    move/from16 p2, v10

    .line 102
    .line 103
    add-int/lit8 v10, v14, -0x1

    .line 104
    .line 105
    iput v10, v9, Lxg2;->b:I

    .line 106
    .line 107
    aget v10, v7, v10

    .line 108
    .line 109
    const/16 p3, 0x3

    .line 110
    .line 111
    add-int/lit8 v15, v14, -0x2

    .line 112
    .line 113
    iput v15, v9, Lxg2;->b:I

    .line 114
    .line 115
    aget v15, v7, v15

    .line 116
    .line 117
    add-int/lit8 v6, v14, -0x3

    .line 118
    .line 119
    iput v6, v9, Lxg2;->b:I

    .line 120
    .line 121
    aget v6, v7, v6

    .line 122
    .line 123
    add-int/lit8 v14, v14, -0x4

    .line 124
    .line 125
    iput v14, v9, Lxg2;->b:I

    .line 126
    .line 127
    aget v7, v7, v14

    .line 128
    .line 129
    sub-int v14, v6, v7

    .line 130
    .line 131
    move/from16 p5, v3

    .line 132
    .line 133
    sub-int v3, v10, v15

    .line 134
    .line 135
    move-object/from16 v16, v11

    .line 136
    .line 137
    const/4 v11, 0x1

    .line 138
    if-lt v14, v11, :cond_1c

    .line 139
    .line 140
    if-ge v3, v11, :cond_1

    .line 141
    .line 142
    goto/16 :goto_19

    .line 143
    .line 144
    :cond_1
    add-int v17, v14, v3

    .line 145
    .line 146
    add-int/lit8 v17, v17, 0x1

    .line 147
    .line 148
    move/from16 p4, v11

    .line 149
    .line 150
    div-int/lit8 v11, v17, 0x2

    .line 151
    .line 152
    div-int/lit8 v17, p5, 0x2

    .line 153
    .line 154
    add-int/lit8 v18, v17, 0x1

    .line 155
    .line 156
    aput v7, v16, v18

    .line 157
    .line 158
    aput v6, v12, v18

    .line 159
    .line 160
    move/from16 v18, v3

    .line 161
    .line 162
    move/from16 v3, p2

    .line 163
    .line 164
    :goto_2
    if-ge v3, v11, :cond_1c

    .line 165
    .line 166
    sub-int v19, v14, v18

    .line 167
    .line 168
    invoke-static/range {v19 .. v19}, Ljava/lang/Math;->abs(I)I

    .line 169
    .line 170
    .line 171
    move-result v20

    .line 172
    move/from16 v21, v11

    .line 173
    .line 174
    and-int/lit8 v11, v20, 0x1

    .line 175
    .line 176
    move-object/from16 v20, v12

    .line 177
    .line 178
    move/from16 v12, p4

    .line 179
    .line 180
    if-ne v11, v12, :cond_2

    .line 181
    .line 182
    const/4 v11, 0x1

    .line 183
    goto :goto_3

    .line 184
    :cond_2
    move/from16 v11, p2

    .line 185
    .line 186
    :goto_3
    neg-int v12, v3

    .line 187
    move/from16 v22, v11

    .line 188
    .line 189
    move v11, v12

    .line 190
    :goto_4
    const/16 v23, 0x4

    .line 191
    .line 192
    if-gt v11, v3, :cond_b

    .line 193
    .line 194
    if-eq v11, v12, :cond_5

    .line 195
    .line 196
    if-eq v11, v3, :cond_3

    .line 197
    .line 198
    add-int/lit8 v24, v11, 0x1

    .line 199
    .line 200
    add-int v24, v24, v17

    .line 201
    .line 202
    move/from16 v25, v11

    .line 203
    .line 204
    aget v11, v16, v24

    .line 205
    .line 206
    add-int/lit8 v24, v25, -0x1

    .line 207
    .line 208
    add-int v24, v24, v17

    .line 209
    .line 210
    move-object/from16 v26, v13

    .line 211
    .line 212
    aget v13, v16, v24

    .line 213
    .line 214
    if-le v11, v13, :cond_4

    .line 215
    .line 216
    goto :goto_5

    .line 217
    :cond_3
    move/from16 v25, v11

    .line 218
    .line 219
    move-object/from16 v26, v13

    .line 220
    .line 221
    :cond_4
    add-int/lit8 v11, v25, -0x1

    .line 222
    .line 223
    add-int v11, v11, v17

    .line 224
    .line 225
    aget v11, v16, v11

    .line 226
    .line 227
    add-int/lit8 v13, v11, 0x1

    .line 228
    .line 229
    goto :goto_6

    .line 230
    :cond_5
    move/from16 v25, v11

    .line 231
    .line 232
    move-object/from16 v26, v13

    .line 233
    .line 234
    :goto_5
    add-int/lit8 v11, v25, 0x1

    .line 235
    .line 236
    add-int v11, v11, v17

    .line 237
    .line 238
    aget v11, v16, v11

    .line 239
    .line 240
    move v13, v11

    .line 241
    :goto_6
    sub-int v24, v13, v7

    .line 242
    .line 243
    add-int v24, v24, v15

    .line 244
    .line 245
    sub-int v24, v24, v25

    .line 246
    .line 247
    if-eqz v3, :cond_6

    .line 248
    .line 249
    const/16 v27, 0x1

    .line 250
    .line 251
    goto :goto_7

    .line 252
    :cond_6
    move/from16 v27, p2

    .line 253
    .line 254
    :goto_7
    if-ne v13, v11, :cond_7

    .line 255
    .line 256
    const/16 v28, 0x1

    .line 257
    .line 258
    goto :goto_8

    .line 259
    :cond_7
    move/from16 v28, p2

    .line 260
    .line 261
    :goto_8
    and-int v27, v27, v28

    .line 262
    .line 263
    sub-int v27, v24, v27

    .line 264
    .line 265
    move/from16 v30, v24

    .line 266
    .line 267
    move/from16 v24, v11

    .line 268
    .line 269
    move/from16 v11, v30

    .line 270
    .line 271
    :goto_9
    if-ge v13, v6, :cond_8

    .line 272
    .line 273
    if-ge v11, v10, :cond_8

    .line 274
    .line 275
    invoke-virtual {v0, v13, v11}, Lv12;->b(II)Z

    .line 276
    .line 277
    .line 278
    move-result v28

    .line 279
    if-eqz v28, :cond_8

    .line 280
    .line 281
    add-int/lit8 v13, v13, 0x1

    .line 282
    .line 283
    add-int/lit8 v11, v11, 0x1

    .line 284
    .line 285
    goto :goto_9

    .line 286
    :cond_8
    add-int v28, v17, v25

    .line 287
    .line 288
    aput v13, v16, v28

    .line 289
    .line 290
    if-eqz v22, :cond_9

    .line 291
    .line 292
    move/from16 v28, v11

    .line 293
    .line 294
    sub-int v11, v19, v25

    .line 295
    .line 296
    move/from16 v29, v14

    .line 297
    .line 298
    add-int/lit8 v14, v12, 0x1

    .line 299
    .line 300
    if-lt v11, v14, :cond_a

    .line 301
    .line 302
    add-int/lit8 v14, v3, -0x1

    .line 303
    .line 304
    if-gt v11, v14, :cond_a

    .line 305
    .line 306
    add-int v11, v17, v11

    .line 307
    .line 308
    aget v11, v20, v11

    .line 309
    .line 310
    if-gt v11, v13, :cond_a

    .line 311
    .line 312
    aput v24, v26, p2

    .line 313
    .line 314
    const/4 v11, 0x1

    .line 315
    aput v27, v26, v11

    .line 316
    .line 317
    aput v13, v26, p1

    .line 318
    .line 319
    aput v28, v26, p3

    .line 320
    .line 321
    aput p2, v26, v23

    .line 322
    .line 323
    const/4 v11, 0x1

    .line 324
    goto/16 :goto_11

    .line 325
    .line 326
    :cond_9
    move/from16 v29, v14

    .line 327
    .line 328
    :cond_a
    add-int/lit8 v11, v25, 0x2

    .line 329
    .line 330
    move-object/from16 v13, v26

    .line 331
    .line 332
    move/from16 v14, v29

    .line 333
    .line 334
    goto/16 :goto_4

    .line 335
    .line 336
    :cond_b
    move-object/from16 v26, v13

    .line 337
    .line 338
    move/from16 v29, v14

    .line 339
    .line 340
    and-int/lit8 v11, v19, 0x1

    .line 341
    .line 342
    if-nez v11, :cond_c

    .line 343
    .line 344
    const/4 v11, 0x1

    .line 345
    goto :goto_a

    .line 346
    :cond_c
    move/from16 v11, p2

    .line 347
    .line 348
    :goto_a
    move v13, v12

    .line 349
    :goto_b
    if-gt v13, v3, :cond_1b

    .line 350
    .line 351
    if-eq v13, v12, :cond_f

    .line 352
    .line 353
    if-eq v13, v3, :cond_d

    .line 354
    .line 355
    add-int/lit8 v14, v13, 0x1

    .line 356
    .line 357
    add-int v14, v14, v17

    .line 358
    .line 359
    aget v14, v20, v14

    .line 360
    .line 361
    add-int/lit8 v22, v13, -0x1

    .line 362
    .line 363
    add-int v22, v22, v17

    .line 364
    .line 365
    move/from16 v24, v11

    .line 366
    .line 367
    aget v11, v20, v22

    .line 368
    .line 369
    if-ge v14, v11, :cond_e

    .line 370
    .line 371
    goto :goto_c

    .line 372
    :cond_d
    move/from16 v24, v11

    .line 373
    .line 374
    :cond_e
    add-int/lit8 v11, v13, -0x1

    .line 375
    .line 376
    add-int v11, v11, v17

    .line 377
    .line 378
    aget v11, v20, v11

    .line 379
    .line 380
    add-int/lit8 v14, v11, -0x1

    .line 381
    .line 382
    goto :goto_d

    .line 383
    :cond_f
    move/from16 v24, v11

    .line 384
    .line 385
    :goto_c
    add-int/lit8 v11, v13, 0x1

    .line 386
    .line 387
    add-int v11, v11, v17

    .line 388
    .line 389
    aget v11, v20, v11

    .line 390
    .line 391
    move v14, v11

    .line 392
    :goto_d
    sub-int v22, v6, v14

    .line 393
    .line 394
    sub-int v22, v22, v13

    .line 395
    .line 396
    sub-int v22, v10, v22

    .line 397
    .line 398
    if-eqz v3, :cond_10

    .line 399
    .line 400
    const/16 v25, 0x1

    .line 401
    .line 402
    goto :goto_e

    .line 403
    :cond_10
    move/from16 v25, p2

    .line 404
    .line 405
    :goto_e
    if-ne v14, v11, :cond_11

    .line 406
    .line 407
    const/16 v27, 0x1

    .line 408
    .line 409
    goto :goto_f

    .line 410
    :cond_11
    move/from16 v27, p2

    .line 411
    .line 412
    :goto_f
    and-int v25, v25, v27

    .line 413
    .line 414
    add-int v25, v22, v25

    .line 415
    .line 416
    move/from16 v30, v22

    .line 417
    .line 418
    move/from16 v22, v11

    .line 419
    .line 420
    move/from16 v11, v30

    .line 421
    .line 422
    :goto_10
    if-le v14, v7, :cond_12

    .line 423
    .line 424
    if-le v11, v15, :cond_12

    .line 425
    .line 426
    move/from16 v27, v11

    .line 427
    .line 428
    add-int/lit8 v11, v14, -0x1

    .line 429
    .line 430
    move/from16 v28, v13

    .line 431
    .line 432
    add-int/lit8 v13, v27, -0x1

    .line 433
    .line 434
    invoke-virtual {v0, v11, v13}, Lv12;->b(II)Z

    .line 435
    .line 436
    .line 437
    move-result v11

    .line 438
    if-eqz v11, :cond_13

    .line 439
    .line 440
    add-int/lit8 v14, v14, -0x1

    .line 441
    .line 442
    add-int/lit8 v11, v27, -0x1

    .line 443
    .line 444
    move/from16 v13, v28

    .line 445
    .line 446
    goto :goto_10

    .line 447
    :cond_12
    move/from16 v27, v11

    .line 448
    .line 449
    move/from16 v28, v13

    .line 450
    .line 451
    :cond_13
    add-int v13, v17, v28

    .line 452
    .line 453
    aput v14, v20, v13

    .line 454
    .line 455
    if-eqz v24, :cond_1a

    .line 456
    .line 457
    sub-int v11, v19, v28

    .line 458
    .line 459
    if-lt v11, v12, :cond_1a

    .line 460
    .line 461
    if-gt v11, v3, :cond_1a

    .line 462
    .line 463
    add-int v11, v17, v11

    .line 464
    .line 465
    aget v11, v16, v11

    .line 466
    .line 467
    if-lt v11, v14, :cond_1a

    .line 468
    .line 469
    aput v14, v26, p2

    .line 470
    .line 471
    const/4 v11, 0x1

    .line 472
    aput v27, v26, v11

    .line 473
    .line 474
    aput v22, v26, p1

    .line 475
    .line 476
    aput v25, v26, p3

    .line 477
    .line 478
    aput v11, v26, v23

    .line 479
    .line 480
    :goto_11
    aget v3, v26, p1

    .line 481
    .line 482
    aget v12, v26, p2

    .line 483
    .line 484
    sub-int/2addr v3, v12

    .line 485
    aget v12, v26, p3

    .line 486
    .line 487
    aget v13, v26, v11

    .line 488
    .line 489
    sub-int/2addr v12, v13

    .line 490
    invoke-static {v3, v12}, Ljava/lang/Math;->min(II)I

    .line 491
    .line 492
    .line 493
    move-result v3

    .line 494
    if-lez v3, :cond_19

    .line 495
    .line 496
    aget v3, v26, p2

    .line 497
    .line 498
    aget v12, v26, v11

    .line 499
    .line 500
    aget v11, v26, p3

    .line 501
    .line 502
    sub-int/2addr v11, v12

    .line 503
    aget v13, v26, p1

    .line 504
    .line 505
    sub-int/2addr v13, v3

    .line 506
    if-eq v11, v13, :cond_18

    .line 507
    .line 508
    invoke-static {v13, v11}, Ljava/lang/Math;->min(II)I

    .line 509
    .line 510
    .line 511
    move-result v13

    .line 512
    aget v11, v26, v23

    .line 513
    .line 514
    if-eqz v11, :cond_14

    .line 515
    .line 516
    const/4 v14, 0x1

    .line 517
    goto :goto_12

    .line 518
    :cond_14
    move/from16 v14, p2

    .line 519
    .line 520
    :goto_12
    aget v17, v26, p3

    .line 521
    .line 522
    const/16 v18, 0x1

    .line 523
    .line 524
    aget v19, v26, v18

    .line 525
    .line 526
    move/from16 p4, v3

    .line 527
    .line 528
    sub-int v3, v17, v19

    .line 529
    .line 530
    aget v21, v26, p1

    .line 531
    .line 532
    aget v22, v26, p2

    .line 533
    .line 534
    move/from16 v23, v11

    .line 535
    .line 536
    sub-int v11, v21, v22

    .line 537
    .line 538
    if-le v3, v11, :cond_15

    .line 539
    .line 540
    move/from16 v3, v18

    .line 541
    .line 542
    goto :goto_13

    .line 543
    :cond_15
    move/from16 v3, p2

    .line 544
    .line 545
    :goto_13
    or-int/2addr v3, v14

    .line 546
    xor-int/lit8 v3, v3, 0x1

    .line 547
    .line 548
    add-int v3, p4, v3

    .line 549
    .line 550
    if-eqz v23, :cond_16

    .line 551
    .line 552
    move/from16 v11, v18

    .line 553
    .line 554
    goto :goto_14

    .line 555
    :cond_16
    move/from16 v11, p2

    .line 556
    .line 557
    :goto_14
    sub-int v14, v17, v19

    .line 558
    .line 559
    move/from16 p4, v3

    .line 560
    .line 561
    sub-int v3, v21, v22

    .line 562
    .line 563
    if-le v14, v3, :cond_17

    .line 564
    .line 565
    move/from16 v3, v18

    .line 566
    .line 567
    goto :goto_15

    .line 568
    :cond_17
    move/from16 v3, p2

    .line 569
    .line 570
    :goto_15
    xor-int/lit8 v3, v3, 0x1

    .line 571
    .line 572
    or-int/2addr v3, v11

    .line 573
    xor-int/lit8 v3, v3, 0x1

    .line 574
    .line 575
    add-int/2addr v12, v3

    .line 576
    move/from16 v3, p4

    .line 577
    .line 578
    goto :goto_16

    .line 579
    :cond_18
    move/from16 p4, v3

    .line 580
    .line 581
    const/16 v18, 0x1

    .line 582
    .line 583
    :goto_16
    invoke-virtual {v8, v3, v12, v13}, Lxg2;->d(III)V

    .line 584
    .line 585
    .line 586
    goto :goto_17

    .line 587
    :cond_19
    move/from16 v18, v11

    .line 588
    .line 589
    :goto_17
    aget v3, v26, p2

    .line 590
    .line 591
    aget v11, v26, v18

    .line 592
    .line 593
    invoke-virtual {v9, v7, v3, v15, v11}, Lxg2;->e(IIII)V

    .line 594
    .line 595
    .line 596
    aget v3, v26, p1

    .line 597
    .line 598
    aget v7, v26, p3

    .line 599
    .line 600
    invoke-virtual {v9, v3, v6, v7, v10}, Lxg2;->e(IIII)V

    .line 601
    .line 602
    .line 603
    :goto_18
    move/from16 v7, p1

    .line 604
    .line 605
    move/from16 v10, p2

    .line 606
    .line 607
    move/from16 v3, p5

    .line 608
    .line 609
    move-object/from16 v11, v16

    .line 610
    .line 611
    move-object/from16 v12, v20

    .line 612
    .line 613
    move-object/from16 v13, v26

    .line 614
    .line 615
    const/4 v6, 0x1

    .line 616
    goto/16 :goto_1

    .line 617
    .line 618
    :cond_1a
    add-int/lit8 v13, v28, 0x2

    .line 619
    .line 620
    move/from16 v11, v24

    .line 621
    .line 622
    goto/16 :goto_b

    .line 623
    .line 624
    :cond_1b
    add-int/lit8 v3, v3, 0x1

    .line 625
    .line 626
    move-object/from16 v12, v20

    .line 627
    .line 628
    move/from16 v11, v21

    .line 629
    .line 630
    move-object/from16 v13, v26

    .line 631
    .line 632
    move/from16 v14, v29

    .line 633
    .line 634
    const/16 p4, 0x1

    .line 635
    .line 636
    goto/16 :goto_2

    .line 637
    .line 638
    :cond_1c
    :goto_19
    move-object/from16 v20, v12

    .line 639
    .line 640
    move-object/from16 v26, v13

    .line 641
    .line 642
    goto :goto_18

    .line 643
    :cond_1d
    move/from16 p1, v7

    .line 644
    .line 645
    move/from16 p2, v10

    .line 646
    .line 647
    const/16 p3, 0x3

    .line 648
    .line 649
    iget v3, v8, Lxg2;->b:I

    .line 650
    .line 651
    rem-int/lit8 v6, v3, 0x3

    .line 652
    .line 653
    if-nez v6, :cond_1e

    .line 654
    .line 655
    :goto_1a
    move/from16 v6, p3

    .line 656
    .line 657
    goto :goto_1b

    .line 658
    :cond_1e
    const-string v6, "Array size not a multiple of 3"

    .line 659
    .line 660
    invoke-static {v6}, Lbe2;->b(Ljava/lang/String;)V

    .line 661
    .line 662
    .line 663
    goto :goto_1a

    .line 664
    :goto_1b
    if-le v3, v6, :cond_1f

    .line 665
    .line 666
    sub-int/2addr v3, v6

    .line 667
    move/from16 v6, p2

    .line 668
    .line 669
    invoke-virtual {v8, v6, v3}, Lxg2;->f(II)V

    .line 670
    .line 671
    .line 672
    goto :goto_1c

    .line 673
    :cond_1f
    move/from16 v6, p2

    .line 674
    .line 675
    :goto_1c
    invoke-virtual {v8, v4, v5, v6}, Lxg2;->d(III)V

    .line 676
    .line 677
    .line 678
    move v3, v6

    .line 679
    move v4, v3

    .line 680
    move v5, v4

    .line 681
    :cond_20
    iget v7, v8, Lxg2;->b:I

    .line 682
    .line 683
    if-ge v3, v7, :cond_29

    .line 684
    .line 685
    iget-object v7, v8, Lxg2;->a:[I

    .line 686
    .line 687
    aget v9, v7, v3

    .line 688
    .line 689
    add-int/lit8 v10, v3, 0x2

    .line 690
    .line 691
    aget v10, v7, v10

    .line 692
    .line 693
    sub-int/2addr v9, v10

    .line 694
    add-int/lit8 v11, v3, 0x1

    .line 695
    .line 696
    aget v7, v7, v11

    .line 697
    .line 698
    sub-int/2addr v7, v10

    .line 699
    add-int/lit8 v3, v3, 0x3

    .line 700
    .line 701
    :goto_1d
    if-ge v4, v9, :cond_23

    .line 702
    .line 703
    iget-object v11, v0, Lv12;->c:Ljava/lang/Object;

    .line 704
    .line 705
    check-cast v11, Lua3;

    .line 706
    .line 707
    iget-object v11, v11, Lua3;->F:Lua3;

    .line 708
    .line 709
    invoke-virtual {v11}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 710
    .line 711
    .line 712
    iget v12, v11, Lua3;->C:I

    .line 713
    .line 714
    and-int/lit8 v12, v12, 0x2

    .line 715
    .line 716
    if-eqz v12, :cond_22

    .line 717
    .line 718
    iget-object v12, v11, Lua3;->H:Lyj3;

    .line 719
    .line 720
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 721
    .line 722
    .line 723
    iget-object v13, v12, Lyj3;->W:Lyj3;

    .line 724
    .line 725
    iget-object v12, v12, Lyj3;->V:Lyj3;

    .line 726
    .line 727
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 728
    .line 729
    .line 730
    if-eqz v13, :cond_21

    .line 731
    .line 732
    iput-object v12, v13, Lyj3;->V:Lyj3;

    .line 733
    .line 734
    :cond_21
    iput-object v13, v12, Lyj3;->W:Lyj3;

    .line 735
    .line 736
    iget-object v13, v0, Lv12;->c:Ljava/lang/Object;

    .line 737
    .line 738
    check-cast v13, Lua3;

    .line 739
    .line 740
    invoke-virtual {v2, v13, v12}, Lkb;->j(Lua3;Lyj3;)V

    .line 741
    .line 742
    .line 743
    :cond_22
    invoke-static {v11}, Lkb;->d(Lua3;)Lua3;

    .line 744
    .line 745
    .line 746
    move-result-object v11

    .line 747
    iput-object v11, v0, Lv12;->c:Ljava/lang/Object;

    .line 748
    .line 749
    add-int/lit8 v4, v4, 0x1

    .line 750
    .line 751
    goto :goto_1d

    .line 752
    :cond_23
    :goto_1e
    if-ge v5, v7, :cond_27

    .line 753
    .line 754
    iget v9, v0, Lv12;->a:I

    .line 755
    .line 756
    add-int/2addr v9, v5

    .line 757
    iget-object v11, v0, Lv12;->c:Ljava/lang/Object;

    .line 758
    .line 759
    check-cast v11, Lua3;

    .line 760
    .line 761
    iget-object v12, v0, Lv12;->e:Ljava/lang/Object;

    .line 762
    .line 763
    check-cast v12, Lmf3;

    .line 764
    .line 765
    invoke-virtual {v12, v9}, Lmf3;->g(I)Ljava/lang/Object;

    .line 766
    .line 767
    .line 768
    move-result-object v9

    .line 769
    check-cast v9, Lta3;

    .line 770
    .line 771
    invoke-static {v9, v11}, Lkb;->c(Lta3;Lua3;)Lua3;

    .line 772
    .line 773
    .line 774
    move-result-object v9

    .line 775
    iput-object v9, v0, Lv12;->c:Ljava/lang/Object;

    .line 776
    .line 777
    iget-boolean v11, v0, Lv12;->b:Z

    .line 778
    .line 779
    if-eqz v11, :cond_26

    .line 780
    .line 781
    iget-object v9, v9, Lua3;->F:Lua3;

    .line 782
    .line 783
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 784
    .line 785
    .line 786
    iget-object v9, v9, Lua3;->H:Lyj3;

    .line 787
    .line 788
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 789
    .line 790
    .line 791
    iget-object v11, v0, Lv12;->c:Ljava/lang/Object;

    .line 792
    .line 793
    check-cast v11, Lua3;

    .line 794
    .line 795
    invoke-static {v11}, Lqg7;->r(Lua3;)Lxm2;

    .line 796
    .line 797
    .line 798
    move-result-object v11

    .line 799
    if-eqz v11, :cond_24

    .line 800
    .line 801
    new-instance v12, Lzm2;

    .line 802
    .line 803
    iget-object v13, v2, Lkb;->b:Ljava/lang/Object;

    .line 804
    .line 805
    check-cast v13, Lfn2;

    .line 806
    .line 807
    invoke-direct {v12, v13, v11}, Lzm2;-><init>(Lfn2;Lxm2;)V

    .line 808
    .line 809
    .line 810
    iget-object v11, v0, Lv12;->c:Ljava/lang/Object;

    .line 811
    .line 812
    check-cast v11, Lua3;

    .line 813
    .line 814
    invoke-virtual {v11, v12}, Lua3;->U0(Lyj3;)V

    .line 815
    .line 816
    .line 817
    iget-object v11, v0, Lv12;->c:Ljava/lang/Object;

    .line 818
    .line 819
    check-cast v11, Lua3;

    .line 820
    .line 821
    invoke-virtual {v2, v11, v12}, Lkb;->j(Lua3;Lyj3;)V

    .line 822
    .line 823
    .line 824
    iget-object v11, v9, Lyj3;->W:Lyj3;

    .line 825
    .line 826
    iput-object v11, v12, Lyj3;->W:Lyj3;

    .line 827
    .line 828
    iput-object v9, v12, Lyj3;->V:Lyj3;

    .line 829
    .line 830
    iput-object v12, v9, Lyj3;->W:Lyj3;

    .line 831
    .line 832
    goto :goto_1f

    .line 833
    :cond_24
    iget-object v11, v0, Lv12;->c:Ljava/lang/Object;

    .line 834
    .line 835
    check-cast v11, Lua3;

    .line 836
    .line 837
    invoke-virtual {v11, v9}, Lua3;->U0(Lyj3;)V

    .line 838
    .line 839
    .line 840
    :goto_1f
    iget-object v9, v0, Lv12;->c:Ljava/lang/Object;

    .line 841
    .line 842
    check-cast v9, Lua3;

    .line 843
    .line 844
    invoke-virtual {v9}, Lua3;->L0()V

    .line 845
    .line 846
    .line 847
    iget-object v9, v0, Lv12;->c:Ljava/lang/Object;

    .line 848
    .line 849
    check-cast v9, Lua3;

    .line 850
    .line 851
    invoke-virtual {v9}, Lua3;->R0()V

    .line 852
    .line 853
    .line 854
    iget-object v9, v0, Lv12;->c:Ljava/lang/Object;

    .line 855
    .line 856
    check-cast v9, Lua3;

    .line 857
    .line 858
    sget-object v11, Lzj3;->a:Lif3;

    .line 859
    .line 860
    iget-boolean v11, v9, Lua3;->N:Z

    .line 861
    .line 862
    if-nez v11, :cond_25

    .line 863
    .line 864
    const-string v11, "autoInvalidateInsertedNode called on unattached node"

    .line 865
    .line 866
    invoke-static {v11}, Lbe2;->b(Ljava/lang/String;)V

    .line 867
    .line 868
    .line 869
    :cond_25
    const/4 v11, -0x1

    .line 870
    const/4 v12, 0x1

    .line 871
    invoke-static {v9, v11, v12}, Lzj3;->a(Lua3;II)V

    .line 872
    .line 873
    .line 874
    goto :goto_20

    .line 875
    :cond_26
    const/4 v12, 0x1

    .line 876
    iput-boolean v12, v9, Lua3;->I:Z

    .line 877
    .line 878
    :goto_20
    add-int/lit8 v5, v5, 0x1

    .line 879
    .line 880
    goto/16 :goto_1e

    .line 881
    .line 882
    :cond_27
    const/4 v12, 0x1

    .line 883
    :goto_21
    add-int/lit8 v7, v10, -0x1

    .line 884
    .line 885
    if-lez v10, :cond_20

    .line 886
    .line 887
    iget-object v9, v0, Lv12;->c:Ljava/lang/Object;

    .line 888
    .line 889
    check-cast v9, Lua3;

    .line 890
    .line 891
    iget-object v9, v9, Lua3;->F:Lua3;

    .line 892
    .line 893
    invoke-virtual {v9}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 894
    .line 895
    .line 896
    iput-object v9, v0, Lv12;->c:Ljava/lang/Object;

    .line 897
    .line 898
    iget-object v9, v0, Lv12;->d:Ljava/lang/Object;

    .line 899
    .line 900
    check-cast v9, Lmf3;

    .line 901
    .line 902
    iget v10, v0, Lv12;->a:I

    .line 903
    .line 904
    add-int/2addr v10, v4

    .line 905
    invoke-virtual {v9, v10}, Lmf3;->g(I)Ljava/lang/Object;

    .line 906
    .line 907
    .line 908
    move-result-object v9

    .line 909
    check-cast v9, Lta3;

    .line 910
    .line 911
    iget-object v10, v0, Lv12;->e:Ljava/lang/Object;

    .line 912
    .line 913
    check-cast v10, Lmf3;

    .line 914
    .line 915
    iget v11, v0, Lv12;->a:I

    .line 916
    .line 917
    add-int/2addr v11, v5

    .line 918
    invoke-virtual {v10, v11}, Lmf3;->g(I)Ljava/lang/Object;

    .line 919
    .line 920
    .line 921
    move-result-object v10

    .line 922
    check-cast v10, Lta3;

    .line 923
    .line 924
    invoke-static {v9, v10}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 925
    .line 926
    .line 927
    move-result v11

    .line 928
    if-nez v11, :cond_28

    .line 929
    .line 930
    iget-object v11, v0, Lv12;->c:Ljava/lang/Object;

    .line 931
    .line 932
    check-cast v11, Lua3;

    .line 933
    .line 934
    invoke-static {v9, v10, v11}, Lkb;->o(Lta3;Lta3;Lua3;)V

    .line 935
    .line 936
    .line 937
    :cond_28
    add-int/lit8 v4, v4, 0x1

    .line 938
    .line 939
    add-int/lit8 v5, v5, 0x1

    .line 940
    .line 941
    move v10, v7

    .line 942
    goto :goto_21

    .line 943
    :cond_29
    iput-object v0, v1, Lkb;->k:Ljava/lang/Object;

    .line 944
    .line 945
    iget-object v0, v1, Lkb;->f:Ljava/lang/Object;

    .line 946
    .line 947
    check-cast v0, Ll95;

    .line 948
    .line 949
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 950
    .line 951
    move v10, v6

    .line 952
    :goto_22
    if-eqz v0, :cond_2a

    .line 953
    .line 954
    iget-object v2, v1, Lkb;->c:Ljava/lang/Object;

    .line 955
    .line 956
    check-cast v2, Ltj3;

    .line 957
    .line 958
    if-eq v0, v2, :cond_2a

    .line 959
    .line 960
    iget v2, v0, Lua3;->C:I

    .line 961
    .line 962
    or-int/2addr v10, v2

    .line 963
    iput v10, v0, Lua3;->D:I

    .line 964
    .line 965
    iget-object v0, v0, Lua3;->E:Lua3;

    .line 966
    .line 967
    goto :goto_22

    .line 968
    :cond_2a
    return-void
.end method

.method public n()V
    .locals 6

    .line 1
    iget-object v0, p0, Lkb;->b:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lfn2;

    .line 4
    .line 5
    iget-object v1, p0, Lkb;->d:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lge2;

    .line 8
    .line 9
    iget-object v2, p0, Lkb;->f:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Ll95;

    .line 12
    .line 13
    iget-object v2, v2, Lua3;->E:Lua3;

    .line 14
    .line 15
    :goto_0
    if-eqz v2, :cond_3

    .line 16
    .line 17
    invoke-static {v2}, Lqg7;->r(Lua3;)Lxm2;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    if-eqz v3, :cond_2

    .line 22
    .line 23
    iget-object v4, v2, Lua3;->H:Lyj3;

    .line 24
    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    check-cast v4, Lzm2;

    .line 28
    .line 29
    iget-object v5, v4, Lzm2;->C0:Lxm2;

    .line 30
    .line 31
    invoke-virtual {v4, v3}, Lzm2;->J1(Lxm2;)V

    .line 32
    .line 33
    .line 34
    if-eq v5, v2, :cond_1

    .line 35
    .line 36
    iget-object v3, v4, Lyj3;->t0:Lgt3;

    .line 37
    .line 38
    if-eqz v3, :cond_1

    .line 39
    .line 40
    check-cast v3, Lg32;

    .line 41
    .line 42
    invoke-virtual {v3}, Lg32;->c()V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    new-instance v4, Lzm2;

    .line 47
    .line 48
    invoke-direct {v4, v0, v3}, Lzm2;-><init>(Lfn2;Lxm2;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2, v4}, Lua3;->U0(Lyj3;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_1
    iput-object v4, v1, Lyj3;->W:Lyj3;

    .line 55
    .line 56
    iput-object v1, v4, Lyj3;->V:Lyj3;

    .line 57
    .line 58
    move-object v1, v4

    .line 59
    goto :goto_2

    .line 60
    :cond_2
    invoke-virtual {v2, v1}, Lua3;->U0(Lyj3;)V

    .line 61
    .line 62
    .line 63
    :goto_2
    iget-object v2, v2, Lua3;->E:Lua3;

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    invoke-virtual {v0}, Lfn2;->v()Lfn2;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-eqz v0, :cond_4

    .line 71
    .line 72
    iget-object v0, v0, Lfn2;->f0:Lkb;

    .line 73
    .line 74
    iget-object v0, v0, Lkb;->d:Ljava/lang/Object;

    .line 75
    .line 76
    check-cast v0, Lge2;

    .line 77
    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v0, 0x0

    .line 80
    :goto_3
    iput-object v0, v1, Lyj3;->W:Lyj3;

    .line 81
    .line 82
    iput-object v1, p0, Lkb;->e:Ljava/lang/Object;

    .line 83
    .line 84
    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    iget-byte v0, p0, Lkb;->a:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    return-object p0

    .line 11
    :pswitch_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    const-string v1, "["

    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lkb;->g:Ljava/lang/Object;

    .line 19
    .line 20
    check-cast v1, Lua3;

    .line 21
    .line 22
    iget-object p0, p0, Lkb;->f:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast p0, Ll95;

    .line 25
    .line 26
    const-string v2, "]"

    .line 27
    .line 28
    if-ne v1, p0, :cond_0

    .line 29
    .line 30
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    :goto_0
    if-eqz v1, :cond_2

    .line 35
    .line 36
    if-eq v1, p0, :cond_2

    .line 37
    .line 38
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    iget-object v3, v1, Lua3;->F:Lua3;

    .line 46
    .line 47
    if-ne v3, p0, :cond_1

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    const-string v3, ","

    .line 54
    .line 55
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    iget-object v1, v1, Lua3;->F:Lua3;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    return-object p0

    .line 66
    nop

    .line 67
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
    .end packed-switch
.end method
