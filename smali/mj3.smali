.class public final synthetic Lmj3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ldq0;

.field public final synthetic C:Laz1;


# direct methods
.method public synthetic constructor <init>(Ldq0;Laz1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lmj3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lmj3;->B:Ldq0;

    .line 4
    .line 5
    iput-object p2, p0, Lmj3;->C:Laz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lmj3;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    sget-object v3, Laq0;->a:Laq0;

    .line 8
    .line 9
    sget-object v4, Lbq0;->a:Lbq0;

    .line 10
    .line 11
    sget-object v5, Lcq0;->a:Lcq0;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    iget-object v8, v0, Lmj3;->C:Laz1;

    .line 16
    .line 17
    iget-object v0, v0, Lmj3;->B:Ldq0;

    .line 18
    .line 19
    packed-switch v1, :pswitch_data_0

    .line 20
    .line 21
    .line 22
    move-object/from16 v1, p1

    .line 23
    .line 24
    check-cast v1, Lmg0;

    .line 25
    .line 26
    move-object/from16 v9, p2

    .line 27
    .line 28
    check-cast v9, Lm02;

    .line 29
    .line 30
    move-object/from16 v10, p3

    .line 31
    .line 32
    check-cast v10, Ljava/lang/Integer;

    .line 33
    .line 34
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 35
    .line 36
    .line 37
    move-result v10

    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    and-int/lit8 v1, v10, 0x11

    .line 42
    .line 43
    const/16 v11, 0x10

    .line 44
    .line 45
    if-eq v1, v11, :cond_0

    .line 46
    .line 47
    move v1, v7

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    move v1, v6

    .line 50
    :goto_0
    and-int/2addr v7, v10

    .line 51
    invoke-virtual {v9, v7, v1}, Lm02;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-static {v0, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    invoke-static {v0, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    if-eqz v1, :cond_1

    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-static {v0, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 71
    .line 72
    .line 73
    move-result v0

    .line 74
    if-eqz v0, :cond_2

    .line 75
    .line 76
    const v0, -0x20a9cba3

    .line 77
    .line 78
    .line 79
    invoke-virtual {v9, v0}, Lm02;->Y(I)V

    .line 80
    .line 81
    .line 82
    invoke-static {v8, v9, v6}, Lnj3;->a(Laz1;Lm02;I)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v9, v6}, Lm02;->q(Z)V

    .line 86
    .line 87
    .line 88
    goto :goto_2

    .line 89
    :cond_2
    const v0, 0x73441c8

    .line 90
    .line 91
    .line 92
    invoke-static {v9, v0, v6}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    throw v0

    .line 97
    :cond_3
    :goto_1
    const v0, -0x20aa7c12

    .line 98
    .line 99
    .line 100
    invoke-virtual {v9, v0}, Lm02;->Y(I)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v9, v6}, Lm02;->q(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_4
    invoke-virtual {v9}, Lm02;->S()V

    .line 108
    .line 109
    .line 110
    :goto_2
    return-object v2

    .line 111
    :pswitch_0
    move-object/from16 v1, p1

    .line 112
    .line 113
    check-cast v1, Lmg0;

    .line 114
    .line 115
    move-object/from16 v15, p2

    .line 116
    .line 117
    check-cast v15, Lm02;

    .line 118
    .line 119
    move-object/from16 v9, p3

    .line 120
    .line 121
    check-cast v9, Ljava/lang/Integer;

    .line 122
    .line 123
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    and-int/lit8 v10, v9, 0x6

    .line 131
    .line 132
    if-nez v10, :cond_6

    .line 133
    .line 134
    invoke-virtual {v15, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v10

    .line 138
    if-eqz v10, :cond_5

    .line 139
    .line 140
    const/4 v10, 0x4

    .line 141
    goto :goto_3

    .line 142
    :cond_5
    const/4 v10, 0x2

    .line 143
    :goto_3
    or-int/2addr v9, v10

    .line 144
    :cond_6
    and-int/lit8 v10, v9, 0x13

    .line 145
    .line 146
    const/16 v11, 0x12

    .line 147
    .line 148
    if-eq v10, v11, :cond_7

    .line 149
    .line 150
    move v10, v7

    .line 151
    goto :goto_4

    .line 152
    :cond_7
    move v10, v6

    .line 153
    :goto_4
    and-int/2addr v7, v9

    .line 154
    invoke-virtual {v15, v7, v10}, Lm02;->P(IZ)Z

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    if-eqz v7, :cond_b

    .line 159
    .line 160
    invoke-static {v0, v5}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    move-result v5

    .line 164
    if-nez v5, :cond_a

    .line 165
    .line 166
    invoke-static {v0, v4}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 167
    .line 168
    .line 169
    move-result v4

    .line 170
    if-eqz v4, :cond_8

    .line 171
    .line 172
    goto :goto_5

    .line 173
    :cond_8
    invoke-static {v0, v3}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 174
    .line 175
    .line 176
    move-result v0

    .line 177
    if-eqz v0, :cond_9

    .line 178
    .line 179
    const v0, -0x4993acce

    .line 180
    .line 181
    .line 182
    invoke-virtual {v15, v0}, Lm02;->Y(I)V

    .line 183
    .line 184
    .line 185
    const v0, 0x7f10001e

    .line 186
    .line 187
    .line 188
    invoke-static {v0, v15}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    const v3, 0x7f100317

    .line 193
    .line 194
    .line 195
    invoke-static {v3, v15}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v3

    .line 199
    sget-object v4, Lsa3;->A:Lsa3;

    .line 200
    .line 201
    const/high16 v5, 0x3f800000    # 1.0f

    .line 202
    .line 203
    invoke-static {v1, v4, v5}, Lmg0;->b(Lmg0;Lva3;F)Lva3;

    .line 204
    .line 205
    .line 206
    move-result-object v1

    .line 207
    invoke-static {v1, v5}, Lfx4;->b(Lva3;F)Lva3;

    .line 208
    .line 209
    .line 210
    move-result-object v1

    .line 211
    invoke-static {v0, v3, v1, v15, v6}, Lnj3;->d(Ljava/lang/String;Ljava/lang/String;Lva3;Lm02;I)V

    .line 212
    .line 213
    .line 214
    invoke-static {v8, v15, v6}, Lnj3;->a(Laz1;Lm02;I)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v15, v6}, Lm02;->q(Z)V

    .line 218
    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_9
    const v0, 0xe245b7e

    .line 222
    .line 223
    .line 224
    invoke-static {v15, v0, v6}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 225
    .line 226
    .line 227
    move-result-object v0

    .line 228
    throw v0

    .line 229
    :cond_a
    :goto_5
    const v0, -0x49975d56

    .line 230
    .line 231
    .line 232
    invoke-virtual {v15, v0}, Lm02;->Y(I)V

    .line 233
    .line 234
    .line 235
    const v0, 0x7f1002dd

    .line 236
    .line 237
    .line 238
    invoke-static {v0, v15}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 239
    .line 240
    .line 241
    move-result-object v10

    .line 242
    sget-object v0, Lfx4;->c:Ljp1;

    .line 243
    .line 244
    const/high16 v1, 0x41800000    # 16.0f

    .line 245
    .line 246
    invoke-static {v0, v1}, Lz92;->O(Lva3;F)Lva3;

    .line 247
    .line 248
    .line 249
    move-result-object v9

    .line 250
    const/16 v16, 0x6

    .line 251
    .line 252
    const/16 v17, 0x1c

    .line 253
    .line 254
    const-wide/16 v11, 0x0

    .line 255
    .line 256
    const/4 v13, 0x0

    .line 257
    const/4 v14, 0x0

    .line 258
    invoke-static/range {v9 .. v17}, Lqg7;->m(Lva3;Ljava/lang/String;JLye5;Ljw1;Lm02;II)V

    .line 259
    .line 260
    .line 261
    invoke-virtual {v15, v6}, Lm02;->q(Z)V

    .line 262
    .line 263
    .line 264
    goto :goto_6

    .line 265
    :cond_b
    invoke-virtual {v15}, Lm02;->S()V

    .line 266
    .line 267
    .line 268
    :goto_6
    return-object v2

    .line 269
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
