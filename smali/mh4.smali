.class public final Lmh4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:F

.field public G:Z

.field public synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcg;FLsj;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lmh4;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lmh4;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iput p2, p0, Lmh4;->F:F

    .line 7
    .line 8
    iput-object p3, p0, Lmh4;->I:Ljava/lang/Object;

    .line 9
    .line 10
    const/4 p1, 0x2

    .line 11
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Lvk5;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lmh4;->E:B

    .line 15
    iput-object p1, p0, Lmh4;->I:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmh4;->E:B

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
    invoke-virtual {p0, p2, p1}, Lmh4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmh4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmh4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmh4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmh4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmh4;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte v0, p0, Lmh4;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lmh4;->I:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance p0, Lmh4;

    .line 9
    .line 10
    check-cast v1, Lvk5;

    .line 11
    .line 12
    invoke-direct {p0, v1, p1}, Lmh4;-><init>(Lvk5;Lnr0;)V

    .line 13
    .line 14
    .line 15
    iput-object p2, p0, Lmh4;->H:Ljava/lang/Object;

    .line 16
    .line 17
    return-object p0

    .line 18
    :pswitch_0
    new-instance p2, Lmh4;

    .line 19
    .line 20
    iget-object v0, p0, Lmh4;->H:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v0, Lcg;

    .line 23
    .line 24
    iget p0, p0, Lmh4;->F:F

    .line 25
    .line 26
    check-cast v1, Lsj;

    .line 27
    .line 28
    invoke-direct {p2, v0, p0, v1, p1}, Lmh4;-><init>(Lcg;FLsj;Lnr0;)V

    .line 29
    .line 30
    .line 31
    return-object p2

    .line 32
    nop

    .line 33
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lmh4;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lmh4;->I:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 9
    .line 10
    sget-object v5, Ljt0;->A:Ljt0;

    .line 11
    .line 12
    const/4 v6, 0x1

    .line 13
    packed-switch v0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lmh4;->H:Ljava/lang/Object;

    .line 17
    .line 18
    check-cast v0, Lit0;

    .line 19
    .line 20
    iget-boolean v7, p0, Lmh4;->G:Z

    .line 21
    .line 22
    if-eqz v7, :cond_1

    .line 23
    .line 24
    if-ne v7, v6, :cond_0

    .line 25
    .line 26
    iget v3, p0, Lmh4;->F:F

    .line 27
    .line 28
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    move-object v1, v3

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-static {p1}, Lnf2;->V(Lys0;)F

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    move v3, p1

    .line 49
    :cond_2
    :goto_0
    invoke-static {v0}, Lt50;->k0(Lit0;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    if-eqz p1, :cond_3

    .line 54
    .line 55
    move-object p1, v2

    .line 56
    check-cast p1, Lvk5;

    .line 57
    .line 58
    new-instance v4, Ld50;

    .line 59
    .line 60
    const/4 v7, 0x3

    .line 61
    invoke-direct {v4, p1, v3, v7}, Ld50;-><init>(Ljava/lang/Object;FB)V

    .line 62
    .line 63
    .line 64
    iput-object v0, p0, Lmh4;->H:Ljava/lang/Object;

    .line 65
    .line 66
    iput v3, p0, Lmh4;->F:F

    .line 67
    .line 68
    iput-boolean v6, p0, Lmh4;->G:Z

    .line 69
    .line 70
    iget-object p1, p0, Lpr0;->B:Lys0;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 73
    .line 74
    .line 75
    invoke-static {p1}, Lps;->n(Lys0;)Lhh;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    invoke-virtual {p1, v4, p0}, Lhh;->a(Lcz1;Lnr0;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-ne p1, v5, :cond_2

    .line 84
    .line 85
    move-object v1, v5

    .line 86
    :cond_3
    :goto_1
    return-object v1

    .line 87
    :pswitch_0
    iget-boolean v0, p0, Lmh4;->G:Z

    .line 88
    .line 89
    if-eqz v0, :cond_5

    .line 90
    .line 91
    if-ne v0, v6, :cond_4

    .line 92
    .line 93
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 94
    .line 95
    .line 96
    goto :goto_2

    .line 97
    :cond_4
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    move-object v1, v3

    .line 101
    goto :goto_2

    .line 102
    :cond_5
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    iget-object p1, p0, Lmh4;->H:Ljava/lang/Object;

    .line 106
    .line 107
    check-cast p1, Lcg;

    .line 108
    .line 109
    iget-object v7, p1, Lcg;->U:Lgi;

    .line 110
    .line 111
    iget p1, p0, Lmh4;->F:F

    .line 112
    .line 113
    new-instance v8, Ljava/lang/Float;

    .line 114
    .line 115
    invoke-direct {v8, p1}, Ljava/lang/Float;-><init>(F)V

    .line 116
    .line 117
    .line 118
    move-object v9, v2

    .line 119
    check-cast v9, Lsj;

    .line 120
    .line 121
    iput-boolean v6, p0, Lmh4;->G:Z

    .line 122
    .line 123
    const/4 v10, 0x0

    .line 124
    const/16 v12, 0xc

    .line 125
    .line 126
    move-object v11, p0

    .line 127
    invoke-static/range {v7 .. v12}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object p0

    .line 131
    if-ne p0, v5, :cond_6

    .line 132
    .line 133
    move-object v1, v5

    .line 134
    :cond_6
    :goto_2
    return-object v1

    .line 135
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
