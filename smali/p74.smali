.class public final synthetic Lp74;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:Lp35;

.field public final synthetic B:Z

.field public final synthetic C:F

.field public final synthetic D:F

.field public final synthetic E:Lp35;

.field public final synthetic F:Lp35;

.field public final synthetic G:Ln55;

.field public final synthetic H:J


# direct methods
.method public synthetic constructor <init>(Lpd2;IFFLpd2;Lpd2;Ln55;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lp74;->A:Lp35;

    .line 5
    .line 6
    iput-boolean p2, p0, Lp74;->B:Z

    .line 7
    .line 8
    iput p3, p0, Lp74;->C:F

    .line 9
    .line 10
    iput p4, p0, Lp74;->D:F

    .line 11
    .line 12
    iput-object p5, p0, Lp74;->E:Lp35;

    .line 13
    .line 14
    iput-object p6, p0, Lp74;->F:Lp35;

    .line 15
    .line 16
    iput-object p7, p0, Lp74;->G:Ln55;

    .line 17
    .line 18
    iput-wide p8, p0, Lp74;->H:J

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    iget-object v5, p0, Lp74;->G:Ln55;

    .line 2
    .line 3
    iget-wide v6, p0, Lp74;->H:J

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcd1;

    .line 7
    .line 8
    iget-object p1, p0, Lp74;->A:Lp35;

    .line 9
    .line 10
    invoke-interface {p1}, Lp35;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Ljava/lang/Number;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/high16 v1, 0x43b40000    # 360.0f

    .line 21
    .line 22
    mul-float/2addr p1, v1

    .line 23
    iget-boolean v2, p0, Lp74;->B:Z

    .line 24
    .line 25
    iget v3, p0, Lp74;->C:F

    .line 26
    .line 27
    const/16 v4, 0x20

    .line 28
    .line 29
    if-nez v2, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    invoke-interface {v0}, Lcd1;->e()J

    .line 33
    .line 34
    .line 35
    move-result-wide v8

    .line 36
    const-wide v10, 0xffffffffL

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    and-long/2addr v8, v10

    .line 42
    long-to-int v2, v8

    .line 43
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    invoke-interface {v0}, Lcd1;->e()J

    .line 48
    .line 49
    .line 50
    move-result-wide v8

    .line 51
    shr-long/2addr v8, v4

    .line 52
    long-to-int v8, v8

    .line 53
    invoke-static {v8}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 54
    .line 55
    .line 56
    move-result v8

    .line 57
    cmpl-float v2, v2, v8

    .line 58
    .line 59
    if-lez v2, :cond_1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    iget v2, p0, Lp74;->D:F

    .line 63
    .line 64
    add-float/2addr v3, v2

    .line 65
    :goto_0
    invoke-interface {v0}, Lcd1;->e()J

    .line 66
    .line 67
    .line 68
    move-result-wide v8

    .line 69
    shr-long/2addr v8, v4

    .line 70
    long-to-int v2, v8

    .line 71
    invoke-static {v2}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    invoke-interface {v0, v2}, Lt71;->R(F)F

    .line 76
    .line 77
    .line 78
    move-result v2

    .line 79
    float-to-double v8, v2

    .line 80
    const-wide v10, 0x400921fb54442d18L    # Math.PI

    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    mul-double/2addr v8, v10

    .line 86
    double-to-float v2, v8

    .line 87
    div-float/2addr v3, v2

    .line 88
    mul-float/2addr v3, v1

    .line 89
    iget-object v2, p0, Lp74;->E:Lp35;

    .line 90
    .line 91
    invoke-interface {v2}, Lp35;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    check-cast v2, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    iget-object p0, p0, Lp74;->F:Lp35;

    .line 102
    .line 103
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 104
    .line 105
    .line 106
    move-result-object p0

    .line 107
    check-cast p0, Ljava/lang/Number;

    .line 108
    .line 109
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 110
    .line 111
    .line 112
    move-result p0

    .line 113
    add-float/2addr p0, v2

    .line 114
    invoke-interface {v0}, Lcd1;->v0()J

    .line 115
    .line 116
    .line 117
    move-result-wide v8

    .line 118
    invoke-interface {v0}, Lcd1;->k0()Lhe8;

    .line 119
    .line 120
    .line 121
    move-result-object v10

    .line 122
    invoke-virtual {v10}, Lhe8;->r()J

    .line 123
    .line 124
    .line 125
    move-result-wide v11

    .line 126
    invoke-virtual {v10}, Lhe8;->n()Loa0;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-interface {v2}, Loa0;->d()V

    .line 131
    .line 132
    .line 133
    :try_start_0
    iget-object v2, v10, Lhe8;->B:Ljava/lang/Object;

    .line 134
    .line 135
    check-cast v2, Ljy5;

    .line 136
    .line 137
    invoke-virtual {v2, p0, v8, v9}, Ljy5;->G(FJ)V

    .line 138
    .line 139
    .line 140
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 141
    .line 142
    .line 143
    move-result p0

    .line 144
    add-float/2addr p0, p1

    .line 145
    sub-float/2addr v1, p1

    .line 146
    invoke-static {p1, v3}, Ljava/lang/Math;->min(FF)F

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    const/high16 v3, 0x40000000    # 2.0f

    .line 151
    .line 152
    mul-float/2addr v2, v3

    .line 153
    sub-float v2, v1, v2

    .line 154
    .line 155
    const-wide/16 v3, 0x0

    .line 156
    .line 157
    move v1, p0

    .line 158
    invoke-static/range {v0 .. v5}, Lr74;->b(Lcd1;FFJLn55;)V

    .line 159
    .line 160
    .line 161
    const/4 v1, 0x0

    .line 162
    move v2, p1

    .line 163
    move-wide v3, v6

    .line 164
    invoke-static/range {v0 .. v5}, Lr74;->b(Lcd1;FFJLn55;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 165
    .line 166
    .line 167
    invoke-static {v10, v11, v12}, Lc81;->u(Lhe8;J)V

    .line 168
    .line 169
    .line 170
    sget-object p0, Lzp5;->a:Lzp5;

    .line 171
    .line 172
    return-object p0

    .line 173
    :catchall_0
    move-exception v0

    .line 174
    move-object p0, v0

    .line 175
    invoke-static {v10, v11, v12}, Lc81;->u(Lhe8;J)V

    .line 176
    .line 177
    .line 178
    throw p0
.end method
