.class public final Lfz5;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Lur2;

.field public final synthetic H:I


# direct methods
.method public synthetic constructor <init>(Lur2;ILnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lfz5;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lfz5;->G:Lur2;

    .line 4
    .line 5
    iput p2, p0, Lfz5;->H:I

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
    iget-byte v0, p0, Lfz5;->E:B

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
    invoke-virtual {p0, p2, p1}, Lfz5;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lfz5;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lfz5;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lfz5;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lfz5;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lfz5;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lfz5;->E:B

    .line 2
    .line 3
    packed-switch p2, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance p2, Lfz5;

    .line 7
    .line 8
    iget v0, p0, Lfz5;->H:I

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    iget-object p0, p0, Lfz5;->G:Lur2;

    .line 12
    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lfz5;-><init>(Lur2;ILnr0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lfz5;

    .line 18
    .line 19
    iget v0, p0, Lfz5;->H:I

    .line 20
    .line 21
    const/4 v1, 0x0

    .line 22
    iget-object p0, p0, Lfz5;->G:Lur2;

    .line 23
    .line 24
    invoke-direct {p2, p0, v0, p1, v1}, Lfz5;-><init>(Lur2;ILnr0;B)V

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
    iget-byte v0, p0, Lfz5;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    iget v3, p0, Lfz5;->H:I

    .line 7
    .line 8
    iget-object v4, p0, Lfz5;->G:Lur2;

    .line 9
    .line 10
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v6, Ljt0;->A:Ljt0;

    .line 13
    .line 14
    const/4 v7, 0x1

    .line 15
    const/4 v8, 0x0

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    iget-boolean v0, p0, Lfz5;->F:Z

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    if-ne v0, v7, :cond_0

    .line 24
    .line 25
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    move-object v1, v8

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    iput-boolean v7, p0, Lfz5;->F:Z

    .line 38
    .line 39
    sget-object p1, Lur2;->w:Lbt4;

    .line 40
    .line 41
    invoke-virtual {v4, v3, v2, p0}, Lur2;->f(IILpr0;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    if-ne p0, v6, :cond_2

    .line 46
    .line 47
    move-object v1, v6

    .line 48
    :cond_2
    :goto_0
    return-object v1

    .line 49
    :pswitch_0
    iget-boolean v0, p0, Lfz5;->F:Z

    .line 50
    .line 51
    if-eqz v0, :cond_4

    .line 52
    .line 53
    if-ne v0, v7, :cond_3

    .line 54
    .line 55
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    move-object v1, v8

    .line 63
    goto :goto_2

    .line 64
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 65
    .line 66
    .line 67
    iput-boolean v7, p0, Lfz5;->F:Z

    .line 68
    .line 69
    sget-object p1, Lur2;->w:Lbt4;

    .line 70
    .line 71
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    new-instance p1, Ltr2;

    .line 75
    .line 76
    invoke-direct {p1, v4, v3, v2, v8}, Ltr2;-><init>(Lur2;IILnr0;)V

    .line 77
    .line 78
    .line 79
    sget-object v0, Lfg3;->A:Lfg3;

    .line 80
    .line 81
    invoke-virtual {v4, v0, p1, p0}, Lur2;->d(Lfg3;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    if-ne p0, v6, :cond_5

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_5
    move-object p0, v1

    .line 89
    :goto_1
    if-ne p0, v6, :cond_6

    .line 90
    .line 91
    move-object v1, v6

    .line 92
    :cond_6
    :goto_2
    return-object v1

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
