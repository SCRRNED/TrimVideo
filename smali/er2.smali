.class public final synthetic Ler2;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lsz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Ler2;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Ler2;->B:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final j(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    iget-byte v0, p0, Ler2;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    iget-object p0, p0, Ler2;->B:Ljava/lang/Object;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    check-cast p0, Lef;

    .line 13
    .line 14
    check-cast p1, Lr85;

    .line 15
    .line 16
    check-cast p2, Ljw1;

    .line 17
    .line 18
    check-cast p3, Lhw1;

    .line 19
    .line 20
    check-cast p4, Liw1;

    .line 21
    .line 22
    iget-object v0, p0, Lef;->E:Lkv1;

    .line 23
    .line 24
    iget p3, p3, Lhw1;->a:I

    .line 25
    .line 26
    iget p4, p4, Liw1;->a:I

    .line 27
    .line 28
    check-cast v0, Lmv1;

    .line 29
    .line 30
    invoke-virtual {v0, p1, p2, p3, p4}, Lmv1;->b(Lr85;Ljw1;II)Lko5;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    instance-of p2, p1, Lko5;

    .line 35
    .line 36
    if-nez p2, :cond_0

    .line 37
    .line 38
    new-instance p2, Lle7;

    .line 39
    .line 40
    iget-object p3, p0, Lef;->L:Lle7;

    .line 41
    .line 42
    invoke-direct {p2, p1, p3}, Lle7;-><init>(Lko5;Lle7;)V

    .line 43
    .line 44
    .line 45
    iput-object p2, p0, Lef;->L:Lle7;

    .line 46
    .line 47
    iget-object p0, p2, Lle7;->D:Ljava/lang/Object;

    .line 48
    .line 49
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 50
    .line 51
    .line 52
    check-cast p0, Landroid/graphics/Typeface;

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    iget-object p0, p1, Lko5;->A:Ljava/lang/Object;

    .line 56
    .line 57
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    check-cast p0, Landroid/graphics/Typeface;

    .line 61
    .line 62
    :goto_0
    return-object p0

    .line 63
    :pswitch_0
    check-cast p0, Lfk0;

    .line 64
    .line 65
    check-cast p1, Lri;

    .line 66
    .line 67
    check-cast p2, Ltu3;

    .line 68
    .line 69
    check-cast p3, Lm02;

    .line 70
    .line 71
    check-cast p4, Ljava/lang/Integer;

    .line 72
    .line 73
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 81
    .line 82
    .line 83
    and-int/lit8 p1, p4, 0x30

    .line 84
    .line 85
    if-nez p1, :cond_2

    .line 86
    .line 87
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 88
    .line 89
    .line 90
    move-result p1

    .line 91
    invoke-virtual {p3, p1}, Lm02;->e(I)Z

    .line 92
    .line 93
    .line 94
    move-result p1

    .line 95
    if-eqz p1, :cond_1

    .line 96
    .line 97
    const/16 p1, 0x20

    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_1
    const/16 p1, 0x10

    .line 101
    .line 102
    :goto_1
    or-int/2addr p4, p1

    .line 103
    :cond_2
    and-int/lit16 p1, p4, 0x91

    .line 104
    .line 105
    const/16 v0, 0x90

    .line 106
    .line 107
    if-eq p1, v0, :cond_3

    .line 108
    .line 109
    move v2, v3

    .line 110
    :cond_3
    and-int/lit8 p1, p4, 0x1

    .line 111
    .line 112
    invoke-virtual {p3, p1, v2}, Lm02;->P(IZ)Z

    .line 113
    .line 114
    .line 115
    move-result p1

    .line 116
    if-eqz p1, :cond_4

    .line 117
    .line 118
    shr-int/lit8 p1, p4, 0x3

    .line 119
    .line 120
    and-int/lit8 p1, p1, 0xe

    .line 121
    .line 122
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p0, p2, p3, p1}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    goto :goto_2

    .line 130
    :cond_4
    invoke-virtual {p3}, Lm02;->S()V

    .line 131
    .line 132
    .line 133
    :goto_2
    return-object v1

    .line 134
    :pswitch_1
    check-cast p0, Lfk0;

    .line 135
    .line 136
    check-cast p1, Lcp2;

    .line 137
    .line 138
    check-cast p2, Ljava/lang/Integer;

    .line 139
    .line 140
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 141
    .line 142
    .line 143
    check-cast p3, Lm02;

    .line 144
    .line 145
    check-cast p4, Ljava/lang/Integer;

    .line 146
    .line 147
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 148
    .line 149
    .line 150
    move-result p2

    .line 151
    and-int/lit8 p4, p2, 0x6

    .line 152
    .line 153
    if-nez p4, :cond_6

    .line 154
    .line 155
    invoke-virtual {p3, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    move-result p4

    .line 159
    if-eqz p4, :cond_5

    .line 160
    .line 161
    const/4 p4, 0x4

    .line 162
    goto :goto_3

    .line 163
    :cond_5
    const/4 p4, 0x2

    .line 164
    :goto_3
    or-int/2addr p2, p4

    .line 165
    :cond_6
    and-int/lit16 p4, p2, 0x83

    .line 166
    .line 167
    const/16 v0, 0x82

    .line 168
    .line 169
    if-eq p4, v0, :cond_7

    .line 170
    .line 171
    move v2, v3

    .line 172
    :cond_7
    and-int/lit8 p4, p2, 0x1

    .line 173
    .line 174
    invoke-virtual {p3, p4, v2}, Lm02;->P(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result p4

    .line 178
    if-eqz p4, :cond_8

    .line 179
    .line 180
    and-int/lit8 p2, p2, 0xe

    .line 181
    .line 182
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 183
    .line 184
    .line 185
    move-result-object p2

    .line 186
    invoke-virtual {p0, p1, p3, p2}, Lfk0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 187
    .line 188
    .line 189
    goto :goto_4

    .line 190
    :cond_8
    invoke-virtual {p3}, Lm02;->S()V

    .line 191
    .line 192
    .line 193
    :goto_4
    return-object v1

    .line 194
    nop

    .line 195
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
