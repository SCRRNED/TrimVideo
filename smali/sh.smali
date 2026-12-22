.class public final Lsh;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:J

.field public final synthetic H:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;JLnr0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lsh;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lsh;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iput-wide p2, p0, Lsh;->G:J

    .line 6
    .line 7
    const/4 p1, 0x2

    .line 8
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lsh;->E:B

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
    invoke-virtual {p0, p2, p1}, Lsh;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lsh;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lsh;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lsh;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lsh;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lsh;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lsh;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Lsh;->H:Ljava/lang/Object;

    .line 4
    .line 5
    packed-switch p2, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    new-instance v1, Lsh;

    .line 9
    .line 10
    move-object v2, v0

    .line 11
    check-cast v2, Lgi;

    .line 12
    .line 13
    iget-wide v3, p0, Lsh;->G:J

    .line 14
    .line 15
    const/4 v6, 0x1

    .line 16
    move-object v5, p1

    .line 17
    invoke-direct/range {v1 .. v6}, Lsh;-><init>(Ljava/lang/Object;JLnr0;B)V

    .line 18
    .line 19
    .line 20
    return-object v1

    .line 21
    :pswitch_0
    move-object v5, p1

    .line 22
    new-instance v2, Lsh;

    .line 23
    .line 24
    move-object v3, v0

    .line 25
    check-cast v3, Lth;

    .line 26
    .line 27
    iget-wide p0, p0, Lsh;->G:J

    .line 28
    .line 29
    const/4 v7, 0x0

    .line 30
    move-object v6, v5

    .line 31
    move-wide v4, p0

    .line 32
    invoke-direct/range {v2 .. v7}, Lsh;-><init>(Ljava/lang/Object;JLnr0;B)V

    .line 33
    .line 34
    .line 35
    return-object v2

    .line 36
    nop

    .line 37
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lsh;->E:B

    .line 2
    .line 3
    sget-object v6, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-wide v1, p0, Lsh;->G:J

    .line 6
    .line 7
    iget-object v3, p0, Lsh;->H:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 v5, 0x0

    .line 10
    const-string v7, "call to \'resume\' before \'invoke\' with coroutine"

    .line 11
    .line 12
    sget-object v8, Ljt0;->A:Ljt0;

    .line 13
    .line 14
    const/4 v9, 0x1

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lsh;->F:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v9, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-static {v7}, Lp01;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v6, v5

    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v0, v3

    .line 37
    check-cast v0, Lgi;

    .line 38
    .line 39
    new-instance v3, Ltl3;

    .line 40
    .line 41
    invoke-direct {v3, v1, v2}, Ltl3;-><init>(J)V

    .line 42
    .line 43
    .line 44
    sget-object v2, Lnp4;->d:Lu25;

    .line 45
    .line 46
    iput-boolean v9, p0, Lsh;->F:Z

    .line 47
    .line 48
    move-object v1, v3

    .line 49
    const/4 v3, 0x0

    .line 50
    const/16 v5, 0xc

    .line 51
    .line 52
    move-object v4, p0

    .line 53
    invoke-static/range {v0 .. v5}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    if-ne v0, v8, :cond_2

    .line 58
    .line 59
    move-object v6, v8

    .line 60
    :cond_2
    :goto_0
    return-object v6

    .line 61
    :pswitch_0
    iget-boolean v0, p0, Lsh;->F:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-ne v0, v9, :cond_3

    .line 66
    .line 67
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_3
    invoke-static {v7}, Lp01;->q(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    move-object v6, v5

    .line 75
    goto :goto_1

    .line 76
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    check-cast v3, Lth;

    .line 80
    .line 81
    iget-object v0, v3, Lth;->A:Lfi3;

    .line 82
    .line 83
    iput-boolean v9, p0, Lsh;->F:Z

    .line 84
    .line 85
    invoke-virtual {v0, v1, v2, p0}, Lfi3;->b(JLpr0;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    if-ne v0, v8, :cond_5

    .line 90
    .line 91
    move-object v6, v8

    .line 92
    :cond_5
    :goto_1
    return-object v6

    .line 93
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
