.class public final synthetic Li50;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Ljv4;


# direct methods
.method public synthetic constructor <init>(Ljv4;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Li50;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Li50;->B:Ljv4;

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
    .locals 9

    .line 1
    iget-byte v0, p0, Li50;->A:B

    .line 2
    .line 3
    sget-object v1, Lzp5;->a:Lzp5;

    .line 4
    .line 5
    const/high16 v2, 0x3f000000    # 0.5f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    const-wide v5, 0xffffffffL

    .line 11
    .line 12
    .line 13
    .line 14
    .line 15
    iget-object p0, p0, Li50;->B:Ljv4;

    .line 16
    .line 17
    packed-switch v0, :pswitch_data_0

    .line 18
    .line 19
    .line 20
    check-cast p1, Lqg4;

    .line 21
    .line 22
    iget-object p0, p0, Ljv4;->e:Lkb;

    .line 23
    .line 24
    iget-object v0, p0, Lkb;->i:Ljava/lang/Object;

    .line 25
    .line 26
    check-cast v0, Lov3;

    .line 27
    .line 28
    invoke-virtual {v0}, Lov3;->g()F

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 33
    .line 34
    .line 35
    move-result-object p0

    .line 36
    invoke-virtual {p0}, Lg21;->e()F

    .line 37
    .line 38
    .line 39
    move-result p0

    .line 40
    cmpg-float v7, v0, p0

    .line 41
    .line 42
    if-gez v7, :cond_0

    .line 43
    .line 44
    sub-float/2addr p0, v0

    .line 45
    goto :goto_0

    .line 46
    :cond_0
    move p0, v4

    .line 47
    :goto_0
    cmpl-float v0, p0, v4

    .line 48
    .line 49
    if-lez v0, :cond_1

    .line 50
    .line 51
    iget-wide v7, p1, Lqg4;->O:J

    .line 52
    .line 53
    and-long/2addr v7, v5

    .line 54
    long-to-int v0, v7

    .line 55
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    add-float/2addr v0, p0

    .line 60
    iget-wide v7, p1, Lqg4;->O:J

    .line 61
    .line 62
    and-long/2addr v5, v7

    .line 63
    long-to-int p0, v5

    .line 64
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 65
    .line 66
    .line 67
    move-result p0

    .line 68
    div-float v3, v0, p0

    .line 69
    .line 70
    :cond_1
    invoke-virtual {p1, v3}, Lqg4;->i(F)V

    .line 71
    .line 72
    .line 73
    invoke-static {v2, v4}, Lqy0;->k(FF)J

    .line 74
    .line 75
    .line 76
    move-result-wide v2

    .line 77
    invoke-virtual {p1, v2, v3}, Lqg4;->m(J)V

    .line 78
    .line 79
    .line 80
    return-object v1

    .line 81
    :pswitch_0
    check-cast p1, Lqg4;

    .line 82
    .line 83
    iget-object p0, p0, Ljv4;->e:Lkb;

    .line 84
    .line 85
    iget-object v0, p0, Lkb;->i:Ljava/lang/Object;

    .line 86
    .line 87
    check-cast v0, Lov3;

    .line 88
    .line 89
    invoke-virtual {v0}, Lov3;->g()F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-virtual {p0}, Lkb;->e()Lg21;

    .line 94
    .line 95
    .line 96
    move-result-object p0

    .line 97
    invoke-virtual {p0}, Lg21;->e()F

    .line 98
    .line 99
    .line 100
    move-result p0

    .line 101
    cmpg-float v7, v0, p0

    .line 102
    .line 103
    if-gez v7, :cond_2

    .line 104
    .line 105
    sub-float/2addr p0, v0

    .line 106
    goto :goto_1

    .line 107
    :cond_2
    move p0, v4

    .line 108
    :goto_1
    cmpl-float v0, p0, v4

    .line 109
    .line 110
    if-lez v0, :cond_3

    .line 111
    .line 112
    iget-wide v7, p1, Lqg4;->O:J

    .line 113
    .line 114
    and-long/2addr v7, v5

    .line 115
    long-to-int v0, v7

    .line 116
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    add-float/2addr v0, p0

    .line 121
    iget-wide v7, p1, Lqg4;->O:J

    .line 122
    .line 123
    and-long/2addr v5, v7

    .line 124
    long-to-int p0, v5

    .line 125
    invoke-static {p0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 126
    .line 127
    .line 128
    move-result p0

    .line 129
    div-float/2addr v0, p0

    .line 130
    div-float/2addr v3, v0

    .line 131
    :cond_3
    invoke-virtual {p1, v3}, Lqg4;->i(F)V

    .line 132
    .line 133
    .line 134
    invoke-static {v2, v4}, Lqy0;->k(FF)J

    .line 135
    .line 136
    .line 137
    move-result-wide v2

    .line 138
    invoke-virtual {p1, v2, v3}, Lqg4;->m(J)V

    .line 139
    .line 140
    .line 141
    return-object v1

    .line 142
    :pswitch_1
    check-cast p1, Ljava/lang/Float;

    .line 143
    .line 144
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 145
    .line 146
    .line 147
    iget-object p0, p0, Ljv4;->b:Laz1;

    .line 148
    .line 149
    invoke-interface {p0}, Laz1;->a()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p0

    .line 153
    check-cast p0, Ljava/lang/Number;

    .line 154
    .line 155
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 156
    .line 157
    .line 158
    move-result p0

    .line 159
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    nop

    .line 165
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
