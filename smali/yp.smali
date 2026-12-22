.class public final Lyp;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Z

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZLjava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lyp;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lyp;->H:Ljava/lang/Object;

    .line 4
    .line 5
    iput-boolean p2, p0, Lyp;->G:Z

    .line 6
    .line 7
    iput-object p3, p0, Lyp;->I:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lyp;->E:B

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
    invoke-virtual {p0, p2, p1}, Lyp;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lyp;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lyp;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lyp;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lyp;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lyp;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    .locals 9

    .line 1
    iget-byte p2, p0, Lyp;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Lyp;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lyp;->H:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance v2, Lyp;

    .line 11
    .line 12
    move-object v3, v1

    .line 13
    check-cast v3, Lgi;

    .line 14
    .line 15
    move-object v5, v0

    .line 16
    check-cast v5, Lu25;

    .line 17
    .line 18
    const/4 v7, 0x1

    .line 19
    iget-boolean v4, p0, Lyp;->G:Z

    .line 20
    .line 21
    move-object v6, p1

    .line 22
    invoke-direct/range {v2 .. v7}, Lyp;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lnr0;B)V

    .line 23
    .line 24
    .line 25
    return-object v2

    .line 26
    :pswitch_0
    move-object v6, p1

    .line 27
    new-instance v3, Lyp;

    .line 28
    .line 29
    move-object v4, v1

    .line 30
    check-cast v4, Lcz1;

    .line 31
    .line 32
    check-cast v0, Lcs8;

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    iget-boolean v5, p0, Lyp;->G:Z

    .line 36
    .line 37
    move-object v7, v6

    .line 38
    move-object v6, v0

    .line 39
    invoke-direct/range {v3 .. v8}, Lyp;-><init>(Ljava/lang/Object;ZLjava/lang/Object;Lnr0;B)V

    .line 40
    .line 41
    .line 42
    return-object v3

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lyp;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lyp;->I:Ljava/lang/Object;

    .line 4
    .line 5
    iget-boolean v2, p0, Lyp;->G:Z

    .line 6
    .line 7
    iget-object v3, p0, Lyp;->H:Ljava/lang/Object;

    .line 8
    .line 9
    const-string v4, "call to \'resume\' before \'invoke\' with coroutine"

    .line 10
    .line 11
    sget-object v5, Ljt0;->A:Ljt0;

    .line 12
    .line 13
    const/4 v6, 0x1

    .line 14
    const/4 v7, 0x0

    .line 15
    packed-switch v0, :pswitch_data_0

    .line 16
    .line 17
    .line 18
    iget-boolean v0, p0, Lyp;->F:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    if-ne v0, v6, :cond_0

    .line 23
    .line 24
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    move-object v5, v7

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    move-object v8, v3

    .line 37
    check-cast v8, Lgi;

    .line 38
    .line 39
    if-eqz v2, :cond_2

    .line 40
    .line 41
    const/high16 p1, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    const p1, 0x3f4ccccd    # 0.8f

    .line 45
    .line 46
    .line 47
    :goto_0
    new-instance v9, Ljava/lang/Float;

    .line 48
    .line 49
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 50
    .line 51
    .line 52
    move-object v10, v1

    .line 53
    check-cast v10, Lu25;

    .line 54
    .line 55
    iput-boolean v6, p0, Lyp;->F:Z

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v13, 0xc

    .line 59
    .line 60
    move-object v12, p0

    .line 61
    invoke-static/range {v8 .. v13}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object p0

    .line 65
    if-ne p0, v5, :cond_3

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_1
    sget-object v5, Lzp5;->a:Lzp5;

    .line 69
    .line 70
    :goto_2
    return-object v5

    .line 71
    :pswitch_0
    move-object v12, p0

    .line 72
    iget-boolean p0, v12, Lyp;->F:Z

    .line 73
    .line 74
    if-eqz p0, :cond_5

    .line 75
    .line 76
    if-ne p0, v6, :cond_4

    .line 77
    .line 78
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 79
    .line 80
    .line 81
    goto :goto_3

    .line 82
    :catchall_0
    move-exception v0

    .line 83
    move-object p0, v0

    .line 84
    goto :goto_4

    .line 85
    :cond_4
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 86
    .line 87
    .line 88
    move-object v5, v7

    .line 89
    goto :goto_5

    .line 90
    :cond_5
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    :try_start_1
    check-cast v3, Lcz1;

    .line 94
    .line 95
    iput-boolean v6, v12, Lyp;->F:Z

    .line 96
    .line 97
    invoke-interface {v3, v12}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-ne p1, v5, :cond_6

    .line 102
    .line 103
    goto :goto_5

    .line 104
    :cond_6
    :goto_3
    new-instance v5, Lqp3;

    .line 105
    .line 106
    invoke-direct {v5, p1}, Lqp3;-><init>(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 107
    .line 108
    .line 109
    goto :goto_5

    .line 110
    :goto_4
    if-eqz v2, :cond_7

    .line 111
    .line 112
    check-cast v1, Lcs8;

    .line 113
    .line 114
    iget-object p1, v1, Lcs8;->C:Ljava/lang/Object;

    .line 115
    .line 116
    check-cast p1, Lbu0;

    .line 117
    .line 118
    invoke-virtual {p1, p0}, Lbu0;->a(Ljava/lang/Throwable;)V

    .line 119
    .line 120
    .line 121
    :cond_7
    new-instance v5, Lpp3;

    .line 122
    .line 123
    const/4 p1, 0x5

    .line 124
    invoke-direct {v5, v7, p0, v7, p1}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 125
    .line 126
    .line 127
    :goto_5
    return-object v5

    .line 128
    :catch_0
    move-exception v0

    .line 129
    move-object p0, v0

    .line 130
    throw p0

    .line 131
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
