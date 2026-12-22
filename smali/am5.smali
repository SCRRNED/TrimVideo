.class public final synthetic Lam5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:Laz1;

.field public final synthetic B:J


# direct methods
.method public synthetic constructor <init>(Laz1;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lam5;->A:Laz1;

    .line 5
    .line 6
    iput-wide p2, p0, Lam5;->B:J

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lri;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Boolean;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    move-object/from16 v3, p3

    .line 16
    .line 17
    check-cast v3, Lm02;

    .line 18
    .line 19
    move-object/from16 v4, p4

    .line 20
    .line 21
    check-cast v4, Ljava/lang/Integer;

    .line 22
    .line 23
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    and-int/lit8 v1, v4, 0x30

    .line 31
    .line 32
    if-nez v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Lm02;->h(Z)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    const/16 v1, 0x20

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    const/16 v1, 0x10

    .line 44
    .line 45
    :goto_0
    or-int/2addr v4, v1

    .line 46
    :cond_1
    and-int/lit16 v1, v4, 0x91

    .line 47
    .line 48
    const/16 v5, 0x90

    .line 49
    .line 50
    const/4 v6, 0x1

    .line 51
    const/4 v7, 0x0

    .line 52
    if-eq v1, v5, :cond_2

    .line 53
    .line 54
    move v1, v6

    .line 55
    goto :goto_1

    .line 56
    :cond_2
    move v1, v7

    .line 57
    :goto_1
    and-int/2addr v4, v6

    .line 58
    invoke-virtual {v3, v4, v1}, Lm02;->P(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-eqz v1, :cond_8

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    iget-object v0, v0, Lam5;->A:Laz1;

    .line 67
    .line 68
    invoke-interface {v0}, Laz1;->a()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    check-cast v0, Ljava/lang/Number;

    .line 73
    .line 74
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 75
    .line 76
    .line 77
    move-result-wide v0

    .line 78
    goto :goto_2

    .line 79
    :cond_3
    iget-wide v0, v0, Lam5;->B:J

    .line 80
    .line 81
    :goto_2
    invoke-static {v0, v1}, Lm01;->z(J)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz v2, :cond_4

    .line 86
    .line 87
    const v1, -0x59d8a660

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lm02;->Y(I)V

    .line 91
    .line 92
    .line 93
    invoke-virtual {v3, v7}, Lm02;->q(Z)V

    .line 94
    .line 95
    .line 96
    move-object v1, v0

    .line 97
    goto :goto_3

    .line 98
    :cond_4
    const v1, -0x59d8a4f7

    .line 99
    .line 100
    .line 101
    invoke-virtual {v3, v1}, Lm02;->Y(I)V

    .line 102
    .line 103
    .line 104
    const v1, 0x7f1002fb

    .line 105
    .line 106
    .line 107
    filled-new-array {v0}, [Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-static {v1, v4, v3}, Llu0;->G(I[Ljava/lang/Object;Lm02;)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    invoke-virtual {v3, v7}, Lm02;->q(Z)V

    .line 116
    .line 117
    .line 118
    :goto_3
    if-eqz v2, :cond_5

    .line 119
    .line 120
    const v2, 0x7f100288

    .line 121
    .line 122
    .line 123
    goto :goto_4

    .line 124
    :cond_5
    const v2, 0x7f1002d9

    .line 125
    .line 126
    .line 127
    :goto_4
    invoke-static {v2, v3}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object v2

    .line 131
    sget-object v4, Ld23;->a:Lef1;

    .line 132
    .line 133
    invoke-virtual {v3, v4}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v4

    .line 137
    check-cast v4, La23;

    .line 138
    .line 139
    iget-object v4, v4, La23;->b:Llo5;

    .line 140
    .line 141
    iget-object v4, v4, Llo5;->l:Lye5;

    .line 142
    .line 143
    sget-object v9, Ljw1;->F:Ljw1;

    .line 144
    .line 145
    invoke-virtual {v3, v2}, Lm02;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v5

    .line 149
    invoke-virtual {v3, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 150
    .line 151
    .line 152
    move-result v6

    .line 153
    or-int/2addr v5, v6

    .line 154
    invoke-virtual {v3}, Lm02;->M()Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v6

    .line 158
    if-nez v5, :cond_6

    .line 159
    .line 160
    sget-object v5, Lel0;->a:Lw09;

    .line 161
    .line 162
    if-ne v6, v5, :cond_7

    .line 163
    .line 164
    :cond_6
    new-instance v6, Lwl5;

    .line 165
    .line 166
    invoke-direct {v6, v2, v0, v7}, Lwl5;-><init>(Ljava/lang/String;Ljava/lang/String;B)V

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3, v6}, Lm02;->i0(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_7
    check-cast v6, Lcz1;

    .line 173
    .line 174
    sget-object v0, Lsa3;->A:Lsa3;

    .line 175
    .line 176
    invoke-static {v0, v7, v6}, Lup4;->b(Lva3;ZLcz1;)Lva3;

    .line 177
    .line 178
    .line 179
    move-result-object v0

    .line 180
    new-instance v13, Lua5;

    .line 181
    .line 182
    const/4 v2, 0x3

    .line 183
    invoke-direct {v13, v2}, Lua5;-><init>(I)V

    .line 184
    .line 185
    .line 186
    const/16 v23, 0x6000

    .line 187
    .line 188
    const v24, 0x1bbbc

    .line 189
    .line 190
    .line 191
    const-wide/16 v5, 0x0

    .line 192
    .line 193
    const-wide/16 v7, 0x0

    .line 194
    .line 195
    const-wide/16 v10, 0x0

    .line 196
    .line 197
    const/4 v12, 0x0

    .line 198
    const-wide/16 v14, 0x0

    .line 199
    .line 200
    const/16 v16, 0x0

    .line 201
    .line 202
    const/16 v17, 0x0

    .line 203
    .line 204
    const/16 v18, 0x1

    .line 205
    .line 206
    const/16 v19, 0x0

    .line 207
    .line 208
    const/high16 v22, 0x180000

    .line 209
    .line 210
    move-object/from16 v21, v3

    .line 211
    .line 212
    move-object/from16 v20, v4

    .line 213
    .line 214
    move-object v4, v0

    .line 215
    move-object v3, v1

    .line 216
    invoke-static/range {v3 .. v24}, Lbe5;->b(Ljava/lang/String;Lva3;JJLjw1;JLyb5;Lua5;JIZIILye5;Lm02;III)V

    .line 217
    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_8
    move-object/from16 v21, v3

    .line 221
    .line 222
    invoke-virtual/range {v21 .. v21}, Lm02;->S()V

    .line 223
    .line 224
    .line 225
    :goto_5
    sget-object v0, Lzp5;->a:Lzp5;

    .line 226
    .line 227
    return-object v0
.end method
