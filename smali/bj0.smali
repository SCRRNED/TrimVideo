.class public final synthetic Lbj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lh35;


# direct methods
.method public synthetic constructor <init>(Lh35;B)V
    .locals 0

    .line 10
    iput-byte p2, p0, Lbj0;->A:B

    iput-object p1, p0, Lbj0;->B:Lh35;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lh35;I)V
    .locals 0

    .line 1
    const/4 p2, 0x3

    .line 2
    iput-byte p2, p0, Lbj0;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lbj0;->B:Lh35;

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    iget-byte v0, p0, Lbj0;->A:B

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    const/4 v4, 0x1

    .line 8
    iget-object p0, p0, Lbj0;->B:Lh35;

    .line 9
    .line 10
    packed-switch v0, :pswitch_data_0

    .line 11
    .line 12
    .line 13
    check-cast p1, Lm02;

    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-static {v4}, Lfy0;->X(I)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    invoke-static {p0, p1, p2}, Lqg7;->j(Lh35;Lm02;I)V

    .line 25
    .line 26
    .line 27
    return-object v3

    .line 28
    :pswitch_0
    move-object v9, p1

    .line 29
    check-cast v9, Lm02;

    .line 30
    .line 31
    check-cast p2, Ljava/lang/Integer;

    .line 32
    .line 33
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    and-int/lit8 p2, p1, 0x3

    .line 38
    .line 39
    if-eq p2, v1, :cond_0

    .line 40
    .line 41
    move p2, v4

    .line 42
    goto :goto_0

    .line 43
    :cond_0
    move p2, v2

    .line 44
    :goto_0
    and-int/2addr p1, v4

    .line 45
    invoke-virtual {v9, p1, p2}, Lm02;->P(IZ)Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    iget-object p1, p0, Lh35;->a:Lr5;

    .line 52
    .line 53
    const p2, -0x49bbefb4

    .line 54
    .line 55
    .line 56
    invoke-virtual {v9, p2}, Lm02;->Y(I)V

    .line 57
    .line 58
    .line 59
    iget p1, p1, Lr5;->a:I

    .line 60
    .line 61
    invoke-static {p1, v9}, Llu0;->t(ILm02;)Luu3;

    .line 62
    .line 63
    .line 64
    move-result-object v4

    .line 65
    invoke-virtual {v9, v2}, Lm02;->q(Z)V

    .line 66
    .line 67
    .line 68
    iget p0, p0, Lh35;->b:I

    .line 69
    .line 70
    invoke-static {p0, v9}, Llu0;->F(ILm02;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    sget-object p0, Ld23;->a:Lef1;

    .line 75
    .line 76
    invoke-virtual {v9, p0}, Lm02;->k(Lr84;)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object p0

    .line 80
    check-cast p0, La23;

    .line 81
    .line 82
    iget-object p0, p0, La23;->a:Lbg0;

    .line 83
    .line 84
    iget-wide v7, p0, Lbg0;->q:J

    .line 85
    .line 86
    const/16 v10, 0x8

    .line 87
    .line 88
    const/4 v11, 0x4

    .line 89
    const/4 v6, 0x0

    .line 90
    invoke-static/range {v4 .. v11}, Lq92;->b(Luu3;Ljava/lang/String;Lva3;JLm02;II)V

    .line 91
    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_1
    invoke-virtual {v9}, Lm02;->S()V

    .line 95
    .line 96
    .line 97
    :goto_1
    return-object v3

    .line 98
    :pswitch_1
    check-cast p1, Lm02;

    .line 99
    .line 100
    check-cast p2, Ljava/lang/Integer;

    .line 101
    .line 102
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    and-int/lit8 v0, p2, 0x3

    .line 107
    .line 108
    if-eq v0, v1, :cond_2

    .line 109
    .line 110
    move v0, v4

    .line 111
    goto :goto_2

    .line 112
    :cond_2
    move v0, v2

    .line 113
    :goto_2
    and-int/2addr p2, v4

    .line 114
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 115
    .line 116
    .line 117
    move-result p2

    .line 118
    if-eqz p2, :cond_4

    .line 119
    .line 120
    if-nez p0, :cond_3

    .line 121
    .line 122
    const p0, -0x70c0ebb2

    .line 123
    .line 124
    .line 125
    invoke-virtual {p1, p0}, Lm02;->Y(I)V

    .line 126
    .line 127
    .line 128
    :goto_3
    invoke-virtual {p1, v2}, Lm02;->q(Z)V

    .line 129
    .line 130
    .line 131
    goto :goto_4

    .line 132
    :cond_3
    const p2, -0x1c6951ed

    .line 133
    .line 134
    .line 135
    invoke-virtual {p1, p2}, Lm02;->Y(I)V

    .line 136
    .line 137
    .line 138
    invoke-static {p0, p1, v2}, Lqg7;->j(Lh35;Lm02;I)V

    .line 139
    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_4
    invoke-virtual {p1}, Lm02;->S()V

    .line 143
    .line 144
    .line 145
    :goto_4
    return-object v3

    .line 146
    :pswitch_2
    check-cast p1, Lm02;

    .line 147
    .line 148
    check-cast p2, Ljava/lang/Integer;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    and-int/lit8 v0, p2, 0x3

    .line 155
    .line 156
    if-eq v0, v1, :cond_5

    .line 157
    .line 158
    move v0, v4

    .line 159
    goto :goto_5

    .line 160
    :cond_5
    move v0, v2

    .line 161
    :goto_5
    and-int/2addr p2, v4

    .line 162
    invoke-virtual {p1, p2, v0}, Lm02;->P(IZ)Z

    .line 163
    .line 164
    .line 165
    move-result p2

    .line 166
    if-eqz p2, :cond_7

    .line 167
    .line 168
    if-nez p0, :cond_6

    .line 169
    .line 170
    const p0, -0x2a9f9213

    .line 171
    .line 172
    .line 173
    invoke-virtual {p1, p0}, Lm02;->Y(I)V

    .line 174
    .line 175
    .line 176
    :goto_6
    invoke-virtual {p1, v2}, Lm02;->q(Z)V

    .line 177
    .line 178
    .line 179
    goto :goto_7

    .line 180
    :cond_6
    const p2, 0xf242494

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1, p2}, Lm02;->Y(I)V

    .line 184
    .line 185
    .line 186
    invoke-static {p0, p1, v2}, Lqg7;->j(Lh35;Lm02;I)V

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    invoke-virtual {p1}, Lm02;->S()V

    .line 191
    .line 192
    .line 193
    :goto_7
    return-object v3

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
