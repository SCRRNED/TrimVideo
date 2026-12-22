.class public final Loj3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Lpj3;

.field public final synthetic H:Lgb;


# direct methods
.method public synthetic constructor <init>(Lpj3;Lgb;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Loj3;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Loj3;->G:Lpj3;

    .line 4
    .line 5
    iput-object p2, p0, Loj3;->H:Lgb;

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
    iget-byte v0, p0, Loj3;->E:B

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
    invoke-virtual {p0, p2, p1}, Loj3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Loj3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Loj3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Loj3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Loj3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Loj3;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Loj3;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Loj3;->H:Lgb;

    .line 4
    .line 5
    iget-object p0, p0, Loj3;->G:Lpj3;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Loj3;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Loj3;-><init>(Lpj3;Lgb;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Loj3;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Loj3;-><init>(Lpj3;Lgb;Lnr0;B)V

    .line 21
    .line 22
    .line 23
    return-object p2

    .line 24
    nop

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget-byte v0, p0, Loj3;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Loj3;->H:Lgb;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    iget-object v4, p0, Loj3;->G:Lpj3;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, v4, Lpj3;->d:Lml3;

    .line 17
    .line 18
    iget-boolean v7, p0, Loj3;->F:Z

    .line 19
    .line 20
    if-eqz v7, :cond_1

    .line 21
    .line 22
    if-ne v7, v5, :cond_0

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
    move-object v3, v6

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    sget-object p1, Lbq0;->a:Lbq0;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lml3;->a(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-object p1, Ly91;->a:Lm41;

    .line 42
    .line 43
    new-instance v2, Loj3;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-direct {v2, v4, v1, v6, v7}, Loj3;-><init>(Lpj3;Lgb;Lnr0;B)V

    .line 47
    .line 48
    .line 49
    iput-boolean v5, p0, Loj3;->F:Z

    .line 50
    .line 51
    invoke-static {p1, v2, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    if-ne p0, v3, :cond_2

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    :goto_0
    sget-object p0, Laq0;->a:Laq0;

    .line 59
    .line 60
    invoke-virtual {v0, p0}, Lml3;->a(Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    sget-object v3, Lzp5;->a:Lzp5;

    .line 64
    .line 65
    :goto_1
    return-object v3

    .line 66
    :pswitch_0
    iget-boolean v0, p0, Loj3;->F:Z

    .line 67
    .line 68
    if-eqz v0, :cond_4

    .line 69
    .line 70
    if-ne v0, v5, :cond_3

    .line 71
    .line 72
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    move-object p1, v6

    .line 80
    goto :goto_2

    .line 81
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    iget-wide v7, v4, Lpj3;->b:J

    .line 85
    .line 86
    new-instance p1, Lmq;

    .line 87
    .line 88
    const/16 v0, 0x11

    .line 89
    .line 90
    invoke-direct {p1, v1, v6, v0}, Lmq;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 91
    .line 92
    .line 93
    iput-boolean v5, p0, Loj3;->F:Z

    .line 94
    .line 95
    invoke-static {v7, v8}, Lu97;->N(J)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {v0, v1, p1, p0}, Lbk9;->L(JLqz1;Lpr0;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-ne p1, v3, :cond_5

    .line 104
    .line 105
    move-object p1, v3

    .line 106
    :cond_5
    :goto_2
    return-object p1

    .line 107
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
