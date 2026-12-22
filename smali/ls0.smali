.class public final Lls0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Lw24;

.field public final synthetic H:Lcc5;


# direct methods
.method public synthetic constructor <init>(Lw24;Lcc5;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lls0;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lls0;->G:Lw24;

    .line 4
    .line 5
    iput-object p2, p0, Lls0;->H:Lcc5;

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lls0;->E:B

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
    invoke-virtual {p0, p2, p1}, Lls0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lls0;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lls0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lls0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lls0;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lls0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lls0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lls0;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lls0;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, Lls0;->E:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lls0;

    .line 7
    .line 8
    iget-object v0, p0, Lls0;->H:Lcc5;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    iget-object p0, p0, Lls0;->G:Lw24;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lls0;-><init>(Lw24;Lcc5;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lls0;

    .line 18
    .line 19
    iget-object v0, p0, Lls0;->H:Lcc5;

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    iget-object p0, p0, Lls0;->G:Lw24;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lls0;-><init>(Lw24;Lcc5;Lnr0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    :pswitch_1
    new-instance p2, Lls0;

    .line 29
    .line 30
    iget-object v0, p0, Lls0;->H:Lcc5;

    .line 31
    .line 32
    const/4 v1, 0x0

    .line 33
    iget-object p0, p0, Lls0;->G:Lw24;

    .line 34
    .line 35
    invoke-direct {p2, p0, v0, p1, v1}, Lls0;-><init>(Lw24;Lcc5;Lnr0;B)V

    .line 36
    .line 37
    .line 38
    return-object p2

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lls0;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lls0;->G:Lw24;

    .line 4
    .line 5
    iget-object v2, p0, Lls0;->H:Lcc5;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    sget-object v5, Lzp5;->a:Lzp5;

    .line 12
    .line 13
    const/4 v6, 0x0

    .line 14
    const/4 v7, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lls0;->F:Z

    .line 19
    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-ne v0, v7, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    move-object v4, v5

    .line 28
    goto :goto_1

    .line 29
    :cond_1
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v6

    .line 33
    goto :goto_1

    .line 34
    :cond_2
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v7, p0, Lls0;->F:Z

    .line 38
    .line 39
    new-instance v9, Lry2;

    .line 40
    .line 41
    const/4 p1, 0x0

    .line 42
    invoke-direct {v9, v2, p1}, Lry2;-><init>(Lcc5;B)V

    .line 43
    .line 44
    .line 45
    new-instance v10, Lsy2;

    .line 46
    .line 47
    invoke-direct {v10, v2, p1}, Lsy2;-><init>(Lcc5;B)V

    .line 48
    .line 49
    .line 50
    new-instance v11, Lsy2;

    .line 51
    .line 52
    invoke-direct {v11, v2, v7}, Lsy2;-><init>(Lcc5;B)V

    .line 53
    .line 54
    .line 55
    new-instance v12, Lle0;

    .line 56
    .line 57
    const/16 p1, 0x11

    .line 58
    .line 59
    invoke-direct {v12, v2, p1}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 60
    .line 61
    .line 62
    iget-object v8, p0, Lls0;->G:Lw24;

    .line 63
    .line 64
    move-object v13, p0

    .line 65
    invoke-static/range {v8 .. v13}, Lt50;->d0(Lw24;Lcz1;Laz1;Laz1;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    if-ne p0, v4, :cond_3

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_3
    move-object p0, v5

    .line 73
    :goto_0
    if-ne p0, v4, :cond_0

    .line 74
    .line 75
    :goto_1
    return-object v4

    .line 76
    :pswitch_0
    move-object v13, p0

    .line 77
    iget-boolean p0, v13, Lls0;->F:Z

    .line 78
    .line 79
    if-eqz p0, :cond_6

    .line 80
    .line 81
    if-ne p0, v7, :cond_5

    .line 82
    .line 83
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    move-object v4, v5

    .line 87
    goto :goto_3

    .line 88
    :cond_5
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    move-object v4, v6

    .line 92
    goto :goto_3

    .line 93
    :cond_6
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    iput-boolean v7, v13, Lls0;->F:Z

    .line 97
    .line 98
    new-instance p0, Lnw1;

    .line 99
    .line 100
    invoke-direct {p0, v2, v6}, Lnw1;-><init>(Lcc5;Lnr0;)V

    .line 101
    .line 102
    .line 103
    invoke-static {v1, p0, v13}, Lqy0;->o(Lw24;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    if-ne p0, v4, :cond_7

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    move-object p0, v5

    .line 111
    :goto_2
    if-ne p0, v4, :cond_4

    .line 112
    .line 113
    :goto_3
    return-object v4

    .line 114
    :pswitch_1
    move-object v13, p0

    .line 115
    iget-boolean p0, v13, Lls0;->F:Z

    .line 116
    .line 117
    if-eqz p0, :cond_9

    .line 118
    .line 119
    if-ne p0, v7, :cond_8

    .line 120
    .line 121
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 122
    .line 123
    .line 124
    goto :goto_4

    .line 125
    :cond_8
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 126
    .line 127
    .line 128
    move-object v4, v6

    .line 129
    goto :goto_5

    .line 130
    :cond_9
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    iput-boolean v7, v13, Lls0;->F:Z

    .line 134
    .line 135
    invoke-static {v1, v2, v13}, Lm01;->x(Lw24;Lcc5;Lnr0;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    if-ne p0, v4, :cond_a

    .line 140
    .line 141
    goto :goto_5

    .line 142
    :cond_a
    :goto_4
    move-object v4, v5

    .line 143
    :goto_5
    return-object v4

    .line 144
    nop

    .line 145
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
