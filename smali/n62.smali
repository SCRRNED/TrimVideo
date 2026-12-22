.class public final synthetic Ln62;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lqz1;


# instance fields
.field public final synthetic A:Lov3;

.field public final synthetic B:Lag3;

.field public final synthetic C:Lov3;

.field public final synthetic D:F

.field public final synthetic E:Laz1;

.field public final synthetic F:Lag3;

.field public final synthetic G:Lag3;

.field public final synthetic H:Lag3;

.field public final synthetic I:Lag3;

.field public final synthetic J:Lag3;


# direct methods
.method public synthetic constructor <init>(Lov3;Lag3;Lov3;FLaz1;Lag3;Lag3;Lag3;Lag3;Lag3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ln62;->A:Lov3;

    .line 5
    .line 6
    iput-object p2, p0, Ln62;->B:Lag3;

    .line 7
    .line 8
    iput-object p3, p0, Ln62;->C:Lov3;

    .line 9
    .line 10
    iput p4, p0, Ln62;->D:F

    .line 11
    .line 12
    iput-object p5, p0, Ln62;->E:Laz1;

    .line 13
    .line 14
    iput-object p6, p0, Ln62;->F:Lag3;

    .line 15
    .line 16
    iput-object p7, p0, Ln62;->G:Lag3;

    .line 17
    .line 18
    iput-object p8, p0, Ln62;->H:Lag3;

    .line 19
    .line 20
    iput-object p9, p0, Ln62;->I:Lag3;

    .line 21
    .line 22
    iput-object p10, p0, Ln62;->J:Lag3;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final l(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Ls24;

    .line 2
    .line 3
    check-cast p2, Ltl3;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    sget p1, Lp62;->a:F

    .line 9
    .line 10
    iget-object p1, p0, Ln62;->A:Lov3;

    .line 11
    .line 12
    invoke-virtual {p1}, Lov3;->g()F

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-wide v1, p2, Ltl3;->a:J

    .line 17
    .line 18
    const/16 p2, 0x20

    .line 19
    .line 20
    shr-long/2addr v1, p2

    .line 21
    long-to-int p2, v1

    .line 22
    invoke-static {p2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    add-float/2addr p2, v0

    .line 27
    invoke-virtual {p1, p2}, Lov3;->h(F)V

    .line 28
    .line 29
    .line 30
    iget-object p2, p0, Ln62;->B:Lag3;

    .line 31
    .line 32
    invoke-interface {p2}, Lp35;->getValue()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    check-cast p2, Ljava/lang/Boolean;

    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    iget-object v0, p0, Ln62;->C:Lov3;

    .line 43
    .line 44
    iget v1, p0, Ln62;->D:F

    .line 45
    .line 46
    iget-object v2, p0, Ln62;->E:Laz1;

    .line 47
    .line 48
    const/high16 v3, 0x42c80000    # 100.0f

    .line 49
    .line 50
    if-eqz p2, :cond_0

    .line 51
    .line 52
    invoke-virtual {v0}, Lov3;->g()F

    .line 53
    .line 54
    .line 55
    move-result p2

    .line 56
    invoke-virtual {p1}, Lov3;->g()F

    .line 57
    .line 58
    .line 59
    move-result p1

    .line 60
    add-float/2addr p1, p2

    .line 61
    iget-object p0, p0, Ln62;->F:Lag3;

    .line 62
    .line 63
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object p0

    .line 67
    check-cast p0, Lcz1;

    .line 68
    .line 69
    sub-float/2addr p1, v1

    .line 70
    mul-float/2addr p1, v3

    .line 71
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    check-cast p2, Ljava/lang/Number;

    .line 76
    .line 77
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 78
    .line 79
    .line 80
    move-result p2

    .line 81
    div-float/2addr p1, p2

    .line 82
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 87
    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_0
    iget-object p2, p0, Ln62;->G:Lag3;

    .line 91
    .line 92
    invoke-interface {p2}, Lp35;->getValue()Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object p2

    .line 96
    check-cast p2, Ljava/lang/Boolean;

    .line 97
    .line 98
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 99
    .line 100
    .line 101
    move-result p2

    .line 102
    if-eqz p2, :cond_1

    .line 103
    .line 104
    invoke-virtual {v0}, Lov3;->g()F

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    invoke-virtual {p1}, Lov3;->g()F

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    add-float/2addr p1, p2

    .line 113
    iget-object p0, p0, Ln62;->H:Lag3;

    .line 114
    .line 115
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    check-cast p0, Lcz1;

    .line 120
    .line 121
    sub-float/2addr p1, v1

    .line 122
    mul-float/2addr p1, v3

    .line 123
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    check-cast p2, Ljava/lang/Number;

    .line 128
    .line 129
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 130
    .line 131
    .line 132
    move-result p2

    .line 133
    div-float/2addr p1, p2

    .line 134
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 135
    .line 136
    .line 137
    move-result-object p1

    .line 138
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 139
    .line 140
    .line 141
    goto :goto_0

    .line 142
    :cond_1
    iget-object p2, p0, Ln62;->I:Lag3;

    .line 143
    .line 144
    invoke-interface {p2}, Lp35;->getValue()Ljava/lang/Object;

    .line 145
    .line 146
    .line 147
    move-result-object p2

    .line 148
    check-cast p2, Ljava/lang/Boolean;

    .line 149
    .line 150
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 151
    .line 152
    .line 153
    move-result p2

    .line 154
    if-eqz p2, :cond_2

    .line 155
    .line 156
    invoke-virtual {v0}, Lov3;->g()F

    .line 157
    .line 158
    .line 159
    move-result p2

    .line 160
    invoke-virtual {p1}, Lov3;->g()F

    .line 161
    .line 162
    .line 163
    move-result p1

    .line 164
    add-float/2addr p1, p2

    .line 165
    iget-object p0, p0, Ln62;->J:Lag3;

    .line 166
    .line 167
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object p0

    .line 171
    check-cast p0, Lcz1;

    .line 172
    .line 173
    sub-float/2addr p1, v1

    .line 174
    mul-float/2addr p1, v3

    .line 175
    invoke-interface {v2}, Laz1;->a()Ljava/lang/Object;

    .line 176
    .line 177
    .line 178
    move-result-object p2

    .line 179
    check-cast p2, Ljava/lang/Number;

    .line 180
    .line 181
    invoke-virtual {p2}, Ljava/lang/Number;->floatValue()F

    .line 182
    .line 183
    .line 184
    move-result p2

    .line 185
    div-float/2addr p1, p2

    .line 186
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    :cond_2
    :goto_0
    sget-object p0, Lzp5;->a:Lzp5;

    .line 194
    .line 195
    return-object p0
.end method
