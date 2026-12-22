.class public final Li20;
.super Lbg4;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic C:B

.field public D:Z

.field public synthetic E:Ljava/lang/Object;

.field public final synthetic F:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Li20;->C:B

    .line 2
    .line 3
    iput-object p1, p0, Li20;->F:Ljava/lang/Object;

    .line 4
    .line 5
    const/4 p1, 0x2

    .line 6
    invoke-direct {p0, p1, p2}, Lbg4;-><init>(ILnr0;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Li20;->C:B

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
    invoke-virtual {p0, p2, p1}, Li20;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Li20;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Li20;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    sget-object p0, Ljt0;->A:Ljt0;

    .line 22
    .line 23
    return-object p0

    .line 24
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Li20;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 25
    .line 26
    .line 27
    move-result-object p0

    .line 28
    check-cast p0, Li20;

    .line 29
    .line 30
    invoke-virtual {p0, v1}, Li20;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte v0, p0, Li20;->C:B

    .line 2
    .line 3
    iget-object p0, p0, Li20;->F:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v0, Li20;

    .line 9
    .line 10
    check-cast p0, Lis0;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {v0, p0, p1, v1}, Li20;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    iput-object p2, v0, Li20;->E:Ljava/lang/Object;

    .line 17
    .line 18
    return-object v0

    .line 19
    :pswitch_0
    new-instance v0, Li20;

    .line 20
    .line 21
    check-cast p0, Lm24;

    .line 22
    .line 23
    const/4 v1, 0x0

    .line 24
    invoke-direct {v0, p0, p1, v1}, Li20;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 25
    .line 26
    .line 27
    iput-object p2, v0, Li20;->E:Ljava/lang/Object;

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
    .locals 7

    .line 1
    iget-byte v0, p0, Li20;->C:B

    .line 2
    .line 3
    iget-object v1, p0, Li20;->F:Ljava/lang/Object;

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
    iget-object v0, p0, Li20;->E:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast v0, La85;

    .line 17
    .line 18
    iget-boolean v6, p0, Li20;->D:Z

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
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v3, v5

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    iput-object v0, p0, Li20;->E:Ljava/lang/Object;

    .line 37
    .line 38
    iput-boolean v4, p0, Li20;->D:Z

    .line 39
    .line 40
    sget-object p1, Lm24;->A:Lm24;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p0}, La85;->a(Lm24;Lw00;)Ljava/lang/Object;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    if-ne p1, v3, :cond_2

    .line 47
    .line 48
    :goto_1
    return-object v3

    .line 49
    :cond_2
    :goto_2
    check-cast p1, Ll24;

    .line 50
    .line 51
    move-object v2, v1

    .line 52
    check-cast v2, Lis0;

    .line 53
    .line 54
    invoke-static {p1}, Ljp4;->a(Ll24;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    xor-int/2addr p1, v4

    .line 59
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {v2, p1}, Lis0;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_0
    iget-object v0, p0, Li20;->E:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v0, La85;

    .line 70
    .line 71
    iget-boolean v6, p0, Li20;->D:Z

    .line 72
    .line 73
    if-eqz v6, :cond_4

    .line 74
    .line 75
    if-ne v6, v4, :cond_3

    .line 76
    .line 77
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    goto :goto_3

    .line 81
    :cond_3
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    move-object p1, v5

    .line 85
    goto :goto_3

    .line 86
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 87
    .line 88
    .line 89
    check-cast v1, Lm24;

    .line 90
    .line 91
    iput-object v5, p0, Li20;->E:Ljava/lang/Object;

    .line 92
    .line 93
    iput-boolean v4, p0, Li20;->D:Z

    .line 94
    .line 95
    invoke-static {v0, v1, p0}, Lw95;->i(La85;Lm24;Lw00;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    if-ne p1, v3, :cond_5

    .line 100
    .line 101
    move-object p1, v3

    .line 102
    :cond_5
    :goto_3
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
