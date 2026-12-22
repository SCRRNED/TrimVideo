.class public final Lmq3;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Lcs8;

.field public final synthetic H:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Landroid/net/Uri;Lcs8;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput-byte v0, p0, Lmq3;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lmq3;->H:Landroid/net/Uri;

    .line 5
    .line 6
    iput-object p2, p0, Lmq3;->G:Lcs8;

    .line 7
    .line 8
    const/4 p1, 0x2

    .line 9
    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public synthetic constructor <init>(Lcs8;Landroid/net/Uri;Lnr0;B)V
    .locals 0

    .line 13
    iput-byte p4, p0, Lmq3;->E:B

    iput-object p1, p0, Lmq3;->G:Lcs8;

    iput-object p2, p0, Lmq3;->H:Landroid/net/Uri;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p3}, Lu75;-><init>(ILnr0;)V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lmq3;->E:B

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
    invoke-virtual {p0, p2, p1}, Lmq3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lmq3;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lmq3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lmq3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lmq3;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lmq3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    return-object p0

    .line 34
    :pswitch_1
    invoke-virtual {p0, p2, p1}, Lmq3;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 35
    .line 36
    .line 37
    move-result-object p0

    .line 38
    check-cast p0, Lmq3;

    .line 39
    .line 40
    invoke-virtual {p0, v1}, Lmq3;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final n(Lnr0;Ljava/lang/Object;)Lnr0;
    .locals 2

    .line 1
    iget-byte p2, p0, Lmq3;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Lmq3;->G:Lcs8;

    .line 4
    .line 5
    iget-object p0, p0, Lmq3;->H:Landroid/net/Uri;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lmq3;

    .line 11
    .line 12
    invoke-direct {p2, p0, v0, p1}, Lmq3;-><init>(Landroid/net/Uri;Lcs8;Lnr0;)V

    .line 13
    .line 14
    .line 15
    return-object p2

    .line 16
    :pswitch_0
    new-instance p2, Lmq3;

    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    invoke-direct {p2, v0, p0, p1, v1}, Lmq3;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 20
    .line 21
    .line 22
    return-object p2

    .line 23
    :pswitch_1
    new-instance p2, Lmq3;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    invoke-direct {p2, v0, p0, p1, v1}, Lmq3;-><init>(Lcs8;Landroid/net/Uri;Lnr0;B)V

    .line 27
    .line 28
    .line 29
    return-object p2

    .line 30
    nop

    .line 31
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte v0, p0, Lmq3;->E:B

    .line 2
    .line 3
    iget-object v1, p0, Lmq3;->G:Lcs8;

    .line 4
    .line 5
    const-string v2, "call to \'resume\' before \'invoke\' with coroutine"

    .line 6
    .line 7
    sget-object v3, Ljt0;->A:Ljt0;

    .line 8
    .line 9
    iget-object v4, p0, Lmq3;->H:Landroid/net/Uri;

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
    iget-boolean v0, p0, Lmq3;->F:Z

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    if-ne v0, v5, :cond_0

    .line 21
    .line 22
    :try_start_0
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :catchall_0
    move-exception p0

    .line 27
    goto :goto_2

    .line 28
    :cond_0
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    move-object v3, v6

    .line 32
    goto :goto_3

    .line 33
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    :try_start_1
    invoke-virtual {v4}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "media"

    .line 41
    .line 42
    invoke-static {p1, v0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-eqz p1, :cond_3

    .line 47
    .line 48
    iput-boolean v5, p0, Lmq3;->F:Z

    .line 49
    .line 50
    invoke-static {v1, v4, p0}, Lrt8;->x(Lcs8;Landroid/net/Uri;Lpr0;)Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    if-ne p1, v3, :cond_2

    .line 55
    .line 56
    goto :goto_3

    .line 57
    :cond_2
    :goto_1
    move-object v3, p1

    .line 58
    check-cast v3, Lrp3;

    .line 59
    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-static {v4}, Lrt8;->y(Landroid/net/Uri;)Lqp3;

    .line 62
    .line 63
    .line 64
    move-result-object v3
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 65
    goto :goto_3

    .line 66
    :catch_0
    move-exception p0

    .line 67
    goto :goto_4

    .line 68
    :goto_2
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    const-class v0, Lyp1;

    .line 73
    .line 74
    invoke-virtual {p1, v0}, Lxp1;->b(Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    check-cast p1, Lyp1;

    .line 79
    .line 80
    if-eqz p1, :cond_5

    .line 81
    .line 82
    invoke-virtual {p1, p0}, Lyp1;->a(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    new-instance v3, Lpp3;

    .line 86
    .line 87
    invoke-virtual {p0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    if-nez p1, :cond_4

    .line 92
    .line 93
    const-string p1, "Failed to get file path from Uri"

    .line 94
    .line 95
    :cond_4
    const/4 v0, 0x4

    .line 96
    invoke-direct {v3, p1, p0, v6, v0}, Lpp3;-><init>(Ljava/lang/String;Ljava/lang/Throwable;Ltn1;I)V

    .line 97
    .line 98
    .line 99
    goto :goto_3

    .line 100
    :cond_5
    const-string p0, "FirebaseCrashlytics component is not present."

    .line 101
    .line 102
    invoke-static {p0}, Lvt1;->u(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    goto :goto_0

    .line 106
    :goto_3
    return-object v3

    .line 107
    :goto_4
    throw p0

    .line 108
    :pswitch_0
    iget-boolean v0, p0, Lmq3;->F:Z

    .line 109
    .line 110
    if-eqz v0, :cond_7

    .line 111
    .line 112
    if-ne v0, v5, :cond_6

    .line 113
    .line 114
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    goto :goto_5

    .line 118
    :cond_6
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    move-object p1, v6

    .line 122
    goto :goto_5

    .line 123
    :cond_7
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 124
    .line 125
    .line 126
    iput-boolean v5, p0, Lmq3;->F:Z

    .line 127
    .line 128
    sget-object p1, Ly91;->a:Lm41;

    .line 129
    .line 130
    new-instance v0, Lj20;

    .line 131
    .line 132
    const/16 v2, 0xc

    .line 133
    .line 134
    invoke-direct {v0, v4, v1, v6, v2}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 135
    .line 136
    .line 137
    invoke-static {p1, v0, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    move-result-object p1

    .line 141
    if-ne p1, v3, :cond_8

    .line 142
    .line 143
    move-object p1, v3

    .line 144
    :cond_8
    :goto_5
    return-object p1

    .line 145
    :pswitch_1
    iget-boolean v0, p0, Lmq3;->F:Z

    .line 146
    .line 147
    if-eqz v0, :cond_a

    .line 148
    .line 149
    if-ne v0, v5, :cond_9

    .line 150
    .line 151
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    goto :goto_6

    .line 155
    :cond_9
    invoke-static {v2}, Lp01;->q(Ljava/lang/String;)V

    .line 156
    .line 157
    .line 158
    move-object p1, v6

    .line 159
    goto :goto_6

    .line 160
    :cond_a
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    iput-boolean v5, p0, Lmq3;->F:Z

    .line 164
    .line 165
    sget-object p1, Ly91;->a:Lm41;

    .line 166
    .line 167
    sget-object p1, Ll31;->C:Ll31;

    .line 168
    .line 169
    new-instance v0, Luo4;

    .line 170
    .line 171
    const/4 v2, 0x5

    .line 172
    invoke-direct {v0, v4, v1, v6, v2}, Luo4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 173
    .line 174
    .line 175
    invoke-static {p1, v0, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p1

    .line 179
    if-ne p1, v3, :cond_b

    .line 180
    .line 181
    move-object p1, v3

    .line 182
    :cond_b
    :goto_6
    return-object p1

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
