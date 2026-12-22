.class public final Lwy4;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Z

.field public H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;

.field public final synthetic J:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lag3;ZLcf3;Lnr0;)V
    .locals 1

    const/4 v0, 0x1

    iput-byte v0, p0, Lwy4;->E:B

    .line 17
    iput-object p1, p0, Lwy4;->I:Ljava/lang/Object;

    iput-boolean p2, p0, Lwy4;->G:Z

    iput-object p3, p0, Lwy4;->J:Ljava/lang/Object;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    return-void
.end method

.method public constructor <init>(Lgi;ZLu25;Laz1;Lnr0;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-byte v0, p0, Lwy4;->E:B

    .line 3
    .line 4
    iput-object p1, p0, Lwy4;->H:Ljava/lang/Object;

    .line 5
    .line 6
    iput-boolean p2, p0, Lwy4;->G:Z

    .line 7
    .line 8
    iput-object p3, p0, Lwy4;->I:Ljava/lang/Object;

    .line 9
    .line 10
    iput-object p4, p0, Lwy4;->J:Ljava/lang/Object;

    .line 11
    .line 12
    const/4 p1, 0x2

    .line 13
    invoke-direct {p0, p1, p5}, Lu75;-><init>(ILnr0;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-byte v0, p0, Lwy4;->E:B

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
    invoke-virtual {p0, p2, p1}, Lwy4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    check-cast p0, Lwy4;

    .line 17
    .line 18
    invoke-virtual {p0, v1}, Lwy4;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p0

    .line 22
    return-object p0

    .line 23
    :pswitch_0
    invoke-virtual {p0, p2, p1}, Lwy4;->n(Lnr0;Ljava/lang/Object;)Lnr0;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    check-cast p0, Lwy4;

    .line 28
    .line 29
    invoke-virtual {p0, v1}, Lwy4;->p(Ljava/lang/Object;)Ljava/lang/Object;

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
    iget-byte p2, p0, Lwy4;->E:B

    .line 2
    .line 3
    iget-object v0, p0, Lwy4;->J:Ljava/lang/Object;

    .line 4
    .line 5
    iget-object v1, p0, Lwy4;->I:Ljava/lang/Object;

    .line 6
    .line 7
    packed-switch p2, :pswitch_data_0

    .line 8
    .line 9
    .line 10
    new-instance p2, Lwy4;

    .line 11
    .line 12
    check-cast v1, Lag3;

    .line 13
    .line 14
    iget-boolean p0, p0, Lwy4;->G:Z

    .line 15
    .line 16
    check-cast v0, Lcf3;

    .line 17
    .line 18
    invoke-direct {p2, v1, p0, v0, p1}, Lwy4;-><init>(Lag3;ZLcf3;Lnr0;)V

    .line 19
    .line 20
    .line 21
    return-object p2

    .line 22
    :pswitch_0
    new-instance v2, Lwy4;

    .line 23
    .line 24
    iget-object p2, p0, Lwy4;->H:Ljava/lang/Object;

    .line 25
    .line 26
    move-object v3, p2

    .line 27
    check-cast v3, Lgi;

    .line 28
    .line 29
    move-object v5, v1

    .line 30
    check-cast v5, Lu25;

    .line 31
    .line 32
    move-object v6, v0

    .line 33
    check-cast v6, Laz1;

    .line 34
    .line 35
    iget-boolean v4, p0, Lwy4;->G:Z

    .line 36
    .line 37
    move-object v7, p1

    .line 38
    invoke-direct/range {v2 .. v7}, Lwy4;-><init>(Lgi;ZLu25;Laz1;Lnr0;)V

    .line 39
    .line 40
    .line 41
    return-object v2

    .line 42
    nop

    .line 43
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lwy4;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lwy4;->J:Ljava/lang/Object;

    .line 6
    .line 7
    iget-boolean v3, p0, Lwy4;->G:Z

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
    iget-object v7, p0, Lwy4;->I:Ljava/lang/Object;

    .line 15
    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast v7, Lag3;

    .line 21
    .line 22
    iget-boolean v0, p0, Lwy4;->F:Z

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    if-ne v0, v6, :cond_0

    .line 27
    .line 28
    iget-object p0, p0, Lwy4;->H:Ljava/lang/Object;

    .line 29
    .line 30
    move-object v7, p0

    .line 31
    check-cast v7, Lag3;

    .line 32
    .line 33
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_0
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    move-object v1, v8

    .line 41
    goto :goto_2

    .line 42
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    invoke-interface {v7}, Lp35;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    check-cast p1, Le54;

    .line 50
    .line 51
    if-eqz p1, :cond_4

    .line 52
    .line 53
    check-cast v2, Lcf3;

    .line 54
    .line 55
    if-eqz v3, :cond_2

    .line 56
    .line 57
    new-instance v0, Lf54;

    .line 58
    .line 59
    invoke-direct {v0, p1}, Lf54;-><init>(Le54;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    new-instance v0, Ld54;

    .line 64
    .line 65
    invoke-direct {v0, p1}, Ld54;-><init>(Le54;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    if-eqz v2, :cond_3

    .line 69
    .line 70
    iput-object v7, p0, Lwy4;->H:Ljava/lang/Object;

    .line 71
    .line 72
    iput-boolean v6, p0, Lwy4;->F:Z

    .line 73
    .line 74
    invoke-virtual {v2, v0, p0}, Lcf3;->a(Lah2;Lnr0;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object p0

    .line 78
    if-ne p0, v5, :cond_3

    .line 79
    .line 80
    move-object v1, v5

    .line 81
    goto :goto_2

    .line 82
    :cond_3
    :goto_1
    invoke-interface {v7, v8}, Lag3;->setValue(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_4
    :goto_2
    return-object v1

    .line 86
    :pswitch_0
    iget-boolean v0, p0, Lwy4;->F:Z

    .line 87
    .line 88
    if-eqz v0, :cond_6

    .line 89
    .line 90
    if-ne v0, v6, :cond_5

    .line 91
    .line 92
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    goto :goto_4

    .line 96
    :cond_5
    invoke-static {v4}, Lp01;->q(Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    move-object v1, v8

    .line 100
    goto :goto_5

    .line 101
    :cond_6
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    iget-object p1, p0, Lwy4;->H:Ljava/lang/Object;

    .line 105
    .line 106
    move-object v8, p1

    .line 107
    check-cast v8, Lgi;

    .line 108
    .line 109
    if-eqz v3, :cond_7

    .line 110
    .line 111
    const/high16 p1, 0x3f800000    # 1.0f

    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    const/4 p1, 0x0

    .line 115
    :goto_3
    new-instance v9, Ljava/lang/Float;

    .line 116
    .line 117
    invoke-direct {v9, p1}, Ljava/lang/Float;-><init>(F)V

    .line 118
    .line 119
    .line 120
    move-object v10, v7

    .line 121
    check-cast v10, Lu25;

    .line 122
    .line 123
    iput-boolean v6, p0, Lwy4;->F:Z

    .line 124
    .line 125
    const/4 v11, 0x0

    .line 126
    const/16 v13, 0xc

    .line 127
    .line 128
    move-object v12, p0

    .line 129
    invoke-static/range {v8 .. v13}, Lgi;->a(Lgi;Ljava/lang/Object;Lsj;Lcz1;Lnr0;I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p0

    .line 133
    if-ne p0, v5, :cond_8

    .line 134
    .line 135
    move-object v1, v5

    .line 136
    goto :goto_5

    .line 137
    :cond_8
    :goto_4
    check-cast v2, Laz1;

    .line 138
    .line 139
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    :goto_5
    return-object v1

    .line 143
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
