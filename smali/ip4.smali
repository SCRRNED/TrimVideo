.class public final Lip4;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic C:B

.field public D:J

.field public E:Z

.field public synthetic F:Ljava/lang/Object;

.field public final synthetic G:Ljava/lang/Object;


# direct methods
.method public constructor <init>(JLkc4;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lip4;->C:B

    .line 3
    .line 4
    iput-wide p1, p0, Lip4;->D:J

    .line 5
    .line 6
    iput-object p3, p0, Lip4;->G:Ljava/lang/Object;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p4}, Lbg4;-><init>(ILnr0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Ls24;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lip4;->C:B

    .line 13
    iput-object p1, p0, Lip4;->G:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lbg4;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lip4;->C:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, La85;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Lip4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lip4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lip4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lip4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lip4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lip4;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 4

    .line 1
    iget-byte v0, p0, Lip4;->C:B

    .line 2
    .line 3
    iget-object v1, p0, Lip4;->G:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lip4;

    .line 9
    .line 10
    check-cast v1, Ls24;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lip4;-><init>(Ls24;Lnr0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lip4;->F:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance v0, Lip4;

    .line 19
    .line 20
    iget-wide v2, p0, Lip4;->D:J

    .line 21
    .line 22
    check-cast v1, Lkc4;

    .line 23
    .line 24
    invoke-direct {v0, v2, v3, v1, p1}, Lip4;-><init>(JLkc4;Lnr0;)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Lip4;->F:Ljava/lang/Object;

    .line 28
    .line 29
    return-object v0

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lip4;->C:B

    .line 2
    .line 3
    iget-object v1, p0, Lip4;->G:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 7
    .line 8
    sget-object v4, Ljt0;->A:Ljt0;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lip4;->F:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La85;

    .line 17
    .line 18
    iget-boolean v6, p0, Lip4;->E:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v5, :cond_0

    .line 23
    .line 24
    iget-wide v1, p0, Lip4;->D:J

    .line 25
    .line 26
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    check-cast v1, Ls24;

    .line 38
    .line 39
    iget-wide v1, v1, Ls24;->b:J

    .line 40
    .line 41
    invoke-virtual {v0}, La85;->d()Lhw5;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-interface {p1}, Lhw5;->b()J

    .line 46
    .line 47
    .line 48
    move-result-wide v6

    .line 49
    add-long/2addr v6, v1

    .line 50
    move-wide v1, v6

    .line 51
    :cond_2
    iput-object v0, p0, Lip4;->F:Ljava/lang/Object;

    .line 52
    .line 53
    iput-wide v1, p0, Lip4;->D:J

    .line 54
    .line 55
    iput-boolean v5, p0, Lip4;->E:Z

    .line 56
    .line 57
    const/4 p1, 0x3

    .line 58
    invoke-static {v0, p0, p1}, Lw95;->a(La85;Lw00;I)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    if-ne p1, v4, :cond_3

    .line 63
    .line 64
    move-object v2, v4

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    :goto_0
    check-cast p1, Ls24;

    .line 67
    .line 68
    iget-wide v6, p1, Ls24;->b:J

    .line 69
    .line 70
    cmp-long v3, v6, v1

    .line 71
    .line 72
    if-ltz v3, :cond_2

    .line 73
    .line 74
    move-object v2, p1

    .line 75
    :goto_1
    return-object v2

    .line 76
    :pswitch_0
    check-cast v1, Lkc4;

    .line 77
    .line 78
    iget-object v0, p0, Lip4;->F:Ljava/lang/Object;

    .line 79
    .line 80
    check-cast v0, La85;

    .line 81
    .line 82
    iget-boolean v6, p0, Lip4;->E:Z

    .line 83
    .line 84
    if-eqz v6, :cond_5

    .line 85
    .line 86
    if-ne v6, v5, :cond_4

    .line 87
    .line 88
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_4
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    goto :goto_3

    .line 96
    :cond_5
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    iget-wide v2, p0, Lip4;->D:J

    .line 100
    .line 101
    new-instance p1, Loy3;

    .line 102
    .line 103
    const/4 v6, 0x4

    .line 104
    invoke-direct {p1, v1, v6}, Loy3;-><init>(Ljava/lang/Object;B)V

    .line 105
    .line 106
    .line 107
    iput-object v0, p0, Lip4;->F:Ljava/lang/Object;

    .line 108
    .line 109
    iput-boolean v5, p0, Lip4;->E:Z

    .line 110
    .line 111
    invoke-static {v0, v2, v3, p1, p0}, Lt50;->N(La85;JLoy3;Lw00;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    if-ne p1, v4, :cond_6

    .line 116
    .line 117
    move-object v2, v4

    .line 118
    goto :goto_3

    .line 119
    :cond_6
    :goto_2
    check-cast p1, Ls24;

    .line 120
    .line 121
    if-eqz p1, :cond_7

    .line 122
    .line 123
    iget-wide p0, v1, Lkc4;->A:J

    .line 124
    .line 125
    const-wide v1, 0x7fffffff7fffffffL

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    and-long/2addr p0, v1

    .line 131
    const-wide v1, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    cmp-long p0, p0, v1

    .line 137
    .line 138
    if-eqz p0, :cond_7

    .line 139
    .line 140
    sget-object v2, Lza1;->B:Lza1;

    .line 141
    .line 142
    goto :goto_3

    .line 143
    :cond_7
    iget-object p0, v0, La85;->E:Lb85;

    .line 144
    .line 145
    iget-object p0, p0, Lb85;->S:Ll24;

    .line 146
    .line 147
    iget-object p0, p0, Ll24;->a:Ljava/util/List;

    .line 148
    .line 149
    invoke-static {p0}, Lqf0;->q0(Ljava/util/List;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ls24;

    .line 154
    .line 155
    invoke-static {p0}, Lp46;->k(Ls24;)Z

    .line 156
    .line 157
    .line 158
    move-result p1

    .line 159
    if-eqz p1, :cond_8

    .line 160
    .line 161
    invoke-virtual {p0}, Ls24;->a()V

    .line 162
    .line 163
    .line 164
    sget-object v2, Lza1;->A:Lza1;

    .line 165
    .line 166
    goto :goto_3

    .line 167
    :cond_8
    sget-object v2, Lza1;->D:Lza1;

    .line 168
    .line 169
    :goto_3
    return-object v2

    .line 170
    nop

    .line 171
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
