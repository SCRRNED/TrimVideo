.class public final synthetic Lnn3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Ldq0;

.field public final synthetic D:Lva3;

.field public final synthetic E:Laz1;

.field public final synthetic F:Laz1;


# direct methods
.method public synthetic constructor <init>(Ljava/util/List;Ldq0;Lva3;Laz1;Laz1;B)V
    .locals 0

    .line 18
    iput-byte p6, p0, Lnn3;->A:B

    iput-object p1, p0, Lnn3;->B:Ljava/util/List;

    iput-object p2, p0, Lnn3;->C:Ldq0;

    iput-object p3, p0, Lnn3;->D:Lva3;

    iput-object p4, p0, Lnn3;->E:Laz1;

    iput-object p5, p0, Lnn3;->F:Laz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ldq0;Lva3;Laz1;Laz1;I)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput-byte p6, p0, Lnn3;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lnn3;->B:Ljava/util/List;

    .line 8
    .line 9
    iput-object p2, p0, Lnn3;->C:Ldq0;

    .line 10
    .line 11
    iput-object p3, p0, Lnn3;->D:Lva3;

    .line 12
    .line 13
    iput-object p4, p0, Lnn3;->E:Laz1;

    .line 14
    .line 15
    iput-object p5, p0, Lnn3;->F:Laz1;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 20

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lnn3;->A:B

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x2

    .line 7
    const/4 v4, 0x1

    .line 8
    sget-object v5, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v11, p1

    .line 14
    .line 15
    check-cast v11, Lm02;

    .line 16
    .line 17
    move-object/from16 v1, p2

    .line 18
    .line 19
    check-cast v1, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    const/16 v1, 0x41

    .line 25
    .line 26
    invoke-static {v1}, Lfy0;->X(I)I

    .line 27
    .line 28
    .line 29
    move-result v12

    .line 30
    iget-object v6, v0, Lnn3;->B:Ljava/util/List;

    .line 31
    .line 32
    iget-object v7, v0, Lnn3;->C:Ldq0;

    .line 33
    .line 34
    iget-object v8, v0, Lnn3;->D:Lva3;

    .line 35
    .line 36
    iget-object v9, v0, Lnn3;->E:Laz1;

    .line 37
    .line 38
    iget-object v10, v0, Lnn3;->F:Laz1;

    .line 39
    .line 40
    invoke-static/range {v6 .. v12}, Lqy0;->j(Ljava/util/List;Ldq0;Lva3;Laz1;Laz1;Lm02;I)V

    .line 41
    .line 42
    .line 43
    return-object v5

    .line 44
    :pswitch_0
    move-object/from16 v1, p1

    .line 45
    .line 46
    check-cast v1, Lm02;

    .line 47
    .line 48
    move-object/from16 v6, p2

    .line 49
    .line 50
    check-cast v6, Ljava/lang/Integer;

    .line 51
    .line 52
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    and-int/lit8 v7, v6, 0x3

    .line 57
    .line 58
    if-eq v7, v3, :cond_0

    .line 59
    .line 60
    move v2, v4

    .line 61
    :cond_0
    and-int/lit8 v3, v6, 0x1

    .line 62
    .line 63
    invoke-virtual {v1, v3, v2}, Lm02;->P(IZ)Z

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-eqz v2, :cond_2

    .line 68
    .line 69
    sget-object v2, Lg52;->O:Ly20;

    .line 70
    .line 71
    sget-object v3, Ll63;->c:Luo;

    .line 72
    .line 73
    const/16 v6, 0x30

    .line 74
    .line 75
    invoke-static {v3, v2, v1, v6}, Lkg0;->a(Lyo;Ly20;Lm02;I)Llg0;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    iget-wide v6, v1, Lm02;->U:J

    .line 80
    .line 81
    invoke-static {v6, v7}, Ljava/lang/Long;->hashCode(J)I

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    invoke-virtual {v1}, Lm02;->m()Lvy3;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    sget-object v7, Lsa3;->A:Lsa3;

    .line 90
    .line 91
    invoke-static {v1, v7}, Le86;->r(Lm02;Lva3;)Lva3;

    .line 92
    .line 93
    .line 94
    move-result-object v7

    .line 95
    sget-object v8, Lzk0;->c:Li19;

    .line 96
    .line 97
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    invoke-virtual {v1}, Lm02;->c0()V

    .line 101
    .line 102
    .line 103
    iget-boolean v8, v1, Lm02;->T:Z

    .line 104
    .line 105
    if-eqz v8, :cond_1

    .line 106
    .line 107
    sget-object v8, Lfn2;->s0:Lsi1;

    .line 108
    .line 109
    invoke-virtual {v1, v8}, Lm02;->l(Laz1;)V

    .line 110
    .line 111
    .line 112
    goto :goto_0

    .line 113
    :cond_1
    invoke-virtual {v1}, Lm02;->l0()V

    .line 114
    .line 115
    .line 116
    :goto_0
    sget-object v8, Li19;->I:Llk0;

    .line 117
    .line 118
    invoke-static {v8, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 119
    .line 120
    .line 121
    sget-object v2, Li19;->H:Llk0;

    .line 122
    .line 123
    invoke-static {v2, v1, v6}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    sget-object v3, Li19;->J:Llk0;

    .line 131
    .line 132
    invoke-static {v3, v1, v2}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    invoke-static {v1}, Lmj8;->D(Lm02;)V

    .line 136
    .line 137
    .line 138
    sget-object v2, Li19;->G:Llk0;

    .line 139
    .line 140
    invoke-static {v2, v1, v7}, Lmj8;->E(Lqz1;Lm02;Ljava/lang/Object;)V

    .line 141
    .line 142
    .line 143
    const/16 v19, 0x40

    .line 144
    .line 145
    iget-object v13, v0, Lnn3;->B:Ljava/util/List;

    .line 146
    .line 147
    iget-object v14, v0, Lnn3;->C:Ldq0;

    .line 148
    .line 149
    iget-object v15, v0, Lnn3;->D:Lva3;

    .line 150
    .line 151
    iget-object v2, v0, Lnn3;->E:Laz1;

    .line 152
    .line 153
    iget-object v0, v0, Lnn3;->F:Laz1;

    .line 154
    .line 155
    move-object/from16 v17, v0

    .line 156
    .line 157
    move-object/from16 v18, v1

    .line 158
    .line 159
    move-object/from16 v16, v2

    .line 160
    .line 161
    invoke-static/range {v13 .. v19}, Lqy0;->j(Ljava/util/List;Ldq0;Lva3;Laz1;Laz1;Lm02;I)V

    .line 162
    .line 163
    .line 164
    move-object/from16 v0, v18

    .line 165
    .line 166
    invoke-virtual {v0, v4}, Lm02;->q(Z)V

    .line 167
    .line 168
    .line 169
    goto :goto_1

    .line 170
    :cond_2
    move-object v0, v1

    .line 171
    invoke-virtual {v0}, Lm02;->S()V

    .line 172
    .line 173
    .line 174
    :goto_1
    return-object v5

    .line 175
    :pswitch_1
    move-object/from16 v1, p1

    .line 176
    .line 177
    check-cast v1, Lm02;

    .line 178
    .line 179
    move-object/from16 v6, p2

    .line 180
    .line 181
    check-cast v6, Ljava/lang/Integer;

    .line 182
    .line 183
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 184
    .line 185
    .line 186
    move-result v6

    .line 187
    and-int/lit8 v7, v6, 0x3

    .line 188
    .line 189
    if-eq v7, v3, :cond_3

    .line 190
    .line 191
    move v2, v4

    .line 192
    :cond_3
    and-int/lit8 v3, v6, 0x1

    .line 193
    .line 194
    invoke-virtual {v1, v3, v2}, Lm02;->P(IZ)Z

    .line 195
    .line 196
    .line 197
    move-result v2

    .line 198
    if-eqz v2, :cond_4

    .line 199
    .line 200
    sget-object v2, Lfx4;->c:Ljp1;

    .line 201
    .line 202
    sget-object v3, Lqg7;->E:Lfs5;

    .line 203
    .line 204
    invoke-static {v2, v3}, Lqg7;->s0(Lva3;Lcz1;)Lva3;

    .line 205
    .line 206
    .line 207
    move-result-object v6

    .line 208
    new-instance v7, Lnn3;

    .line 209
    .line 210
    const/4 v13, 0x1

    .line 211
    iget-object v8, v0, Lnn3;->B:Ljava/util/List;

    .line 212
    .line 213
    iget-object v9, v0, Lnn3;->C:Ldq0;

    .line 214
    .line 215
    iget-object v10, v0, Lnn3;->D:Lva3;

    .line 216
    .line 217
    iget-object v11, v0, Lnn3;->E:Laz1;

    .line 218
    .line 219
    iget-object v12, v0, Lnn3;->F:Laz1;

    .line 220
    .line 221
    invoke-direct/range {v7 .. v13}, Lnn3;-><init>(Ljava/util/List;Ldq0;Lva3;Laz1;Laz1;B)V

    .line 222
    .line 223
    .line 224
    const v0, -0x134b72db

    .line 225
    .line 226
    .line 227
    invoke-static {v0, v7, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 228
    .line 229
    .line 230
    move-result-object v15

    .line 231
    const/high16 v17, 0xc00000

    .line 232
    .line 233
    const/16 v18, 0x7e

    .line 234
    .line 235
    const/4 v7, 0x0

    .line 236
    const-wide/16 v8, 0x0

    .line 237
    .line 238
    const-wide/16 v10, 0x0

    .line 239
    .line 240
    const/4 v12, 0x0

    .line 241
    const/4 v13, 0x0

    .line 242
    const/4 v14, 0x0

    .line 243
    move-object/from16 v16, v1

    .line 244
    .line 245
    invoke-static/range {v6 .. v18}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_4
    move-object/from16 v16, v1

    .line 250
    .line 251
    invoke-virtual/range {v16 .. v16}, Lm02;->S()V

    .line 252
    .line 253
    .line 254
    :goto_2
    return-object v5

    .line 255
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
