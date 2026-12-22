.class public abstract Luu2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final a:Lo32;

.field public static final b:F

.field public static final c:Lwo;

.field public static final d:Lwo;

.field public static final e:F


# direct methods
.method static constructor <clinit>()V
    .locals 5

    .line 1
    new-instance v0, Lo32;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/high16 v2, 0x43280000    # 168.0f

    .line 8
    .line 9
    invoke-static {v2, v1}, Lcb1;->a(FF)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-lez v1, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-string v1, "Provided min size should be larger than zero."

    .line 17
    .line 18
    invoke-static {v1}, Lee2;->a(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    sput-object v0, Luu2;->a:Lo32;

    .line 22
    .line 23
    const/high16 v0, 0x43300000    # 176.0f

    .line 24
    .line 25
    sput v0, Luu2;->b:F

    .line 26
    .line 27
    new-instance v0, Lwo;

    .line 28
    .line 29
    new-instance v1, Lp01;

    .line 30
    .line 31
    const/16 v2, 0xa

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lp01;-><init>(B)V

    .line 34
    .line 35
    .line 36
    const/high16 v2, 0x41000000    # 8.0f

    .line 37
    .line 38
    const/4 v3, 0x1

    .line 39
    invoke-direct {v0, v2, v3, v1}, Lwo;-><init>(FZLxo;)V

    .line 40
    .line 41
    .line 42
    sput-object v0, Luu2;->c:Lwo;

    .line 43
    .line 44
    new-instance v0, Lwo;

    .line 45
    .line 46
    new-instance v1, Lp01;

    .line 47
    .line 48
    const/16 v4, 0xa

    .line 49
    .line 50
    invoke-direct {v1, v4}, Lp01;-><init>(B)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v2, v3, v1}, Lwo;-><init>(FZLxo;)V

    .line 54
    .line 55
    .line 56
    sput-object v0, Luu2;->d:Lwo;

    .line 57
    .line 58
    sput v2, Luu2;->e:F

    .line 59
    .line 60
    return-void
.end method

