.class public final Lew0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lcz1;


# direct methods
.method public synthetic constructor <init>(Lcz1;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lew0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lew0;->B:Lcz1;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lew0;->A:B

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Number;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Number;->longValue()J

    .line 9
    .line 10
    .line 11
    move-result-wide v0

    .line 12
    iget-object p0, p0, Lew0;->B:Lcz1;

    .line 13
    .line 14
    const-wide/32 v2, 0xf4240

    .line 15
    .line 16
    .line 17
    div-long/2addr v0, v2

    .line 18
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    return-object p0

    .line 27
    :pswitch_0
    check-cast p1, Lxz4;

    .line 28
    .line 29
    sget-object v0, Lzz4;->d:Ljava/lang/Object;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    sget-wide v1, Lzz4;->f:J

    .line 33
    .line 34
    const-wide/16 v3, 0x1

    .line 35
    .line 36
    add-long/2addr v3, v1

    .line 37
    sput-wide v3, Lzz4;->f:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    .line 39
    monitor-exit v0

    .line 40
    iget-object p0, p0, Lew0;->B:Lcz1;

    .line 41
    .line 42
    new-instance v0, Lsa4;

    .line 43
    .line 44
    invoke-direct {v0, v1, v2, p1, p0}, Lsa4;-><init>(JLxz4;Lcz1;)V

    .line 45
    .line 46
    .line 47
    return-object v0

    .line 48
    :catchall_0
    move-exception p0

    .line 49
    monitor-exit v0

    .line 50
    throw p0

    .line 51
    :pswitch_1
    check-cast p1, Lpl2;

    .line 52
    .line 53
    iget-object p1, p1, Lpl2;->a:Landroid/view/KeyEvent;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 56
    .line 57
    .line 58
    invoke-static {p1}, Ln0a;->u(Landroid/view/KeyEvent;)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    const/4 v1, 0x2

    .line 63
    const/4 v2, 0x0

    .line 64
    if-ne v0, v1, :cond_7

    .line 65
    .line 66
    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    int-to-long v0, v0

    .line 71
    const/16 v3, 0x20

    .line 72
    .line 73
    shl-long/2addr v0, v3

    .line 74
    const-wide v3, 0x1500000000L

    .line 75
    .line 76
    .line 77
    .line 78
    .line 79
    invoke-static {v0, v1, v3, v4}, Ljr5;->j(JJ)Z

    .line 80
    .line 81
    .line 82
    move-result v3

    .line 83
    if-eqz v3, :cond_1

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    if-eqz p1, :cond_0

    .line 90
    .line 91
    sget-object v2, Ltv0;->F:Ltv0;

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_0
    sget-object v2, Ltv0;->A:Ltv0;

    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_1
    const-wide v3, 0x1600000000L

    .line 98
    .line 99
    .line 100
    .line 101
    .line 102
    invoke-static {v0, v1, v3, v4}, Ljr5;->j(JJ)Z

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    if-eqz v3, :cond_3

    .line 107
    .line 108
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_2

    .line 113
    .line 114
    sget-object v2, Ltv0;->E:Ltv0;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_2
    sget-object v2, Ltv0;->B:Ltv0;

    .line 118
    .line 119
    goto :goto_0

    .line 120
    :cond_3
    const-wide v3, 0x1300000000L

    .line 121
    .line 122
    .line 123
    .line 124
    .line 125
    invoke-static {v0, v1, v3, v4}, Ljr5;->j(JJ)Z

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    if-eqz v3, :cond_5

    .line 130
    .line 131
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 132
    .line 133
    .line 134
    move-result p1

    .line 135
    if-eqz p1, :cond_4

    .line 136
    .line 137
    sget-object v2, Ltv0;->H:Ltv0;

    .line 138
    .line 139
    goto :goto_0

    .line 140
    :cond_4
    sget-object v2, Ltv0;->C:Ltv0;

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_5
    const-wide v3, 0x1400000000L

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    invoke-static {v0, v1, v3, v4}, Ljr5;->j(JJ)Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-eqz v0, :cond_7

    .line 153
    .line 154
    invoke-virtual {p1}, Landroid/view/KeyEvent;->isShiftPressed()Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    if-eqz p1, :cond_6

    .line 159
    .line 160
    sget-object v2, Ltv0;->G:Ltv0;

    .line 161
    .line 162
    goto :goto_0

    .line 163
    :cond_6
    sget-object v2, Ltv0;->D:Ltv0;

    .line 164
    .line 165
    :cond_7
    :goto_0
    if-eqz v2, :cond_8

    .line 166
    .line 167
    iget-object p0, p0, Lew0;->B:Lcz1;

    .line 168
    .line 169
    invoke-interface {p0, v2}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    :cond_8
    if-eqz v2, :cond_9

    .line 173
    .line 174
    const/4 p0, 0x1

    .line 175
    goto :goto_1

    .line 176
    :cond_9
    const/4 p0, 0x0

    .line 177
    :goto_1
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    nop

    .line 183
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
