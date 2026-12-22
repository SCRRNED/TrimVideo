.class public final Loq3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public E:Ljava/util/List;

.field public F:Lpq3;

.field public G:Ljava/util/List;

.field public H:Lrz1;

.field public I:Landroid/net/Uri;

.field public J:Ljava/util/Iterator;

.field public K:Luq3;

.field public L:I

.field public M:Z

.field public final synthetic N:Lpq3;

.field public final synthetic O:Ljava/util/List;

.field public final synthetic P:Lab;

.field public final synthetic Q:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Lpq3;Ljava/util/List;Lab;Landroid/net/Uri;Lnr0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Loq3;->N:Lpq3;

    .line 2
    .line 3
    iput-object p2, p0, Loq3;->O:Ljava/util/List;

    .line 4
    .line 5
    iput-object p3, p0, Loq3;->P:Lab;

    .line 6
    .line 7
    iput-object p4, p0, Loq3;->Q:Landroid/net/Uri;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Lit0;

    .line 2
    .line 3
    check-cast p2, Lnr0;

    .line 4
    .line 5
    invoke-virtual {p0, p2, p1}, Loq3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    check-cast p0, Loq3;

    .line 10
    .line 11
    sget-object p1, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Loq3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    return-object p0
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 6

    .line 1
    new-instance v0, Loq3;

    .line 2
    .line 3
    iget-object v3, p0, Loq3;->P:Lab;

    .line 4
    .line 5
    iget-object v4, p0, Loq3;->Q:Landroid/net/Uri;

    .line 6
    .line 7
    iget-object v1, p0, Loq3;->N:Lpq3;

    .line 8
    .line 9
    iget-object v2, p0, Loq3;->O:Ljava/util/List;

    .line 10
    .line 11
    move-object v5, p1

    .line 12
    invoke-direct/range {v0 .. v5}, Loq3;-><init>(Lpq3;Ljava/util/List;Lab;Landroid/net/Uri;Lnr0;)V

    .line 13
    .line 14
    .line 15
    return-object v0
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Loq3;->N:Lpq3;

    .line 4
    .line 5
    iget-object v2, v1, Lpq3;->f:Lml3;

    .line 6
    .line 7
    iget-object v3, v1, Lpq3;->o:Lml3;

    .line 8
    .line 9
    iget-object v4, v1, Lpq3;->l:Lml3;

    .line 10
    .line 11
    iget-boolean v5, v0, Loq3;->M:Z

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    if-eqz v5, :cond_1

    .line 16
    .line 17
    if-ne v5, v7, :cond_0

    .line 18
    .line 19
    iget v1, v0, Loq3;->L:I

    .line 20
    .line 21
    iget-object v5, v0, Loq3;->K:Luq3;

    .line 22
    .line 23
    iget-object v8, v0, Loq3;->J:Ljava/util/Iterator;

    .line 24
    .line 25
    iget-object v9, v0, Loq3;->I:Landroid/net/Uri;

    .line 26
    .line 27
    iget-object v10, v0, Loq3;->H:Lrz1;

    .line 28
    .line 29
    iget-object v11, v0, Loq3;->G:Ljava/util/List;

    .line 30
    .line 31
    iget-object v12, v0, Loq3;->F:Lpq3;

    .line 32
    .line 33
    iget-object v13, v0, Loq3;->E:Ljava/util/List;

    .line 34
    .line 35
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    move v14, v1

    .line 39
    move-object/from16 v16, v6

    .line 40
    .line 41
    move-object v1, v12

    .line 42
    move-object/from16 v6, p1

    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_0
    const-string v0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 46
    .line 47
    invoke-static {v0}, Lp01;->q(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return-object v6

    .line 51
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    new-instance v5, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    new-instance v8, Lpc3;

    .line 60
    .line 61
    iget-object v9, v0, Loq3;->O:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {v9}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result v10

    .line 67
    const/4 v11, 0x0

    .line 68
    invoke-direct {v8, v11, v10}, Lpc3;-><init>(II)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {v4, v8}, Lml3;->a(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    sget-object v8, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 75
    .line 76
    invoke-virtual {v3, v8}, Lml3;->a(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    invoke-interface {v9}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object v8

    .line 83
    iget-object v10, v0, Loq3;->P:Lab;

    .line 84
    .line 85
    iget-object v12, v0, Loq3;->Q:Landroid/net/Uri;

    .line 86
    .line 87
    move-object v13, v5

    .line 88
    move-object v5, v9

    .line 89
    move-object v9, v12

    .line 90
    :goto_0
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 91
    .line 92
    .line 93
    move-result v12

    .line 94
    if-eqz v12, :cond_6

    .line 95
    .line 96
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v12

    .line 100
    add-int/lit8 v14, v11, 0x1

    .line 101
    .line 102
    if-ltz v11, :cond_5

    .line 103
    .line 104
    check-cast v12, Luq3;

    .line 105
    .line 106
    iget-object v15, v1, Lpq3;->l:Lml3;

    .line 107
    .line 108
    move-object/from16 v16, v6

    .line 109
    .line 110
    new-instance v6, Lpc3;

    .line 111
    .line 112
    invoke-interface {v5}, Ljava/util/List;->size()I

    .line 113
    .line 114
    .line 115
    move-result v7

    .line 116
    invoke-direct {v6, v11, v7}, Lpc3;-><init>(II)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v15, v6}, Lml3;->a(Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    iget-object v6, v12, Luq3;->a:Landroid/net/Uri;

    .line 123
    .line 124
    iput-object v13, v0, Loq3;->E:Ljava/util/List;

    .line 125
    .line 126
    iput-object v1, v0, Loq3;->F:Lpq3;

    .line 127
    .line 128
    iput-object v5, v0, Loq3;->G:Ljava/util/List;

    .line 129
    .line 130
    iput-object v10, v0, Loq3;->H:Lrz1;

    .line 131
    .line 132
    iput-object v9, v0, Loq3;->I:Landroid/net/Uri;

    .line 133
    .line 134
    iput-object v8, v0, Loq3;->J:Ljava/util/Iterator;

    .line 135
    .line 136
    iput-object v12, v0, Loq3;->K:Luq3;

    .line 137
    .line 138
    iput v14, v0, Loq3;->L:I

    .line 139
    .line 140
    const/4 v7, 0x1

    .line 141
    iput-boolean v7, v0, Loq3;->M:Z

    .line 142
    .line 143
    invoke-interface {v10, v6, v9, v0}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v6

    .line 147
    sget-object v11, Ljt0;->A:Ljt0;

    .line 148
    .line 149
    if-ne v6, v11, :cond_2

    .line 150
    .line 151
    return-object v11

    .line 152
    :cond_2
    move-object v11, v5

    .line 153
    move-object v5, v12

    .line 154
    :goto_1
    check-cast v6, Lrp3;

    .line 155
    .line 156
    instance-of v12, v6, Lpp3;

    .line 157
    .line 158
    if-eqz v12, :cond_3

    .line 159
    .line 160
    iget-object v5, v1, Lpq3;->l:Lml3;

    .line 161
    .line 162
    new-instance v12, Lnc3;

    .line 163
    .line 164
    check-cast v6, Lpp3;

    .line 165
    .line 166
    invoke-direct {v12, v6}, Lnc3;-><init>(Lpp3;)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v5, v12}, Lml3;->a(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    goto :goto_2

    .line 173
    :cond_3
    instance-of v12, v6, Lqp3;

    .line 174
    .line 175
    if-eqz v12, :cond_4

    .line 176
    .line 177
    check-cast v6, Lqp3;

    .line 178
    .line 179
    iget-object v6, v6, Lqp3;->a:Ljava/lang/Object;

    .line 180
    .line 181
    new-instance v12, Lxu3;

    .line 182
    .line 183
    invoke-direct {v12, v5, v6}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    invoke-interface {v13, v12}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    :goto_2
    move-object v5, v11

    .line 190
    move v11, v14

    .line 191
    move-object/from16 v6, v16

    .line 192
    .line 193
    goto :goto_0

    .line 194
    :cond_4
    invoke-static {}, Lp01;->e()V

    .line 195
    .line 196
    .line 197
    return-object v16

    .line 198
    :cond_5
    move-object/from16 v16, v6

    .line 199
    .line 200
    invoke-static {}, Lfy0;->T()V

    .line 201
    .line 202
    .line 203
    throw v16

    .line 204
    :cond_6
    invoke-interface {v13}, Ljava/util/Collection;->isEmpty()Z

    .line 205
    .line 206
    .line 207
    move-result v0

    .line 208
    if-nez v0, :cond_9

    .line 209
    .line 210
    iget-object v0, v2, Lml3;->c:Ljava/lang/Object;

    .line 211
    .line 212
    check-cast v0, Ljava/util/Collection;

    .line 213
    .line 214
    invoke-static {v0}, Lqf0;->K0(Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 215
    .line 216
    .line 217
    move-result-object v0

    .line 218
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    :cond_7
    :goto_3
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 223
    .line 224
    .line 225
    move-result v5

    .line 226
    if-eqz v5, :cond_8

    .line 227
    .line 228
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    check-cast v5, Lxu3;

    .line 233
    .line 234
    iget-object v6, v5, Lxu3;->A:Ljava/lang/Object;

    .line 235
    .line 236
    check-cast v6, Luq3;

    .line 237
    .line 238
    iget-object v5, v5, Lxu3;->B:Ljava/lang/Object;

    .line 239
    .line 240
    check-cast v5, Landroid/net/Uri;

    .line 241
    .line 242
    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 243
    .line 244
    .line 245
    move-result v7

    .line 246
    const/4 v8, -0x1

    .line 247
    if-eq v7, v8, :cond_7

    .line 248
    .line 249
    invoke-virtual {v6, v5}, Luq3;->a(Landroid/net/Uri;)Luq3;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    invoke-virtual {v0, v7, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 254
    .line 255
    .line 256
    goto :goto_3

    .line 257
    :cond_8
    invoke-virtual {v2, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 258
    .line 259
    .line 260
    :cond_9
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 261
    .line 262
    invoke-virtual {v3, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 263
    .line 264
    .line 265
    sget-object v0, Lqc3;->a:Lqc3;

    .line 266
    .line 267
    invoke-virtual {v4, v0}, Lml3;->a(Ljava/lang/Object;)V

    .line 268
    .line 269
    .line 270
    sget-object v0, Lzp5;->a:Lzp5;

    .line 271
    .line 272
    return-object v0
.end method
