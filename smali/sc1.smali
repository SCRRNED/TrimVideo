.class public final Lsc1;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:J

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Lua3;


# direct methods
.method public constructor <init>(Lcx4;JLdx4;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Lsc1;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lsc1;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iput-wide p2, p0, Lsc1;->G:J

    .line 7
    .line 8
    iput-object p4, p0, Lsc1;->I:Lua3;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ltc1;JLnr0;)V
    .locals 1

    const/4 v0, 0x0

    iput-byte v0, p0, Lsc1;->E:B

    .line 15
    iput-object p1, p0, Lsc1;->I:Lua3;

    iput-wide p2, p0, Lsc1;->G:J

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsc1;->E:B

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
    invoke-virtual {p0, p2, p1}, Lsc1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsc1;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsc1;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsc1;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsc1;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsc1;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lsc1;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lsc1;->I:Lua3;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v2, Lsc1;

    .line 9
    .line 10
    iget-object p2, p0, Lsc1;->H:Ljava/lang/Object;

    .line 11
    .line 12
    move-object v3, p2

    .line 13
    check-cast v3, Lcx4;

    .line 14
    .line 15
    iget-wide v4, p0, Lsc1;->G:J

    .line 16
    .line 17
    move-object v6, v1

    .line 18
    check-cast v6, Ldx4;

    .line 19
    .line 20
    move-object v7, p1

    .line 21
    invoke-direct/range {v2 .. v7}, Lsc1;-><init>(Lcx4;JLdx4;Lnr0;)V

    .line 22
    .line 23
    .line 24
    return-object v2

    .line 25
    :pswitch_0
    move-object v7, p1

    .line 26
    new-instance p1, Lsc1;

    .line 27
    .line 28
    check-cast v1, Ltc1;

    .line 29
    .line 30
    iget-wide v2, p0, Lsc1;->G:J

    .line 31
    .line 32
    invoke-direct {p1, v1, v2, v3, v7}, Lsc1;-><init>(Ltc1;JLnr0;)V

    .line 33
    .line 34
    .line 35
    iput-object p2, p1, Lsc1;->H:Ljava/lang/Object;

    .line 36
    .line 37
    return-object p1

    .line 38
    nop

    .line 39
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-byte v0, p0, Lsc1;->E:B

    .line 2
    .line 3
    sget-object v6, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-wide v1, p0, Lsc1;->G:J

    .line 6
    .line 7
    const-string v3, "call to \'resume\' before \'invoke\' with coroutine"

    .line 8
    .line 9
    sget-object v7, Ljt0;->A:Ljt0;

    .line 10
    .line 11
    const/4 v5, 0x1

    .line 12
    iget-object v8, p0, Lsc1;->I:Lua3;

    .line 13
    .line 14
    const/4 v9, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    check-cast v8, Ldx4;

    .line 19
    .line 20
    iget-object v0, p0, Lsc1;->H:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcx4;

    .line 23
    .line 24
    iget-boolean v10, p0, Lsc1;->F:Z

    .line 25
    .line 26
    if-eqz v10, :cond_1

    .line 27
    .line 28
    if-ne v10, v5, :cond_0

    .line 29
    .line 30
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    move-object v0, p1

    .line 34
    goto :goto_0

    .line 35
    :cond_0
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    move-object v6, v9

    .line 39
    goto :goto_1

    .line 40
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, v0, Lcx4;->a:Lgi;

    .line 44
    .line 45
    new-instance v3, Lwg2;

    .line 46
    .line 47
    invoke-direct {v3, v1, v2}, Lwg2;-><init>(J)V

    .line 48
    .line 49
    .line 50
    iget-object v2, v8, Ldx4;->P:Lsj;

    .line 51
    .line 52
    iput-boolean v5, p0, Lsc1;->F:Z

    .line 53
    .line 54
    move-object v1, v3

    .line 55
    const/4 v3, 0x0

    .line 56
    const/16 v5, 0xc

    .line 57
    .line 58
    move-object v4, p0

    .line 59
    invoke-static/range {v0 .. v5}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    if-ne v0, v7, :cond_2

    .line 64
    .line 65
    move-object v6, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    :goto_0
    check-cast v0, Lqj;

    .line 68
    .line 69
    iget-object v0, v0, Lqj;->b:Llj;

    .line 70
    .line 71
    :goto_1
    return-object v6

    .line 72
    :pswitch_0
    iget-object v0, p0, Lsc1;->H:Ljava/lang/Object;

    .line 73
    .line 74
    check-cast v0, Lit0;

    .line 75
    .line 76
    iget-boolean v10, p0, Lsc1;->F:Z

    .line 77
    .line 78
    if-eqz v10, :cond_4

    .line 79
    .line 80
    if-ne v10, v5, :cond_3

    .line 81
    .line 82
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    goto :goto_2

    .line 86
    :cond_3
    invoke-static {v3}, Lp01;->q(Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    move-object v6, v9

    .line 90
    goto :goto_2

    .line 91
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    check-cast v8, Ltc1;

    .line 95
    .line 96
    iget-object v3, v8, Ltc1;->n0:Lrz1;

    .line 97
    .line 98
    new-instance v8, Ltl3;

    .line 99
    .line 100
    invoke-direct {v8, v1, v2}, Ltl3;-><init>(J)V

    .line 101
    .line 102
    .line 103
    iput-object v9, p0, Lsc1;->H:Ljava/lang/Object;

    .line 104
    .line 105
    iput-boolean v5, p0, Lsc1;->F:Z

    .line 106
    .line 107
    invoke-interface {v3, v0, v8, p0}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    if-ne v0, v7, :cond_5

    .line 112
    .line 113
    move-object v6, v7

    .line 114
    :cond_5
    :goto_2
    return-object v6

    .line 115
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
