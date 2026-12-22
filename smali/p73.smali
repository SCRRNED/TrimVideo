.class public final Lp73;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Ljava/lang/Object;

.field public G:B

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public J:Ljava/lang/Object;

.field public K:Ljava/lang/Object;

.field public L:Ljava/lang/Object;

.field public final synthetic M:Ljava/lang/Object;

.field public final synthetic N:Ljava/lang/Object;


# direct methods
.method public constructor <init>(La74;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljq4;Lqz1;Ljava/lang/Object;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lp73;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lp73;->I:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lp73;->J:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lp73;->K:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lp73;->L:Ljava/lang/Object;

    .line 11
    .line 12
    iput-object p5, p0, Lp73;->M:Ljava/lang/Object;

    .line 13
    .line 14
    iput-object p6, p0, Lp73;->N:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 p1, 0x2

    .line 17
    invoke-direct {p0, p1, p7}, Lu75;-><init>(ILnr0;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public constructor <init>(Landroid/content/ContentValues;Lcs8;Landroid/net/Uri;Lv;Ljava/lang/Long;Lnr0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lp73;->E:B

    .line 23
    iput-object p1, p0, Lp73;->L:Ljava/lang/Object;

    iput-object p2, p0, Lp73;->M:Ljava/lang/Object;

    iput-object p3, p0, Lp73;->I:Ljava/lang/Object;

    iput-object p4, p0, Lp73;->N:Ljava/lang/Object;

    iput-object p5, p0, Lp73;->K:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p6}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lfg3;Lmg3;Lcz1;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lp73;->E:B

    .line 21
    iput-object p1, p0, Lp73;->L:Ljava/lang/Object;

    iput-object p2, p0, Lp73;->M:Ljava/lang/Object;

    iput-object p3, p0, Lp73;->N:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lvr4;Lrr4;Lnr0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lp73;->E:B

    .line 22
    iput-object p1, p0, Lp73;->M:Ljava/lang/Object;

    iput-object p2, p0, Lp73;->N:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lp73;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, Lit0;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lp73;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lp73;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lp73;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lp73;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lp73;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lp73;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lp73;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lp73;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lp73;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_2
    invoke-virtual {p0, p2, p1}, Lp73;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lp73;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lp73;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    nop

    .line 57
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 11

    .line 1
    iget-byte v0, p0, Lp73;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lp73;->N:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lp73;->M:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p0, Lp73;

    .line 11
    .line 12
    check-cast v2, Lvr4;

    .line 13
    .line 14
    check-cast v1, Lrr4;

    .line 15
    .line 16
    invoke-direct {p0, v2, v1, p1}, Lp73;-><init>(Lvr4;Lrr4;Lnr0;)V

    .line 17
    .line 18
    .line 19
    return-object p0

    .line 20
    :pswitch_0
    new-instance v3, Lp73;

    .line 21
    .line 22
    iget-object v0, p0, Lp73;->I:Ljava/lang/Object;

    .line 23
    .line 24
    move-object v4, v0

    .line 25
    check-cast v4, La74;

    .line 26
    .line 27
    iget-object v0, p0, Lp73;->J:Ljava/lang/Object;

    .line 28
    .line 29
    move-object v5, v0

    .line 30
    check-cast v5, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 31
    .line 32
    iget-object v0, p0, Lp73;->K:Ljava/lang/Object;

    .line 33
    .line 34
    move-object v6, v0

    .line 35
    check-cast v6, Ljava/util/List;

    .line 36
    .line 37
    iget-object v0, p0, Lp73;->L:Ljava/lang/Object;

    .line 38
    .line 39
    move-object v7, v0

    .line 40
    check-cast v7, Ljq4;

    .line 41
    .line 42
    move-object v8, v2

    .line 43
    check-cast v8, Lqz1;

    .line 44
    .line 45
    iget-object v9, p0, Lp73;->N:Ljava/lang/Object;

    .line 46
    .line 47
    move-object v10, p1

    .line 48
    invoke-direct/range {v3 .. v10}, Lp73;-><init>(La74;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/List;Ljq4;Lqz1;Ljava/lang/Object;Lnr0;)V

    .line 49
    .line 50
    .line 51
    iput-object p2, v3, Lp73;->H:Ljava/lang/Object;

    .line 52
    .line 53
    return-object v3

    .line 54
    :pswitch_1
    move-object v10, p1

    .line 55
    new-instance p1, Lp73;

    .line 56
    .line 57
    iget-object p0, p0, Lp73;->L:Ljava/lang/Object;

    .line 58
    .line 59
    check-cast p0, Lfg3;

    .line 60
    .line 61
    check-cast v2, Lmg3;

    .line 62
    .line 63
    check-cast v1, Lcz1;

    .line 64
    .line 65
    invoke-direct {p1, p0, v2, v1, v10}, Lp73;-><init>(Lfg3;Lmg3;Lcz1;Lnr0;)V

    .line 66
    .line 67
    .line 68
    iput-object p2, p1, Lp73;->K:Ljava/lang/Object;

    .line 69
    .line 70
    return-object p1

    .line 71
    :pswitch_2
    move-object v10, p1

    .line 72
    new-instance v4, Lp73;

    .line 73
    .line 74
    iget-object p1, p0, Lp73;->L:Ljava/lang/Object;

    .line 75
    .line 76
    move-object v5, p1

    .line 77
    check-cast v5, Landroid/content/ContentValues;

    .line 78
    .line 79
    move-object v6, v2

    .line 80
    check-cast v6, Lcs8;

    .line 81
    .line 82
    iget-object p1, p0, Lp73;->I:Ljava/lang/Object;

    .line 83
    .line 84
    move-object v7, p1

    .line 85
    check-cast v7, Landroid/net/Uri;

    .line 86
    .line 87
    move-object v8, v1

    .line 88
    check-cast v8, Lv;

    .line 89
    .line 90
    iget-object p0, p0, Lp73;->K:Ljava/lang/Object;

    .line 91
    .line 92
    move-object v9, p0

    .line 93
    check-cast v9, Ljava/lang/Long;

    .line 94
    .line 95
    invoke-direct/range {v4 .. v10}, Lp73;-><init>(Landroid/content/ContentValues;Lcs8;Landroid/net/Uri;Lv;Ljava/lang/Long;Lnr0;)V

    .line 96
    .line 97
    .line 98
    return-object v4

    .line 99
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    iget-byte v0, v1, Lp73;->E:B

    .line 4
    .line 5
    const/4 v2, 0x3

    .line 6
    iget-object v3, v1, Lp73;->N:Ljava/lang/Object;

    .line 7
    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljt0;->A:Ljt0;

    .line 11
    .line 12
    iget-object v6, v1, Lp73;->M:Ljava/lang/Object;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x2

    .line 16
    const/4 v9, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v6, Lvr4;

    .line 21
    .line 22
    iget-byte v0, v1, Lp73;->G:B

    .line 23
    .line 24
    if-eqz v0, :cond_3

    .line 25
    .line 26
    if-eq v0, v7, :cond_2

    .line 27
    .line 28
    if-eq v0, v8, :cond_1

    .line 29
    .line 30
    if-ne v0, v2, :cond_0

    .line 31
    .line 32
    iget-object v0, v1, Lp73;->L:Ljava/lang/Object;

    .line 33
    .line 34
    check-cast v0, Lgs4;

    .line 35
    .line 36
    iget-object v2, v1, Lp73;->K:Ljava/lang/Object;

    .line 37
    .line 38
    check-cast v2, Lrr4;

    .line 39
    .line 40
    iget-object v3, v1, Lp73;->J:Ljava/lang/Object;

    .line 41
    .line 42
    check-cast v3, Lxp1;

    .line 43
    .line 44
    iget-object v4, v1, Lp73;->F:Ljava/lang/Object;

    .line 45
    .line 46
    check-cast v4, Ltr4;

    .line 47
    .line 48
    iget-object v5, v1, Lp73;->I:Ljava/lang/Object;

    .line 49
    .line 50
    move-object v6, v5

    .line 51
    check-cast v6, Lvr4;

    .line 52
    .line 53
    iget-object v1, v1, Lp73;->H:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v1, Lkf2;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v7, v3

    .line 61
    move-object v3, v2

    .line 62
    move-object v2, v1

    .line 63
    move-object/from16 v1, p1

    .line 64
    .line 65
    goto :goto_2

    .line 66
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    move-object v5, v9

    .line 70
    goto/16 :goto_6

    .line 71
    .line 72
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    move-object/from16 v0, p1

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    move-object/from16 v0, p1

    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 85
    .line 86
    .line 87
    iput-byte v7, v1, Lp73;->G:B

    .line 88
    .line 89
    sget v0, Lvr4;->g:I

    .line 90
    .line 91
    invoke-virtual {v6, v1}, Lvr4;->a(Lpr0;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    if-ne v0, v5, :cond_4

    .line 96
    .line 97
    goto/16 :goto_6

    .line 98
    .line 99
    :cond_4
    :goto_0
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_b

    .line 106
    .line 107
    iget-object v0, v6, Lvr4;->b:Leq1;

    .line 108
    .line 109
    iput-byte v8, v1, Lp73;->G:B

    .line 110
    .line 111
    sget-object v4, Lkf2;->c:Lq01;

    .line 112
    .line 113
    invoke-virtual {v4, v0, v1}, Lq01;->y(Leq1;Lpr0;)Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-ne v0, v5, :cond_5

    .line 118
    .line 119
    goto/16 :goto_6

    .line 120
    .line 121
    :cond_5
    :goto_1
    check-cast v0, Lkf2;

    .line 122
    .line 123
    sget-object v4, Ltr4;->a:Ltr4;

    .line 124
    .line 125
    iget-object v7, v6, Lvr4;->a:Lxp1;

    .line 126
    .line 127
    check-cast v3, Lrr4;

    .line 128
    .line 129
    iget-object v8, v6, Lvr4;->c:Lgs4;

    .line 130
    .line 131
    sget-object v9, Lmq1;->a:Lmq1;

    .line 132
    .line 133
    iput-object v0, v1, Lp73;->H:Ljava/lang/Object;

    .line 134
    .line 135
    iput-object v6, v1, Lp73;->I:Ljava/lang/Object;

    .line 136
    .line 137
    iput-object v4, v1, Lp73;->F:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v7, v1, Lp73;->J:Ljava/lang/Object;

    .line 140
    .line 141
    iput-object v3, v1, Lp73;->K:Ljava/lang/Object;

    .line 142
    .line 143
    iput-object v8, v1, Lp73;->L:Ljava/lang/Object;

    .line 144
    .line 145
    iput-byte v2, v1, Lp73;->G:B

    .line 146
    .line 147
    invoke-virtual {v9, v1}, Lmq1;->b(Lpr0;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    if-ne v1, v5, :cond_6

    .line 152
    .line 153
    goto/16 :goto_6

    .line 154
    .line 155
    :cond_6
    move-object v2, v0

    .line 156
    move-object v0, v8

    .line 157
    :goto_2
    check-cast v1, Ljava/util/Map;

    .line 158
    .line 159
    iget-object v15, v2, Lkf2;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v2, v2, Lkf2;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 167
    .line 168
    .line 169
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 170
    .line 171
    .line 172
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 176
    .line 177
    .line 178
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 179
    .line 180
    .line 181
    new-instance v4, Lsr4;

    .line 182
    .line 183
    new-instance v8, Lxr4;

    .line 184
    .line 185
    iget-object v9, v3, Lrr4;->a:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v10, v3, Lrr4;->b:Ljava/lang/String;

    .line 188
    .line 189
    iget v11, v3, Lrr4;->c:I

    .line 190
    .line 191
    iget-wide v12, v3, Lrr4;->d:J

    .line 192
    .line 193
    new-instance v14, Lsy0;

    .line 194
    .line 195
    sget-object v3, Lcs4;->B:Lcs4;

    .line 196
    .line 197
    invoke-interface {v1, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 198
    .line 199
    .line 200
    move-result-object v3

    .line 201
    check-cast v3, Lpt0;

    .line 202
    .line 203
    sget-object v5, Lry0;->D:Lry0;

    .line 204
    .line 205
    sget-object v16, Lry0;->C:Lry0;

    .line 206
    .line 207
    sget-object v17, Lry0;->B:Lry0;

    .line 208
    .line 209
    if-nez v3, :cond_7

    .line 210
    .line 211
    move-object/from16 p0, v0

    .line 212
    .line 213
    move-object/from16 v3, v17

    .line 214
    .line 215
    goto :goto_3

    .line 216
    :cond_7
    iget-object v3, v3, Lpt0;->a:Loy0;

    .line 217
    .line 218
    invoke-virtual {v3}, Loy0;->a()Z

    .line 219
    .line 220
    .line 221
    move-result v3

    .line 222
    if-eqz v3, :cond_8

    .line 223
    .line 224
    move-object/from16 p0, v0

    .line 225
    .line 226
    move-object/from16 v3, v16

    .line 227
    .line 228
    goto :goto_3

    .line 229
    :cond_8
    move-object/from16 p0, v0

    .line 230
    .line 231
    move-object v3, v5

    .line 232
    :goto_3
    sget-object v0, Lcs4;->A:Lcs4;

    .line 233
    .line 234
    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 235
    .line 236
    .line 237
    move-result-object v0

    .line 238
    check-cast v0, Lpt0;

    .line 239
    .line 240
    if-nez v0, :cond_9

    .line 241
    .line 242
    move-object/from16 v5, v17

    .line 243
    .line 244
    goto :goto_4

    .line 245
    :cond_9
    iget-object v0, v0, Lpt0;->a:Loy0;

    .line 246
    .line 247
    invoke-virtual {v0}, Loy0;->a()Z

    .line 248
    .line 249
    .line 250
    move-result v0

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    move-object/from16 v5, v16

    .line 254
    .line 255
    :cond_a
    :goto_4
    invoke-virtual/range {p0 .. p0}, Lgs4;->a()D

    .line 256
    .line 257
    .line 258
    move-result-wide v0

    .line 259
    invoke-direct {v14, v3, v5, v0, v1}, Lsy0;-><init>(Lry0;Lry0;D)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v16, v2

    .line 263
    .line 264
    invoke-direct/range {v8 .. v16}, Lxr4;-><init>(Ljava/lang/String;Ljava/lang/String;IJLsy0;Ljava/lang/String;Ljava/lang/String;)V

    .line 265
    .line 266
    .line 267
    invoke-static {v7}, Ltr4;->a(Lxp1;)Lno;

    .line 268
    .line 269
    .line 270
    move-result-object v0

    .line 271
    invoke-direct {v4, v8, v0}, Lsr4;-><init>(Lxr4;Lno;)V

    .line 272
    .line 273
    .line 274
    sget v0, Lvr4;->g:I

    .line 275
    .line 276
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 277
    .line 278
    .line 279
    const-string v1, "FirebaseSessions"

    .line 280
    .line 281
    :try_start_0
    iget-object v0, v6, Lvr4;->d:Lmj1;

    .line 282
    .line 283
    invoke-virtual {v0, v4}, Lmj1;->a(Lsr4;)V

    .line 284
    .line 285
    .line 286
    const-string v0, "Successfully logged Session Start event."

    .line 287
    .line 288
    invoke-static {v1, v0}, Landroid/util/Log;->d(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    .line 289
    .line 290
    .line 291
    goto :goto_5

    .line 292
    :catch_0
    move-exception v0

    .line 293
    const-string v2, "Error logging Session Start event to DataTransport: "

    .line 294
    .line 295
    invoke-static {v1, v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 296
    .line 297
    .line 298
    :cond_b
    :goto_5
    sget-object v5, Lzp5;->a:Lzp5;

    .line 299
    .line 300
    :goto_6
    return-object v5

    .line 301
    :pswitch_0
    iget-object v0, v1, Lp73;->H:Ljava/lang/Object;

    .line 302
    .line 303
    check-cast v0, Lit0;

    .line 304
    .line 305
    iget-byte v0, v1, Lp73;->G:B

    .line 306
    .line 307
    if-eqz v0, :cond_e

    .line 308
    .line 309
    if-eq v0, v7, :cond_d

    .line 310
    .line 311
    if-ne v0, v8, :cond_c

    .line 312
    .line 313
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 314
    .line 315
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 316
    .line 317
    .line 318
    goto :goto_9

    .line 319
    :cond_c
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 320
    .line 321
    .line 322
    move-object v5, v9

    .line 323
    goto :goto_a

    .line 324
    :cond_d
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 325
    .line 326
    check-cast v0, Lit0;

    .line 327
    .line 328
    :try_start_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 329
    .line 330
    .line 331
    move-object/from16 v0, p1

    .line 332
    .line 333
    goto :goto_8

    .line 334
    :catchall_0
    move-exception v0

    .line 335
    goto :goto_7

    .line 336
    :cond_e
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 337
    .line 338
    .line 339
    check-cast v6, Lqz1;

    .line 340
    .line 341
    :try_start_2
    iput-object v9, v1, Lp73;->H:Ljava/lang/Object;

    .line 342
    .line 343
    iput-object v9, v1, Lp73;->F:Ljava/lang/Object;

    .line 344
    .line 345
    iput-byte v7, v1, Lp73;->G:B

    .line 346
    .line 347
    invoke-interface {v6, v3, v1}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 348
    .line 349
    .line 350
    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 351
    if-ne v0, v5, :cond_f

    .line 352
    .line 353
    goto :goto_a

    .line 354
    :goto_7
    new-instance v2, Lcg4;

    .line 355
    .line 356
    invoke-direct {v2, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 357
    .line 358
    .line 359
    move-object v0, v2

    .line 360
    :cond_f
    :goto_8
    nop

    .line 361
    instance-of v2, v0, Lcg4;

    .line 362
    .line 363
    if-eqz v2, :cond_10

    .line 364
    .line 365
    move-object v0, v9

    .line 366
    :cond_10
    if-eqz v0, :cond_11

    .line 367
    .line 368
    iget-object v2, v1, Lp73;->I:Ljava/lang/Object;

    .line 369
    .line 370
    check-cast v2, La74;

    .line 371
    .line 372
    new-instance v3, Lhv3;

    .line 373
    .line 374
    iget-object v4, v1, Lp73;->J:Ljava/lang/Object;

    .line 375
    .line 376
    check-cast v4, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 377
    .line 378
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iget-object v6, v1, Lp73;->K:Ljava/lang/Object;

    .line 383
    .line 384
    check-cast v6, Ljava/util/List;

    .line 385
    .line 386
    invoke-interface {v6}, Ljava/util/List;->size()I

    .line 387
    .line 388
    .line 389
    move-result v6

    .line 390
    invoke-direct {v3, v4, v6, v0}, Lhv3;-><init>(IILjava/lang/Object;)V

    .line 391
    .line 392
    .line 393
    iput-object v9, v1, Lp73;->H:Ljava/lang/Object;

    .line 394
    .line 395
    iput-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 396
    .line 397
    iput-byte v8, v1, Lp73;->G:B

    .line 398
    .line 399
    iget-object v2, v2, La74;->D:Lv70;

    .line 400
    .line 401
    invoke-interface {v2, v1, v3}, Lmq4;->a(Lnr0;Ljava/lang/Object;)Ljava/lang/Object;

    .line 402
    .line 403
    .line 404
    move-result-object v2

    .line 405
    if-ne v2, v5, :cond_11

    .line 406
    .line 407
    goto :goto_a

    .line 408
    :cond_11
    :goto_9
    move-object v5, v0

    .line 409
    iget-object v0, v1, Lp73;->L:Ljava/lang/Object;

    .line 410
    .line 411
    check-cast v0, Ljq4;

    .line 412
    .line 413
    invoke-virtual {v0}, Liq4;->d()V

    .line 414
    .line 415
    .line 416
    :goto_a
    return-object v5

    .line 417
    :pswitch_1
    check-cast v6, Lmg3;

    .line 418
    .line 419
    iget-object v0, v1, Lp73;->K:Ljava/lang/Object;

    .line 420
    .line 421
    check-cast v0, Lit0;

    .line 422
    .line 423
    iget-byte v2, v1, Lp73;->G:B

    .line 424
    .line 425
    if-eqz v2, :cond_14

    .line 426
    .line 427
    if-eq v2, v7, :cond_13

    .line 428
    .line 429
    if-ne v2, v8, :cond_12

    .line 430
    .line 431
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 432
    .line 433
    move-object v2, v0

    .line 434
    check-cast v2, Lmg3;

    .line 435
    .line 436
    iget-object v0, v1, Lp73;->I:Ljava/lang/Object;

    .line 437
    .line 438
    move-object v3, v0

    .line 439
    check-cast v3, Log3;

    .line 440
    .line 441
    iget-object v0, v1, Lp73;->H:Ljava/lang/Object;

    .line 442
    .line 443
    move-object v1, v0

    .line 444
    check-cast v1, Lig3;

    .line 445
    .line 446
    :try_start_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 447
    .line 448
    .line 449
    move-object/from16 v0, p1

    .line 450
    .line 451
    goto/16 :goto_c

    .line 452
    .line 453
    :catchall_1
    move-exception v0

    .line 454
    goto/16 :goto_f

    .line 455
    .line 456
    :cond_12
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 457
    .line 458
    .line 459
    move-object v5, v9

    .line 460
    goto/16 :goto_e

    .line 461
    .line 462
    :cond_13
    iget-object v0, v1, Lp73;->J:Ljava/lang/Object;

    .line 463
    .line 464
    move-object v6, v0

    .line 465
    check-cast v6, Lmg3;

    .line 466
    .line 467
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 468
    .line 469
    check-cast v0, Lcz1;

    .line 470
    .line 471
    iget-object v2, v1, Lp73;->I:Ljava/lang/Object;

    .line 472
    .line 473
    check-cast v2, Log3;

    .line 474
    .line 475
    iget-object v3, v1, Lp73;->H:Ljava/lang/Object;

    .line 476
    .line 477
    check-cast v3, Lig3;

    .line 478
    .line 479
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 480
    .line 481
    .line 482
    move-object/from16 v18, v3

    .line 483
    .line 484
    move-object v3, v2

    .line 485
    move-object/from16 v2, v18

    .line 486
    .line 487
    goto :goto_b

    .line 488
    :cond_14
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    new-instance v2, Lig3;

    .line 492
    .line 493
    iget-object v4, v1, Lp73;->L:Ljava/lang/Object;

    .line 494
    .line 495
    check-cast v4, Lfg3;

    .line 496
    .line 497
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 498
    .line 499
    .line 500
    move-result-object v0

    .line 501
    sget-object v10, Lpf1;->O:Lpf1;

    .line 502
    .line 503
    invoke-interface {v0, v10}, Lys0;->y(Lxs0;)Lws0;

    .line 504
    .line 505
    .line 506
    move-result-object v0

    .line 507
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 508
    .line 509
    .line 510
    check-cast v0, Lij2;

    .line 511
    .line 512
    invoke-direct {v2, v4, v0}, Lig3;-><init>(Lfg3;Lij2;)V

    .line 513
    .line 514
    .line 515
    invoke-virtual {v6, v2}, Lmg3;->a(Lig3;)V

    .line 516
    .line 517
    .line 518
    iget-object v0, v6, Lmg3;->b:Lqg3;

    .line 519
    .line 520
    check-cast v3, Lcz1;

    .line 521
    .line 522
    iput-object v9, v1, Lp73;->K:Ljava/lang/Object;

    .line 523
    .line 524
    iput-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 525
    .line 526
    iput-object v0, v1, Lp73;->I:Ljava/lang/Object;

    .line 527
    .line 528
    iput-object v3, v1, Lp73;->F:Ljava/lang/Object;

    .line 529
    .line 530
    iput-object v6, v1, Lp73;->J:Ljava/lang/Object;

    .line 531
    .line 532
    iput-byte v7, v1, Lp73;->G:B

    .line 533
    .line 534
    invoke-virtual {v0, v1}, Lqg3;->f(Lnr0;)Ljava/lang/Object;

    .line 535
    .line 536
    .line 537
    move-result-object v4

    .line 538
    if-ne v4, v5, :cond_15

    .line 539
    .line 540
    goto :goto_e

    .line 541
    :cond_15
    move-object/from16 v18, v3

    .line 542
    .line 543
    move-object v3, v0

    .line 544
    move-object/from16 v0, v18

    .line 545
    .line 546
    :goto_b
    :try_start_4
    iput-object v9, v1, Lp73;->K:Ljava/lang/Object;

    .line 547
    .line 548
    iput-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 549
    .line 550
    iput-object v3, v1, Lp73;->I:Ljava/lang/Object;

    .line 551
    .line 552
    iput-object v6, v1, Lp73;->F:Ljava/lang/Object;

    .line 553
    .line 554
    iput-object v9, v1, Lp73;->J:Ljava/lang/Object;

    .line 555
    .line 556
    iput-byte v8, v1, Lp73;->G:B

    .line 557
    .line 558
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 559
    .line 560
    .line 561
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    .line 562
    if-ne v0, v5, :cond_16

    .line 563
    .line 564
    goto :goto_e

    .line 565
    :cond_16
    move-object v1, v2

    .line 566
    move-object v2, v6

    .line 567
    :goto_c
    :try_start_5
    iget-object v2, v2, Lmg3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 568
    .line 569
    :cond_17
    invoke-virtual {v2, v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 570
    .line 571
    .line 572
    move-result v4

    .line 573
    if-eqz v4, :cond_18

    .line 574
    .line 575
    goto :goto_d

    .line 576
    :cond_18
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 577
    .line 578
    .line 579
    move-result-object v4
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 580
    if-eq v4, v1, :cond_17

    .line 581
    .line 582
    :goto_d
    check-cast v3, Lqg3;

    .line 583
    .line 584
    invoke-virtual {v3, v9}, Lqg3;->h(Ljava/lang/Object;)V

    .line 585
    .line 586
    .line 587
    move-object v5, v0

    .line 588
    :goto_e
    return-object v5

    .line 589
    :catchall_2
    move-exception v0

    .line 590
    goto :goto_11

    .line 591
    :catchall_3
    move-exception v0

    .line 592
    move-object v1, v2

    .line 593
    move-object v2, v6

    .line 594
    :goto_f
    :try_start_6
    iget-object v2, v2, Lmg3;->a:Ljava/util/concurrent/atomic/AtomicReference;

    .line 595
    .line 596
    :goto_10
    invoke-virtual {v2, v1, v9}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 597
    .line 598
    .line 599
    move-result v4

    .line 600
    if-nez v4, :cond_19

    .line 601
    .line 602
    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 603
    .line 604
    .line 605
    move-result-object v4

    .line 606
    if-ne v4, v1, :cond_19

    .line 607
    .line 608
    goto :goto_10

    .line 609
    :cond_19
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 610
    :goto_11
    check-cast v3, Lqg3;

    .line 611
    .line 612
    invoke-virtual {v3, v9}, Lqg3;->h(Ljava/lang/Object;)V

    .line 613
    .line 614
    .line 615
    throw v0

    .line 616
    :pswitch_2
    iget-object v0, v1, Lp73;->L:Ljava/lang/Object;

    .line 617
    .line 618
    move-object v13, v0

    .line 619
    check-cast v13, Landroid/content/ContentValues;

    .line 620
    .line 621
    move-object v11, v6

    .line 622
    check-cast v11, Lcs8;

    .line 623
    .line 624
    iget-byte v0, v1, Lp73;->G:B

    .line 625
    .line 626
    const/4 v6, 0x0

    .line 627
    const/4 v10, 0x4

    .line 628
    const-string v12, "is_pending"

    .line 629
    .line 630
    const/4 v14, 0x0

    .line 631
    packed-switch v0, :pswitch_data_1

    .line 632
    .line 633
    .line 634
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 635
    .line 636
    .line 637
    move-object v5, v9

    .line 638
    goto/16 :goto_20

    .line 639
    .line 640
    :pswitch_3
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 641
    .line 642
    check-cast v0, Ljava/util/concurrent/CancellationException;

    .line 643
    .line 644
    :try_start_7
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_4
    .catchall {:try_start_7 .. :try_end_7} :catchall_4

    .line 645
    .line 646
    .line 647
    move v4, v10

    .line 648
    goto/16 :goto_1e

    .line 649
    .line 650
    :catchall_4
    move-exception v0

    .line 651
    move v4, v10

    .line 652
    goto/16 :goto_1f

    .line 653
    .line 654
    :pswitch_4
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 655
    .line 656
    check-cast v0, Lrp3;

    .line 657
    .line 658
    iget-object v0, v1, Lp73;->H:Ljava/lang/Object;

    .line 659
    .line 660
    move-object v2, v0

    .line 661
    check-cast v2, Landroid/net/Uri;

    .line 662
    .line 663
    :try_start_8
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_4

    .line 664
    .line 665
    .line 666
    move v4, v10

    .line 667
    goto/16 :goto_1c

    .line 668
    .line 669
    :catch_1
    move-exception v0

    .line 670
    move v4, v10

    .line 671
    goto/16 :goto_1d

    .line 672
    .line 673
    :pswitch_5
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 674
    .line 675
    check-cast v0, Lrp3;

    .line 676
    .line 677
    iget-object v0, v1, Lp73;->H:Ljava/lang/Object;

    .line 678
    .line 679
    move-object v2, v0

    .line 680
    check-cast v2, Landroid/net/Uri;

    .line 681
    .line 682
    :try_start_9
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_9
    .catch Ljava/util/concurrent/CancellationException; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_4

    .line 683
    .line 684
    .line 685
    move-object/from16 v0, p1

    .line 686
    .line 687
    move v4, v10

    .line 688
    goto/16 :goto_1b

    .line 689
    .line 690
    :pswitch_6
    iget-object v0, v1, Lp73;->J:Ljava/lang/Object;

    .line 691
    .line 692
    check-cast v0, Ljava/lang/Long;

    .line 693
    .line 694
    iget-object v2, v1, Lp73;->F:Ljava/lang/Object;

    .line 695
    .line 696
    check-cast v2, Lrp3;

    .line 697
    .line 698
    iget-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 699
    .line 700
    check-cast v2, Landroid/net/Uri;

    .line 701
    .line 702
    :try_start_a
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 703
    .line 704
    .line 705
    move-object/from16 v3, p1

    .line 706
    .line 707
    move v4, v10

    .line 708
    move-object v7, v12

    .line 709
    goto/16 :goto_17

    .line 710
    .line 711
    :catchall_5
    move-exception v0

    .line 712
    move v4, v10

    .line 713
    move-object v7, v12

    .line 714
    goto/16 :goto_18

    .line 715
    .line 716
    :pswitch_7
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 717
    .line 718
    check-cast v0, Lrp3;

    .line 719
    .line 720
    iget-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 721
    .line 722
    check-cast v2, Landroid/net/Uri;

    .line 723
    .line 724
    :try_start_b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_b
    .catch Ljava/util/concurrent/CancellationException; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 725
    .line 726
    .line 727
    move v4, v10

    .line 728
    goto/16 :goto_16

    .line 729
    .line 730
    :pswitch_8
    iget-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 731
    .line 732
    check-cast v0, Lrp3;

    .line 733
    .line 734
    iget-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 735
    .line 736
    check-cast v2, Landroid/net/Uri;

    .line 737
    .line 738
    :try_start_c
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_4

    .line 739
    .line 740
    .line 741
    move-object/from16 v3, p1

    .line 742
    .line 743
    move v4, v10

    .line 744
    goto/16 :goto_15

    .line 745
    .line 746
    :pswitch_9
    iget-object v0, v1, Lp73;->H:Ljava/lang/Object;

    .line 747
    .line 748
    move-object v2, v0

    .line 749
    check-cast v2, Landroid/net/Uri;

    .line 750
    .line 751
    :try_start_d
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_1
    .catchall {:try_start_d .. :try_end_d} :catchall_4

    .line 752
    .line 753
    .line 754
    move-object/from16 v0, p1

    .line 755
    .line 756
    move v4, v10

    .line 757
    move-object v7, v12

    .line 758
    goto :goto_14

    .line 759
    :pswitch_a
    :try_start_e
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 760
    .line 761
    .line 762
    move-object/from16 v0, p1

    .line 763
    .line 764
    move v4, v10

    .line 765
    move-object v7, v12

    .line 766
    goto :goto_13

    .line 767
    :pswitch_b
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_e
    .catch Ljava/util/concurrent/CancellationException; {:try_start_e .. :try_end_e} :catch_4
    .catchall {:try_start_e .. :try_end_e} :catchall_4

    .line 768
    .line 769
    .line 770
    move-object/from16 v0, p1

    .line 771
    .line 772
    move v4, v10

    .line 773
    move-object v7, v12

    .line 774
    goto :goto_12

    .line 775
    :pswitch_c
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 776
    .line 777
    .line 778
    :try_start_f
    new-instance v0, Ljava/lang/Integer;

    .line 779
    .line 780
    invoke-direct {v0, v7}, Ljava/lang/Integer;-><init>(I)V

    .line 781
    .line 782
    .line 783
    invoke-virtual {v13, v12, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 784
    .line 785
    .line 786
    iget-object v0, v1, Lp73;->I:Ljava/lang/Object;

    .line 787
    .line 788
    check-cast v0, Landroid/net/Uri;

    .line 789
    .line 790
    iput-byte v7, v1, Lp73;->G:B
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_4
    .catchall {:try_start_f .. :try_end_f} :catchall_4

    .line 791
    .line 792
    move v4, v10

    .line 793
    :try_start_10
    new-instance v10, Lzp;

    .line 794
    .line 795
    const/4 v15, 0x0

    .line 796
    move-object v7, v12

    .line 797
    move-object v12, v0

    .line 798
    invoke-direct/range {v10 .. v15}, Lzp;-><init>(Lcs8;Landroid/net/Uri;Landroid/content/ContentValues;Lnr0;B)V

    .line 799
    .line 800
    .line 801
    invoke-static {v11, v10, v1}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 802
    .line 803
    .line 804
    move-result-object v0

    .line 805
    if-ne v0, v5, :cond_1a

    .line 806
    .line 807
    goto/16 :goto_20

    .line 808
    .line 809
    :cond_1a
    :goto_12
    check-cast v0, Lh61;

    .line 810
    .line 811
    iput-byte v8, v1, Lp73;->G:B

    .line 812
    .line 813
    invoke-interface {v0, v1}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 814
    .line 815
    .line 816
    move-result-object v0

    .line 817
    if-ne v0, v5, :cond_1b

    .line 818
    .line 819
    goto/16 :goto_20

    .line 820
    .line 821
    :cond_1b
    :goto_13
    check-cast v0, Lrp3;

    .line 822
    .line 823
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 824
    .line 825
    .line 826
    move-result-object v0

    .line 827
    move-object v8, v0

    .line 828
    check-cast v8, Landroid/net/Uri;
    :try_end_10
    .catch Ljava/util/concurrent/CancellationException; {:try_start_10 .. :try_end_10} :catch_4
    .catchall {:try_start_10 .. :try_end_10} :catchall_6

    .line 829
    .line 830
    if-eqz v8, :cond_29

    .line 831
    .line 832
    :try_start_11
    check-cast v3, Lv;

    .line 833
    .line 834
    iput-object v8, v1, Lp73;->H:Ljava/lang/Object;

    .line 835
    .line 836
    iput-byte v2, v1, Lp73;->G:B

    .line 837
    .line 838
    invoke-virtual {v3, v8, v1}, Lv;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v0
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 842
    if-ne v0, v5, :cond_1c

    .line 843
    .line 844
    goto/16 :goto_20

    .line 845
    .line 846
    :cond_1c
    move-object v2, v8

    .line 847
    :goto_14
    :try_start_12
    check-cast v0, Lrp3;

    .line 848
    .line 849
    instance-of v3, v0, Lpp3;

    .line 850
    .line 851
    if-eqz v3, :cond_20

    .line 852
    .line 853
    iput-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 854
    .line 855
    iput-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 856
    .line 857
    iput-byte v4, v1, Lp73;->G:B

    .line 858
    .line 859
    new-instance v3, Lxp;

    .line 860
    .line 861
    invoke-direct {v3, v11, v2, v14, v6}, Lxp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 862
    .line 863
    .line 864
    invoke-static {v11, v3, v1}, Lcs8;->x(Lcs8;Lcz1;Lpr0;)Ljava/lang/Object;

    .line 865
    .line 866
    .line 867
    move-result-object v3

    .line 868
    if-ne v3, v5, :cond_1d

    .line 869
    .line 870
    goto/16 :goto_20

    .line 871
    .line 872
    :cond_1d
    :goto_15
    check-cast v3, Lh61;

    .line 873
    .line 874
    iput-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 875
    .line 876
    iput-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 877
    .line 878
    const/4 v7, 0x5

    .line 879
    iput-byte v7, v1, Lp73;->G:B

    .line 880
    .line 881
    invoke-interface {v3, v1}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 882
    .line 883
    .line 884
    move-result-object v3

    .line 885
    if-ne v3, v5, :cond_1e

    .line 886
    .line 887
    goto/16 :goto_20

    .line 888
    .line 889
    :cond_1e
    :goto_16
    move-object v3, v0

    .line 890
    check-cast v3, Lpp3;

    .line 891
    .line 892
    iget-object v3, v3, Lpp3;->b:Ljava/lang/Throwable;

    .line 893
    .line 894
    if-eqz v3, :cond_1f

    .line 895
    .line 896
    check-cast v0, Lpp3;

    .line 897
    .line 898
    iget-object v0, v0, Lpp3;->b:Ljava/lang/Throwable;

    .line 899
    .line 900
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 901
    .line 902
    .line 903
    throw v0

    .line 904
    :catchall_6
    move-exception v0

    .line 905
    goto/16 :goto_1f

    .line 906
    .line 907
    :catch_2
    move-exception v0

    .line 908
    goto/16 :goto_1d

    .line 909
    .line 910
    :cond_1f
    new-instance v0, Lcom/psoffritti/storage/WriteStorageException;

    .line 911
    .line 912
    const-string v3, "Failed to write file to media store."

    .line 913
    .line 914
    invoke-direct {v0, v3, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 915
    .line 916
    .line 917
    throw v0

    .line 918
    :cond_20
    instance-of v0, v0, Lqp3;

    .line 919
    .line 920
    if-eqz v0, :cond_27

    .line 921
    .line 922
    iget-object v0, v1, Lp73;->K:Ljava/lang/Object;

    .line 923
    .line 924
    check-cast v0, Ljava/lang/Long;
    :try_end_12
    .catch Ljava/util/concurrent/CancellationException; {:try_start_12 .. :try_end_12} :catch_2
    .catchall {:try_start_12 .. :try_end_12} :catchall_6

    .line 925
    .line 926
    if-eqz v0, :cond_24

    .line 927
    .line 928
    :try_start_13
    iput-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 929
    .line 930
    iput-object v14, v1, Lp73;->F:Ljava/lang/Object;

    .line 931
    .line 932
    iput-object v0, v1, Lp73;->J:Ljava/lang/Object;

    .line 933
    .line 934
    const/4 v3, 0x6

    .line 935
    iput-byte v3, v1, Lp73;->G:B

    .line 936
    .line 937
    invoke-static {v11, v2, v1}, Lfs7;->A(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 938
    .line 939
    .line 940
    move-result-object v3

    .line 941
    if-ne v3, v5, :cond_21

    .line 942
    .line 943
    goto/16 :goto_20

    .line 944
    .line 945
    :cond_21
    :goto_17
    check-cast v3, Ljava/lang/String;

    .line 946
    .line 947
    if-eqz v3, :cond_22

    .line 948
    .line 949
    new-instance v8, Ljava/io/File;

    .line 950
    .line 951
    invoke-direct {v8, v3}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 952
    .line 953
    .line 954
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 955
    .line 956
    .line 957
    move-result-wide v9

    .line 958
    invoke-virtual {v8, v9, v10}, Ljava/io/File;->setLastModified(J)Z

    .line 959
    .line 960
    .line 961
    move-result v0

    .line 962
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 963
    .line 964
    .line 965
    move-result-object v0
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_7

    .line 966
    goto :goto_19

    .line 967
    :catchall_7
    move-exception v0

    .line 968
    goto :goto_18

    .line 969
    :cond_22
    move-object v0, v14

    .line 970
    goto :goto_19

    .line 971
    :goto_18
    :try_start_14
    new-instance v8, Lcg4;

    .line 972
    .line 973
    invoke-direct {v8, v0}, Lcg4;-><init>(Ljava/lang/Throwable;)V

    .line 974
    .line 975
    .line 976
    move-object v0, v8

    .line 977
    :goto_19
    invoke-static {v0}, Ldg4;->a(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 978
    .line 979
    .line 980
    move-result-object v0

    .line 981
    if-eqz v0, :cond_24

    .line 982
    .line 983
    instance-of v8, v0, Ljava/util/concurrent/CancellationException;

    .line 984
    .line 985
    if-nez v8, :cond_23

    .line 986
    .line 987
    goto :goto_1a

    .line 988
    :cond_23
    throw v0

    .line 989
    :cond_24
    :goto_1a
    new-instance v0, Ljava/lang/Integer;

    .line 990
    .line 991
    invoke-direct {v0, v6}, Ljava/lang/Integer;-><init>(I)V

    .line 992
    .line 993
    .line 994
    invoke-virtual {v13, v7, v0}, Landroid/content/ContentValues;->put(Ljava/lang/String;Ljava/lang/Integer;)V

    .line 995
    .line 996
    .line 997
    iput-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 998
    .line 999
    iput-object v14, v1, Lp73;->F:Ljava/lang/Object;

    .line 1000
    .line 1001
    iput-object v14, v1, Lp73;->J:Ljava/lang/Object;

    .line 1002
    .line 1003
    const/4 v0, 0x7

    .line 1004
    iput-byte v0, v1, Lp73;->G:B

    .line 1005
    .line 1006
    invoke-virtual {v11, v2, v13, v1}, Lcs8;->I(Landroid/net/Uri;Landroid/content/ContentValues;Lpr0;)Ljava/lang/Object;

    .line 1007
    .line 1008
    .line 1009
    move-result-object v0

    .line 1010
    if-ne v0, v5, :cond_25

    .line 1011
    .line 1012
    goto/16 :goto_20

    .line 1013
    .line 1014
    :cond_25
    :goto_1b
    check-cast v0, Lh61;

    .line 1015
    .line 1016
    iput-object v2, v1, Lp73;->H:Ljava/lang/Object;

    .line 1017
    .line 1018
    iput-object v14, v1, Lp73;->F:Ljava/lang/Object;

    .line 1019
    .line 1020
    const/16 v7, 0x8

    .line 1021
    .line 1022
    iput-byte v7, v1, Lp73;->G:B

    .line 1023
    .line 1024
    invoke-interface {v0, v1}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 1025
    .line 1026
    .line 1027
    move-result-object v0

    .line 1028
    if-ne v0, v5, :cond_26

    .line 1029
    .line 1030
    goto :goto_20

    .line 1031
    :cond_26
    :goto_1c
    new-instance v0, Lqp3;

    .line 1032
    .line 1033
    invoke-direct {v0, v2}, Lqp3;-><init>(Ljava/lang/Object;)V

    .line 1034
    .line 1035
    .line 1036
    move-object v5, v0

    .line 1037
    goto :goto_20

    .line 1038
    :cond_27
    new-instance v0, Lkotlin/NoWhenBranchMatchedException;

    .line 1039
    .line 1040
    invoke-direct {v0}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 1041
    .line 1042
    .line 1043
    throw v0
    :try_end_14
    .catch Ljava/util/concurrent/CancellationException; {:try_start_14 .. :try_end_14} :catch_2
    .catchall {:try_start_14 .. :try_end_14} :catchall_6

    .line 1044
    :catch_3
    move-exception v0

    .line 1045
    move-object v2, v8

    .line 1046
    :goto_1d
    :try_start_15
    sget-object v7, Lek3;->B:Lek3;

    .line 1047
    .line 1048
    new-instance v8, Lo73;

    .line 1049
    .line 1050
    invoke-direct {v8, v11, v2, v14, v6}, Lo73;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 1051
    .line 1052
    .line 1053
    iput-object v14, v1, Lp73;->H:Ljava/lang/Object;

    .line 1054
    .line 1055
    iput-object v0, v1, Lp73;->F:Ljava/lang/Object;

    .line 1056
    .line 1057
    iput-object v14, v1, Lp73;->J:Ljava/lang/Object;

    .line 1058
    .line 1059
    const/16 v2, 0x9

    .line 1060
    .line 1061
    iput-byte v2, v1, Lp73;->G:B

    .line 1062
    .line 1063
    invoke-static {v7, v8, v1}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 1064
    .line 1065
    .line 1066
    move-result-object v1

    .line 1067
    if-ne v1, v5, :cond_28

    .line 1068
    .line 1069
    goto :goto_20

    .line 1070
    :cond_28
    :goto_1e
    throw v0

    .line 1071
    :cond_29
    new-instance v0, Lcom/psoffritti/storage/WriteStorageException;

    .line 1072
    .line 1073
    const-string v1, "Failed to insert entry in media store."

    .line 1074
    .line 1075
    invoke-direct {v0, v1, v14}, Ljava/lang/Exception;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 1076
    .line 1077
    .line 1078
    throw v0
    :try_end_15
    .catch Ljava/util/concurrent/CancellationException; {:try_start_15 .. :try_end_15} :catch_4
    .catchall {:try_start_15 .. :try_end_15} :catchall_6

    .line 1079
    :catch_4
    move-exception v0

    .line 1080
    goto :goto_21

    .line 1081
    :goto_1f
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 1082
    .line 1083
    .line 1084
    move-result-object v1

    .line 1085
    const-class v2, Lyp1;

    .line 1086
    .line 1087
    invoke-virtual {v1, v2}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 1088
    .line 1089
    .line 1090
    move-result-object v1

    .line 1091
    check-cast v1, Lyp1;

    .line 1092
    .line 1093
    if-eqz v1, :cond_2b

    .line 1094
    .line 1095
    invoke-virtual {v1, v0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 1096
    .line 1097
    .line 1098
    new-instance v1, Lpp3;

    .line 1099
    .line 1100
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 1101
    .line 1102
    .line 1103
    move-result-object v2

    .line 1104
    if-nez v2, :cond_2a

    .line 1105
    .line 1106
    const-string v2, "Can\'t create entry in media store."

    .line 1107
    .line 1108
    :cond_2a
    invoke-direct {v1, v2, v0, v14, v4}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 1109
    .line 1110
    .line 1111
    move-object v5, v1

    .line 1112
    goto :goto_20

    .line 1113
    :cond_2b
    const-string v0, "FirebaseCrashlytics component is not present."

    .line 1114
    .line 1115
    invoke-static {v0}, Lvt1;->u(Ljava/lang/String;)V

    .line 1116
    .line 1117
    .line 1118
    const/4 v5, 0x0

    .line 1119
    :goto_20
    return-object v5

    .line 1120
    :goto_21
    throw v0

    .line 1121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 1122
    .line 1123
    .line 1124
    .line 1125
    .line 1126
    .line 1127
    .line 1128
    .line 1129
    .line 1130
    .line 1131
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method
