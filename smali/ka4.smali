.class public final synthetic Lka4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lqe;

.field public final synthetic C:Lcz1;

.field public final synthetic D:Ll10;

.field public final synthetic E:I


# direct methods
.method public synthetic constructor <init>(Lqe;Lcz1;Ll10;IB)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lka4;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lka4;->B:Lqe;

    .line 4
    .line 5
    iput-object p2, p0, Lka4;->C:Lcz1;

    .line 6
    .line 7
    iput-object p3, p0, Lka4;->D:Ll10;

    .line 8
    .line 9
    iput p4, p0, Lka4;->E:I

    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lka4;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x1

    .line 9
    const/4 v5, 0x0

    .line 10
    packed-switch v1, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object/from16 v1, p1

    .line 14
    .line 15
    check-cast v1, Lm02;

    .line 16
    .line 17
    move-object/from16 v6, p2

    .line 18
    .line 19
    check-cast v6, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    and-int/lit8 v7, v6, 0x3

    .line 26
    .line 27
    if-eq v7, v3, :cond_0

    .line 28
    .line 29
    move v3, v4

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v3, v5

    .line 32
    :goto_0
    and-int/2addr v4, v6

    .line 33
    invoke-virtual {v1, v4, v3}, Lm02;->P(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    if-eqz v3, :cond_3

    .line 38
    .line 39
    iget-object v3, v0, Lka4;->C:Lcz1;

    .line 40
    .line 41
    invoke-virtual {v1, v3}, Lm02;->g(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    iget-object v6, v0, Lka4;->D:Ll10;

    .line 46
    .line 47
    invoke-virtual {v1, v6}, Lm02;->i(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    or-int/2addr v4, v7

    .line 52
    iget v7, v0, Lka4;->E:I

    .line 53
    .line 54
    invoke-virtual {v1, v7}, Lm02;->e(I)Z

    .line 55
    .line 56
    .line 57
    move-result v8

    .line 58
    or-int/2addr v4, v8

    .line 59
    invoke-virtual {v1}, Lm02;->M()Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v8

    .line 63
    if-nez v4, :cond_1

    .line 64
    .line 65
    sget-object v4, Lel0;->a:Lw09;

    .line 66
    .line 67
    if-ne v8, v4, :cond_2

    .line 68
    .line 69
    :cond_1
    new-instance v8, Lma4;

    .line 70
    .line 71
    invoke-direct {v8, v3, v6, v7, v5}, Lma4;-><init>(Ljava/lang/Object;Ljava/lang/Object;IB)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v8}, Lm02;->i0(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    :cond_2
    check-cast v8, Lcz1;

    .line 78
    .line 79
    iget-object v0, v0, Lka4;->B:Lqe;

    .line 80
    .line 81
    const/4 v3, 0x0

    .line 82
    invoke-static {v0, v3, v8, v1, v5}, Lb80;->b(Lqe;Lva3;Lcz1;Lm02;I)V

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    invoke-virtual {v1}, Lm02;->S()V

    .line 87
    .line 88
    .line 89
    :goto_1
    return-object v2

    .line 90
    :pswitch_0
    move-object/from16 v1, p1

    .line 91
    .line 92
    check-cast v1, Lm02;

    .line 93
    .line 94
    move-object/from16 v6, p2

    .line 95
    .line 96
    check-cast v6, Ljava/lang/Integer;

    .line 97
    .line 98
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 99
    .line 100
    .line 101
    move-result v6

    .line 102
    and-int/lit8 v7, v6, 0x3

    .line 103
    .line 104
    if-eq v7, v3, :cond_4

    .line 105
    .line 106
    move v5, v4

    .line 107
    :cond_4
    and-int/lit8 v3, v6, 0x1

    .line 108
    .line 109
    invoke-virtual {v1, v3, v5}, Lm02;->P(IZ)Z

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    if-eqz v3, :cond_5

    .line 114
    .line 115
    new-instance v4, Lka4;

    .line 116
    .line 117
    const/4 v9, 0x2

    .line 118
    iget-object v5, v0, Lka4;->B:Lqe;

    .line 119
    .line 120
    iget-object v6, v0, Lka4;->C:Lcz1;

    .line 121
    .line 122
    iget-object v7, v0, Lka4;->D:Ll10;

    .line 123
    .line 124
    iget v8, v0, Lka4;->E:I

    .line 125
    .line 126
    invoke-direct/range {v4 .. v9}, Lka4;-><init>(Lqe;Lcz1;Ll10;IB)V

    .line 127
    .line 128
    .line 129
    const v0, -0x2b0da8d5

    .line 130
    .line 131
    .line 132
    invoke-static {v0, v4, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 133
    .line 134
    .line 135
    move-result-object v18

    .line 136
    const/high16 v20, 0xc00000

    .line 137
    .line 138
    const/16 v21, 0x7f

    .line 139
    .line 140
    const/4 v9, 0x0

    .line 141
    const/4 v10, 0x0

    .line 142
    const-wide/16 v11, 0x0

    .line 143
    .line 144
    const-wide/16 v13, 0x0

    .line 145
    .line 146
    const/4 v15, 0x0

    .line 147
    const/16 v16, 0x0

    .line 148
    .line 149
    const/16 v17, 0x0

    .line 150
    .line 151
    move-object/from16 v19, v1

    .line 152
    .line 153
    invoke-static/range {v9 .. v21}, Lr75;->a(Lva3;Lot4;JJFFLt40;Lfk0;Lm02;II)V

    .line 154
    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_5
    move-object/from16 v19, v1

    .line 158
    .line 159
    invoke-virtual/range {v19 .. v19}, Lm02;->S()V

    .line 160
    .line 161
    .line 162
    :goto_2
    return-object v2

    .line 163
    :pswitch_1
    move-object/from16 v1, p1

    .line 164
    .line 165
    check-cast v1, Lm02;

    .line 166
    .line 167
    move-object/from16 v6, p2

    .line 168
    .line 169
    check-cast v6, Ljava/lang/Integer;

    .line 170
    .line 171
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 172
    .line 173
    .line 174
    move-result v6

    .line 175
    and-int/lit8 v7, v6, 0x3

    .line 176
    .line 177
    if-eq v7, v3, :cond_6

    .line 178
    .line 179
    move v3, v4

    .line 180
    goto :goto_3

    .line 181
    :cond_6
    move v3, v5

    .line 182
    :goto_3
    and-int/2addr v4, v6

    .line 183
    invoke-virtual {v1, v4, v3}, Lm02;->P(IZ)Z

    .line 184
    .line 185
    .line 186
    move-result v3

    .line 187
    if-eqz v3, :cond_7

    .line 188
    .line 189
    new-instance v6, Lka4;

    .line 190
    .line 191
    const/4 v11, 0x1

    .line 192
    iget-object v7, v0, Lka4;->B:Lqe;

    .line 193
    .line 194
    iget-object v8, v0, Lka4;->C:Lcz1;

    .line 195
    .line 196
    iget-object v9, v0, Lka4;->D:Ll10;

    .line 197
    .line 198
    iget v10, v0, Lka4;->E:I

    .line 199
    .line 200
    invoke-direct/range {v6 .. v11}, Lka4;-><init>(Lqe;Lcz1;Ll10;IB)V

    .line 201
    .line 202
    .line 203
    const v0, -0x63e99b0

    .line 204
    .line 205
    .line 206
    invoke-static {v0, v6, v1}, Ll63;->C(ILmz1;Lm02;)Lfk0;

    .line 207
    .line 208
    .line 209
    move-result-object v0

    .line 210
    const/16 v3, 0x30

    .line 211
    .line 212
    invoke-static {v5, v0, v1, v3}, Lhf5;->a(ZLfk0;Lm02;I)V

    .line 213
    .line 214
    .line 215
    goto :goto_4

    .line 216
    :cond_7
    invoke-virtual {v1}, Lm02;->S()V

    .line 217
    .line 218
    .line 219
    :goto_4
    return-object v2

    .line 220
    nop

    .line 221
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
