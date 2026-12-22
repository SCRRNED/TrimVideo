.class public final Lwb1;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public C:Ll24;

.field public D:I

.field public E:B

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Lhc4;

.field public final synthetic H:Llc4;

.field public final synthetic I:Llc4;


# direct methods
.method public constructor <init>(Lhc4;Llc4;Llc4;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lwb1;->G:Lhc4;

    .line 2
    .line 3
    iput-object p2, p0, Lwb1;->H:Llc4;

    .line 4
    .line 5
    iput-object p3, p0, Lwb1;->I:Llc4;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lbg4;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, La85;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Lwb1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Lwb1;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Lwb1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 3

    .line 1
    new-instance v0, Lwb1;

    .line 2
    .line 3
    iget-object v1, p0, Lwb1;->H:Llc4;

    .line 4
    .line 5
    iget-object v2, p0, Lwb1;->I:Llc4;

    .line 6
    .line 7
    iget-object p0, p0, Lwb1;->G:Lhc4;

    .line 8
    .line 9
    invoke-direct {v0, p0, v1, v2, p1}, Lwb1;-><init>(Lhc4;Llc4;Llc4;Lnr0;)V

    .line 10
    .line 11
    .line 12
    iput-object p2, v0, Lwb1;->F:Ljava/lang/Object;

    .line 13
    .line 14
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    .line 1
    iget-object v1, p0, Lwb1;->F:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v1, La85;

    .line 4
    .line 5
    iget-byte v2, p0, Lwb1;->E:B

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x2

    .line 9
    const/4 v6, 0x1

    .line 10
    sget-object v7, Ljt0;->A:Ljt0;

    .line 11
    .line 12
    if-eqz v2, :cond_2

    .line 13
    .line 14
    if-eq v2, v6, :cond_1

    .line 15
    .line 16
    if-ne v2, v4, :cond_0

    .line 17
    .line 18
    iget v2, p0, Lwb1;->D:I

    .line 19
    .line 20
    iget-object v8, p0, Lwb1;->C:Ll24;

    .line 21
    .line 22
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    move v5, v6

    .line 26
    move-object/from16 v6, p1

    .line 27
    .line 28
    goto/16 :goto_8

    .line 29
    .line 30
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 31
    .line 32
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    return-object v3

    .line 36
    :cond_1
    iget v2, p0, Lwb1;->D:I

    .line 37
    .line 38
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    move-object/from16 v8, p1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x0

    .line 48
    :goto_0
    if-nez v2, :cond_13

    .line 49
    .line 50
    iput-object v1, p0, Lwb1;->F:Ljava/lang/Object;

    .line 51
    .line 52
    iput-object v3, p0, Lwb1;->C:Ll24;

    .line 53
    .line 54
    iput v2, p0, Lwb1;->D:I

    .line 55
    .line 56
    iput-byte v6, p0, Lwb1;->E:B

    .line 57
    .line 58
    sget-object v8, Lm24;->B:Lm24;

    .line 59
    .line 60
    invoke-virtual {v1, v8, p0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    if-ne v8, v7, :cond_3

    .line 65
    .line 66
    goto :goto_7

    .line 67
    :cond_3
    :goto_1
    check-cast v8, Ll24;

    .line 68
    .line 69
    iget-object v9, v8, Ll24;->a:Ljava/util/List;

    .line 70
    .line 71
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 72
    .line 73
    .line 74
    move-result v10

    .line 75
    const/4 v11, 0x0

    .line 76
    :goto_2
    if-ge v11, v10, :cond_5

    .line 77
    .line 78
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v12

    .line 82
    check-cast v12, Ls24;

    .line 83
    .line 84
    invoke-static {v12}, Lp46;->k(Ls24;)Z

    .line 85
    .line 86
    .line 87
    move-result v12

    .line 88
    if-nez v12, :cond_4

    .line 89
    .line 90
    goto :goto_3

    .line 91
    :cond_4
    add-int/lit8 v11, v11, 0x1

    .line 92
    .line 93
    goto :goto_2

    .line 94
    :cond_5
    move v2, v6

    .line 95
    :goto_3
    iget-object v9, v8, Ll24;->a:Ljava/util/List;

    .line 96
    .line 97
    invoke-interface {v9}, Ljava/util/Collection;->size()I

    .line 98
    .line 99
    .line 100
    move-result v10

    .line 101
    const/4 v11, 0x0

    .line 102
    :goto_4
    if-ge v11, v10, :cond_8

    .line 103
    .line 104
    invoke-interface {v9, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v12

    .line 108
    check-cast v12, Ls24;

    .line 109
    .line 110
    invoke-virtual {v12}, Ls24;->c()Z

    .line 111
    .line 112
    .line 113
    move-result v13

    .line 114
    if-nez v13, :cond_7

    .line 115
    .line 116
    iget-object v13, v1, La85;->E:Lb85;

    .line 117
    .line 118
    iget-wide v13, v13, Lb85;->X:J

    .line 119
    .line 120
    invoke-virtual {v1}, La85;->c()J

    .line 121
    .line 122
    .line 123
    move-result-wide v5

    .line 124
    invoke-static {v12, v13, v14, v5, v6}, Lp46;->E(Ls24;JJ)Z

    .line 125
    .line 126
    .line 127
    move-result v5

    .line 128
    if-eqz v5, :cond_6

    .line 129
    .line 130
    goto :goto_5

    .line 131
    :cond_6
    add-int/lit8 v11, v11, 0x1

    .line 132
    .line 133
    const/4 v6, 0x1

    .line 134
    goto :goto_4

    .line 135
    :cond_7
    :goto_5
    const/4 v2, 0x1

    .line 136
    :cond_8
    iget v5, v8, Ll24;->c:I

    .line 137
    .line 138
    if-ne v5, v4, :cond_9

    .line 139
    .line 140
    iget-object v2, p0, Lwb1;->G:Lhc4;

    .line 141
    .line 142
    const/4 v5, 0x1

    .line 143
    iput-boolean v5, v2, Lhc4;->A:Z

    .line 144
    .line 145
    move v2, v5

    .line 146
    goto :goto_6

    .line 147
    :cond_9
    const/4 v5, 0x1

    .line 148
    :goto_6
    iput-object v1, p0, Lwb1;->F:Ljava/lang/Object;

    .line 149
    .line 150
    iput-object v8, p0, Lwb1;->C:Ll24;

    .line 151
    .line 152
    iput v2, p0, Lwb1;->D:I

    .line 153
    .line 154
    iput-byte v4, p0, Lwb1;->E:B

    .line 155
    .line 156
    sget-object v6, Lm24;->C:Lm24;

    .line 157
    .line 158
    invoke-virtual {v1, v6, p0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v6

    .line 162
    if-ne v6, v7, :cond_a

    .line 163
    .line 164
    :goto_7
    return-object v7

    .line 165
    :cond_a
    :goto_8
    check-cast v6, Ll24;

    .line 166
    .line 167
    iget-object v6, v6, Ll24;->a:Ljava/util/List;

    .line 168
    .line 169
    invoke-interface {v6}, Ljava/util/Collection;->size()I

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    const/4 v10, 0x0

    .line 174
    :goto_9
    if-ge v10, v9, :cond_c

    .line 175
    .line 176
    invoke-interface {v6, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v11

    .line 180
    check-cast v11, Ls24;

    .line 181
    .line 182
    invoke-virtual {v11}, Ls24;->c()Z

    .line 183
    .line 184
    .line 185
    move-result v11

    .line 186
    if-eqz v11, :cond_b

    .line 187
    .line 188
    move v2, v5

    .line 189
    goto :goto_a

    .line 190
    :cond_b
    add-int/lit8 v10, v10, 0x1

    .line 191
    .line 192
    goto :goto_9

    .line 193
    :cond_c
    :goto_a
    iget-object v6, p0, Lwb1;->H:Llc4;

    .line 194
    .line 195
    iget-object v9, v6, Llc4;->A:Ljava/lang/Object;

    .line 196
    .line 197
    check-cast v9, Ls24;

    .line 198
    .line 199
    iget-wide v9, v9, Ls24;->a:J

    .line 200
    .line 201
    invoke-static {v8, v9, v10}, Lt50;->l0(Ll24;J)Z

    .line 202
    .line 203
    .line 204
    move-result v9

    .line 205
    iget-object v8, v8, Ll24;->a:Ljava/util/List;

    .line 206
    .line 207
    iget-object v10, p0, Lwb1;->I:Llc4;

    .line 208
    .line 209
    if-eqz v9, :cond_10

    .line 210
    .line 211
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    const/4 v11, 0x0

    .line 216
    :goto_b
    if-ge v11, v9, :cond_e

    .line 217
    .line 218
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v12

    .line 222
    move-object v13, v12

    .line 223
    check-cast v13, Ls24;

    .line 224
    .line 225
    iget-boolean v13, v13, Ls24;->d:Z

    .line 226
    .line 227
    if-eqz v13, :cond_d

    .line 228
    .line 229
    goto :goto_c

    .line 230
    :cond_d
    add-int/lit8 v11, v11, 0x1

    .line 231
    .line 232
    goto :goto_b

    .line 233
    :cond_e
    move-object v12, v3

    .line 234
    :goto_c
    check-cast v12, Ls24;

    .line 235
    .line 236
    if-eqz v12, :cond_f

    .line 237
    .line 238
    iput-object v12, v6, Llc4;->A:Ljava/lang/Object;

    .line 239
    .line 240
    iput-object v12, v10, Llc4;->A:Ljava/lang/Object;

    .line 241
    .line 242
    goto :goto_f

    .line 243
    :cond_f
    move v2, v5

    .line 244
    move v6, v2

    .line 245
    goto/16 :goto_0

    .line 246
    .line 247
    :cond_10
    invoke-interface {v8}, Ljava/util/Collection;->size()I

    .line 248
    .line 249
    .line 250
    move-result v9

    .line 251
    const/4 v11, 0x0

    .line 252
    :goto_d
    if-ge v11, v9, :cond_12

    .line 253
    .line 254
    invoke-interface {v8, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    move-result-object v12

    .line 258
    move-object v13, v12

    .line 259
    check-cast v13, Ls24;

    .line 260
    .line 261
    iget-wide v13, v13, Ls24;->a:J

    .line 262
    .line 263
    iget-object v3, v6, Llc4;->A:Ljava/lang/Object;

    .line 264
    .line 265
    check-cast v3, Ls24;

    .line 266
    .line 267
    iget-wide v4, v3, Ls24;->a:J

    .line 268
    .line 269
    invoke-static {v13, v14, v4, v5}, Lr24;->a(JJ)Z

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    if-eqz v3, :cond_11

    .line 274
    .line 275
    goto :goto_e

    .line 276
    :cond_11
    add-int/lit8 v11, v11, 0x1

    .line 277
    .line 278
    const/4 v3, 0x0

    .line 279
    const/4 v4, 0x2

    .line 280
    const/4 v5, 0x1

    .line 281
    goto :goto_d

    .line 282
    :cond_12
    const/4 v12, 0x0

    .line 283
    :goto_e
    iput-object v12, v10, Llc4;->A:Ljava/lang/Object;

    .line 284
    .line 285
    :goto_f
    const/4 v3, 0x0

    .line 286
    const/4 v4, 0x2

    .line 287
    const/4 v6, 0x1

    .line 288
    goto/16 :goto_0

    .line 289
    .line 290
    :cond_13
    sget-object v0, Lzp5;->a:Lzp5;

    .line 291
    .line 292
    return-object v0
.end method
