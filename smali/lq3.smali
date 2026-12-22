.class public final Llq3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public synthetic G:Ljava/lang/Object;

.field public final synthetic H:Lcs8;


# direct methods
.method public synthetic constructor <init>(Lcs8;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Llq3;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Llq3;->H:Lcs8;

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
    iget-byte v0, p0, Llq3;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    check-cast p1, Landroid/net/Uri;

    .line 6
    .line 7
    check-cast p2, Lnr0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Llq3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Llq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Llq3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Llq3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Llq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Llq3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Llq3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Llq3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Llq3;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Llq3;->E:B

    .line 2
    .line 3
    iget-object p0, p0, Llq3;->H:Lcs8;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Llq3;

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    invoke-direct {v0, p0, p1, v1}, Llq3;-><init>(Lcs8;Lnr0;B)V

    .line 12
    .line 13
    .line 14
    iput-object p2, v0, Llq3;->G:Ljava/lang/Object;

    .line 15
    .line 16
    return-object v0

    .line 17
    :pswitch_0
    new-instance v0, Llq3;

    .line 18
    .line 19
    const/4 v1, 0x1

    .line 20
    invoke-direct {v0, p0, p1, v1}, Llq3;-><init>(Lcs8;Lnr0;B)V

    .line 21
    .line 22
    .line 23
    iput-object p2, v0, Llq3;->G:Ljava/lang/Object;

    .line 24
    .line 25
    return-object v0

    .line 26
    :pswitch_1
    new-instance v0, Llq3;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-direct {v0, p0, p1, v1}, Llq3;-><init>(Lcs8;Lnr0;B)V

    .line 30
    .line 31
    .line 32
    iput-object p2, v0, Llq3;->G:Ljava/lang/Object;

    .line 33
    .line 34
    return-object v0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Llq3;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Llq3;->H:Lcs8;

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
    const/4 v5, 0x0

    .line 11
    packed-switch v0, :pswitch_data_0

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Llq3;->G:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, Landroid/net/Uri;

    .line 17
    .line 18
    iget-boolean v6, p0, Llq3;->F:Z

    .line 19
    .line 20
    if-eqz v6, :cond_1

    .line 21
    .line 22
    if-ne v6, v4, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object p1, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Ly91;->a:Lm41;

    .line 37
    .line 38
    new-instance v2, Lmq3;

    .line 39
    .line 40
    invoke-direct {v2, v1, v0, v5, v4}, Lmq3;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 41
    .line 42
    .line 43
    iput-object v5, p0, Llq3;->G:Ljava/lang/Object;

    .line 44
    .line 45
    iput-boolean v4, p0, Llq3;->F:Z

    .line 46
    .line 47
    invoke-static {p1, v2, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    if-ne p1, v3, :cond_2

    .line 52
    .line 53
    move-object p1, v3

    .line 54
    :cond_2
    :goto_0
    return-object p1

    .line 55
    :pswitch_0
    iget-object v0, p0, Llq3;->G:Ljava/lang/Object;

    .line 56
    .line 57
    check-cast v0, Landroid/net/Uri;

    .line 58
    .line 59
    iget-boolean v6, p0, Llq3;->F:Z

    .line 60
    .line 61
    if-eqz v6, :cond_4

    .line 62
    .line 63
    if-ne v6, v4, :cond_3

    .line 64
    .line 65
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    move-object p1, v5

    .line 73
    goto :goto_1

    .line 74
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    sget-object p1, Ly91;->a:Lm41;

    .line 78
    .line 79
    new-instance v2, Lmq3;

    .line 80
    .line 81
    const/4 v6, 0x0

    .line 82
    invoke-direct {v2, v1, v0, v5, v6}, Lmq3;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 83
    .line 84
    .line 85
    iput-object v5, p0, Llq3;->G:Ljava/lang/Object;

    .line 86
    .line 87
    iput-boolean v4, p0, Llq3;->F:Z

    .line 88
    .line 89
    invoke-static {p1, v2, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    if-ne p1, v3, :cond_5

    .line 94
    .line 95
    move-object p1, v3

    .line 96
    :cond_5
    :goto_1
    return-object p1

    .line 97
    :pswitch_1
    iget-object v0, p0, Llq3;->G:Ljava/lang/Object;

    .line 98
    .line 99
    check-cast v0, Landroid/net/Uri;

    .line 100
    .line 101
    iget-boolean v6, p0, Llq3;->F:Z

    .line 102
    .line 103
    if-eqz v6, :cond_7

    .line 104
    .line 105
    if-ne v6, v4, :cond_6

    .line 106
    .line 107
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 108
    .line 109
    .line 110
    goto :goto_2

    .line 111
    :cond_6
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    move-object v3, v5

    .line 115
    goto :goto_3

    .line 116
    :cond_7
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 117
    .line 118
    .line 119
    iput-object v5, p0, Llq3;->G:Ljava/lang/Object;

    .line 120
    .line 121
    iput-boolean v4, p0, Llq3;->F:Z

    .line 122
    .line 123
    sget-object p1, Ly91;->a:Lm41;

    .line 124
    .line 125
    sget-object p1, Ll31;->C:Ll31;

    .line 126
    .line 127
    new-instance v2, Lo73;

    .line 128
    .line 129
    invoke-direct {v2, v1, v0, v5, v4}, Lo73;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 130
    .line 131
    .line 132
    invoke-static {p1, v2, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    if-ne p1, v3, :cond_8

    .line 137
    .line 138
    goto :goto_3

    .line 139
    :cond_8
    :goto_2
    check-cast p1, Lrp3;

    .line 140
    .line 141
    invoke-static {p1}, Lfl7;->c0(Lrp3;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    :goto_3
    return-object v3

    .line 146
    nop

    .line 147
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
