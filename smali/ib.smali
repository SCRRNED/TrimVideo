.class public final Lib;
.super Lu75;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic E:B

.field public F:Z

.field public final synthetic G:Ljava/lang/Object;

.field public final synthetic H:Ljava/lang/Object;

.field public final synthetic I:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V
    .locals 0

    .line 1
    iput-byte p5, p0, Lib;->E:B

    .line 2
    .line 3
    iput-object p1, p0, Lib;->G:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lib;->H:Ljava/lang/Object;

    .line 6
    .line 7
    iput-object p3, p0, Lib;->I:Ljava/lang/Object;

    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    invoke-direct {p0, p1, p4}, Lu75;-><init>(ILnr0;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    iget-byte v0, p0, Lib;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lib;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lib;->G:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    move-object v8, p1

    .line 13
    check-cast v8, Lnr0;

    .line 14
    .line 15
    new-instance v4, Lib;

    .line 16
    .line 17
    move-object v5, v3

    .line 18
    check-cast v5, Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iget-object p0, p0, Lib;->H:Ljava/lang/Object;

    .line 21
    .line 22
    move-object v6, p0

    .line 23
    check-cast v6, Lsj5;

    .line 24
    .line 25
    move-object v7, v2

    .line 26
    check-cast v7, La74;

    .line 27
    .line 28
    const/4 v9, 0x1

    .line 29
    invoke-direct/range {v4 .. v9}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v4, v1}, Lib;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    return-object p0

    .line 37
    :pswitch_0
    move-object v6, p1

    .line 38
    check-cast v6, Lnr0;

    .line 39
    .line 40
    move-object p1, v2

    .line 41
    new-instance v2, Lib;

    .line 42
    .line 43
    check-cast v3, Lkb;

    .line 44
    .line 45
    move-object v5, p1

    .line 46
    check-cast v5, Lsz1;

    .line 47
    .line 48
    const/4 v7, 0x0

    .line 49
    iget-object v4, p0, Lib;->H:Ljava/lang/Object;

    .line 50
    .line 51
    invoke-direct/range {v2 .. v7}, Lib;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v2, v1}, Lib;->p(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final p(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 14

    .line 1
    iget-byte v0, p0, Lib;->E:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    iget-object v2, p0, Lib;->I:Ljava/lang/Object;

    .line 6
    .line 7
    iget-object v3, p0, Lib;->H:Ljava/lang/Object;

    .line 8
    .line 9
    iget-object v4, p0, Lib;->G:Ljava/lang/Object;

    .line 10
    .line 11
    const-string v5, "call to \'resume\' before \'invoke\' with coroutine"

    .line 12
    .line 13
    sget-object v6, Ljt0;->A:Ljt0;

    .line 14
    .line 15
    const/4 v7, 0x1

    .line 16
    const/4 v8, 0x0

    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    iget-boolean v0, p0, Lib;->F:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    if-ne v0, v7, :cond_0

    .line 25
    .line 26
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    move-object v1, v8

    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Ly91;->a:Lm41;

    .line 39
    .line 40
    sget-object p1, Lpz2;->a:Lr42;

    .line 41
    .line 42
    new-instance v8, Luy2;

    .line 43
    .line 44
    move-object v9, v4

    .line 45
    check-cast v9, Ljava/util/concurrent/atomic/AtomicReference;

    .line 46
    .line 47
    move-object v10, v3

    .line 48
    check-cast v10, Lsj5;

    .line 49
    .line 50
    move-object v11, v2

    .line 51
    check-cast v11, La74;

    .line 52
    .line 53
    const/4 v12, 0x0

    .line 54
    const/4 v13, 0x3

    .line 55
    invoke-direct/range {v8 .. v13}, Luy2;-><init>(Ljava/lang/Object;Lsj5;Ljava/lang/Object;Lnr0;B)V

    .line 56
    .line 57
    .line 58
    iput-boolean v7, p0, Lib;->F:Z

    .line 59
    .line 60
    invoke-static {p1, v8, p0}, Lgy0;->K(Lys0;Lqz1;Lnr0;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object p0

    .line 64
    if-ne p0, v6, :cond_2

    .line 65
    .line 66
    move-object v1, v6

    .line 67
    :cond_2
    :goto_0
    return-object v1

    .line 68
    :pswitch_0
    check-cast v4, Lkb;

    .line 69
    .line 70
    iget-boolean v0, p0, Lib;->F:Z

    .line 71
    .line 72
    if-eqz v0, :cond_4

    .line 73
    .line 74
    if-ne v0, v7, :cond_3

    .line 75
    .line 76
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    invoke-static {v5}, Lp01;->q(Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    move-object v1, v8

    .line 84
    goto :goto_2

    .line 85
    :cond_4
    invoke-static {p1}, Lco3;->L(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, v4, Lkb;->f:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast p1, Lsv3;

    .line 91
    .line 92
    invoke-virtual {p1, v3}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    new-instance p1, Lfb;

    .line 96
    .line 97
    const/4 v0, 0x3

    .line 98
    invoke-direct {p1, v4, v0}, Lfb;-><init>(Lkb;B)V

    .line 99
    .line 100
    .line 101
    new-instance v0, Lv;

    .line 102
    .line 103
    check-cast v2, Lsz1;

    .line 104
    .line 105
    const/4 v5, 0x4

    .line 106
    invoke-direct {v0, v2, v4, v8, v5}, Lv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 107
    .line 108
    .line 109
    iput-boolean v7, p0, Lib;->F:Z

    .line 110
    .line 111
    invoke-static {p1, v0, p0}, Llu0;->y(Laz1;Lqz1;Lpr0;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object p0

    .line 115
    if-ne p0, v6, :cond_5

    .line 116
    .line 117
    move-object v1, v6

    .line 118
    goto :goto_2

    .line 119
    :cond_5
    :goto_1
    iget-object p0, v4, Lkb;->b:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast p0, Lcz1;

    .line 122
    .line 123
    invoke-interface {p0, v3}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p0

    .line 127
    check-cast p0, Ljava/lang/Boolean;

    .line 128
    .line 129
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result p0

    .line 133
    if-eqz p0, :cond_6

    .line 134
    .line 135
    invoke-virtual {v4}, Lkb;->e()Lg21;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    invoke-virtual {p0, v3}, Lg21;->f(Ljava/lang/Object;)F

    .line 140
    .line 141
    .line 142
    move-result p0

    .line 143
    iget-object p1, v4, Lkb;->k:Ljava/lang/Object;

    .line 144
    .line 145
    check-cast p1, Ljb;

    .line 146
    .line 147
    iget-object v0, v4, Lkb;->j:Ljava/lang/Object;

    .line 148
    .line 149
    check-cast v0, Lov3;

    .line 150
    .line 151
    invoke-virtual {v0}, Lov3;->g()F

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    invoke-virtual {p1, p0, v0}, Ljb;->a(FF)V

    .line 156
    .line 157
    .line 158
    iget-object p0, v4, Lkb;->e:Ljava/lang/Object;

    .line 159
    .line 160
    check-cast p0, Lsv3;

    .line 161
    .line 162
    invoke-virtual {p0, v3}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 163
    .line 164
    .line 165
    iget-object p0, v4, Lkb;->d:Ljava/lang/Object;

    .line 166
    .line 167
    check-cast p0, Lsv3;

    .line 168
    .line 169
    invoke-virtual {p0, v3}, Lsv3;->setValue(Ljava/lang/Object;)V

    .line 170
    .line 171
    .line 172
    :cond_6
    :goto_2
    return-object v1

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