.method public static final a(Ljava/util/ArrayList;Lva3;Lm02;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move-object/from16 v13, p2

    .line 6
    .line 7
    move/from16 v15, p3

    .line 8
    .line 9
    const v2, -0x6011219f

    .line 10
    .line 11
    .line 12
    invoke-virtual {v13, v2}, Lm02;->a0(I)Lm02;

    .line 13
    .line 14
    .line 15
    and-int/lit8 v2, v15, 0x6

    .line 16
    .line 17
    const/4 v3, 0x4

    .line 18
    const/4 v4, 0x2

    .line 19
    if-nez v2, :cond_2

    .line 20
    .line 21
    and-int/lit8 v2, v15, 0x8

    .line 22
    .line 23
    if-nez v2, :cond_0

    .line 24
    .line 25
    invoke-virtual {v13, v0}, Lm02;->g(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-virtual {v13, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    if-eqz v2, :cond_1

    .line 35
    .line 36
    move v2, v3

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    move v2, v4

    .line 39
    :goto_1
    or-int/2addr v2, v15

    .line 40
    goto :goto_2

    .line 41
    :cond_2
    move v2, v15

    .line 42
    :goto_2
    and-int/lit8 v5, v15, 0x30

    .line 43
    .line 44
    if-nez v5, :cond_4

    .line 45
    .line 46
    invoke-virtual {v13, v1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    if-eqz v5, :cond_3

    .line 51
    .line 52
    const/16 v5, 0x20

    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_3
    const/16 v5, 0x10

    .line 56
    .line 57
    :goto_3
    or-int/2addr v2, v5

    .line 58
    :cond_4
    and-int/lit8 v5, v2, 0x13

    .line 59
    .line 60
    const/16 v6, 0x12

    .line 61
    .line 62
    const/4 v7, 0x0

    .line 63
    const/4 v8, 0x1

    .line 64
    if-eq v5, v6, :cond_5

    .line 65
    .line 66
    move v5, v8

    .line 67
    goto :goto_4

    .line 68
    :cond_5
    move v5, v7

    .line 69
    :goto_4
    and-int/lit8 v6, v2, 0x1

    .line 70
    .line 71
    invoke-virtual {v13, v6, v5}, Lm02;->P(IZ)Z

    .line 72
    .line 73
    .line 74
    move-result v5

    .line 75
    if-eqz v5, :cond_b

    .line 76
    .line 77
    sget-object v5, Lag1;->a:Lef1;

    .line 78
    .line 79
    invoke-virtual {v13, v5}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    sget-object v6, Lzf1;->B:Lzf1;

    .line 84
    .line 85
    const/4 v9, 0x0

    .line 86
    if-ne v5, v6, :cond_6

    .line 87
    .line 88
    const v5, -0x3e4e45d5

    .line 89
    .line 90
    .line 91
    invoke-virtual {v13, v5}, Lm02;->Y(I)V

    .line 92
    .line 93
    .line 94
    invoke-static {v13}, Lag1;->a(Lm02;)Ltt2;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    sget-object v6, Lem0;->e:Lgm0;

    .line 99
    .line 100
    invoke-virtual {v13, v6}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v6

    .line 104
    check-cast v6, Lt71;

    .line 105
    .line 106
    invoke-virtual {v5, v6}, Ltt2;->c(Lt71;)I

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-interface {v6, v5}, Lt71;->O(I)F

    .line 111
    .line 112
    .line 113
    move-result v5

    .line 114
    invoke-virtual {v13, v7}, Lm02;->q(Z)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    const v5, -0x3e4d225c

    .line 119
    .line 120
    .line 121
    invoke-virtual {v13, v5}, Lm02;->Y(I)V

    .line 122
    .line 123
    .line 124
    invoke-virtual {v13, v7}, Lm02;->q(Z)V

    .line 125
    .line 126
    .line 127
    move v5, v9

    .line 128
    :goto_5
    const/high16 v6, 0x41000000    # 8.0f

    .line 129
    .line 130
    add-float/2addr v6, v5

    .line 131
    add-float/2addr v6, v9

    .line 132
    const/4 v5, 0x7

    .line 133
    invoke-static {v5, v6}, Lz92;->n(IF)Lrt3;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    sget v6, Luu2;->e:F

    .line 138
    .line 139
    invoke-static {v1, v6, v9, v4}, Lz92;->Q(Lva3;FFI)Lva3;

    .line 140
    .line 141
    .line 142
    move-result-object v4

    .line 143
    and-int/lit8 v6, v2, 0xe

    .line 144
    .line 145
    if-eq v6, v3, :cond_7

    .line 146
    .line 147
    and-int/lit8 v2, v2, 0x8

    .line 148
    .line 149
    if-eqz v2, :cond_8

    .line 150
    .line 151
    invoke-virtual {v13, v0}, Lm02;->i(Ljava/lang/Object;)Z

    .line 152
    .line 153
    .line 154
    move-result v2

    .line 155
    if-eqz v2, :cond_8

    .line 156
    .line 157
    :cond_7
    move v7, v8

    .line 158
    :cond_8
    invoke-virtual {v13}, Lm02;->M()Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    if-nez v7, :cond_9

    .line 163
    .line 164
    sget-object v3, Lel0;->a:Lw09;

    .line 165
    .line 166
    if-ne v2, v3, :cond_a

    .line 167
    .line 168
    :cond_9
    new-instance v2, Lyd;

    .line 169
    .line 170
    const/4 v3, 0x3

    .line 171
    invoke-direct {v2, v0, v3}, Lyd;-><init>(Ljava/util/ArrayList;B)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v13, v2}, Lm02;->i0(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    :cond_a
    move-object v12, v2

    .line 178
    check-cast v12, Lcz1;

    .line 179
    .line 180
    const v14, 0x1b0006

    .line 181
    .line 182
    .line 183
    sget-object v2, Luu2;->a:Lo32;

    .line 184
    .line 185
    move-object v3, v4

    .line 186
    const/4 v4, 0x0

    .line 187
    sget-object v6, Luu2;->d:Lwo;

    .line 188
    .line 189
    sget-object v7, Luu2;->c:Lwo;

    .line 190
    .line 191
    const/4 v8, 0x0

    .line 192
    const/4 v9, 0x0

    .line 193
    const/4 v10, 0x0

    .line 194
    const/4 v11, 0x0

    .line 195
    invoke-static/range {v2 .. v14}, Lfg2;->b(Lq32;Lva3;Lyo2;Lrt3;Lyo;Lvo;Lfr1;ZLge;Llp2;Lcz1;Lm02;I)V

    .line 196
    .line 197
    .line 198
    goto :goto_6

    .line 199
    :cond_b
    invoke-virtual/range {p2 .. p2}, Lm02;->S()V

    .line 200
    .line 201
    .line 202
    :goto_6
    invoke-virtual/range {p2 .. p2}, Lm02;->s()Lqb4;

    .line 203
    .line 204
    .line 205
    move-result-object v2

    .line 206
    if-eqz v2, :cond_c

    .line 207
    .line 208
    new-instance v3, Lgk;

    .line 209
    .line 210
    const/16 v4, 0xa

    .line 211
    .line 212
    invoke-direct {v3, v0, v1, v15, v4}, Lgk;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 213
    .line 214
    .line 215
    iput-object v3, v2, Lqb4;->d:Lqz1;

    .line 216
    .line 217
    :cond_c
    return-void
.end method
