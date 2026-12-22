.class public final Ljk3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public synthetic F:Ljava/lang/Object;

.field public G:Z


# direct methods
.method public synthetic constructor <init>(ILnr0;)V
    .locals 1

    .line 11
    const/4 v0, 0x0

    iput-byte v0, p0, Ljk3;->E:B

    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(ZLnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-byte v0, p0, Ljk3;->E:B

    .line 3
    .line 4
    iput-boolean p1, p0, Ljk3;->G:Z

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    invoke-direct {p0, p1, p2}, Lu75;-><init>(ILnr0;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Ljk3;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p1, Lqf3;

    .line 9
    .line 10
    check-cast p2, Lnr0;

    .line 11
    .line 12
    invoke-virtual {p0, p2, p1}, Ljk3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Ljk3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Ljk3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    return-object v1

    .line 22
    :pswitch_0
    check-cast p1, Lit0;

    .line 23
    .line 24
    check-cast p2, Lnr0;

    .line 25
    .line 26
    invoke-virtual {p0, p2, p1}, Ljk3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    check-cast p0, Ljk3;

    .line 31
    .line 32
    invoke-virtual {p0, v1}, Ljk3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 1

    .line 1
    iget-byte v0, p0, Ljk3;->E:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljk3;

    .line 7
    .line 8
    iget-boolean p0, p0, Ljk3;->G:Z

    .line 9
    .line 10
    invoke-direct {v0, p0, p1}, Ljk3;-><init>(ZLnr0;)V

    .line 11
    .line 12
    .line 13
    iput-object p2, v0, Ljk3;->F:Ljava/lang/Object;

    .line 14
    .line 15
    return-object v0

    .line 16
    :pswitch_0
    new-instance p0, Ljk3;

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    invoke-direct {p0, v0, p1}, Ljk3;-><init>(ILnr0;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Ljk3;->F:Ljava/lang/Object;

    .line 23
    .line 24
    return-object p0

    .line 25
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ljk3;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ljk3;->F:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast v0, Lqf3;

    .line 11
    .line 12
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Let4;->c:Lh44;

    .line 16
    .line 17
    iget-boolean p0, p0, Ljk3;->G:Z

    .line 18
    .line 19
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    invoke-virtual {v0, p1, p0}, Lqf3;->d(Lh44;Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    return-object v1

    .line 27
    :pswitch_0
    iget-object v0, p0, Ljk3;->F:Ljava/lang/Object;

    .line 28
    .line 29
    check-cast v0, Lit0;

    .line 30
    .line 31
    iget-boolean v2, p0, Ljk3;->G:Z

    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    if-eqz v2, :cond_1

    .line 35
    .line 36
    if-ne v2, v3, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const-string p0, "call to \'resume\' before \'invoke\' with coroutine"

    .line 40
    .line 41
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    const/4 v1, 0x0

    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :cond_2
    invoke-interface {v0}, Lit0;->m()Lys0;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lfl7;->i0(Lys0;)Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-eqz p1, :cond_3

    .line 58
    .line 59
    new-instance p1, Luj3;

    .line 60
    .line 61
    const/4 v2, 0x2

    .line 62
    invoke-direct {p1, v2}, Luj3;-><init>(B)V

    .line 63
    .line 64
    .line 65
    iput-object v0, p0, Ljk3;->F:Ljava/lang/Object;

    .line 66
    .line 67
    iput-boolean v3, p0, Ljk3;->G:Z

    .line 68
    .line 69
    iget-object v2, p0, Lpr0;->B:Lys0;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-static {v2}, Lps;->n(Lys0;)Lhh;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2, p1, p0}, Lhh;->a(Lcz1;Lnr0;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    sget-object v2, Ljt0;->A:Ljt0;

    .line 83
    .line 84
    if-ne p1, v2, :cond_2

    .line 85
    .line 86
    move-object v1, v2

    .line 87
    :cond_3
    :goto_1
    return-object v1

    .line 88
    nop

    .line 89
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
