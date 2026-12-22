.class public final synthetic Lq40;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:F

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;

.field public final synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ldc4;Lpr3;Lk70;FLff;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lq40;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lq40;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-object p2, p0, Lq40;->D:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p3, p0, Lq40;->E:Ljava/lang/Object;

    .line 12
    .line 13
    iput p4, p0, Lq40;->B:F

    .line 14
    .line 15
    iput-object p5, p0, Lq40;->F:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method

.method public synthetic constructor <init>(Llc4;FLkj;Ltj;Lcz1;)V
    .locals 1

    .line 18
    const/4 v0, 0x1

    iput-byte v0, p0, Lq40;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lq40;->C:Ljava/lang/Object;

    iput p2, p0, Lq40;->B:F

    iput-object p3, p0, Lq40;->D:Ljava/lang/Object;

    iput-object p4, p0, Lq40;->E:Ljava/lang/Object;

    iput-object p5, p0, Lq40;->F:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lq40;->A:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Lq40;->F:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, v0, Lq40;->E:Ljava/lang/Object;

    .line 10
    .line 11
    iget-object v5, v0, Lq40;->D:Ljava/lang/Object;

    .line 12
    .line 13
    iget-object v6, v0, Lq40;->C:Ljava/lang/Object;

    .line 14
    .line 15
    packed-switch v1, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v6, Llc4;

    .line 19
    .line 20
    move-object v11, v5

    .line 21
    check-cast v11, Lkj;

    .line 22
    .line 23
    move-object v12, v4

    .line 24
    check-cast v12, Ltj;

    .line 25
    .line 26
    move-object v13, v3

    .line 27
    check-cast v13, Lcz1;

    .line 28
    .line 29
    move-object/from16 v1, p1

    .line 30
    .line 31
    check-cast v1, Ljava/lang/Long;

    .line 32
    .line 33
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 34
    .line 35
    .line 36
    move-result-wide v8

    .line 37
    iget-object v1, v6, Llc4;->A:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 40
    .line 41
    .line 42
    move-object v7, v1

    .line 43
    check-cast v7, Lrj;

    .line 44
    .line 45
    iget v10, v0, Lq40;->B:F

    .line 46
    .line 47
    invoke-static/range {v7 .. v13}, Lnf2;->P(Lrj;JFLkj;Ltj;Lcz1;)V

    .line 48
    .line 49
    .line 50
    return-object v2

    .line 51
    :pswitch_0
    check-cast v6, Ldc4;

    .line 52
    .line 53
    check-cast v5, Lpr3;

    .line 54
    .line 55
    move-object v9, v4

    .line 56
    check-cast v9, Lk70;

    .line 57
    .line 58
    iget v0, v0, Lq40;->B:F

    .line 59
    .line 60
    check-cast v3, Lff;

    .line 61
    .line 62
    move-object/from16 v7, p1

    .line 63
    .line 64
    check-cast v7, Lcd1;

    .line 65
    .line 66
    iget v1, v6, Ldc4;->a:F

    .line 67
    .line 68
    neg-float v1, v1

    .line 69
    iget v4, v6, Ldc4;->b:F

    .line 70
    .line 71
    neg-float v4, v4

    .line 72
    invoke-interface {v7}, Lcd1;->k0()Lhe8;

    .line 73
    .line 74
    .line 75
    move-result-object v6

    .line 76
    iget-object v6, v6, Lhe8;->B:Ljava/lang/Object;

    .line 77
    .line 78
    check-cast v6, Ljy5;

    .line 79
    .line 80
    invoke-virtual {v6, v1, v4}, Ljy5;->M(FF)V

    .line 81
    .line 82
    .line 83
    :try_start_0
    iget-object v8, v5, Lpr3;->j:Lff;

    .line 84
    .line 85
    new-instance v10, Ln55;

    .line 86
    .line 87
    const/high16 v5, 0x40000000    # 2.0f

    .line 88
    .line 89
    mul-float v11, v0, v5

    .line 90
    .line 91
    const/4 v14, 0x0

    .line 92
    const/16 v15, 0x1e

    .line 93
    .line 94
    const/4 v12, 0x0

    .line 95
    const/4 v13, 0x0

    .line 96
    invoke-direct/range {v10 .. v15}, Ln55;-><init>(FFIII)V

    .line 97
    .line 98
    .line 99
    const/16 v12, 0x34

    .line 100
    .line 101
    move-object v11, v10

    .line 102
    const/4 v10, 0x0

    .line 103
    invoke-static/range {v7 .. v12}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V

    .line 104
    .line 105
    .line 106
    invoke-interface {v7}, Lcd1;->e()J

    .line 107
    .line 108
    .line 109
    move-result-wide v5

    .line 110
    const/16 v0, 0x20

    .line 111
    .line 112
    shr-long/2addr v5, v0

    .line 113
    long-to-int v5, v5

    .line 114
    invoke-static {v5}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    const/high16 v6, 0x3f800000    # 1.0f

    .line 119
    .line 120
    add-float/2addr v5, v6

    .line 121
    invoke-interface {v7}, Lcd1;->e()J

    .line 122
    .line 123
    .line 124
    move-result-wide v10

    .line 125
    shr-long/2addr v10, v0

    .line 126
    long-to-int v0, v10

    .line 127
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 128
    .line 129
    .line 130
    move-result v0

    .line 131
    div-float/2addr v5, v0

    .line 132
    invoke-interface {v7}, Lcd1;->e()J

    .line 133
    .line 134
    .line 135
    move-result-wide v10

    .line 136
    const-wide v12, 0xffffffffL

    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    and-long/2addr v10, v12

    .line 142
    long-to-int v0, v10

    .line 143
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 144
    .line 145
    .line 146
    move-result v0

    .line 147
    add-float/2addr v0, v6

    .line 148
    invoke-interface {v7}, Lcd1;->e()J

    .line 149
    .line 150
    .line 151
    move-result-wide v10

    .line 152
    and-long/2addr v10, v12

    .line 153
    long-to-int v6, v10

    .line 154
    invoke-static {v6}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 155
    .line 156
    .line 157
    move-result v6

    .line 158
    div-float/2addr v0, v6

    .line 159
    invoke-interface {v7}, Lcd1;->v0()J

    .line 160
    .line 161
    .line 162
    move-result-wide v10

    .line 163
    invoke-interface {v7}, Lcd1;->k0()Lhe8;

    .line 164
    .line 165
    .line 166
    move-result-object v6

    .line 167
    invoke-virtual {v6}, Lhe8;->r()J

    .line 168
    .line 169
    .line 170
    move-result-wide v13

    .line 171
    invoke-virtual {v6}, Lhe8;->n()Loa0;

    .line 172
    .line 173
    .line 174
    move-result-object v8

    .line 175
    invoke-interface {v8}, Loa0;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 176
    .line 177
    .line 178
    :try_start_1
    iget-object v8, v6, Lhe8;->B:Ljava/lang/Object;

    .line 179
    .line 180
    check-cast v8, Ljy5;

    .line 181
    .line 182
    invoke-virtual {v8, v5, v0, v10, v11}, Ljy5;->H(FFJ)V

    .line 183
    .line 184
    .line 185
    const/4 v11, 0x0

    .line 186
    const/16 v12, 0x1c

    .line 187
    .line 188
    const/4 v10, 0x0

    .line 189
    move-object v8, v3

    .line 190
    invoke-static/range {v7 .. v12}, Lcd1;->c0(Lcd1;Lff;Lk70;FLn55;I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 191
    .line 192
    .line 193
    :try_start_2
    invoke-virtual {v6}, Lhe8;->n()Loa0;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-interface {v0}, Loa0;->p()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6, v13, v14}, Lhe8;->I(J)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 201
    .line 202
    .line 203
    invoke-interface {v7}, Lcd1;->k0()Lhe8;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    iget-object v0, v0, Lhe8;->B:Ljava/lang/Object;

    .line 208
    .line 209
    check-cast v0, Ljy5;

    .line 210
    .line 211
    neg-float v1, v1

    .line 212
    neg-float v3, v4

    .line 213
    invoke-virtual {v0, v1, v3}, Ljy5;->M(FF)V

    .line 214
    .line 215
    .line 216
    return-object v2

    .line 217
    :catchall_0
    move-exception v0

    .line 218
    goto :goto_0

    .line 219
    :catchall_1
    move-exception v0

    .line 220
    :try_start_3
    invoke-virtual {v6}, Lhe8;->n()Loa0;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    invoke-interface {v2}, Loa0;->p()V

    .line 225
    .line 226
    .line 227
    invoke-virtual {v6, v13, v14}, Lhe8;->I(J)V

    .line 228
    .line 229
    .line 230
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 231
    :goto_0
    invoke-interface {v7}, Lcd1;->k0()Lhe8;

    .line 232
    .line 233
    .line 234
    move-result-object v2

    .line 235
    iget-object v2, v2, Lhe8;->B:Ljava/lang/Object;

    .line 236
    .line 237
    check-cast v2, Ljy5;

    .line 238
    .line 239
    neg-float v1, v1

    .line 240
    neg-float v3, v4

    .line 241
    invoke-virtual {v2, v1, v3}, Ljy5;->M(FF)V

    .line 242
    .line 243
    .line 244
    throw v0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
