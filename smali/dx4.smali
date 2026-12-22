.class public final Ldx4;
.super Lxh2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public P:Lsj;

.field public Q:J

.field public R:J

.field public S:Z

.field public final T:Lsv3;


# direct methods
.method public constructor <init>(Lsj;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, v0}, Lxh2;-><init>(B)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Ldx4;->P:Lsj;

    .line 6
    .line 7
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    iput-wide v0, p0, Ldx4;->Q:J

    .line 13
    .line 14
    const/4 p1, 0x0

    .line 15
    const/16 v0, 0xf

    .line 16
    .line 17
    invoke-static {p1, p1, p1, p1, v0}, Lpp0;->b(IIIII)J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Ldx4;->R:J

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    invoke-static {p1}, Lqg7;->X(Ljava/lang/Object;)Lsv3;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Ldx4;->T:Lsv3;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final N0()V
    .locals 2

    .line 1
    const-wide v0, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 2
    .line 3
    .line 4
    .line 5
    .line 6
    iput-wide v0, p0, Ldx4;->Q:J

    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Ldx4;->S:Z

    .line 10
    .line 11
    return-void
.end method

.method public final P0()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object p0, p0, Ldx4;->T:Lsv3;

    .line 3
    .line 4
    invoke-virtual {p0, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final c(Lw23;Lo23;J)Lt23;
    .locals 18

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-wide/from16 v6, p3

    .line 4
    .line 5
    invoke-interface/range {p1 .. p1}, Luh2;->b0()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iput-wide v6, v1, Ldx4;->R:J

    .line 13
    .line 14
    iput-boolean v2, v1, Ldx4;->S:Z

    .line 15
    .line 16
    invoke-interface/range {p2 .. p4}, Lo23;->B(J)Luz3;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    move-object v8, v0

    .line 21
    goto :goto_3

    .line 22
    :cond_0
    iget-boolean v0, v1, Ldx4;->S:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-wide v3, v1, Ldx4;->R:J

    .line 27
    .line 28
    :goto_1
    move-object/from16 v0, p2

    .line 29
    .line 30
    goto :goto_2

    .line 31
    :cond_1
    move-wide v3, v6

    .line 32
    goto :goto_1

    .line 33
    :goto_2
    invoke-interface {v0, v3, v4}, Lo23;->B(J)Luz3;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    goto :goto_0

    .line 38
    :goto_3
    iget v0, v8, Luz3;->A:I

    .line 39
    .line 40
    iget v3, v8, Luz3;->B:I

    .line 41
    .line 42
    int-to-long v4, v0

    .line 43
    const/16 v9, 0x20

    .line 44
    .line 45
    shl-long/2addr v4, v9

    .line 46
    int-to-long v10, v3

    .line 47
    const-wide v12, 0xffffffffL

    .line 48
    .line 49
    .line 50
    .line 51
    .line 52
    and-long/2addr v10, v12

    .line 53
    or-long/2addr v10, v4

    .line 54
    invoke-interface/range {p1 .. p1}, Luh2;->b0()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    iput-wide v10, v1, Ldx4;->Q:J

    .line 61
    .line 62
    move/from16 p2, v9

    .line 63
    .line 64
    move-wide v0, v10

    .line 65
    move-wide/from16 v16, v0

    .line 66
    .line 67
    goto/16 :goto_9

    .line 68
    .line 69
    :cond_2
    iget-wide v3, v1, Ldx4;->Q:J

    .line 70
    .line 71
    const-wide v14, -0x7fffffff80000000L    # -1.0609978955E-314

    .line 72
    .line 73
    .line 74
    .line 75
    .line 76
    invoke-static {v3, v4, v14, v15}, Lwg2;->a(JJ)Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-nez v0, :cond_3

    .line 81
    .line 82
    iget-wide v3, v1, Ldx4;->Q:J

    .line 83
    .line 84
    goto :goto_4

    .line 85
    :cond_3
    move-wide v3, v10

    .line 86
    :goto_4
    iget-object v14, v1, Ldx4;->T:Lsv3;

    .line 87
    .line 88
    invoke-virtual {v14}, Lsv3;->getValue()Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    check-cast v0, Lcx4;

    .line 93
    .line 94
    if-eqz v0, :cond_7

    .line 95
    .line 96
    iget-object v5, v0, Lcx4;->a:Lgi;

    .line 97
    .line 98
    invoke-virtual {v5}, Lgi;->d()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v15

    .line 102
    check-cast v15, Lwg2;

    .line 103
    .line 104
    move/from16 p2, v9

    .line 105
    .line 106
    move-wide/from16 v16, v10

    .line 107
    .line 108
    iget-wide v9, v15, Lwg2;->a:J

    .line 109
    .line 110
    invoke-static {v3, v4, v9, v10}, Lwg2;->a(JJ)Z

    .line 111
    .line 112
    .line 113
    move-result v9

    .line 114
    if-nez v9, :cond_4

    .line 115
    .line 116
    invoke-virtual {v5}, Lgi;->e()Z

    .line 117
    .line 118
    .line 119
    move-result v9

    .line 120
    if-nez v9, :cond_4

    .line 121
    .line 122
    goto :goto_5

    .line 123
    :cond_4
    const/4 v2, 0x0

    .line 124
    :goto_5
    iget-object v9, v5, Lgi;->f:Lsv3;

    .line 125
    .line 126
    invoke-virtual {v9}, Lsv3;->getValue()Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v9

    .line 130
    check-cast v9, Lwg2;

    .line 131
    .line 132
    iget-wide v9, v9, Lwg2;->a:J

    .line 133
    .line 134
    invoke-static {v3, v4, v9, v10}, Lwg2;->a(JJ)Z

    .line 135
    .line 136
    .line 137
    move-result v9

    .line 138
    if-eqz v9, :cond_6

    .line 139
    .line 140
    if-eqz v2, :cond_5

    .line 141
    .line 142
    goto :goto_6

    .line 143
    :cond_5
    move-object v1, v0

    .line 144
    goto :goto_7

    .line 145
    :cond_6
    :goto_6
    invoke-virtual {v5}, Lgi;->d()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    check-cast v2, Lwg2;

    .line 150
    .line 151
    iget-wide v9, v2, Lwg2;->a:J

    .line 152
    .line 153
    iput-wide v9, v0, Lcx4;->b:J

    .line 154
    .line 155
    invoke-virtual {v1}, Lua3;->J0()Lit0;

    .line 156
    .line 157
    .line 158
    move-result-object v9

    .line 159
    move-object v1, v0

    .line 160
    new-instance v0, Lsc1;

    .line 161
    .line 162
    const/4 v5, 0x0

    .line 163
    move-wide v2, v3

    .line 164
    move-object/from16 v4, p0

    .line 165
    .line 166
    invoke-direct/range {v0 .. v5}, Lsc1;-><init>(Lcx4;JLdx4;Lnr0;)V

    .line 167
    .line 168
    .line 169
    const/4 v2, 0x3

    .line 170
    const/4 v3, 0x0

    .line 171
    invoke-static {v9, v3, v0, v2}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 172
    .line 173
    .line 174
    :goto_7
    move-object v0, v1

    .line 175
    goto :goto_8

    .line 176
    :cond_7
    move-wide v2, v3

    .line 177
    move/from16 p2, v9

    .line 178
    .line 179
    move-wide/from16 v16, v10

    .line 180
    .line 181
    new-instance v0, Lcx4;

    .line 182
    .line 183
    new-instance v1, Lgi;

    .line 184
    .line 185
    new-instance v4, Lwg2;

    .line 186
    .line 187
    invoke-direct {v4, v2, v3}, Lwg2;-><init>(J)V

    .line 188
    .line 189
    .line 190
    sget-object v5, Le86;->O:Lxn5;

    .line 191
    .line 192
    new-instance v9, Lwg2;

    .line 193
    .line 194
    const-wide v10, 0x100000001L

    .line 195
    .line 196
    .line 197
    .line 198
    .line 199
    invoke-direct {v9, v10, v11}, Lwg2;-><init>(J)V

    .line 200
    .line 201
    .line 202
    const/16 v10, 0x8

    .line 203
    .line 204
    invoke-direct {v1, v4, v5, v9, v10}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;I)V

    .line 205
    .line 206
    .line 207
    invoke-direct {v0, v1, v2, v3}, Lcx4;-><init>(Lgi;J)V

    .line 208
    .line 209
    .line 210
    :goto_8
    invoke-virtual {v14, v0}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 211
    .line 212
    .line 213
    iget-object v0, v0, Lcx4;->a:Lgi;

    .line 214
    .line 215
    invoke-virtual {v0}, Lgi;->d()Ljava/lang/Object;

    .line 216
    .line 217
    .line 218
    move-result-object v0

    .line 219
    check-cast v0, Lwg2;

    .line 220
    .line 221
    iget-wide v0, v0, Lwg2;->a:J

    .line 222
    .line 223
    invoke-static {v6, v7, v0, v1}, Lpp0;->d(JJ)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    :goto_9
    shr-long v2, v0, p2

    .line 228
    .line 229
    long-to-int v4, v2

    .line 230
    and-long/2addr v0, v12

    .line 231
    long-to-int v5, v0

    .line 232
    new-instance v0, Lbx4;

    .line 233
    .line 234
    move-object/from16 v1, p0

    .line 235
    .line 236
    move-object/from16 v6, p1

    .line 237
    .line 238
    move-object v7, v8

    .line 239
    move-wide/from16 v2, v16

    .line 240
    .line 241
    invoke-direct/range {v0 .. v7}, Lbx4;-><init>(Ldx4;JIILw23;Luz3;)V

    .line 242
    .line 243
    .line 244
    sget-object v1, Llh1;->A:Llh1;

    .line 245
    .line 246
    invoke-interface {v6, v4, v5, v1, v0}, Lw23;->I(IILjava/util/Map;Lcz1;)Lt23;

    .line 247
    .line 248
    .line 249
    move-result-object v0

    .line 250
    return-object v0
.end method
