.class public final La63;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Lur2;

.field public final synthetic H:Lag3;


# direct methods
.method public synthetic constructor <init>(Lur2;Lag3;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, La63;->E:B

    .line 2
    .line 3
    iput-object p1, p0, La63;->G:Lur2;

    .line 4
    .line 5
    iput-object p2, p0, La63;->H:Lag3;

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
    iget-byte v0, p0, La63;->E:B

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
    invoke-virtual {p0, p2, p1}, La63;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, La63;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, La63;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, La63;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, La63;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, La63;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 2

    .line 1
    iget-byte p2, p0, La63;->E:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, La63;

    .line 7
    .line 8
    iget-object v0, p0, La63;->H:Lag3;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, La63;->G:Lur2;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, La63;-><init>(Lur2;Lag3;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, La63;

    .line 18
    .line 19
    iget-object v0, p0, La63;->H:Lag3;

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, La63;->G:Lur2;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, La63;-><init>(Lur2;Lag3;Lnr0;B)V

    .line 25
    .line 26
    .line 27
    return-object p2

    .line 28
    nop

    .line 29
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, La63;->E:B

    .line 2
    .line 3
    iget-object v1, p0, La63;->G:Lur2;

    .line 4
    .line 5
    iget-object v2, p0, La63;->H:Lag3;

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v4, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    sget-object v7, Lzp5;->a:Lzp5;

    .line 14
    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, La63;->F:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v5, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v4, v8

    .line 33
    goto :goto_2

    .line 34
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    iput-boolean v5, p0, La63;->F:Z

    .line 50
    .line 51
    sget-object p1, Lur2;->w:Lbt4;

    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 54
    .line 55
    .line 56
    new-instance p1, Ltr2;

    .line 57
    .line 58
    invoke-direct {p1, v1, v6, v6, v8}, Ltr2;-><init>(Lur2;IILnr0;)V

    .line 59
    .line 60
    .line 61
    sget-object v0, Lfg3;->A:Lfg3;

    .line 62
    .line 63
    invoke-virtual {v1, v0, p1, p0}, Lur2;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    if-ne p0, v4, :cond_2

    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    move-object p0, v7

    .line 71
    :goto_0
    if-ne p0, v4, :cond_3

    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    :goto_1
    move-object v4, v7

    .line 75
    :goto_2
    return-object v4

    .line 76
    :pswitch_0
    iget-boolean v0, p0, La63;->F:Z

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    if-ne v0, v5, :cond_4

    .line 81
    .line 82
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v4, v8

    .line 90
    goto :goto_4

    .line 91
    :cond_5
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    new-instance p1, Lvr0;

    .line 95
    .line 96
    const/4 v0, 0x4

    .line 97
    invoke-direct {p1, v1, v0}, Lvr0;-><init>(Lur2;B)V

    .line 98
    .line 99
    .line 100
    invoke-static {p1}, Lu97;->K(Laz1;)Lrz0;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance v0, Lz53;

    .line 105
    .line 106
    invoke-direct {v0, v2, v6}, Lz53;-><init>(Lag3;B)V

    .line 107
    .line 108
    .line 109
    iput-boolean v5, p0, La63;->F:Z

    .line 110
    .line 111
    invoke-virtual {p1, v0, p0}, Lrz0;->a(Lbs1;Lnr0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v4, :cond_6

    .line 116
    .line 117
    goto :goto_4

    .line 118
    :cond_6
    :goto_3
    move-object v4, v7

    .line 119
    :goto_4
    return-object v4

    .line 120
    nop

    .line 121
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
