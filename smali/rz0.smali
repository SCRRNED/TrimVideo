.class public final Lrz0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Las1;


# instance fields
.field public final synthetic A:B

.field public final B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lrz0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lrz0;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a(Lbs1;Lnr0;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lrz0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 5
    .line 6
    const/high16 v3, -0x80000000

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    iget-object v5, p0, Lrz0;->B:Ljava/lang/Object;

    .line 10
    .line 11
    sget-object v6, Ljt0;->A:Ljt0;

    .line 12
    .line 13
    sget-object v7, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    instance-of v0, p2, Lj0;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    move-object v0, p2

    .line 23
    check-cast v0, Lj0;

    .line 24
    .line 25
    iget v8, v0, Lj0;->G:I

    .line 26
    .line 27
    and-int v9, v8, v3

    .line 28
    .line 29
    if-eqz v9, :cond_0

    .line 30
    .line 31
    sub-int/2addr v8, v3

    .line 32
    iput v8, v0, Lj0;->G:I

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    new-instance v0, Lj0;

    .line 36
    .line 37
    invoke-direct {v0, p0, p2}, Lj0;-><init>(Lrz0;Lnr0;)V

    .line 38
    .line 39
    .line 40
    :goto_0
    iget-object p0, v0, Lj0;->E:Ljava/lang/Object;

    .line 41
    .line 42
    iget p2, v0, Lj0;->G:I

    .line 43
    .line 44
    if-eqz p2, :cond_2

    .line 45
    .line 46
    if-ne p2, v4, :cond_1

    .line 47
    .line 48
    iget-object p1, v0, Lj0;->D:Llj4;

    .line 49
    .line 50
    :try_start_0
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    .line 52
    .line 53
    goto :goto_2

    .line 54
    :catchall_0
    move-exception p0

    .line 55
    goto :goto_5

    .line 56
    :cond_1
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    goto :goto_3

    .line 60
    :cond_2
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    new-instance p0, Llj4;

    .line 64
    .line 65
    iget-object p2, v0, Lpr0;->B:Lys0;

    .line 66
    .line 67
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 68
    .line 69
    .line 70
    invoke-direct {p0, p1, p2}, Llj4;-><init>(Lbs1;Lys0;)V

    .line 71
    .line 72
    .line 73
    :try_start_1
    iput-object p0, v0, Lj0;->D:Llj4;

    .line 74
    .line 75
    iput v4, v0, Lj0;->G:I

    .line 76
    .line 77
    check-cast v5, Lqz1;

    .line 78
    .line 79
    invoke-interface {v5, p0, v0}, Lqz1;->l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 83
    if-ne p1, v6, :cond_3

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_3
    move-object p1, v7

    .line 87
    :goto_1
    if-ne p1, v6, :cond_4

    .line 88
    .line 89
    move-object v1, v6

    .line 90
    goto :goto_3

    .line 91
    :cond_4
    move-object p1, p0

    .line 92
    :goto_2
    invoke-virtual {p1}, Lpr0;->q()V

    .line 93
    .line 94
    .line 95
    move-object v1, v7

    .line 96
    :goto_3
    return-object v1

    .line 97
    :goto_4
    move-object v10, p1

    .line 98
    move-object p1, p0

    .line 99
    move-object p0, v10

    .line 100
    goto :goto_5

    .line 101
    :catchall_1
    move-exception p1

    .line 102
    goto :goto_4

    .line 103
    :goto_5
    invoke-virtual {p1}, Lpr0;->q()V

    .line 104
    .line 105
    .line 106
    throw p0

    .line 107
    :pswitch_0
    instance-of v0, p2, Lbr2;

    .line 108
    .line 109
    if-eqz v0, :cond_5

    .line 110
    .line 111
    move-object v0, p2

    .line 112
    check-cast v0, Lbr2;

    .line 113
    .line 114
    iget v8, v0, Lbr2;->E:I

    .line 115
    .line 116
    and-int v9, v8, v3

    .line 117
    .line 118
    if-eqz v9, :cond_5

    .line 119
    .line 120
    sub-int/2addr v8, v3

    .line 121
    iput v8, v0, Lbr2;->E:I

    .line 122
    .line 123
    goto :goto_6

    .line 124
    :cond_5
    new-instance v0, Lbr2;

    .line 125
    .line 126
    invoke-direct {v0, p0, p2}, Lbr2;-><init>(Lrz0;Lnr0;)V

    .line 127
    .line 128
    .line 129
    :goto_6
    iget-object p0, v0, Lbr2;->D:Ljava/lang/Object;

    .line 130
    .line 131
    iget p2, v0, Lbr2;->E:I

    .line 132
    .line 133
    if-eqz p2, :cond_7

    .line 134
    .line 135
    if-ne p2, v4, :cond_6

    .line 136
    .line 137
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 138
    .line 139
    .line 140
    goto :goto_7

    .line 141
    :cond_6
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    goto :goto_8

    .line 145
    :cond_7
    invoke-static {p0}, Lco3;->L(Ljava/lang/Object;)V

    .line 146
    .line 147
    .line 148
    check-cast v5, Lrz0;

    .line 149
    .line 150
    new-instance p0, Loq;

    .line 151
    .line 152
    const/4 p2, 0x4

    .line 153
    invoke-direct {p0, p1, p2}, Loq;-><init>(Lbs1;B)V

    .line 154
    .line 155
    .line 156
    iput v4, v0, Lbr2;->E:I

    .line 157
    .line 158
    invoke-virtual {v5, p0, v0}, Lrz0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p0

    .line 162
    if-ne p0, v6, :cond_8

    .line 163
    .line 164
    move-object v1, v6

    .line 165
    goto :goto_8

    .line 166
    :cond_8
    :goto_7
    move-object v1, v7

    .line 167
    :goto_8
    return-object v1

    .line 168
    :pswitch_1
    check-cast v5, Lis1;

    .line 169
    .line 170
    new-instance p0, Loq;

    .line 171
    .line 172
    const/4 v0, 0x3

    .line 173
    invoke-direct {p0, p1, v0}, Loq;-><init>(Lbs1;B)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v5, p0, p2}, Lis1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p0

    .line 180
    if-ne p0, v6, :cond_9

    .line 181
    .line 182
    move-object v7, p0

    .line 183
    :cond_9
    return-object v7

    .line 184
    :pswitch_2
    invoke-interface {p1, v5, p2}, Lbs1;->i(Ljava/lang/Object;Lnr0;)Ljava/lang/Object;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    if-ne p0, v6, :cond_a

    .line 189
    .line 190
    move-object v7, p0

    .line 191
    :cond_a
    return-object v7

    .line 192
    :pswitch_3
    check-cast v5, Lis1;

    .line 193
    .line 194
    new-instance p0, Loq;

    .line 195
    .line 196
    const/4 v0, 0x2

    .line 197
    invoke-direct {p0, p1, v0}, Loq;-><init>(Lbs1;B)V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v5, p0, p2}, Lis1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 201
    .line 202
    .line 203
    move-result-object p0

    .line 204
    if-ne p0, v6, :cond_b

    .line 205
    .line 206
    move-object v7, p0

    .line 207
    :cond_b
    return-object v7

    .line 208
    nop

    .line 209
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
