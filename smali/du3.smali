.class public final Ldu3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Lf41;


# direct methods
.method public synthetic constructor <init>(Lf41;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Ldu3;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Ldu3;->G:Lf41;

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
    iget-byte v0, p0, Ldu3;->E:B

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
    invoke-virtual {p0, p2, p1}, Ldu3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ldu3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ldu3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Ldu3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Ldu3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Ldu3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Ldu3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Ldu3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Ldu3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 1

    .line 1
    iget-byte p2, p0, Ldu3;->E:B

    .line 2
    .line 3
    iget-object p0, p0, Ldu3;->G:Lf41;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p2, Ldu3;

    .line 9
    .line 10
    const/4 v0, 0x2

    .line 11
    invoke-direct {p2, p0, p1, v0}, Ldu3;-><init>(Lf41;Lnr0;B)V

    .line 12
    .line 13
    .line 14
    return-object p2

    .line 15
    :pswitch_0
    new-instance p2, Ldu3;

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    invoke-direct {p2, p0, p1, v0}, Ldu3;-><init>(Lf41;Lnr0;B)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_1
    new-instance p2, Ldu3;

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    invoke-direct {p2, p0, p1, v0}, Ldu3;-><init>(Lf41;Lnr0;B)V

    .line 26
    .line 27
    .line 28
    return-object p2

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Ldu3;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Ldu3;->G:Lf41;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    const/4 v4, 0x1

    .line 10
    sget-object v5, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-boolean v0, p0, Ldu3;->F:Z

    .line 17
    .line 18
    if-eqz v0, :cond_2

    .line 19
    .line 20
    if-ne v0, v4, :cond_1

    .line 21
    .line 22
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    move-object v3, v5

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    move-object v3, v6

    .line 31
    goto :goto_1

    .line 32
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    iput-boolean v4, p0, Ldu3;->F:Z

    .line 36
    .line 37
    new-instance p1, Lch;

    .line 38
    .line 39
    const/4 v0, 0x2

    .line 40
    invoke-direct {p1, v0, v6, v0}, Lch;-><init>(ILnr0;B)V

    .line 41
    .line 42
    .line 43
    sget-object v0, Lfg3;->A:Lfg3;

    .line 44
    .line 45
    invoke-static {v1, v0, p1, p0}, Lpu3;->s(Lpu3;Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v3, :cond_3

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_3
    move-object p0, v5

    .line 53
    :goto_0
    if-ne p0, v3, :cond_0

    .line 54
    .line 55
    :goto_1
    return-object v3

    .line 56
    :pswitch_0
    iget-boolean v0, p0, Ldu3;->F:Z

    .line 57
    .line 58
    if-eqz v0, :cond_6

    .line 59
    .line 60
    if-ne v0, v4, :cond_5

    .line 61
    .line 62
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_4
    move-object v3, v5

    .line 66
    goto :goto_3

    .line 67
    :cond_5
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    move-object v3, v6

    .line 71
    goto :goto_3

    .line 72
    :cond_6
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iput-boolean v4, p0, Ldu3;->F:Z

    .line 76
    .line 77
    sget-object p1, Lqu3;->a:Lf3;

    .line 78
    .line 79
    invoke-virtual {v1}, Lpu3;->k()I

    .line 80
    .line 81
    .line 82
    move-result p1

    .line 83
    add-int/2addr p1, v4

    .line 84
    invoke-virtual {v1}, Lf41;->n()I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-ge p1, v0, :cond_7

    .line 89
    .line 90
    invoke-virtual {v1}, Lpu3;->k()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    add-int/2addr p1, v4

    .line 95
    invoke-static {v1, p1, p0}, Lpu3;->g(Lf41;ILu75;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p0

    .line 99
    if-ne p0, v3, :cond_7

    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_7
    move-object p0, v5

    .line 103
    :goto_2
    if-ne p0, v3, :cond_4

    .line 104
    .line 105
    :goto_3
    return-object v3

    .line 106
    :pswitch_1
    iget-boolean v0, p0, Ldu3;->F:Z

    .line 107
    .line 108
    if-eqz v0, :cond_a

    .line 109
    .line 110
    if-ne v0, v4, :cond_9

    .line 111
    .line 112
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 113
    .line 114
    .line 115
    :cond_8
    move-object v3, v5

    .line 116
    goto :goto_5

    .line 117
    :cond_9
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    move-object v3, v6

    .line 121
    goto :goto_5

    .line 122
    :cond_a
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    iput-boolean v4, p0, Ldu3;->F:Z

    .line 126
    .line 127
    sget-object p1, Lqu3;->a:Lf3;

    .line 128
    .line 129
    invoke-virtual {v1}, Lpu3;->k()I

    .line 130
    .line 131
    .line 132
    move-result p1

    .line 133
    sub-int/2addr p1, v4

    .line 134
    if-ltz p1, :cond_b

    .line 135
    .line 136
    invoke-virtual {v1}, Lpu3;->k()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    sub-int/2addr p1, v4

    .line 141
    invoke-static {v1, p1, p0}, Lpu3;->g(Lf41;ILu75;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    if-ne p0, v3, :cond_b

    .line 146
    .line 147
    goto :goto_4

    .line 148
    :cond_b
    move-object p0, v5

    .line 149
    :goto_4
    if-ne p0, v3, :cond_8

    .line 150
    .line 151
    :goto_5
    return-object v3

    .line 152
    nop

    .line 153
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
