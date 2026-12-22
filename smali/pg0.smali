.class public final Lpg0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:I

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lur2;Lur0;ILnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lpg0;->E:B

    .line 17
    iput-object p1, p0, Lpg0;->I:Ljava/lang/Object;

    iput-object p2, p0, Lpg0;->J:Ljava/lang/Object;

    iput p3, p0, Lpg0;->G:I

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>([Las1;ILjava/util/concurrent/atomic/AtomicInteger;Lv70;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lpg0;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lpg0;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lpg0;->G:I

    .line 7
    .line 8
    iput-object p3, p0, Lpg0;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lpg0;->J:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lpg0;->E:B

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
    invoke-virtual {p0, p2, p1}, Lpg0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lpg0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lpg0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lpg0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lpg0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lpg0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    nop

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 9

    .line 1
    iget-byte v0, p0, Lpg0;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lpg0;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v2, p0, Lpg0;->I:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch v0, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v0, Lpg0;

    .line 11
    .line 12
    check-cast v2, Lur2;

    .line 13
    .line 14
    check-cast v1, Lur0;

    .line 15
    .line 16
    iget p0, p0, Lpg0;->G:I

    .line 17
    .line 18
    invoke-direct {v0, v2, v1, p0, p1}, Lpg0;-><init>(Lur2;Lur0;ILnr0;)V

    .line 19
    .line 20
    .line 21
    iput-object p2, v0, Lpg0;->H:Ljava/lang/Object;

    .line 22
    .line 23
    return-object v0

    .line 24
    :pswitch_0
    new-instance v3, Lpg0;

    .line 25
    .line 26
    iget-object p2, p0, Lpg0;->H:Ljava/lang/Object;

    .line 27
    .line 28
    move-object v4, p2

    .line 29
    check-cast v4, [Las1;

    .line 30
    .line 31
    move-object v6, v2

    .line 32
    check-cast v6, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 33
    .line 34
    move-object v7, v1

    .line 35
    check-cast v7, Lv70;

    .line 36
    .line 37
    iget v5, p0, Lpg0;->G:I

    .line 38
    .line 39
    move-object v8, p1

    .line 40
    invoke-direct/range {v3 .. v8}, Lpg0;-><init>([Las1;ILjava/util/concurrent/atomic/AtomicInteger;Lv70;Lnr0;)V

    .line 41
    .line 42
    .line 43
    return-object v3

    .line 44
    nop

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-byte v1, v0, Lpg0;->E:B

    .line 4
    .line 5
    sget-object v2, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object v3, v0, Lpg0;->J:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljt0;->A:Ljt0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    iget-object v7, v0, Lpg0;->I:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v1, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    move-object v1, v7

    .line 21
    check-cast v1, Lur2;

    .line 22
    .line 23
    iget-object v9, v0, Lpg0;->H:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v13, v9

    .line 26
    check-cast v13, Lit0;

    .line 27
    .line 28
    iget-boolean v9, v0, Lpg0;->F:Z

    .line 29
    .line 30
    if-eqz v9, :cond_1

    .line 31
    .line 32
    if-ne v9, v6, :cond_0

    .line 33
    .line 34
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    move-object v2, v8

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    new-instance v12, Lhc4;

    .line 47
    .line 48
    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1}, Lur2;->j()Llr2;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v4}, Llr2;->h()J

    .line 56
    .line 57
    .line 58
    move-result-wide v9

    .line 59
    const/16 v4, 0x20

    .line 60
    .line 61
    shr-long/2addr v9, v4

    .line 62
    long-to-int v4, v9

    .line 63
    if-lez v4, :cond_2

    .line 64
    .line 65
    move v4, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    const/4 v4, 0x0

    .line 68
    :goto_0
    iput-boolean v4, v12, Lhc4;->A:Z

    .line 69
    .line 70
    new-instance v4, Lvr0;

    .line 71
    .line 72
    const/4 v9, 0x2

    .line 73
    invoke-direct {v4, v1, v9}, Lvr0;-><init>(Lur2;B)V

    .line 74
    .line 75
    .line 76
    invoke-static {v4}, Lu97;->K(Laz1;)Lrz0;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    new-instance v4, Lrz0;

    .line 81
    .line 82
    const/4 v9, 0x3

    .line 83
    invoke-direct {v4, v1, v9}, Lrz0;-><init>(Ljava/lang/Object;B)V

    .line 84
    .line 85
    .line 86
    new-instance v10, Lar2;

    .line 87
    .line 88
    move-object v11, v3

    .line 89
    check-cast v11, Lur0;

    .line 90
    .line 91
    move-object v14, v7

    .line 92
    check-cast v14, Lur2;

    .line 93
    .line 94
    iget v15, v0, Lpg0;->G:I

    .line 95
    .line 96
    invoke-direct/range {v10 .. v15}, Lar2;-><init>(Lur0;Lhc4;Lit0;Lur2;I)V

    .line 97
    .line 98
    .line 99
    iput-object v8, v0, Lpg0;->H:Ljava/lang/Object;

    .line 100
    .line 101
    iput-boolean v6, v0, Lpg0;->F:Z

    .line 102
    .line 103
    invoke-virtual {v4, v10, v0}, Lrz0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    if-ne v0, v5, :cond_3

    .line 108
    .line 109
    move-object v2, v5

    .line 110
    :cond_3
    :goto_1
    return-object v2

    .line 111
    :pswitch_0
    check-cast v7, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 112
    .line 113
    check-cast v3, Lv70;

    .line 114
    .line 115
    iget-boolean v1, v0, Lpg0;->F:Z

    .line 116
    .line 117
    if-eqz v1, :cond_5

    .line 118
    .line 119
    if-ne v1, v6, :cond_4

    .line 120
    .line 121
    :try_start_0
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :catchall_0
    move-exception v0

    .line 126
    goto :goto_4

    .line 127
    :cond_4
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 128
    .line 129
    .line 130
    move-object v2, v8

    .line 131
    goto :goto_3

    .line 132
    :cond_5
    invoke-static/range {p1 .. p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 133
    .line 134
    .line 135
    :try_start_1
    iget-object v1, v0, Lpg0;->H:Ljava/lang/Object;

    .line 136
    .line 137
    check-cast v1, [Las1;

    .line 138
    .line 139
    iget v4, v0, Lpg0;->G:I

    .line 140
    .line 141
    aget-object v1, v1, v4

    .line 142
    .line 143
    new-instance v9, Log0;

    .line 144
    .line 145
    invoke-direct {v9, v3, v4}, Log0;-><init>(Lv70;I)V

    .line 146
    .line 147
    .line 148
    iput-boolean v6, v0, Lpg0;->F:Z

    .line 149
    .line 150
    invoke-interface {v1, v9, v0}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 154
    if-ne v0, v5, :cond_6

    .line 155
    .line 156
    move-object v2, v5

    .line 157
    goto :goto_3

    .line 158
    :cond_6
    :goto_2
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 159
    .line 160
    .line 161
    move-result v0

    .line 162
    if-nez v0, :cond_7

    .line 163
    .line 164
    invoke-virtual {v3, v8}, Lv70;->d(Ljava/lang/Throwable;)Z

    .line 165
    .line 166
    .line 167
    :cond_7
    :goto_3
    return-object v2

    .line 168
    :goto_4
    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    if-nez v1, :cond_8

    .line 173
    .line 174
    invoke-virtual {v3, v8}, Lv70;->d(Ljava/lang/Throwable;)Z

    .line 175
    .line 176
    .line 177
    :cond_8
    throw v0

    .line 178
    nop

    .line 179
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
