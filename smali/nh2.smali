.class public final Lnh2;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Landroid/content/Context;

.field public final synthetic H:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p4, p0, Lnh2;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lnh2;->G:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lnh2;->H:Ljava/lang/String;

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
    iget-byte v0, p0, Lnh2;->E:B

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
    invoke-virtual {p0, p2, p1}, Lnh2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lnh2;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lnh2;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lnh2;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lnh2;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lnh2;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lnh2;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Lnh2;->H:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lnh2;->G:Landroid/content/Context;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lnh2;

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    invoke-direct {p2, p0, v0, p1, v1}, Lnh2;-><init>(Landroid/content/Context;Ljava/lang/String;Lnr0;B)V

    .line 14
    .line 15
    .line 16
    return-object p2

    .line 17
    :pswitch_0
    new-instance p2, Lnh2;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-direct {p2, p0, v0, p1, v1}, Lnh2;-><init>(Landroid/content/Context;Ljava/lang/String;Lnr0;B)V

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
    .locals 12

    .line 1
    iget-byte v0, p0, Lnh2;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lnh2;->H:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lnh2;->G:Landroid/content/Context;

    .line 8
    .line 9
    const-wide/32 v4, 0xfa00

    .line 10
    .line 11
    .line 12
    const-wide/16 v6, 0x2

    .line 13
    .line 14
    const/4 v8, 0x0

    .line 15
    const-string v9, "call to \'resume\' before \'invoke\' with coroutine"

    .line 16
    .line 17
    sget-object v10, Ljt0;->A:Ljt0;

    .line 18
    .line 19
    const/4 v11, 0x1

    .line 20
    packed-switch v0, :pswitch_data_0

    .line 21
    .line 22
    .line 23
    iget-boolean v0, p0, Lnh2;->F:Z

    .line 24
    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    if-ne v0, v11, :cond_0

    .line 28
    .line 29
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    invoke-static {v9}, Lp01;->q(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    move-object v1, v8

    .line 37
    goto :goto_2

    .line 38
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    sget-wide v8, Lyg4;->e:J

    .line 42
    .line 43
    iput-boolean v11, p0, Lnh2;->F:Z

    .line 44
    .line 45
    invoke-static {v8, v9, p0}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p0

    .line 49
    if-ne p0, v10, :cond_2

    .line 50
    .line 51
    move-object v1, v10

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    :goto_0
    sget-wide p0, Lyg4;->e:J

    .line 54
    .line 55
    mul-long/2addr p0, v6

    .line 56
    cmp-long v0, p0, v4

    .line 57
    .line 58
    if-lez v0, :cond_3

    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_3
    move-wide v4, p0

    .line 62
    :goto_1
    sput-wide v4, Lyg4;->e:J

    .line 63
    .line 64
    sget-object p0, Lyg4;->a:Lyg4;

    .line 65
    .line 66
    invoke-static {v3, v2}, Lyg4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    :goto_2
    return-object v1

    .line 70
    :pswitch_0
    iget-boolean v0, p0, Lnh2;->F:Z

    .line 71
    .line 72
    if-eqz v0, :cond_5

    .line 73
    .line 74
    if-ne v0, v11, :cond_4

    .line 75
    .line 76
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    invoke-static {v9}, Lp01;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v8

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    sget-wide v8, Lqh2;->e:J

    .line 89
    .line 90
    iput-boolean v11, p0, Lnh2;->F:Z

    .line 91
    .line 92
    invoke-static {v8, v9, p0}, Lu97;->m(JLnr0;)Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p0

    .line 96
    if-ne p0, v10, :cond_6

    .line 97
    .line 98
    move-object v1, v10

    .line 99
    goto :goto_5

    .line 100
    :cond_6
    :goto_3
    sget-wide p0, Lqh2;->e:J

    .line 101
    .line 102
    mul-long/2addr p0, v6

    .line 103
    cmp-long v0, p0, v4

    .line 104
    .line 105
    if-lez v0, :cond_7

    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_7
    move-wide v4, p0

    .line 109
    :goto_4
    sput-wide v4, Lqh2;->e:J

    .line 110
    .line 111
    sget-object p0, Lqh2;->a:Lqh2;

    .line 112
    .line 113
    invoke-static {v3, v2}, Lqh2;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :goto_5
    return-object v1

    .line 117
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
