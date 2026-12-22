.class public final Lxq0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public G:Ljava/lang/Object;

.field public H:Ljava/lang/Object;

.field public I:Ljava/lang/Object;

.field public synthetic J:Ljava/lang/Object;

.field public final synthetic K:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Laz1;Lnr0;)V
    .locals 1

    const/4 v0, 0x3

    iput-byte v0, p0, Lxq0;->E:B

    .line 16
    iput-object p1, p0, Lxq0;->K:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lcz1;Ljava/util/concurrent/atomic/AtomicReference;Lqz1;Lnr0;)V
    .locals 1

    const/4 v0, 0x2

    iput-byte v0, p0, Lxq0;->E:B

    .line 15
    iput-object p1, p0, Lxq0;->J:Ljava/lang/Object;

    iput-object p2, p0, Lxq0;->K:Ljava/lang/Object;

    iput-object p3, p0, Lxq0;->I:Ljava/lang/Object;

    invoke-direct {p0, v0, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 17
    iput-byte p5, p0, Lxq0;->E:B

    iput-object p1, p0, Lxq0;->I:Ljava/lang/Object;

    iput-object p2, p0, Lxq0;->J:Ljava/lang/Object;

    iput-object p3, p0, Lxq0;->K:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lqz1;Luq3;Lqz1;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lxq0;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lxq0;->I:Ljava/lang/Object;

    .line 5
    .line 6
    iput-object p2, p0, Lxq0;->K:Ljava/lang/Object;

    .line 7
    .line 8
    iput-object p3, p0, Lxq0;->J:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lxq0;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lit0;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lxq0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lxq0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lxq0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    check-cast p1, Lbs1;

    .line 24
    .line 25
    check-cast p2, Lnr0;

    .line 26
    .line 27
    invoke-virtual {p0, p2, p1}, Lxq0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 28
    .line 29
    .line 30
    move-result-object p0

    .line 31
    check-cast p0, Lxq0;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lxq0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object p0, Ljt0;->A:Ljt0;

    .line 37
    .line 38
    return-object p0

    .line 39
    :pswitch_1
    check-cast p1, Lit0;

    .line 40
    .line 41
    check-cast p2, Lnr0;

    .line 42
    .line 43
    invoke-virtual {p0, p2, p1}, Lxq0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 44
    .line 45
    .line 46
    move-result-object p0

    .line 47
    check-cast p0, Lxq0;

    .line 48
    .line 49
    invoke-virtual {p0, v1}, Lxq0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object p0

    .line 53
    return-object p0

    .line 54
    :pswitch_2
    check-cast p1, Lit0;

    .line 55
    .line 56
    check-cast p2, Lnr0;

    .line 57
    .line 58
    invoke-virtual {p0, p2, p1}, Lxq0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    check-cast p0, Lxq0;

    .line 63
    .line 64
    invoke-virtual {p0, v1}, Lxq0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    return-object p0

    .line 69
    :pswitch_3
    check-cast p1, Lz64;

    .line 70
    .line 71
    check-cast p2, Lnr0;

    .line 72
    .line 73
    invoke-virtual {p0, p2, p1}, Lxq0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 74
    .line 75
    .line 76
    move-result-object p0

    .line 77
    check-cast p0, Lxq0;

    .line 78
    .line 79
    invoke-virtual {p0, v1}, Lxq0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    return-object p0

    .line 84
    nop

    .line 85
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lxq0;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lxq0;->K:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lxq0;

    .line 9
    .line 10
    iget-object v0, p0, Lxq0;->I:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, v0

    .line 13
    check-cast v3, La74;

    .line 14
    .line 15
    iget-object p0, p0, Lxq0;->J:Ljava/lang/Object;

    .line 16
    .line 17
    move-object v4, p0

    .line 18
    check-cast v4, Lsj5;

    .line 19
    .line 20
    move-object v5, v1

    .line 21
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 22
    .line 23
    const/4 v7, 0x4

    .line 24
    move-object v6, p1

    .line 25
    invoke-direct/range {v2 .. v7}, Lxq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 26
    .line 27
    .line 28
    iput-object p2, v2, Lxq0;->H:Ljava/lang/Object;

    .line 29
    .line 30
    return-object v2

    .line 31
    :pswitch_0
    move-object v6, p1

    .line 32
    new-instance p0, Lxq0;

    .line 33
    .line 34
    check-cast v1, Laz1;

    .line 35
    .line 36
    invoke-direct {p0, v1, v6}, Lxq0;-><init>(Laz1;Lnr0;)V

    .line 37
    .line 38
    .line 39
    iput-object p2, p0, Lxq0;->J:Ljava/lang/Object;

    .line 40
    .line 41
    return-object p0

    .line 42
    :pswitch_1
    move-object v6, p1

    .line 43
    new-instance p1, Lxq0;

    .line 44
    .line 45
    iget-object v0, p0, Lxq0;->J:Ljava/lang/Object;

    .line 46
    .line 47
    check-cast v0, Lcz1;

    .line 48
    .line 49
    check-cast v1, Ljava/util/concurrent/atomic/AtomicReference;

    .line 50
    .line 51
    iget-object p0, p0, Lxq0;->I:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p0, Lqz1;

    .line 54
    .line 55
    invoke-direct {p1, v0, v1, p0, v6}, Lxq0;-><init>(Lcz1;Ljava/util/concurrent/atomic/AtomicReference;Lqz1;Lnr0;)V

    .line 56
    .line 57
    .line 58
    iput-object p2, p1, Lxq0;->H:Ljava/lang/Object;

    .line 59
    .line 60
    return-object p1

    .line 61
    :pswitch_2
    move-object v6, p1

    .line 62
    new-instance v3, Lxq0;

    .line 63
    .line 64
    iget-object p1, p0, Lxq0;->I:Ljava/lang/Object;

    .line 65
    .line 66
    move-object v4, p1

    .line 67
    check-cast v4, Lcs8;

    .line 68
    .line 69
    iget-object p0, p0, Lxq0;->J:Ljava/lang/Object;

    .line 70
    .line 71
    move-object v5, p0

    .line 72
    check-cast v5, Landroid/net/Uri;

    .line 73
    .line 74
    check-cast v1, Lbu0;

    .line 75
    .line 76
    const/4 v8, 0x1

    .line 77
    move-object v7, v6

    .line 78
    move-object v6, v1

    .line 79
    invoke-direct/range {v3 .. v8}, Lxq0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 80
    .line 81
    .line 82
    return-object v3

    .line 83
    :pswitch_3
    move-object v6, p1

    .line 84
    new-instance p1, Lxq0;

    .line 85
    .line 86
    iget-object v0, p0, Lxq0;->I:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast v0, Lqz1;

    .line 89
    .line 90
    check-cast v1, Luq3;

    .line 91
    .line 92
    iget-object p0, p0, Lxq0;->J:Ljava/lang/Object;

    .line 93
    .line 94
    check-cast p0, Lqz1;

    .line 95
    .line 96
    invoke-direct {p1, v0, v1, p0, v6}, Lxq0;-><init>(Lqz1;Luq3;Lqz1;Lnr0;)V

    .line 97
    .line 98
    .line 99
    iput-object p2, p1, Lxq0;->H:Ljava/lang/Object;

    .line 100
    .line 101
    return-object p1

    .line 102
    nop

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    .line 1
    move-object/from16 v5, p0

    .line 2
    .line 3
    iget-byte v0, v5, Lxq0;->E:B

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x3

    .line 7
    sget-object v3, Lzp5;->a:Lzp5;

    .line 8
    .line 9
    iget-object v7, v5, Lxq0;->K:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v8, Ljt0;->A:Ljt0;

    .line 14
    .line 15
    const/4 v9, 0x2

    .line 16
    const/4 v6, 0x1

    .line 17
    const/4 v10, 0x0

    .line 18
    packed-switch v0, :pswitch_data_0

    .line 19
    .line 20
    .line 21
    iget-object v0, v5, Lxq0;->J:Ljava/lang/Object;

    .line 22
    .line 23
    move-object v13, v0

    .line 24
    check-cast v13, Lsj5;

    .line 25
    .line 26
    iget-object v0, v5, Lxq0;->H:Ljava/lang/Object;

    .line 27
    .line 28
    check-cast v0, Lit0;

    .line 29
    .line 30
    iget-byte v11, v5, Lxq0;->F:B

    .line 31
    .line 32
    const/4 v15, 0x0

    .line 33
    if-eqz v11, :cond_2

    .line 34
    .line 35
    if-eq v11, v6, :cond_1

    .line 36
    .line 37
    if-ne v11, v9, :cond_0

    .line 38
    .line 39
    iget-object v2, v5, Lxq0;->G:Ljava/lang/Object;

    .line 40
    .line 41
    check-cast v2, Lbs;

    .line 42
    .line 43
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    move-object v4, v2

    .line 47
    goto :goto_0

    .line 48
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    move-object v3, v10

    .line 52
    goto :goto_4

    .line 53
    :cond_1
    iget-object v2, v5, Lxq0;->G:Ljava/lang/Object;

    .line 54
    .line 55
    check-cast v2, Lbs;

    .line 56
    .line 57
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    move-object v4, v2

    .line 61
    move-object/from16 v2, p1

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    new-instance v4, Lbs;

    .line 68
    .line 69
    invoke-direct {v4, v2}, Lbs;-><init>(B)V

    .line 70
    .line 71
    .line 72
    :cond_3
    :goto_0
    invoke-static {v0}, Lt50;->k0(Lit0;)Z

    .line 73
    .line 74
    .line 75
    move-result v2

    .line 76
    if-eqz v2, :cond_6

    .line 77
    .line 78
    sget-object v2, Ly91;->a:Lm41;

    .line 79
    .line 80
    sget-object v2, Lpz2;->a:Lr42;

    .line 81
    .line 82
    new-instance v10, Lfx0;

    .line 83
    .line 84
    const/16 v11, 0xd

    .line 85
    .line 86
    invoke-direct {v10, v13, v4, v15, v11}, Lfx0;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 87
    .line 88
    .line 89
    iput-object v0, v5, Lxq0;->H:Ljava/lang/Object;

    .line 90
    .line 91
    iput-object v4, v5, Lxq0;->G:Ljava/lang/Object;

    .line 92
    .line 93
    iput-byte v6, v5, Lxq0;->F:B

    .line 94
    .line 95
    invoke-static {v2, v10, v5}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    if-ne v2, v8, :cond_4

    .line 100
    .line 101
    goto :goto_3

    .line 102
    :cond_4
    :goto_1
    check-cast v2, Ljava/lang/Number;

    .line 103
    .line 104
    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    .line 105
    .line 106
    .line 107
    move-result v2

    .line 108
    if-ne v2, v9, :cond_5

    .line 109
    .line 110
    iget v2, v4, Lbs;->B:I

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_5
    move v2, v1

    .line 114
    :goto_2
    iget-object v10, v5, Lxq0;->I:Ljava/lang/Object;

    .line 115
    .line 116
    move-object v14, v10

    .line 117
    check-cast v14, La74;

    .line 118
    .line 119
    new-instance v10, Ljk5;

    .line 120
    .line 121
    new-instance v11, Lib;

    .line 122
    .line 123
    move-object v12, v7

    .line 124
    check-cast v12, Ljava/util/concurrent/atomic/AtomicReference;

    .line 125
    .line 126
    const/16 v16, 0x1

    .line 127
    .line 128
    invoke-direct/range {v11 .. v16}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v10, v2, v11}, Ljk5;-><init>(ILib;)V

    .line 132
    .line 133
    .line 134
    invoke-virtual {v14, v10}, La74;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 135
    .line 136
    .line 137
    iput-object v0, v5, Lxq0;->H:Ljava/lang/Object;

    .line 138
    .line 139
    iput-object v4, v5, Lxq0;->G:Ljava/lang/Object;

    .line 140
    .line 141
    iput-byte v9, v5, Lxq0;->F:B

    .line 142
    .line 143
    const-wide/16 v10, 0x64

    .line 144
    .line 145
    invoke-static {v10, v11, v5}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    if-ne v2, v8, :cond_3

    .line 150
    .line 151
    :goto_3
    move-object v3, v8

    .line 152
    :cond_6
    :goto_4
    return-object v3

    .line 153
    :pswitch_0
    check-cast v7, Laz1;

    .line 154
    .line 155
    iget-object v0, v5, Lxq0;->J:Ljava/lang/Object;

    .line 156
    .line 157
    check-cast v0, Lbs1;

    .line 158
    .line 159
    iget-byte v1, v5, Lxq0;->F:B

    .line 160
    .line 161
    if-eqz v1, :cond_a

    .line 162
    .line 163
    if-eq v1, v6, :cond_7

    .line 164
    .line 165
    if-eq v1, v9, :cond_9

    .line 166
    .line 167
    if-ne v1, v2, :cond_8

    .line 168
    .line 169
    :cond_7
    iget-object v1, v5, Lxq0;->H:Ljava/lang/Object;

    .line 170
    .line 171
    iget-object v3, v5, Lxq0;->I:Ljava/lang/Object;

    .line 172
    .line 173
    check-cast v3, Lzb0;

    .line 174
    .line 175
    iget-object v4, v5, Lxq0;->G:Ljava/lang/Object;

    .line 176
    .line 177
    check-cast v4, Li77;

    .line 178
    .line 179
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 180
    .line 181
    .line 182
    goto :goto_5

    .line 183
    :catchall_0
    move-exception v0

    .line 184
    goto :goto_8

    .line 185
    :cond_8
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    move-object v8, v10

    .line 189
    goto :goto_7

    .line 190
    :cond_9
    iget-object v1, v5, Lxq0;->H:Ljava/lang/Object;

    .line 191
    .line 192
    iget-object v3, v5, Lxq0;->I:Ljava/lang/Object;

    .line 193
    .line 194
    check-cast v3, Lzb0;

    .line 195
    .line 196
    iget-object v4, v5, Lxq0;->G:Ljava/lang/Object;

    .line 197
    .line 198
    check-cast v4, Li77;

    .line 199
    .line 200
    :try_start_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 201
    .line 202
    .line 203
    goto :goto_6

    .line 204
    :cond_a
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    new-instance v4, Li77;

    .line 208
    .line 209
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 210
    .line 211
    .line 212
    new-instance v1, Lsw4;

    .line 213
    .line 214
    invoke-direct {v1}, Lsw4;-><init>()V

    .line 215
    .line 216
    .line 217
    iput-object v1, v4, Li77;->A:Ljava/lang/Object;

    .line 218
    .line 219
    const/4 v1, 0x6

    .line 220
    invoke-static {v6, v1, v10}, Lfs7;->b(IILr70;)Lv70;

    .line 221
    .line 222
    .line 223
    move-result-object v3

    .line 224
    :try_start_2
    invoke-virtual {v4, v3, v7}, Li77;->D(Lzb0;Laz1;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    iput-object v0, v5, Lxq0;->J:Ljava/lang/Object;

    .line 229
    .line 230
    iput-object v4, v5, Lxq0;->G:Ljava/lang/Object;

    .line 231
    .line 232
    iput-object v3, v5, Lxq0;->I:Ljava/lang/Object;

    .line 233
    .line 234
    iput-object v1, v5, Lxq0;->H:Ljava/lang/Object;

    .line 235
    .line 236
    iput-byte v6, v5, Lxq0;->F:B

    .line 237
    .line 238
    invoke-interface {v0, v1, v5}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v6

    .line 242
    if-ne v6, v8, :cond_b

    .line 243
    .line 244
    goto :goto_7

    .line 245
    :cond_b
    :goto_5
    iput-object v0, v5, Lxq0;->J:Ljava/lang/Object;

    .line 246
    .line 247
    iput-object v4, v5, Lxq0;->G:Ljava/lang/Object;

    .line 248
    .line 249
    iput-object v3, v5, Lxq0;->I:Ljava/lang/Object;

    .line 250
    .line 251
    iput-object v1, v5, Lxq0;->H:Ljava/lang/Object;

    .line 252
    .line 253
    iput-byte v9, v5, Lxq0;->F:B

    .line 254
    .line 255
    invoke-interface {v3, v5}, Lzb0;->p(Lnr0;)Ljava/lang/Object;

    .line 256
    .line 257
    .line 258
    move-result-object v6

    .line 259
    if-ne v6, v8, :cond_c

    .line 260
    .line 261
    goto :goto_7

    .line 262
    :cond_c
    :goto_6
    invoke-virtual {v4, v3, v7}, Li77;->D(Lzb0;Laz1;)Ljava/lang/Object;

    .line 263
    .line 264
    .line 265
    move-result-object v6

    .line 266
    invoke-static {v6, v1}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 267
    .line 268
    .line 269
    move-result v11

    .line 270
    if-nez v11, :cond_b

    .line 271
    .line 272
    iput-object v0, v5, Lxq0;->J:Ljava/lang/Object;

    .line 273
    .line 274
    iput-object v4, v5, Lxq0;->G:Ljava/lang/Object;

    .line 275
    .line 276
    iput-object v3, v5, Lxq0;->I:Ljava/lang/Object;

    .line 277
    .line 278
    iput-object v6, v5, Lxq0;->H:Ljava/lang/Object;

    .line 279
    .line 280
    iput-byte v2, v5, Lxq0;->F:B

    .line 281
    .line 282
    invoke-interface {v0, v6, v5}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 283
    .line 284
    .line 285
    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 286
    if-ne v1, v8, :cond_d

    .line 287
    .line 288
    :goto_7
    return-object v8

    .line 289
    :cond_d
    move-object v1, v6

    .line 290
    goto :goto_5

    .line 291
    :goto_8
    iget-object v1, v4, Li77;->A:Ljava/lang/Object;

    .line 292
    .line 293
    check-cast v1, Lsc6;

    .line 294
    .line 295
    if-eqz v1, :cond_e

    .line 296
    .line 297
    invoke-virtual {v1, v3}, Lsc6;->u1(Lzb0;)V

    .line 298
    .line 299
    .line 300
    :cond_e
    iget-object v1, v4, Li77;->A:Ljava/lang/Object;

    .line 301
    .line 302
    check-cast v1, Lsc6;

    .line 303
    .line 304
    if-eqz v1, :cond_f

    .line 305
    .line 306
    goto :goto_9

    .line 307
    :cond_f
    const-string v2, "Called dispose on a manager that has been disposed of"

    .line 308
    .line 309
    invoke-static {v2}, Lr34;->b(Ljava/lang/String;)V

    .line 310
    .line 311
    .line 312
    :goto_9
    invoke-virtual {v1}, Lsc6;->p1()V

    .line 313
    .line 314
    .line 315
    iput-object v10, v4, Li77;->A:Ljava/lang/Object;

    .line 316
    .line 317
    throw v0

    .line 318
    :pswitch_1
    check-cast v7, Ljava/util/concurrent/atomic/AtomicReference;

    .line 319
    .line 320
    iget-object v0, v5, Lxq0;->H:Ljava/lang/Object;

    .line 321
    .line 322
    check-cast v0, Lit0;

    .line 323
    .line 324
    iget-byte v1, v5, Lxq0;->F:B

    .line 325
    .line 326
    if-eqz v1, :cond_13

    .line 327
    .line 328
    if-eq v1, v6, :cond_12

    .line 329
    .line 330
    if-ne v1, v9, :cond_11

    .line 331
    .line 332
    iget-object v0, v5, Lxq0;->G:Ljava/lang/Object;

    .line 333
    .line 334
    move-object v1, v0

    .line 335
    check-cast v1, Lyr4;

    .line 336
    .line 337
    :try_start_3
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    .line 338
    .line 339
    .line 340
    move-object/from16 v0, p1

    .line 341
    .line 342
    :cond_10
    move-object v2, v1

    .line 343
    goto :goto_b

    .line 344
    :cond_11
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 345
    .line 346
    .line 347
    move-object v8, v10

    .line 348
    goto :goto_d

    .line 349
    :cond_12
    iget-object v0, v5, Lxq0;->G:Ljava/lang/Object;

    .line 350
    .line 351
    check-cast v0, Lyr4;

    .line 352
    .line 353
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 354
    .line 355
    .line 356
    goto :goto_a

    .line 357
    :cond_13
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    new-instance v1, Lyr4;

    .line 361
    .line 362
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 363
    .line 364
    .line 365
    move-result-object v2

    .line 366
    invoke-static {v2}, Lfl7;->X(Lys0;)Lij2;

    .line 367
    .line 368
    .line 369
    move-result-object v2

    .line 370
    iget-object v4, v5, Lxq0;->J:Ljava/lang/Object;

    .line 371
    .line 372
    check-cast v4, Lcz1;

    .line 373
    .line 374
    invoke-interface {v4, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v0

    .line 378
    invoke-direct {v1, v2, v0}, Lyr4;-><init>(Lij2;Ljava/lang/Object;)V

    .line 379
    .line 380
    .line 381
    invoke-virtual {v7, v1}, Ljava/util/concurrent/atomic/AtomicReference;->getAndSet(Ljava/lang/Object;)Ljava/lang/Object;

    .line 382
    .line 383
    .line 384
    move-result-object v0

    .line 385
    check-cast v0, Lyr4;

    .line 386
    .line 387
    if-eqz v0, :cond_16

    .line 388
    .line 389
    iget-object v0, v0, Lyr4;->a:Lij2;

    .line 390
    .line 391
    iput-object v10, v5, Lxq0;->H:Ljava/lang/Object;

    .line 392
    .line 393
    iput-object v1, v5, Lxq0;->G:Ljava/lang/Object;

    .line 394
    .line 395
    iput-byte v6, v5, Lxq0;->F:B

    .line 396
    .line 397
    invoke-interface {v0, v10}, Lij2;->c(Ljava/util/concurrent/CancellationException;)V

    .line 398
    .line 399
    .line 400
    invoke-interface {v0, v5}, Lij2;->J(Lpr0;)Ljava/lang/Object;

    .line 401
    .line 402
    .line 403
    move-result-object v0

    .line 404
    if-ne v0, v8, :cond_14

    .line 405
    .line 406
    move-object v3, v0

    .line 407
    :cond_14
    if-ne v3, v8, :cond_15

    .line 408
    .line 409
    goto :goto_d

    .line 410
    :cond_15
    move-object v0, v1

    .line 411
    :goto_a
    move-object v1, v0

    .line 412
    :cond_16
    :try_start_4
    iget-object v0, v5, Lxq0;->I:Ljava/lang/Object;

    .line 413
    .line 414
    check-cast v0, Lqz1;

    .line 415
    .line 416
    iget-object v2, v1, Lyr4;->b:Ljava/lang/Object;

    .line 417
    .line 418
    iput-object v10, v5, Lxq0;->H:Ljava/lang/Object;

    .line 419
    .line 420
    iput-object v1, v5, Lxq0;->G:Ljava/lang/Object;

    .line 421
    .line 422
    iput-byte v9, v5, Lxq0;->F:B

    .line 423
    .line 424
    invoke-interface {v0, v2, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 425
    .line 426
    .line 427
    move-result-object v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 428
    if-ne v0, v8, :cond_10

    .line 429
    .line 430
    goto :goto_d

    .line 431
    :cond_17
    :goto_b
    invoke-virtual {v7, v2, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-eqz v1, :cond_18

    .line 436
    .line 437
    goto :goto_c

    .line 438
    :cond_18
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    if-eq v1, v2, :cond_17

    .line 443
    .line 444
    :goto_c
    move-object v8, v0

    .line 445
    :goto_d
    return-object v8

    .line 446
    :catchall_1
    move-exception v0

    .line 447
    :goto_e
    invoke-virtual {v7, v1, v10}, Ljava/util/concurrent/atomic/AtomicReference;->compareAndSet(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 448
    .line 449
    .line 450
    move-result v2

    .line 451
    if-nez v2, :cond_19

    .line 452
    .line 453
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 454
    .line 455
    .line 456
    move-result-object v2

    .line 457
    if-ne v2, v1, :cond_19

    .line 458
    .line 459
    goto :goto_e

    .line 460
    :cond_19
    throw v0

    .line 461
    :pswitch_2
    iget-byte v0, v5, Lxq0;->F:B

    .line 462
    .line 463
    const-string v11, "_size"

    .line 464
    .line 465
    const-string v12, "_display_name"

    .line 466
    .line 467
    if-eqz v0, :cond_1c

    .line 468
    .line 469
    if-eq v0, v6, :cond_1b

    .line 470
    .line 471
    if-ne v0, v9, :cond_1a

    .line 472
    .line 473
    iget-object v0, v5, Lxq0;->H:Ljava/lang/Object;

    .line 474
    .line 475
    move-object v1, v0

    .line 476
    check-cast v1, Llc4;

    .line 477
    .line 478
    iget-object v0, v5, Lxq0;->G:Ljava/lang/Object;

    .line 479
    .line 480
    move-object v2, v0

    .line 481
    check-cast v2, Llc4;

    .line 482
    .line 483
    :try_start_5
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    .line 484
    .line 485
    .line 486
    move-object/from16 v0, p1

    .line 487
    .line 488
    goto :goto_10

    .line 489
    :catchall_2
    move-exception v0

    .line 490
    goto/16 :goto_14

    .line 491
    .line 492
    :cond_1a
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 493
    .line 494
    .line 495
    move-object v8, v10

    .line 496
    goto/16 :goto_1e

    .line 497
    .line 498
    :cond_1b
    iget-object v0, v5, Lxq0;->H:Ljava/lang/Object;

    .line 499
    .line 500
    move-object v1, v0

    .line 501
    check-cast v1, Llc4;

    .line 502
    .line 503
    iget-object v0, v5, Lxq0;->G:Ljava/lang/Object;

    .line 504
    .line 505
    move-object v2, v0

    .line 506
    check-cast v2, Llc4;

    .line 507
    .line 508
    :try_start_6
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_6
    .catch Ljava/util/concurrent/CancellationException; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 509
    .line 510
    .line 511
    move-object/from16 v0, p1

    .line 512
    .line 513
    goto :goto_f

    .line 514
    :cond_1c
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 515
    .line 516
    .line 517
    new-instance v13, Llc4;

    .line 518
    .line 519
    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    .line 520
    .line 521
    .line 522
    new-instance v14, Llc4;

    .line 523
    .line 524
    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    .line 525
    .line 526
    .line 527
    :try_start_7
    filled-new-array {v12, v11}, [Ljava/lang/String;

    .line 528
    .line 529
    .line 530
    move-result-object v0

    .line 531
    invoke-static {v0}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 532
    .line 533
    .line 534
    move-result-object v2

    .line 535
    iget-object v0, v5, Lxq0;->I:Ljava/lang/Object;

    .line 536
    .line 537
    check-cast v0, Lcs8;

    .line 538
    .line 539
    iget-object v1, v5, Lxq0;->J:Ljava/lang/Object;

    .line 540
    .line 541
    check-cast v1, Landroid/net/Uri;

    .line 542
    .line 543
    iput-object v13, v5, Lxq0;->G:Ljava/lang/Object;

    .line 544
    .line 545
    iput-object v14, v5, Lxq0;->H:Ljava/lang/Object;

    .line 546
    .line 547
    iput-byte v6, v5, Lxq0;->F:B

    .line 548
    .line 549
    const/4 v3, 0x0

    .line 550
    const/4 v4, 0x0

    .line 551
    const/16 v6, 0x1c

    .line 552
    .line 553
    invoke-static/range {v0 .. v6}, Lcs8;->F(Lcs8;Landroid/net/Uri;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Lpr0;I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v0
    :try_end_7
    .catch Ljava/util/concurrent/CancellationException; {:try_start_7 .. :try_end_7} :catch_1
    .catchall {:try_start_7 .. :try_end_7} :catchall_5

    .line 557
    if-ne v0, v8, :cond_1d

    .line 558
    .line 559
    goto/16 :goto_1e

    .line 560
    .line 561
    :cond_1d
    move-object v2, v13

    .line 562
    move-object v1, v14

    .line 563
    :goto_f
    :try_start_8
    check-cast v0, Lh61;

    .line 564
    .line 565
    iput-object v2, v5, Lxq0;->G:Ljava/lang/Object;

    .line 566
    .line 567
    iput-object v1, v5, Lxq0;->H:Ljava/lang/Object;

    .line 568
    .line 569
    iput-byte v9, v5, Lxq0;->F:B

    .line 570
    .line 571
    invoke-interface {v0, v5}, Lh61;->B(Lnr0;)Ljava/lang/Object;

    .line 572
    .line 573
    .line 574
    move-result-object v0

    .line 575
    if-ne v0, v8, :cond_1e

    .line 576
    .line 577
    goto/16 :goto_1e

    .line 578
    .line 579
    :cond_1e
    :goto_10
    check-cast v0, Lrp3;

    .line 580
    .line 581
    invoke-static {v0}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v0

    .line 585
    move-object v3, v0

    .line 586
    check-cast v3, Landroid/database/Cursor;
    :try_end_8
    .catch Ljava/util/concurrent/CancellationException; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    .line 587
    .line 588
    if-eqz v3, :cond_24

    .line 589
    .line 590
    :try_start_9
    invoke-interface {v3}, Landroid/database/Cursor;->moveToFirst()Z

    .line 591
    .line 592
    .line 593
    move-result v0

    .line 594
    if-eqz v0, :cond_23

    .line 595
    .line 596
    invoke-interface {v3, v12}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 597
    .line 598
    .line 599
    move-result v0

    .line 600
    invoke-interface {v3, v11}, Landroid/database/Cursor;->getColumnIndex(Ljava/lang/String;)I

    .line 601
    .line 602
    .line 603
    move-result v4

    .line 604
    if-ltz v0, :cond_1f

    .line 605
    .line 606
    invoke-interface {v3, v0}, Landroid/database/Cursor;->isNull(I)Z

    .line 607
    .line 608
    .line 609
    move-result v6

    .line 610
    if-eqz v6, :cond_20

    .line 611
    .line 612
    :cond_1f
    move-object v0, v10

    .line 613
    goto :goto_11

    .line 614
    :cond_20
    invoke-interface {v3, v0}, Landroid/database/Cursor;->getString(I)Ljava/lang/String;

    .line 615
    .line 616
    .line 617
    move-result-object v0

    .line 618
    goto :goto_11

    .line 619
    :catchall_3
    move-exception v0

    .line 620
    move-object v4, v0

    .line 621
    goto :goto_13

    .line 622
    :goto_11
    iput-object v0, v2, Llc4;->A:Ljava/lang/Object;

    .line 623
    .line 624
    if-ltz v4, :cond_21

    .line 625
    .line 626
    invoke-interface {v3, v4}, Landroid/database/Cursor;->isNull(I)Z

    .line 627
    .line 628
    .line 629
    move-result v0

    .line 630
    if-eqz v0, :cond_22

    .line 631
    .line 632
    :cond_21
    move-object v0, v10

    .line 633
    goto :goto_12

    .line 634
    :cond_22
    invoke-interface {v3, v4}, Landroid/database/Cursor;->getLong(I)J

    .line 635
    .line 636
    .line 637
    move-result-wide v8

    .line 638
    new-instance v0, Ljava/lang/Long;

    .line 639
    .line 640
    invoke-direct {v0, v8, v9}, Ljava/lang/Long;-><init>(J)V

    .line 641
    .line 642
    .line 643
    :goto_12
    iput-object v0, v1, Llc4;->A:Ljava/lang/Object;
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    .line 644
    .line 645
    :cond_23
    :try_start_a
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_a
    .catch Ljava/util/concurrent/CancellationException; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    .line 646
    .line 647
    .line 648
    goto :goto_15

    .line 649
    :goto_13
    :try_start_b
    throw v4
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_4

    .line 650
    :catchall_4
    move-exception v0

    .line 651
    :try_start_c
    invoke-static {v3, v4}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 652
    .line 653
    .line 654
    throw v0
    :try_end_c
    .catch Ljava/util/concurrent/CancellationException; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    .line 655
    :catchall_5
    move-exception v0

    .line 656
    move-object v2, v13

    .line 657
    move-object v1, v14

    .line 658
    :goto_14
    check-cast v7, Lbu0;

    .line 659
    .line 660
    invoke-virtual {v7, v0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 661
    .line 662
    .line 663
    :cond_24
    :goto_15
    iget-object v0, v1, Llc4;->A:Ljava/lang/Object;

    .line 664
    .line 665
    if-nez v0, :cond_27

    .line 666
    .line 667
    iget-object v0, v5, Lxq0;->I:Ljava/lang/Object;

    .line 668
    .line 669
    check-cast v0, Lcs8;

    .line 670
    .line 671
    iget-object v3, v5, Lxq0;->J:Ljava/lang/Object;

    .line 672
    .line 673
    check-cast v3, Landroid/net/Uri;

    .line 674
    .line 675
    :try_start_d
    iget-object v0, v0, Lcs8;->B:Ljava/lang/Object;

    .line 676
    .line 677
    check-cast v0, Landroid/content/ContentResolver;

    .line 678
    .line 679
    const-string v4, "r"

    .line 680
    .line 681
    invoke-virtual {v0, v3, v4}, Landroid/content/ContentResolver;->openAssetFileDescriptor(Landroid/net/Uri;Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    .line 682
    .line 683
    .line 684
    move-result-object v3
    :try_end_d
    .catch Ljava/util/concurrent/CancellationException; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_6

    .line 685
    if-eqz v3, :cond_25

    .line 686
    .line 687
    :try_start_e
    invoke-virtual {v3}, Landroid/content/res/AssetFileDescriptor;->getLength()J

    .line 688
    .line 689
    .line 690
    move-result-wide v4

    .line 691
    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 692
    .line 693
    .line 694
    move-result-object v0
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_7

    .line 695
    :try_start_f
    invoke-interface {v3}, Ljava/io/Closeable;->close()V
    :try_end_f
    .catch Ljava/util/concurrent/CancellationException; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_6

    .line 696
    .line 697
    .line 698
    goto :goto_16

    .line 699
    :catchall_6
    move-exception v0

    .line 700
    goto :goto_18

    .line 701
    :catchall_7
    move-exception v0

    .line 702
    move-object v4, v0

    .line 703
    :try_start_10
    throw v4
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_8

    .line 704
    :catchall_8
    move-exception v0

    .line 705
    :try_start_11
    invoke-static {v3, v4}, Lbk9;->e(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    .line 706
    .line 707
    .line 708
    throw v0

    .line 709
    :cond_25
    move-object v0, v10

    .line 710
    :goto_16
    if-eqz v0, :cond_26

    .line 711
    .line 712
    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    .line 713
    .line 714
    .line 715
    move-result-wide v3

    .line 716
    const-wide/16 v5, 0x0

    .line 717
    .line 718
    cmp-long v3, v3, v5

    .line 719
    .line 720
    if-ltz v3, :cond_26

    .line 721
    .line 722
    goto :goto_17

    .line 723
    :cond_26
    move-object v0, v10

    .line 724
    :goto_17
    new-instance v3, Lqp3;

    .line 725
    .line 726
    invoke-direct {v3, v0}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_11
    .catch Ljava/util/concurrent/CancellationException; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_6

    .line 727
    .line 728
    .line 729
    goto :goto_1a

    .line 730
    :catch_0
    move-exception v0

    .line 731
    goto :goto_19

    .line 732
    :goto_18
    new-instance v3, Lpp3;

    .line 733
    .line 734
    const/4 v4, 0x5

    .line 735
    invoke-direct {v3, v10, v0, v10, v4}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 736
    .line 737
    .line 738
    goto :goto_1a

    .line 739
    :goto_19
    throw v0

    .line 740
    :cond_27
    move-object v3, v10

    .line 741
    :goto_1a
    if-eqz v3, :cond_28

    .line 742
    .line 743
    invoke-static {v3}, Lfl7;->s0(Lrp3;)Ljava/lang/Throwable;

    .line 744
    .line 745
    .line 746
    move-result-object v0

    .line 747
    goto :goto_1b

    .line 748
    :cond_28
    move-object v0, v10

    .line 749
    :goto_1b
    if-eqz v0, :cond_2a

    .line 750
    .line 751
    instance-of v4, v0, Ljava/lang/SecurityException;

    .line 752
    .line 753
    if-nez v4, :cond_29

    .line 754
    .line 755
    instance-of v4, v0, Ljava/io/FileNotFoundException;

    .line 756
    .line 757
    if-nez v4, :cond_29

    .line 758
    .line 759
    goto :goto_1c

    .line 760
    :cond_29
    throw v0

    .line 761
    :cond_2a
    :goto_1c
    new-instance v8, Lbo3;

    .line 762
    .line 763
    iget-object v2, v2, Llc4;->A:Ljava/lang/Object;

    .line 764
    .line 765
    check-cast v2, Ljava/lang/String;

    .line 766
    .line 767
    iget-object v1, v1, Llc4;->A:Ljava/lang/Object;

    .line 768
    .line 769
    check-cast v1, Ljava/lang/Long;

    .line 770
    .line 771
    if-nez v1, :cond_2b

    .line 772
    .line 773
    if-eqz v3, :cond_2c

    .line 774
    .line 775
    invoke-static {v3}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 776
    .line 777
    .line 778
    move-result-object v1

    .line 779
    move-object v10, v1

    .line 780
    check-cast v10, Ljava/lang/Long;

    .line 781
    .line 782
    goto :goto_1d

    .line 783
    :cond_2b
    move-object v10, v1

    .line 784
    :cond_2c
    :goto_1d
    invoke-direct {v8, v2, v10, v0}, Lbo3;-><init>(Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Throwable;)V

    .line 785
    .line 786
    .line 787
    :goto_1e
    return-object v8

    .line 788
    :catch_1
    move-exception v0

    .line 789
    throw v0

    .line 790
    :pswitch_3
    check-cast v7, Luq3;

    .line 791
    .line 792
    iget-object v0, v7, Luq3;->a:Landroid/net/Uri;

    .line 793
    .line 794
    iget-object v2, v5, Lxq0;->H:Ljava/lang/Object;

    .line 795
    .line 796
    check-cast v2, Lz64;

    .line 797
    .line 798
    iget-byte v7, v5, Lxq0;->F:B

    .line 799
    .line 800
    if-eqz v7, :cond_2f

    .line 801
    .line 802
    if-eq v7, v6, :cond_2e

    .line 803
    .line 804
    if-ne v7, v9, :cond_2d

    .line 805
    .line 806
    iget-object v0, v5, Lxq0;->G:Ljava/lang/Object;

    .line 807
    .line 808
    check-cast v0, Lrp3;

    .line 809
    .line 810
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 811
    .line 812
    .line 813
    move-object v4, v0

    .line 814
    move-object/from16 v0, p1

    .line 815
    .line 816
    goto :goto_21

    .line 817
    :cond_2d
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 818
    .line 819
    .line 820
    move-object v3, v10

    .line 821
    goto :goto_22

    .line 822
    :cond_2e
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 823
    .line 824
    .line 825
    move-object/from16 v4, p1

    .line 826
    .line 827
    goto :goto_1f

    .line 828
    :cond_2f
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 829
    .line 830
    .line 831
    iget-object v4, v5, Lxq0;->I:Ljava/lang/Object;

    .line 832
    .line 833
    check-cast v4, Lqz1;

    .line 834
    .line 835
    iput-object v2, v5, Lxq0;->H:Ljava/lang/Object;

    .line 836
    .line 837
    iput-byte v6, v5, Lxq0;->F:B

    .line 838
    .line 839
    invoke-interface {v4, v0, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 840
    .line 841
    .line 842
    move-result-object v4

    .line 843
    if-ne v4, v8, :cond_30

    .line 844
    .line 845
    goto :goto_20

    .line 846
    :cond_30
    :goto_1f
    check-cast v4, Lrp3;

    .line 847
    .line 848
    iget-object v6, v5, Lxq0;->J:Ljava/lang/Object;

    .line 849
    .line 850
    check-cast v6, Lqz1;

    .line 851
    .line 852
    iput-object v2, v5, Lxq0;->H:Ljava/lang/Object;

    .line 853
    .line 854
    iput-object v4, v5, Lxq0;->G:Ljava/lang/Object;

    .line 855
    .line 856
    iput-byte v9, v5, Lxq0;->F:B

    .line 857
    .line 858
    invoke-interface {v6, v0, v5}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 859
    .line 860
    .line 861
    move-result-object v0

    .line 862
    if-ne v0, v8, :cond_31

    .line 863
    .line 864
    :goto_20
    move-object v3, v8

    .line 865
    goto :goto_22

    .line 866
    :cond_31
    :goto_21
    check-cast v0, Ljava/lang/String;

    .line 867
    .line 868
    new-instance v5, Lu73;

    .line 869
    .line 870
    invoke-static {v4}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 871
    .line 872
    .line 873
    move-result-object v4

    .line 874
    check-cast v4, Ld43;

    .line 875
    .line 876
    invoke-direct {v5, v4, v0, v1}, Lu73;-><init>(Ld43;Ljava/lang/String;Z)V

    .line 877
    .line 878
    .line 879
    invoke-virtual {v2, v5}, Lz64;->setValue(Ljava/lang/Object;)V

    .line 880
    .line 881
    .line 882
    :goto_22
    return-object v3

    .line 883
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
