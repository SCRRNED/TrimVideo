.class public final Lwo4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:Ljava/util/List;

.field public final synthetic B:Ljava/util/List;

.field public final synthetic C:Lgm5;

.field public final synthetic D:J

.field public final synthetic E:Lfk0;

.field public final synthetic F:Lx42;

.field public final synthetic G:Lcz1;

.field public final synthetic H:Lcz1;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/List;Lgm5;JLfk0;Lx42;Lcz1;Lcz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwo4;->A:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lwo4;->B:Ljava/util/List;

    .line 7
    .line 8
    iput-object p3, p0, Lwo4;->C:Lgm5;

    .line 9
    .line 10
    iput-wide p4, p0, Lwo4;->D:J

    .line 11
    .line 12
    iput-object p6, p0, Lwo4;->E:Lfk0;

    .line 13
    .line 14
    iput-object p7, p0, Lwo4;->F:Lx42;

    .line 15
    .line 16
    iput-object p8, p0, Lwo4;->G:Lcz1;

    .line 17
    .line 18
    iput-object p9, p0, Lwo4;->H:Lcz1;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcp2;

    .line 6
    .line 7
    move-object/from16 v2, p2

    .line 8
    .line 9
    check-cast v2, Ljava/lang/Number;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    move-object/from16 v13, p3

    .line 16
    .line 17
    check-cast v13, Lm02;

    .line 18
    .line 19
    move-object/from16 v2, p4

    .line 20
    .line 21
    check-cast v2, Ljava/lang/Number;

    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    and-int/lit8 v3, v2, 0x6

    .line 28
    .line 29
    const/4 v5, 0x2

    .line 30
    if-nez v3, :cond_1

    .line 31
    .line 32
    invoke-virtual {v13, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-eqz v3, :cond_0

    .line 37
    .line 38
    const/4 v3, 0x4

    .line 39
    goto :goto_0

    .line 40
    :cond_0
    move v3, v5

    .line 41
    :goto_0
    or-int/2addr v3, v2

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    move v3, v2

    .line 44
    :goto_1
    and-int/lit8 v2, v2, 0x30

    .line 45
    .line 46
    if-nez v2, :cond_3

    .line 47
    .line 48
    invoke-virtual {v13, v4}, Lm02;->e(I)Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-eqz v2, :cond_2

    .line 53
    .line 54
    const/16 v2, 0x20

    .line 55
    .line 56
    goto :goto_2

    .line 57
    :cond_2
    const/16 v2, 0x10

    .line 58
    .line 59
    :goto_2
    or-int/2addr v3, v2

    .line 60
    :cond_3
    and-int/lit16 v2, v3, 0x93

    .line 61
    .line 62
    const/16 v6, 0x92

    .line 63
    .line 64
    const/4 v15, 0x0

    .line 65
    const/4 v7, 0x1

    .line 66
    if-eq v2, v6, :cond_4

    .line 67
    .line 68
    move v2, v7

    .line 69
    goto :goto_3

    .line 70
    :cond_4
    move v2, v15

    .line 71
    :goto_3
    and-int/lit8 v6, v3, 0x1

    .line 72
    .line 73
    invoke-virtual {v13, v6, v2}, Lm02;->P(IZ)Z

    .line 74
    .line 75
    .line 76
    move-result v2

    .line 77
    if-eqz v2, :cond_b

    .line 78
    .line 79
    iget-object v2, v0, Lwo4;->A:Ljava/util/List;

    .line 80
    .line 81
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v2

    .line 85
    check-cast v2, Lgm5;

    .line 86
    .line 87
    const v6, -0x5e2a77c7

    .line 88
    .line 89
    .line 90
    invoke-virtual {v13, v6}, Lm02;->Y(I)V

    .line 91
    .line 92
    .line 93
    iget-object v6, v0, Lwo4;->B:Ljava/util/List;

    .line 94
    .line 95
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 96
    .line 97
    .line 98
    move-result v8

    .line 99
    if-ne v8, v7, :cond_5

    .line 100
    .line 101
    const/high16 v8, 0x3f800000    # 1.0f

    .line 102
    .line 103
    goto :goto_4

    .line 104
    :cond_5
    const v8, 0x3f59999a    # 0.85f

    .line 105
    .line 106
    .line 107
    :goto_4
    iget-object v9, v1, Lcp2;->a:Lpv3;

    .line 108
    .line 109
    new-instance v10, Lxv3;

    .line 110
    .line 111
    invoke-direct {v10, v8, v9}, Lxv3;-><init>(FLpv3;)V

    .line 112
    .line 113
    .line 114
    invoke-static {v1, v10, v5}, Lcp2;->a(Lcp2;Lva3;I)Lva3;

    .line 115
    .line 116
    .line 117
    move-result-object v1

    .line 118
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 119
    .line 120
    .line 121
    move-result v5

    .line 122
    if-le v5, v7, :cond_6

    .line 123
    .line 124
    move v10, v7

    .line 125
    goto :goto_5

    .line 126
    :cond_6
    move v10, v15

    .line 127
    :goto_5
    iget-object v5, v2, Lgm5;->c:Ljava/lang/String;

    .line 128
    .line 129
    iget-object v6, v0, Lwo4;->C:Lgm5;

    .line 130
    .line 131
    iget-object v6, v6, Lgm5;->c:Ljava/lang/String;

    .line 132
    .line 133
    invoke-static {v5, v6}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    iget-object v5, v0, Lwo4;->F:Lx42;

    .line 138
    .line 139
    invoke-virtual {v13, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 140
    .line 141
    .line 142
    move-result v6

    .line 143
    iget-object v8, v0, Lwo4;->G:Lcz1;

    .line 144
    .line 145
    invoke-virtual {v13, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v11

    .line 149
    or-int/2addr v6, v11

    .line 150
    invoke-virtual {v13, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v11

    .line 154
    or-int/2addr v6, v11

    .line 155
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 156
    .line 157
    .line 158
    move-result-object v11

    .line 159
    sget-object v12, Lel0;->a:Lw09;

    .line 160
    .line 161
    if-nez v6, :cond_7

    .line 162
    .line 163
    if-ne v11, v12, :cond_8

    .line 164
    .line 165
    :cond_7
    new-instance v11, Lvo4;

    .line 166
    .line 167
    invoke-direct {v11, v5, v8, v2, v15}, Lvo4;-><init>(Lx42;Lcz1;Lgm5;B)V

    .line 168
    .line 169
    .line 170
    invoke-virtual {v13, v11}, Lm02;->i0(Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    :cond_8
    check-cast v11, Laz1;

    .line 174
    .line 175
    invoke-virtual {v13, v5}, Lm02;->i(Ljava/lang/Object;)Z

    .line 176
    .line 177
    .line 178
    move-result v6

    .line 179
    iget-object v8, v0, Lwo4;->H:Lcz1;

    .line 180
    .line 181
    invoke-virtual {v13, v8}, Lm02;->g(Ljava/lang/Object;)Z

    .line 182
    .line 183
    .line 184
    move-result v14

    .line 185
    or-int/2addr v6, v14

    .line 186
    invoke-virtual {v13, v2}, Lm02;->i(Ljava/lang/Object;)Z

    .line 187
    .line 188
    .line 189
    move-result v14

    .line 190
    or-int/2addr v6, v14

    .line 191
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v14

    .line 195
    if-nez v6, :cond_9

    .line 196
    .line 197
    if-ne v14, v12, :cond_a

    .line 198
    .line 199
    :cond_9
    new-instance v14, Lvo4;

    .line 200
    .line 201
    invoke-direct {v14, v5, v8, v2, v7}, Lvo4;-><init>(Lx42;Lcz1;Lgm5;B)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v13, v14}, Lm02;->i0(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    :cond_a
    move-object v12, v14

    .line 208
    check-cast v12, Laz1;

    .line 209
    .line 210
    and-int/lit8 v14, v3, 0x70

    .line 211
    .line 212
    iget-wide v6, v0, Lwo4;->D:J

    .line 213
    .line 214
    iget-object v8, v0, Lwo4;->E:Lfk0;

    .line 215
    .line 216
    move-object v3, v1

    .line 217
    move-object v5, v2

    .line 218
    invoke-static/range {v3 .. v14}, Ln0a;->f(Lva3;ILgm5;JLfk0;ZZLaz1;Laz1;Lm02;I)V

    .line 219
    .line 220
    .line 221
    invoke-virtual {v13, v15}, Lm02;->q(Z)V

    .line 222
    .line 223
    .line 224
    goto :goto_6

    .line 225
    :cond_b
    invoke-virtual {v13}, Lm02;->S()V

    .line 226
    .line 227
    .line 228
    :goto_6
    sget-object v0, Lzp5;->a:Lzp5;

    .line 229
    .line 230
    return-object v0
.end method
