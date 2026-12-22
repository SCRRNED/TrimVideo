.class public final Lvz0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:B

.field public final synthetic G:Lf01;


# direct methods
.method public synthetic constructor <init>(Lf01;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvz0;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lvz0;->G:Lf01;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lvz0;->E:B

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
    invoke-virtual {p0, p2, p1}, Lvz0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lvz0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lvz0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lvz0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lvz0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lvz0;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 1

    .line 1
    iget-byte p2, p0, Lvz0;->E:B

    .line 2
    .line 3
    iget-object p0, p0, Lvz0;->G:Lf01;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Lvz0;

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    invoke-direct {p2, p0, p1, v0}, Lvz0;-><init>(Lf01;Lnr0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Lvz0;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-direct {p2, p0, p1, v0}, Lvz0;-><init>(Lf01;Lnr0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    nop

    .line 23
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Lvz0;->E:B

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v4, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    iget-object v5, p0, Lvz0;->G:Lf01;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    const/4 v7, 0x2

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v5, Lf01;->h:Llm8;

    .line 17
    .line 18
    iget-byte v8, p0, Lvz0;->F:B

    .line 19
    .line 20
    if-eqz v8, :cond_2

    .line 21
    .line 22
    if-eq v8, v6, :cond_1

    .line 23
    .line 24
    if-ne v8, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_2

    .line 30
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_4

    .line 34
    :cond_1
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :catchall_0
    move-exception p0

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Llm8;->t()Lo35;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    instance-of p1, p1, Lmp1;

    .line 48
    .line 49
    if-eqz p1, :cond_3

    .line 50
    .line 51
    invoke-virtual {v0}, Llm8;->t()Lo35;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    goto :goto_4

    .line 56
    :cond_3
    :try_start_1
    iput-byte v6, p0, Lvz0;->F:B

    .line 57
    .line 58
    invoke-virtual {v5, p0}, Lf01;->f(Lpr0;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 62
    if-ne p1, v4, :cond_4

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_4
    :goto_0
    iput-byte v7, p0, Lvz0;->F:B

    .line 66
    .line 67
    const/4 p1, 0x0

    .line 68
    invoke-virtual {v5, p1, p0}, Lf01;->g(ZLnr0;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    if-ne p1, v4, :cond_5

    .line 73
    .line 74
    :goto_1
    move-object v2, v4

    .line 75
    goto :goto_4

    .line 76
    :cond_5
    :goto_2
    move-object v2, p1

    .line 77
    check-cast v2, Lo35;

    .line 78
    .line 79
    goto :goto_4

    .line 80
    :goto_3
    new-instance v2, Lqa4;

    .line 81
    .line 82
    invoke-direct {v2, v1, p0}, Lqa4;-><init>(ILjava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_4
    return-object v2

    .line 86
    :pswitch_0
    iget-byte v0, p0, Lvz0;->F:B

    .line 87
    .line 88
    sget-object v8, Lzp5;->a:Lzp5;

    .line 89
    .line 90
    if-eqz v0, :cond_9

    .line 91
    .line 92
    if-eq v0, v6, :cond_8

    .line 93
    .line 94
    if-ne v0, v7, :cond_7

    .line 95
    .line 96
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 97
    .line 98
    .line 99
    :cond_6
    move-object v2, v8

    .line 100
    goto :goto_8

    .line 101
    :cond_7
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    goto :goto_8

    .line 105
    :cond_8
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    goto :goto_6

    .line 109
    :cond_9
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 110
    .line 111
    .line 112
    iget-object p1, v5, Lf01;->i:Ldj5;

    .line 113
    .line 114
    iput-byte v6, p0, Lvz0;->F:B

    .line 115
    .line 116
    iget-object p1, p1, Ldj5;->C:Ljava/lang/Object;

    .line 117
    .line 118
    check-cast p1, Lph0;

    .line 119
    .line 120
    invoke-virtual {p1, p0}, Loj2;->x(Lnr0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v4, :cond_a

    .line 125
    .line 126
    goto :goto_5

    .line 127
    :cond_a
    move-object p1, v8

    .line 128
    :goto_5
    if-ne p1, v4, :cond_b

    .line 129
    .line 130
    goto :goto_7

    .line 131
    :cond_b
    :goto_6
    invoke-virtual {v5}, Lf01;->c()Lzg2;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    invoke-interface {p1}, Lzg2;->e()Las1;

    .line 136
    .line 137
    .line 138
    move-result-object p1

    .line 139
    invoke-static {p1, v1}, Luf9;->k(Las1;I)Las1;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    new-instance v0, Lse;

    .line 144
    .line 145
    invoke-direct {v0, v5, v7}, Lse;-><init>(Ljava/lang/Object;B)V

    .line 146
    .line 147
    .line 148
    iput-byte v7, p0, Lvz0;->F:B

    .line 149
    .line 150
    invoke-interface {p1, v0, p0}, Las1;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object p0

    .line 154
    if-ne p0, v4, :cond_6

    .line 155
    .line 156
    :goto_7
    move-object v2, v4

    .line 157
    :goto_8
    return-object v2

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
