.class public final synthetic Llx3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lwq;


# direct methods
.method public synthetic constructor <init>(Lwq;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Llx3;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Llx3;->B:Lwq;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Llx3;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/16 v3, 0x10

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const/4 v5, 0x1

    .line 11
    iget-object v0, v0, Llx3;->B:Lwq;

    .line 12
    .line 13
    packed-switch v1, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    move-object/from16 v1, p1

    .line 17
    .line 18
    check-cast v1, Lmg0;

    .line 19
    .line 20
    move-object/from16 v6, p2

    .line 21
    .line 22
    check-cast v6, Lm02;

    .line 23
    .line 24
    move-object/from16 v7, p3

    .line 25
    .line 26
    check-cast v7, Ljava/lang/Integer;

    .line 27
    .line 28
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 33
    .line 34
    .line 35
    and-int/lit8 v1, v7, 0x11

    .line 36
    .line 37
    if-eq v1, v3, :cond_0

    .line 38
    .line 39
    move v1, v5

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move v1, v4

    .line 42
    :goto_0
    and-int/lit8 v3, v7, 0x1

    .line 43
    .line 44
    invoke-virtual {v6, v3, v1}, Lm02;->P(IZ)Z

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    if-eqz v1, :cond_2

    .line 49
    .line 50
    const v1, 0x7f1000c1

    .line 51
    .line 52
    .line 53
    invoke-static {v1, v6}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v3, Ld23;->a:Lef1;

    .line 58
    .line 59
    invoke-virtual {v6, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v5

    .line 63
    check-cast v5, La23;

    .line 64
    .line 65
    iget-object v5, v5, La23;->b:Llo5;

    .line 66
    .line 67
    iget-object v5, v5, Llo5;->n:Lye5;

    .line 68
    .line 69
    const/16 v26, 0x0

    .line 70
    .line 71
    const v27, 0x1fffe

    .line 72
    .line 73
    .line 74
    const/4 v7, 0x0

    .line 75
    const-wide/16 v8, 0x0

    .line 76
    .line 77
    const-wide/16 v10, 0x0

    .line 78
    .line 79
    const/4 v12, 0x0

    .line 80
    const-wide/16 v13, 0x0

    .line 81
    .line 82
    const/4 v15, 0x0

    .line 83
    const/16 v16, 0x0

    .line 84
    .line 85
    const-wide/16 v17, 0x0

    .line 86
    .line 87
    const/16 v19, 0x0

    .line 88
    .line 89
    const/16 v20, 0x0

    .line 90
    .line 91
    const/16 v21, 0x0

    .line 92
    .line 93
    const/16 v22, 0x0

    .line 94
    .line 95
    const/16 v25, 0x0

    .line 96
    .line 97
    move-object/from16 v23, v5

    .line 98
    .line 99
    move-object/from16 v24, v6

    .line 100
    .line 101
    move-object v6, v1

    .line 102
    invoke-static/range {v6 .. v27}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 103
    .line 104
    .line 105
    move-object/from16 v1, v24

    .line 106
    .line 107
    check-cast v0, Ltq;

    .line 108
    .line 109
    iget-object v6, v0, Ltq;->a:Ljava/lang/String;

    .line 110
    .line 111
    if-nez v6, :cond_1

    .line 112
    .line 113
    const v0, -0x2909cca0

    .line 114
    .line 115
    .line 116
    invoke-virtual {v1, v0}, Lm02;->Y(I)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, v4}, Lm02;->q(Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_1

    .line 123
    :cond_1
    const v0, -0x2909cc9f

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v0}, Lm02;->Y(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v1, v3}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, La23;

    .line 134
    .line 135
    iget-object v0, v0, La23;->b:Llo5;

    .line 136
    .line 137
    iget-object v0, v0, Llo5;->o:Lye5;

    .line 138
    .line 139
    const/16 v26, 0x0

    .line 140
    .line 141
    const v27, 0x1fffe

    .line 142
    .line 143
    .line 144
    const/4 v7, 0x0

    .line 145
    const-wide/16 v8, 0x0

    .line 146
    .line 147
    const-wide/16 v10, 0x0

    .line 148
    .line 149
    const/4 v12, 0x0

    .line 150
    const-wide/16 v13, 0x0

    .line 151
    .line 152
    const/4 v15, 0x0

    .line 153
    const/16 v16, 0x0

    .line 154
    .line 155
    const-wide/16 v17, 0x0

    .line 156
    .line 157
    const/16 v19, 0x0

    .line 158
    .line 159
    const/16 v20, 0x0

    .line 160
    .line 161
    const/16 v21, 0x0

    .line 162
    .line 163
    const/16 v22, 0x0

    .line 164
    .line 165
    const/16 v25, 0x0

    .line 166
    .line 167
    move-object/from16 v23, v0

    .line 168
    .line 169
    move-object/from16 v24, v1

    .line 170
    .line 171
    invoke-static/range {v6 .. v27}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v4}, Lm02;->q(Z)V

    .line 175
    .line 176
    .line 177
    goto :goto_1

    .line 178
    :cond_2
    move-object v1, v6

    .line 179
    invoke-virtual {v1}, Lm02;->S()V

    .line 180
    .line 181
    .line 182
    :goto_1
    return-object v2

    .line 183
    :pswitch_0
    move-object/from16 v1, p1

    .line 184
    .line 185
    check-cast v1, Lmg0;

    .line 186
    .line 187
    move-object/from16 v6, p2

    .line 188
    .line 189
    check-cast v6, Lm02;

    .line 190
    .line 191
    move-object/from16 v7, p3

    .line 192
    .line 193
    check-cast v7, Ljava/lang/Integer;

    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 200
    .line 201
    .line 202
    and-int/lit8 v1, v7, 0x11

    .line 203
    .line 204
    if-eq v1, v3, :cond_3

    .line 205
    .line 206
    move v1, v5

    .line 207
    goto :goto_2

    .line 208
    :cond_3
    move v1, v4

    .line 209
    :goto_2
    and-int/lit8 v3, v7, 0x1

    .line 210
    .line 211
    invoke-virtual {v6, v3, v1}, Lm02;->P(IZ)Z

    .line 212
    .line 213
    .line 214
    move-result v1

    .line 215
    if-eqz v1, :cond_5

    .line 216
    .line 217
    invoke-static {v0}, Lfl7;->b0(Lwq;)Ljava/lang/Object;

    .line 218
    .line 219
    .line 220
    move-result-object v1

    .line 221
    sget-object v3, Lg94;->C:Lg94;

    .line 222
    .line 223
    if-ne v1, v3, :cond_4

    .line 224
    .line 225
    move v1, v5

    .line 226
    goto :goto_3

    .line 227
    :cond_4
    move v1, v4

    .line 228
    :goto_3
    sget-object v3, Luq;->b:Luq;

    .line 229
    .line 230
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 231
    .line 232
    .line 233
    move-result v0

    .line 234
    xor-int/2addr v0, v5

    .line 235
    invoke-static {v1, v0, v6, v4}, Lh42;->u(ZZLm02;I)V

    .line 236
    .line 237
    .line 238
    goto :goto_4

    .line 239
    :cond_5
    invoke-virtual {v6}, Lm02;->S()V

    .line 240
    .line 241
    .line 242
    :goto_4
    return-object v2

    .line 243
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
