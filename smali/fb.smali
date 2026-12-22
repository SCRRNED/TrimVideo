.class public final synthetic Lfb;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lkb;


# direct methods
.method public synthetic constructor <init>(Lkb;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lfb;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lfb;->B:Lkb;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-byte v0, p0, Lfb;->A:B

    .line 2
    .line 3
    iget-object p0, p0, Lfb;->B:Lkb;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object p0, p0, Lkb;->h:Ljava/lang/Object;

    .line 13
    .line 14
    check-cast p0, Li81;

    .line 15
    .line 16
    invoke-virtual {p0}, Li81;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p0

    .line 20
    new-instance v1, Lxu3;

    .line 21
    .line 22
    invoke-direct {v1, v0, p0}, Lxu3;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    return-object v1

    .line 26
    :pswitch_0
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 27
    .line 28
    .line 29
    move-result-object p0

    .line 30
    return-object p0

    .line 31
    :pswitch_1
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lkb;->e:Ljava/lang/Object;

    .line 36
    .line 37
    check-cast v1, Lsv3;

    .line 38
    .line 39
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v0, v1}, Lg21;->f(Ljava/lang/Object;)F

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    iget-object v2, p0, Lkb;->h:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast v2, Li81;

    .line 54
    .line 55
    invoke-virtual {v2}, Li81;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lg21;->f(Ljava/lang/Object;)F

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    sub-float/2addr v1, v0

    .line 64
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/high16 v4, 0x3f800000    # 1.0f

    .line 73
    .line 74
    if-nez v3, :cond_2

    .line 75
    .line 76
    const v3, 0x358637bd    # 1.0E-6f

    .line 77
    .line 78
    .line 79
    cmpl-float v2, v2, v3

    .line 80
    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    invoke-virtual {p0}, Lkb;->k()F

    .line 84
    .line 85
    .line 86
    move-result p0

    .line 87
    sub-float/2addr p0, v0

    .line 88
    div-float/2addr p0, v1

    .line 89
    cmpg-float v0, p0, v3

    .line 90
    .line 91
    if-gez v0, :cond_0

    .line 92
    .line 93
    const/4 v4, 0x0

    .line 94
    goto :goto_0

    .line 95
    :cond_0
    const v0, 0x3f7fffef    # 0.999999f

    .line 96
    .line 97
    .line 98
    cmpl-float v0, p0, v0

    .line 99
    .line 100
    if-lez v0, :cond_1

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move v4, p0

    .line 104
    :cond_2
    :goto_0
    invoke-static {v4}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 105
    .line 106
    .line 107
    move-result-object p0

    .line 108
    return-object p0

    .line 109
    :pswitch_2
    iget-object v0, p0, Lkb;->f:Ljava/lang/Object;

    .line 110
    .line 111
    check-cast v0, Lsv3;

    .line 112
    .line 113
    invoke-virtual {v0}, Lsv3;->getValue()Ljava/lang/Object;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    if-nez v0, :cond_6

    .line 118
    .line 119
    iget-object v0, p0, Lkb;->i:Ljava/lang/Object;

    .line 120
    .line 121
    check-cast v0, Lov3;

    .line 122
    .line 123
    invoke-virtual {v0}, Lov3;->g()F

    .line 124
    .line 125
    .line 126
    move-result v0

    .line 127
    iget-object v1, p0, Lkb;->d:Ljava/lang/Object;

    .line 128
    .line 129
    check-cast v1, Lsv3;

    .line 130
    .line 131
    invoke-static {v0}, Ljava/lang/Float;->isNaN(F)Z

    .line 132
    .line 133
    .line 134
    move-result v2

    .line 135
    if-nez v2, :cond_5

    .line 136
    .line 137
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 138
    .line 139
    .line 140
    move-result-object v2

    .line 141
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Lg21;->f(Ljava/lang/Object;)F

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    invoke-static {v2}, Ljava/lang/Float;->isNaN(F)Z

    .line 150
    .line 151
    .line 152
    move-result v3

    .line 153
    if-nez v3, :cond_4

    .line 154
    .line 155
    cmpg-float v2, v0, v2

    .line 156
    .line 157
    if-nez v2, :cond_3

    .line 158
    .line 159
    goto :goto_1

    .line 160
    :cond_3
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    invoke-virtual {p0, v0}, Lg21;->a(F)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    if-nez v0, :cond_6

    .line 169
    .line 170
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    goto :goto_2

    .line 175
    :cond_4
    :goto_1
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    goto :goto_2

    .line 180
    :cond_5
    invoke-virtual {v1}, Lsv3;->getValue()Ljava/lang/Object;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    :cond_6
    :goto_2
    return-object v0

    .line 185
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
