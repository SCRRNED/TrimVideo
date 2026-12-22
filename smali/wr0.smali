.class public final Lwr0;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z


# direct methods
.method public synthetic constructor <init>(ILnr0;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lwr0;->E:B

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwr0;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Ljava/lang/Boolean;

    .line 9
    .line 10
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 11
    .line 12
    .line 13
    check-cast p2, Lnr0;

    .line 14
    .line 15
    invoke-virtual {p0, p2, p1}, Lwr0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 16
    .line 17
    .line 18
    move-result-object p0

    .line 19
    check-cast p0, Lwr0;

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Lwr0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p0

    .line 25
    return-object p0

    .line 26
    :pswitch_0
    check-cast p1, Lit0;

    .line 27
    .line 28
    check-cast p2, Lnr0;

    .line 29
    .line 30
    invoke-virtual {p0, p2, p1}, Lwr0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    check-cast p0, Lwr0;

    .line 35
    .line 36
    invoke-virtual {p0, v1}, Lwr0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    return-object p0

    .line 41
    :pswitch_1
    check-cast p1, Lit0;

    .line 42
    .line 43
    check-cast p2, Lnr0;

    .line 44
    .line 45
    invoke-virtual {p0, p2, p1}, Lwr0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    check-cast p0, Lwr0;

    .line 50
    .line 51
    invoke-virtual {p0, v1}, Lwr0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    return-object p0

    .line 56
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 59
    .line 60
    .line 61
    check-cast p2, Lnr0;

    .line 62
    .line 63
    invoke-virtual {p0, p2, p1}, Lwr0;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lwr0;

    .line 68
    .line 69
    invoke-virtual {p0, v1}, Lwr0;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    return-object p0

    .line 74
    nop

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte p0, p0, Lwr0;->E:B

    .line 2
    .line 3
    const/4 v0, 0x2

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    new-instance p0, Lwr0;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    invoke-direct {p0, v0, p1, v1}, Lwr0;-><init>(ILnr0;B)V

    .line 11
    .line 12
    .line 13
    check-cast p2, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iput-boolean p1, p0, Lwr0;->F:Z

    .line 20
    .line 21
    return-object p0

    .line 22
    :pswitch_0
    new-instance p0, Lwr0;

    .line 23
    .line 24
    invoke-direct {p0, v0, p1, v0}, Lwr0;-><init>(ILnr0;B)V

    .line 25
    .line 26
    .line 27
    return-object p0

    .line 28
    :pswitch_1
    new-instance p0, Lwr0;

    .line 29
    .line 30
    const/4 p2, 0x1

    .line 31
    invoke-direct {p0, v0, p1, p2}, Lwr0;-><init>(ILnr0;B)V

    .line 32
    .line 33
    .line 34
    return-object p0

    .line 35
    :pswitch_2
    new-instance p0, Lwr0;

    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    invoke-direct {p0, v0, p1, v1}, Lwr0;-><init>(ILnr0;B)V

    .line 39
    .line 40
    .line 41
    check-cast p2, Ljava/lang/Boolean;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput-boolean p1, p0, Lwr0;->F:Z

    .line 48
    .line 49
    return-object p0

    .line 50
    nop

    .line 51
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lwr0;->E:B

    .line 2
    .line 3
    const-string v1, "call to \'resume\' before \'invoke\' with coroutine"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    const/4 v3, 0x0

    .line 7
    sget-object v4, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    iget-boolean p0, p0, Lwr0;->F:Z

    .line 13
    .line 14
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 18
    .line 19
    .line 20
    move-result-object p0

    .line 21
    return-object p0

    .line 22
    :pswitch_0
    iget-boolean v0, p0, Lwr0;->F:Z

    .line 23
    .line 24
    const/4 v5, 0x0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v2, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    sget-object p1, Li14;->a:Li14;

    .line 41
    .line 42
    iput-boolean v2, p0, Lwr0;->F:Z

    .line 43
    .line 44
    sget-object p1, Ly91;->a:Lm41;

    .line 45
    .line 46
    sget-object p1, Ll31;->C:Ll31;

    .line 47
    .line 48
    new-instance v0, Ld14;

    .line 49
    .line 50
    const/4 v1, 0x2

    .line 51
    invoke-direct {v0, v1, v3, v5}, Ld14;-><init>(ILnr0;B)V

    .line 52
    .line 53
    .line 54
    invoke-static {p1, v0, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    if-ne p1, v4, :cond_2

    .line 59
    .line 60
    move-object v3, v4

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    :goto_0
    check-cast p1, Ljava/lang/Iterable;

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 65
    .line 66
    .line 67
    move-result-object p0

    .line 68
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-eqz p1, :cond_3

    .line 73
    .line 74
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    move-object p0, v3

    .line 79
    check-cast p0, Lj14;

    .line 80
    .line 81
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 82
    .line 83
    .line 84
    :cond_3
    if-eqz v3, :cond_4

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    move v2, v5

    .line 88
    :goto_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 89
    .line 90
    .line 91
    move-result-object v3

    .line 92
    :goto_2
    return-object v3

    .line 93
    :pswitch_1
    iget-boolean v0, p0, Lwr0;->F:Z

    .line 94
    .line 95
    if-eqz v0, :cond_6

    .line 96
    .line 97
    if-ne v0, v2, :cond_5

    .line 98
    .line 99
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_5
    invoke-static {v1}, Lp01;->q(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    move-object p1, v3

    .line 107
    goto :goto_3

    .line 108
    :cond_6
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    sget-object p1, Li14;->f:Lg30;

    .line 112
    .line 113
    new-instance v0, Le14;

    .line 114
    .line 115
    invoke-direct {v0, v2, v3}, Lu75;-><init>(ILnr0;)V

    .line 116
    .line 117
    .line 118
    iput-boolean v2, p0, Lwr0;->F:Z

    .line 119
    .line 120
    invoke-virtual {p1, v0, p0}, Lg30;->c(Lcz1;Lnr0;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object p1

    .line 124
    if-ne p1, v4, :cond_7

    .line 125
    .line 126
    move-object p1, v4

    .line 127
    :cond_7
    :goto_3
    return-object p1

    .line 128
    :pswitch_2
    iget-boolean p0, p0, Lwr0;->F:Z

    .line 129
    .line 130
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 134
    .line 135
    .line 136
    move-result-object p0

    .line 137
    return-object p0

    .line 138
    nop

    .line 139
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
