.class public final synthetic Lqd;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Z

.field public final synthetic C:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(IILva3;)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-byte p1, p0, Lqd;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p3, p0, Lqd;->C:Ljava/lang/Object;

    .line 8
    .line 9
    iput-boolean p2, p0, Lqd;->B:Z

    .line 10
    .line 11
    return-void
.end method

.method public synthetic constructor <init>(Laz1;Z)V
    .locals 1

    .line 12
    const/4 v0, 0x3

    iput-byte v0, p0, Lqd;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean p2, p0, Lqd;->B:Z

    iput-object p1, p0, Lqd;->C:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Lid5;ZI)V
    .locals 0

    .line 14
    const/4 p3, 0x2

    iput-byte p3, p0, Lqd;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->C:Ljava/lang/Object;

    iput-boolean p2, p0, Lqd;->B:Z

    return-void
.end method

.method public synthetic constructor <init>(Llx4;Z)V
    .locals 1

    .line 13
    const/4 v0, 0x4

    iput-byte v0, p0, Lqd;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lqd;->C:Ljava/lang/Object;

    iput-boolean p2, p0, Lqd;->B:Z

    return-void
.end method

.method public synthetic constructor <init>(ZLqz1;IB)V
    .locals 0

    .line 15
    iput-byte p4, p0, Lqd;->A:B

    iput-boolean p1, p0, Lqd;->B:Z

    iput-object p2, p0, Lqd;->C:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-byte v0, p0, Lqd;->A:B

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget-object v3, p0, Lqd;->C:Ljava/lang/Object;

    .line 7
    .line 8
    iget-boolean p0, p0, Lqd;->B:Z

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast v3, Lfk0;

    .line 14
    .line 15
    check-cast p1, Lm02;

    .line 16
    .line 17
    check-cast p2, Ljava/lang/Integer;

    .line 18
    .line 19
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 20
    .line 21
    .line 22
    const/16 p2, 0x31

    .line 23
    .line 24
    invoke-static {p2}, Lfy0;->X(I)I

    .line 25
    .line 26
    .line 27
    move-result p2

    .line 28
    invoke-static {p0, v3, p1, p2}, Lhf5;->a(ZLfk0;Lm02;I)V

    .line 29
    .line 30
    .line 31
    return-object v2

    .line 32
    :pswitch_0
    check-cast v3, Llx4;

    .line 33
    .line 34
    move-object v4, p1

    .line 35
    check-cast v4, Lcd1;

    .line 36
    .line 37
    check-cast p2, Ltl3;

    .line 38
    .line 39
    sget-object p1, Ltx4;->a:Ltx4;

    .line 40
    .line 41
    invoke-virtual {v3, p0, v1}, Llx4;->a(ZZ)J

    .line 42
    .line 43
    .line 44
    move-result-wide v5

    .line 45
    iget-wide v8, p2, Ltl3;->a:J

    .line 46
    .line 47
    const/high16 p0, 0x40800000    # 4.0f

    .line 48
    .line 49
    invoke-interface {v4, p0}, Lt71;->h0(F)F

    .line 50
    .line 51
    .line 52
    move-result p0

    .line 53
    const/high16 p1, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float v7, p0, p1

    .line 56
    .line 57
    const/4 v11, 0x0

    .line 58
    const/16 v12, 0x78

    .line 59
    .line 60
    const/4 v10, 0x0

    .line 61
    invoke-static/range {v4 .. v12}, Lcd1;->W(Lcd1;JFJFLdd1;I)V

    .line 62
    .line 63
    .line 64
    return-object v2

    .line 65
    :pswitch_1
    check-cast v3, Laz1;

    .line 66
    .line 67
    check-cast p1, Lm02;

    .line 68
    .line 69
    check-cast p2, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    and-int/lit8 v0, p2, 0x3

    .line 76
    .line 77
    const/4 v4, 0x2

    .line 78
    const/4 v5, 0x0

    .line 79
    if-eq v0, v4, :cond_0

    .line 80
    .line 81
    move v0, v1

    .line 82
    goto :goto_0

    .line 83
    :cond_0
    move v0, v5

    .line 84
    :goto_0
    and-int/2addr p2, v1

    .line 85
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-eqz p2, :cond_2

    .line 90
    .line 91
    if-eqz p0, :cond_1

    .line 92
    .line 93
    const p0, 0x797acb2f

    .line 94
    .line 95
    .line 96
    invoke-virtual {p1, p0}, Lm02;->Y(I)V

    .line 97
    .line 98
    .line 99
    invoke-static {v3, p1, v5}, Lh42;->h(Laz1;Lm02;I)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p1, v5}, Lm02;->q(Z)V

    .line 103
    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_1
    const p0, 0x797c5919

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, p0}, Lm02;->Y(I)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v5}, Lm02;->q(Z)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_2
    invoke-virtual {p1}, Lm02;->S()V

    .line 117
    .line 118
    .line 119
    :goto_1
    return-object v2

    .line 120
    :pswitch_2
    check-cast v3, Lid5;

    .line 121
    .line 122
    check-cast p1, Lm02;

    .line 123
    .line 124
    check-cast p2, Ljava/lang/Integer;

    .line 125
    .line 126
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 127
    .line 128
    .line 129
    const/16 p2, 0x9

    .line 130
    .line 131
    invoke-static {p2}, Lfy0;->X(I)I

    .line 132
    .line 133
    .line 134
    move-result p2

    .line 135
    invoke-static {v3, p0, p1, p2}, Luf9;->g(Lid5;ZLm02;I)V

    .line 136
    .line 137
    .line 138
    return-object v2

    .line 139
    :pswitch_3
    check-cast v3, Lqz1;

    .line 140
    .line 141
    check-cast p1, Lm02;

    .line 142
    .line 143
    check-cast p2, Ljava/lang/Integer;

    .line 144
    .line 145
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 146
    .line 147
    .line 148
    invoke-static {v1}, Lfy0;->X(I)I

    .line 149
    .line 150
    .line 151
    move-result p2

    .line 152
    invoke-static {p0, v3, p1, p2}, Lnr3;->a(ZLqz1;Lm02;I)V

    .line 153
    .line 154
    .line 155
    return-object v2

    .line 156
    :pswitch_4
    check-cast v3, Lva3;

    .line 157
    .line 158
    check-cast p1, Lm02;

    .line 159
    .line 160
    check-cast p2, Ljava/lang/Integer;

    .line 161
    .line 162
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 163
    .line 164
    .line 165
    invoke-static {v1}, Lfy0;->X(I)I

    .line 166
    .line 167
    .line 168
    move-result p2

    .line 169
    invoke-static {p2, p0, p1, v3}, Lmj8;->b(IILm02;Lva3;)V

    .line 170
    .line 171
    .line 172
    return-object v2

    .line 173
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
