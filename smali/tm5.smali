.class public final synthetic Ltm5;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:Lc43;

.field public final synthetic B:Laz1;

.field public final synthetic C:Z

.field public final synthetic D:Lcz1;

.field public final synthetic E:Laz1;

.field public final synthetic F:Laz1;

.field public final synthetic G:Laz1;

.field public final synthetic H:Lcz1;

.field public final synthetic I:Lcz1;

.field public final synthetic J:Lcz1;

.field public final synthetic K:Lcz1;

.field public final synthetic L:Lcz1;

.field public final synthetic M:Lcz1;

.field public final synthetic N:Laz1;

.field public final synthetic O:Lcz1;

.field public final synthetic P:Ljava/util/List;

.field public final synthetic Q:Laz1;

.field public final synthetic R:Lcz1;

.field public final synthetic S:Laz1;

.field public final synthetic T:Lbf0;

.field public final synthetic U:Lcz1;

.field public final synthetic V:Laz1;


# direct methods
.method public synthetic constructor <init>(Lc43;Laz1;ZLcz1;Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;Lcz1;Lcz1;Lcz1;Laz1;Lcz1;Ljava/util/List;Laz1;Lcz1;Laz1;Lbf0;Lcz1;Laz1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ltm5;->A:Lc43;

    .line 5
    .line 6
    iput-object p2, p0, Ltm5;->B:Laz1;

    .line 7
    .line 8
    iput-boolean p3, p0, Ltm5;->C:Z

    .line 9
    .line 10
    iput-object p4, p0, Ltm5;->D:Lcz1;

    .line 11
    .line 12
    iput-object p5, p0, Ltm5;->E:Laz1;

    .line 13
    .line 14
    iput-object p6, p0, Ltm5;->F:Laz1;

    .line 15
    .line 16
    iput-object p7, p0, Ltm5;->G:Laz1;

    .line 17
    .line 18
    iput-object p8, p0, Ltm5;->H:Lcz1;

    .line 19
    .line 20
    iput-object p9, p0, Ltm5;->I:Lcz1;

    .line 21
    .line 22
    iput-object p10, p0, Ltm5;->J:Lcz1;

    .line 23
    .line 24
    iput-object p11, p0, Ltm5;->K:Lcz1;

    .line 25
    .line 26
    iput-object p12, p0, Ltm5;->L:Lcz1;

    .line 27
    .line 28
    iput-object p13, p0, Ltm5;->M:Lcz1;

    .line 29
    .line 30
    iput-object p14, p0, Ltm5;->N:Laz1;

    .line 31
    .line 32
    iput-object p15, p0, Ltm5;->O:Lcz1;

    .line 33
    .line 34
    move-object/from16 p1, p16

    .line 35
    .line 36
    iput-object p1, p0, Ltm5;->P:Ljava/util/List;

    .line 37
    .line 38
    move-object/from16 p1, p17

    .line 39
    .line 40
    iput-object p1, p0, Ltm5;->Q:Laz1;

    .line 41
    .line 42
    move-object/from16 p1, p18

    .line 43
    .line 44
    iput-object p1, p0, Ltm5;->R:Lcz1;

    .line 45
    .line 46
    move-object/from16 p1, p19

    .line 47
    .line 48
    iput-object p1, p0, Ltm5;->S:Laz1;

    .line 49
    .line 50
    move-object/from16 p1, p20

    .line 51
    .line 52
    iput-object p1, p0, Ltm5;->T:Lbf0;

    .line 53
    .line 54
    move-object/from16 p1, p21

    .line 55
    .line 56
    iput-object p1, p0, Ltm5;->U:Lcz1;

    .line 57
    .line 58
    move-object/from16 p1, p22

    .line 59
    .line 60
    iput-object p1, p0, Ltm5;->V:Laz1;

    .line 61
    .line 62
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lrm5;

    .line 6
    .line 7
    move-object/from16 v7, p2

    .line 8
    .line 9
    check-cast v7, Lm02;

    .line 10
    .line 11
    move-object/from16 v2, p3

    .line 12
    .line 13
    check-cast v2, Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-virtual {v2}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    and-int/lit8 v3, v2, 0x6

    .line 23
    .line 24
    const/4 v4, 0x2

    .line 25
    if-nez v3, :cond_1

    .line 26
    .line 27
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 28
    .line 29
    .line 30
    move-result v3

    .line 31
    invoke-virtual {v7, v3}, Lm02;->e(I)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_0

    .line 36
    .line 37
    const/4 v3, 0x4

    .line 38
    goto :goto_0

    .line 39
    :cond_0
    move v3, v4

    .line 40
    :goto_0
    or-int/2addr v2, v3

    .line 41
    :cond_1
    and-int/lit8 v3, v2, 0x13

    .line 42
    .line 43
    const/16 v5, 0x12

    .line 44
    .line 45
    const/4 v6, 0x1

    .line 46
    const/4 v9, 0x0

    .line 47
    if-eq v3, v5, :cond_2

    .line 48
    .line 49
    move v3, v6

    .line 50
    goto :goto_1

    .line 51
    :cond_2
    move v3, v9

    .line 52
    :goto_1
    and-int/2addr v2, v6

    .line 53
    invoke-virtual {v7, v2, v3}, Lm02;->P(IZ)Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-eqz v2, :cond_7

    .line 58
    .line 59
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    if-eqz v1, :cond_6

    .line 64
    .line 65
    if-eq v1, v6, :cond_5

    .line 66
    .line 67
    if-eq v1, v4, :cond_4

    .line 68
    .line 69
    const/4 v2, 0x3

    .line 70
    if-ne v1, v2, :cond_3

    .line 71
    .line 72
    const v1, 0x3c512c48

    .line 73
    .line 74
    .line 75
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 76
    .line 77
    .line 78
    iget-object v1, v0, Ltm5;->P:Ljava/util/List;

    .line 79
    .line 80
    iget-object v2, v0, Ltm5;->Q:Laz1;

    .line 81
    .line 82
    iget-object v0, v0, Ltm5;->R:Lcz1;

    .line 83
    .line 84
    invoke-static {v1, v2, v0, v7, v9}, Lf25;->b(Ljava/util/List;Laz1;Lcz1;Lm02;I)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v7, v9}, Lm02;->q(Z)V

    .line 88
    .line 89
    .line 90
    goto :goto_2

    .line 91
    :cond_3
    const v0, -0x71ab525b

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v0, v9}, Lbl3;->s(Lm02;IZ)Lkotlin/NoWhenBranchMatchedException;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    throw v0

    .line 99
    :cond_4
    const v1, 0x3c543060

    .line 100
    .line 101
    .line 102
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 103
    .line 104
    .line 105
    const/4 v6, 0x0

    .line 106
    const/4 v8, 0x0

    .line 107
    iget-object v2, v0, Ltm5;->S:Laz1;

    .line 108
    .line 109
    iget-object v3, v0, Ltm5;->T:Lbf0;

    .line 110
    .line 111
    iget-object v4, v0, Ltm5;->U:Lcz1;

    .line 112
    .line 113
    iget-object v5, v0, Ltm5;->V:Laz1;

    .line 114
    .line 115
    invoke-static/range {v2 .. v8}, Lm01;->h(Laz1;Lbf0;Lcz1;Laz1;Lva3;Lm02;I)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v7, v9}, Lm02;->q(Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_2

    .line 122
    :cond_5
    const v1, 0x3c4ded94

    .line 123
    .line 124
    .line 125
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 126
    .line 127
    .line 128
    const/16 v1, 0x180

    .line 129
    .line 130
    iget-object v2, v0, Ltm5;->N:Laz1;

    .line 131
    .line 132
    iget-object v0, v0, Ltm5;->O:Lcz1;

    .line 133
    .line 134
    invoke-static {v2, v0, v6, v7, v1}, Lqy0;->b(Laz1;Lcz1;ZLm02;I)V

    .line 135
    .line 136
    .line 137
    invoke-virtual {v7, v9}, Lm02;->q(Z)V

    .line 138
    .line 139
    .line 140
    goto :goto_2

    .line 141
    :cond_6
    const v1, 0x3c4197b2

    .line 142
    .line 143
    .line 144
    invoke-virtual {v7, v1}, Lm02;->Y(I)V

    .line 145
    .line 146
    .line 147
    const v1, 0x7f100300

    .line 148
    .line 149
    .line 150
    invoke-static {v1, v7}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v4

    .line 154
    sget v1, Lc43;->j:I

    .line 155
    .line 156
    const/16 v19, 0x188

    .line 157
    .line 158
    const/16 v20, 0x0

    .line 159
    .line 160
    iget-object v2, v0, Ltm5;->A:Lc43;

    .line 161
    .line 162
    iget-object v3, v0, Ltm5;->B:Laz1;

    .line 163
    .line 164
    iget-boolean v5, v0, Ltm5;->C:Z

    .line 165
    .line 166
    iget-object v6, v0, Ltm5;->D:Lcz1;

    .line 167
    .line 168
    move-object/from16 v18, v7

    .line 169
    .line 170
    iget-object v7, v0, Ltm5;->E:Laz1;

    .line 171
    .line 172
    iget-object v8, v0, Ltm5;->F:Laz1;

    .line 173
    .line 174
    move v1, v9

    .line 175
    iget-object v9, v0, Ltm5;->G:Laz1;

    .line 176
    .line 177
    iget-object v10, v0, Ltm5;->H:Lcz1;

    .line 178
    .line 179
    iget-object v11, v0, Ltm5;->I:Lcz1;

    .line 180
    .line 181
    iget-object v12, v0, Ltm5;->J:Lcz1;

    .line 182
    .line 183
    iget-object v13, v0, Ltm5;->K:Lcz1;

    .line 184
    .line 185
    iget-object v14, v0, Ltm5;->L:Lcz1;

    .line 186
    .line 187
    iget-object v15, v0, Ltm5;->M:Lcz1;

    .line 188
    .line 189
    const/16 v16, 0x0

    .line 190
    .line 191
    const/16 v17, 0x0

    .line 192
    .line 193
    invoke-static/range {v2 .. v20}, Ll63;->h(Lc43;Laz1;Ljava/lang/String;ZLcz1;Laz1;Laz1;Laz1;Lcz1;Lcz1;Lcz1;Lcz1;Lcz1;Lcz1;Lva3;ZLm02;II)V

    .line 194
    .line 195
    .line 196
    move-object/from16 v7, v18

    .line 197
    .line 198
    invoke-virtual {v7, v1}, Lm02;->q(Z)V

    .line 199
    .line 200
    .line 201
    goto :goto_2

    .line 202
    :cond_7
    invoke-virtual {v7}, Lm02;->S()V

    .line 203
    .line 204
    .line 205
    :goto_2
    sget-object v0, Lzp5;->a:Lzp5;

    .line 206
    .line 207
    return-object v0
.end method
