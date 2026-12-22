.class public final synthetic Lfj0;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lrz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lh35;

.field public final synthetic C:Lrz1;


# direct methods
.method public synthetic constructor <init>(Lh35;Lrz1;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lfj0;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfj0;->B:Lh35;

    .line 4
    .line 5
    iput-object p2, p0, Lfj0;->C:Lrz1;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget-byte v0, p0, Lfj0;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/16 v2, 0x12

    .line 6
    .line 7
    const/4 v3, 0x2

    .line 8
    const/4 v4, 0x4

    .line 9
    const/4 v5, 0x0

    .line 10
    const/4 v6, 0x1

    .line 11
    iget-object v7, p0, Lfj0;->C:Lrz1;

    .line 12
    .line 13
    iget-object p0, p0, Lfj0;->B:Lh35;

    .line 14
    .line 15
    check-cast p1, Lxi4;

    .line 16
    .line 17
    check-cast p2, Lm02;

    .line 18
    .line 19
    check-cast p3, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 22
    .line 23
    .line 24
    move-result p3

    .line 25
    packed-switch v0, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    and-int/lit8 v0, p3, 0x6

    .line 32
    .line 33
    if-nez v0, :cond_1

    .line 34
    .line 35
    invoke-virtual {p2, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    move v3, v4

    .line 42
    :cond_0
    or-int/2addr p3, v3

    .line 43
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 44
    .line 45
    if-eq v0, v2, :cond_2

    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_2
    move v6, v5

    .line 49
    :goto_0
    and-int/lit8 v0, p3, 0x1

    .line 50
    .line 51
    invoke-virtual {p2, v0, v6}, Lm02;->P(IZ)Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-eqz v0, :cond_4

    .line 56
    .line 57
    if-nez p0, :cond_3

    .line 58
    .line 59
    const p0, -0x7448bc5b

    .line 60
    .line 61
    .line 62
    invoke-virtual {p2, p0}, Lm02;->Y(I)V

    .line 63
    .line 64
    .line 65
    :goto_1
    invoke-virtual {p2, v5}, Lm02;->q(Z)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    const v0, -0x3c04824

    .line 70
    .line 71
    .line 72
    invoke-virtual {p2, v0}, Lm02;->Y(I)V

    .line 73
    .line 74
    .line 75
    invoke-static {p0, p2, v5}, Lqg7;->j(Lh35;Lm02;I)V

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :goto_2
    and-int/lit8 p0, p3, 0xe

    .line 80
    .line 81
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-interface {v7, p1, p2, p0}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 86
    .line 87
    .line 88
    goto :goto_3

    .line 89
    :cond_4
    invoke-virtual {p2}, Lm02;->S()V

    .line 90
    .line 91
    .line 92
    :goto_3
    return-object v1

    .line 93
    :pswitch_0
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 94
    .line 95
    .line 96
    and-int/lit8 v0, p3, 0x6

    .line 97
    .line 98
    if-nez v0, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2, p1}, Lm02;->g(Ljava/lang/Object;)Z

    .line 101
    .line 102
    .line 103
    move-result v0

    .line 104
    if-eqz v0, :cond_5

    .line 105
    .line 106
    move v3, v4

    .line 107
    :cond_5
    or-int/2addr p3, v3

    .line 108
    :cond_6
    and-int/lit8 v0, p3, 0x13

    .line 109
    .line 110
    if-eq v0, v2, :cond_7

    .line 111
    .line 112
    goto :goto_4

    .line 113
    :cond_7
    move v6, v5

    .line 114
    :goto_4
    and-int/lit8 v0, p3, 0x1

    .line 115
    .line 116
    invoke-virtual {p2, v0, v6}, Lm02;->P(IZ)Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_9

    .line 121
    .line 122
    if-nez p0, :cond_8

    .line 123
    .line 124
    const p0, -0x1f5a510a    # -9.551E19f

    .line 125
    .line 126
    .line 127
    invoke-virtual {p2, p0}, Lm02;->Y(I)V

    .line 128
    .line 129
    .line 130
    :goto_5
    invoke-virtual {p2, v5}, Lm02;->q(Z)V

    .line 131
    .line 132
    .line 133
    goto :goto_6

    .line 134
    :cond_8
    const v0, -0x7ce1e195

    .line 135
    .line 136
    .line 137
    invoke-virtual {p2, v0}, Lm02;->Y(I)V

    .line 138
    .line 139
    .line 140
    invoke-static {p0, p2, v5}, Lqg7;->j(Lh35;Lm02;I)V

    .line 141
    .line 142
    .line 143
    goto :goto_5

    .line 144
    :goto_6
    and-int/lit8 p0, p3, 0xe

    .line 145
    .line 146
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 147
    .line 148
    .line 149
    move-result-object p0

    .line 150
    invoke-interface {v7, p1, p2, p0}, Lrz1;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    goto :goto_7

    .line 154
    :cond_9
    invoke-virtual {p2}, Lm02;->S()V

    .line 155
    .line 156
    .line 157
    :goto_7
    return-object v1

    .line 158
    nop

    .line 159
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
