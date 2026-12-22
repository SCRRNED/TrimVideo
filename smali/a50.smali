.class public final synthetic La50;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljv4;

.field public final synthetic C:Lit0;

.field public final synthetic D:Laz1;


# direct methods
.method public synthetic constructor <init>(Lit0;Ljv4;Laz1;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    iput-byte v0, p0, La50;->A:B

    .line 3
    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, La50;->C:Lit0;

    .line 8
    .line 9
    iput-object p2, p0, La50;->B:Ljv4;

    .line 10
    .line 11
    iput-object p3, p0, La50;->D:Laz1;

    .line 12
    .line 13
    return-void
.end method

.method public synthetic constructor <init>(Ljv4;Laz1;Lit0;)V
    .locals 1

    .line 15
    const/4 v0, 0x0

    iput-byte v0, p0, La50;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La50;->B:Ljv4;

    iput-object p2, p0, La50;->D:Laz1;

    iput-object p3, p0, La50;->C:Lit0;

    return-void
.end method

.method public synthetic constructor <init>(Ljv4;Lit0;Laz1;B)V
    .locals 0

    .line 14
    iput-byte p4, p0, La50;->A:B

    iput-object p1, p0, La50;->B:Ljv4;

    iput-object p2, p0, La50;->C:Lit0;

    iput-object p3, p0, La50;->D:Laz1;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, La50;->A:B

    .line 2
    .line 3
    sget-object v1, Lkv4;->A:Lkv4;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    iget-object v5, p0, La50;->D:Laz1;

    .line 10
    .line 11
    iget-object v6, p0, La50;->B:Ljv4;

    .line 12
    .line 13
    iget-object p0, p0, La50;->C:Lit0;

    .line 14
    .line 15
    const/4 v7, 0x3

    .line 16
    packed-switch v0, :pswitch_data_0

    .line 17
    .line 18
    .line 19
    new-instance v0, Lj50;

    .line 20
    .line 21
    const/16 v1, 0xb

    .line 22
    .line 23
    invoke-direct {v0, v6, v4, v1}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 24
    .line 25
    .line 26
    invoke-static {p0, v4, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    new-instance v0, Lc50;

    .line 31
    .line 32
    invoke-direct {v0, v6, v5, v7}, Lc50;-><init>(Ljv4;Laz1;B)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Loj2;->F(Lcz1;)Lja1;

    .line 36
    .line 37
    .line 38
    return-object v3

    .line 39
    :pswitch_0
    invoke-virtual {v6}, Ljv4;->c()Lkv4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    sget-object v1, Lkv4;->B:Lkv4;

    .line 44
    .line 45
    if-ne v0, v1, :cond_0

    .line 46
    .line 47
    iget-object v0, v6, Ljv4;->e:Lkb;

    .line 48
    .line 49
    invoke-virtual {v0}, Lkb;->e()Lg21;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    sget-object v1, Lkv4;->C:Lkv4;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Lg21;->c(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    if-eqz v0, :cond_0

    .line 60
    .line 61
    new-instance v0, Lj50;

    .line 62
    .line 63
    const/16 v1, 0x9

    .line 64
    .line 65
    invoke-direct {v0, v6, v4, v1}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 66
    .line 67
    .line 68
    invoke-static {p0, v4, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    new-instance v0, Lj50;

    .line 73
    .line 74
    const/16 v1, 0xa

    .line 75
    .line 76
    invoke-direct {v0, v6, v4, v1}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v4, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 80
    .line 81
    .line 82
    move-result-object p0

    .line 83
    new-instance v0, Lll;

    .line 84
    .line 85
    const/4 v1, 0x5

    .line 86
    invoke-direct {v0, v5, v1}, Lll;-><init>(Laz1;B)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p0, v0}, Loj2;->F(Lcz1;)Lja1;

    .line 90
    .line 91
    .line 92
    :goto_0
    return-object v3

    .line 93
    :pswitch_1
    iget-object v0, v6, Ljv4;->c:Lcz1;

    .line 94
    .line 95
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 102
    .line 103
    .line 104
    move-result v0

    .line 105
    if-eqz v0, :cond_1

    .line 106
    .line 107
    new-instance v0, Lj50;

    .line 108
    .line 109
    const/16 v1, 0x8

    .line 110
    .line 111
    invoke-direct {v0, v6, v4, v1}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 112
    .line 113
    .line 114
    invoke-static {p0, v4, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 115
    .line 116
    .line 117
    move-result-object p0

    .line 118
    new-instance v0, Lc50;

    .line 119
    .line 120
    invoke-direct {v0, v6, v5, v2}, Lc50;-><init>(Ljv4;Laz1;B)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p0, v0}, Loj2;->F(Lcz1;)Lja1;

    .line 124
    .line 125
    .line 126
    :cond_1
    return-object v3

    .line 127
    :pswitch_2
    iget-object v0, v6, Ljv4;->c:Lcz1;

    .line 128
    .line 129
    invoke-interface {v0, v1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    check-cast v0, Ljava/lang/Boolean;

    .line 134
    .line 135
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_2

    .line 140
    .line 141
    new-instance v0, Lj50;

    .line 142
    .line 143
    const/4 v1, 0x6

    .line 144
    invoke-direct {v0, v6, v4, v1}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 145
    .line 146
    .line 147
    invoke-static {p0, v4, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 148
    .line 149
    .line 150
    move-result-object p0

    .line 151
    new-instance v0, Lc50;

    .line 152
    .line 153
    const/4 v1, 0x0

    .line 154
    invoke-direct {v0, v6, v5, v1}, Lc50;-><init>(Ljv4;Laz1;B)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {p0, v0}, Loj2;->F(Lcz1;)Lja1;

    .line 158
    .line 159
    .line 160
    :cond_2
    return-object v3

    .line 161
    :pswitch_3
    invoke-virtual {v6}, Ljv4;->c()Lkv4;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 166
    .line 167
    .line 168
    move-result v0

    .line 169
    const/4 v1, 0x1

    .line 170
    if-eq v0, v1, :cond_4

    .line 171
    .line 172
    if-eq v0, v2, :cond_3

    .line 173
    .line 174
    new-instance v0, Lj50;

    .line 175
    .line 176
    invoke-direct {v0, v6, v4, v7}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 177
    .line 178
    .line 179
    invoke-static {p0, v4, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 180
    .line 181
    .line 182
    goto :goto_1

    .line 183
    :cond_3
    new-instance v0, Lj50;

    .line 184
    .line 185
    invoke-direct {v0, v6, v4, v2}, Lj50;-><init>(Ljv4;Lnr0;B)V

    .line 186
    .line 187
    .line 188
    invoke-static {p0, v4, v0, v7}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_4
    invoke-interface {v5}, Laz1;->a()Ljava/lang/Object;

    .line 193
    .line 194
    .line 195
    :goto_1
    return-object v3

    .line 196
    nop

    .line 197
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
