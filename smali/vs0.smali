.class public final Lvs0;
.super Lfm2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic B:B

.field public final synthetic C:Ljava/lang/Object;

.field public final synthetic D:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lvs0;->B:B

    .line 2
    .line 3
    iput-object p1, p0, Lvs0;->C:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p2, p0, Lvs0;->D:Ljava/lang/Object;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lfm2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-byte v0, p0, Lvs0;->B:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iget-object v2, p0, Lvs0;->D:Ljava/lang/Object;

    .line 5
    .line 6
    iget-object p0, p0, Lvs0;->C:Ljava/lang/Object;

    .line 7
    .line 8
    sget-object v3, Lzp5;->a:Lzp5;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    move-object v0, p1

    .line 14
    check-cast v0, Ljava/lang/Throwable;

    .line 15
    .line 16
    check-cast p0, Lc01;

    .line 17
    .line 18
    invoke-virtual {p0, v0}, Lc01;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    check-cast v2, Ldj5;

    .line 22
    .line 23
    iget-object p0, v2, Ldj5;->D:Ljava/lang/Object;

    .line 24
    .line 25
    move-object v4, p0

    .line 26
    check-cast v4, Lv70;

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    invoke-virtual {v4, v0, v5}, Lv70;->e(Ljava/lang/Throwable;Z)Z

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {v4}, Lv70;->l()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-static {p0}, Lpc0;->a(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p0

    .line 40
    if-eqz p0, :cond_2

    .line 41
    .line 42
    check-cast p0, Ln93;

    .line 43
    .line 44
    iget-object p0, p0, Ln93;->b:Lph0;

    .line 45
    .line 46
    if-nez v0, :cond_1

    .line 47
    .line 48
    new-instance p1, Ljava/util/concurrent/CancellationException;

    .line 49
    .line 50
    const-string v2, "DataStore scope was cancelled before updateData could complete"

    .line 51
    .line 52
    invoke-direct {p1, v2}, Ljava/util/concurrent/CancellationException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move-object p1, v0

    .line 57
    :goto_0
    new-instance v2, Lsh0;

    .line 58
    .line 59
    invoke-direct {v2, p1, v5}, Lsh0;-><init>(Ljava/lang/Throwable;Z)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0, v2}, Loj2;->Z(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-object p0, v3

    .line 66
    goto :goto_1

    .line 67
    :cond_2
    move-object p0, v1

    .line 68
    :goto_1
    if-nez p0, :cond_0

    .line 69
    .line 70
    return-object v3

    .line 71
    :pswitch_0
    check-cast p1, Ljava/lang/String;

    .line 72
    .line 73
    check-cast p0, Ljava/io/File;

    .line 74
    .line 75
    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p0

    .line 79
    invoke-static {p1, p0}, Lci2;->g(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p0

    .line 83
    if-eqz p0, :cond_4

    .line 84
    .line 85
    check-cast v2, La74;

    .line 86
    .line 87
    iget-object p0, v2, La74;->D:Lv70;

    .line 88
    .line 89
    invoke-interface {p0, v3}, Lmq4;->q(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    instance-of p1, p0, Loc0;

    .line 94
    .line 95
    if-nez p1, :cond_3

    .line 96
    .line 97
    check-cast p0, Lzp5;

    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    new-instance p0, Lt;

    .line 101
    .line 102
    const/16 p1, 0xa

    .line 103
    .line 104
    invoke-direct {p0, v2, v1, p1}, Lt;-><init>(Ljava/lang/Object;Lnr0;B)V

    .line 105
    .line 106
    .line 107
    sget-object p1, Lhh1;->A:Lhh1;

    .line 108
    .line 109
    invoke-static {p1, p0}, Lqy0;->F(Lys0;Lqz1;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object p0

    .line 113
    check-cast p0, Lpc0;

    .line 114
    .line 115
    iget-object p0, p0, Lpc0;->a:Ljava/lang/Object;

    .line 116
    .line 117
    :cond_4
    :goto_2
    return-object v3

    .line 118
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 119
    .line 120
    check-cast p0, Lu90;

    .line 121
    .line 122
    if-eqz p1, :cond_6

    .line 123
    .line 124
    instance-of v0, p1, Ljava/util/concurrent/CancellationException;

    .line 125
    .line 126
    if-eqz v0, :cond_5

    .line 127
    .line 128
    const/4 p1, 0x1

    .line 129
    iput-boolean p1, p0, Lu90;->d:Z

    .line 130
    .line 131
    iget-object v0, p0, Lu90;->b:Lw90;

    .line 132
    .line 133
    if-eqz v0, :cond_7

    .line 134
    .line 135
    iget-object v0, v0, Lw90;->B:Lv90;

    .line 136
    .line 137
    invoke-virtual {v0, p1}, La3;->cancel(Z)Z

    .line 138
    .line 139
    .line 140
    move-result p1

    .line 141
    if-eqz p1, :cond_7

    .line 142
    .line 143
    iput-object v1, p0, Lu90;->a:Ljava/lang/Object;

    .line 144
    .line 145
    iput-object v1, p0, Lu90;->b:Lw90;

    .line 146
    .line 147
    iput-object v1, p0, Lu90;->c:Lkf4;

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_5
    invoke-virtual {p0, p1}, Lu90;->b(Ljava/lang/Throwable;)V

    .line 151
    .line 152
    .line 153
    goto :goto_3

    .line 154
    :cond_6
    check-cast v2, Li61;

    .line 155
    .line 156
    invoke-virtual {v2}, Li61;->d()Ljava/lang/Object;

    .line 157
    .line 158
    .line 159
    move-result-object p1

    .line 160
    invoke-virtual {p0, p1}, Lu90;->a(Ljava/lang/Object;)V

    .line 161
    .line 162
    .line 163
    :cond_7
    :goto_3
    return-object v3

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
