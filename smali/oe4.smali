.class public final synthetic Loe4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:F

.field public final synthetic B:Laz1;

.field public final synthetic C:F

.field public final synthetic D:Laz1;

.field public final synthetic E:Lx95;

.field public final synthetic F:F

.field public final synthetic G:Laz1;

.field public final synthetic H:Laz1;

.field public final synthetic I:Lee5;

.field public final synthetic J:J

.field public final synthetic K:Laz1;

.field public final synthetic L:Lee5;


# direct methods
.method public synthetic constructor <init>(FLaz1;FLaz1;Lx95;FLaz1;Laz1;Lee5;JLaz1;Lee5;Ldc4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Loe4;->A:F

    .line 5
    .line 6
    iput-object p2, p0, Loe4;->B:Laz1;

    .line 7
    .line 8
    iput p3, p0, Loe4;->C:F

    .line 9
    .line 10
    iput-object p4, p0, Loe4;->D:Laz1;

    .line 11
    .line 12
    iput-object p5, p0, Loe4;->E:Lx95;

    .line 13
    .line 14
    iput p6, p0, Loe4;->F:F

    .line 15
    .line 16
    iput-object p7, p0, Loe4;->G:Laz1;

    .line 17
    .line 18
    iput-object p8, p0, Loe4;->H:Laz1;

    .line 19
    .line 20
    iput-object p9, p0, Loe4;->I:Lee5;

    .line 21
    .line 22
    iput-wide p10, p0, Loe4;->J:J

    .line 23
    .line 24
    iput-object p12, p0, Loe4;->K:Laz1;

    .line 25
    .line 26
    iput-object p13, p0, Loe4;->L:Lee5;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcd1;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Loe4;->B:Laz1;

    .line 8
    .line 9
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Number;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    iget v2, p0, Loe4;->A:F

    .line 20
    .line 21
    mul-float/2addr v1, v2

    .line 22
    iget v9, p0, Loe4;->C:F

    .line 23
    .line 24
    cmpg-float v1, v1, v9

    .line 25
    .line 26
    sget-object v10, Lzp5;->a:Lzp5;

    .line 27
    .line 28
    if-gez v1, :cond_0

    .line 29
    .line 30
    return-object v10

    .line 31
    :cond_0
    iget-object v11, p0, Loe4;->D:Laz1;

    .line 32
    .line 33
    invoke-interface {v11}, Laz1;->a()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    check-cast v1, Ltl3;

    .line 38
    .line 39
    iget-wide v4, v1, Ltl3;->a:J

    .line 40
    .line 41
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Ljava/lang/Number;

    .line 46
    .line 47
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    mul-float v3, p1, v2

    .line 52
    .line 53
    iget-object p1, p0, Loe4;->E:Lx95;

    .line 54
    .line 55
    iget-object p1, p1, Lx95;->d:Laa5;

    .line 56
    .line 57
    iget-wide v1, p1, Laa5;->a:J

    .line 58
    .line 59
    iget v6, p1, Laa5;->b:F

    .line 60
    .line 61
    const/4 v7, 0x0

    .line 62
    const/16 v8, 0x70

    .line 63
    .line 64
    invoke-static/range {v0 .. v8}, Lcd1;->W(Lcd1;JFJFLdd1;I)V

    .line 65
    .line 66
    .line 67
    invoke-interface {v11}, Laz1;->a()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p1

    .line 71
    check-cast p1, Ltl3;

    .line 72
    .line 73
    iget-wide v4, p1, Ltl3;->a:J

    .line 74
    .line 75
    iget-object p1, p0, Loe4;->G:Laz1;

    .line 76
    .line 77
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Ljava/lang/Number;

    .line 82
    .line 83
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 84
    .line 85
    .line 86
    move-result v1

    .line 87
    iget v2, p0, Loe4;->F:F

    .line 88
    .line 89
    mul-float v3, v1, v2

    .line 90
    .line 91
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Ljava/lang/Number;

    .line 96
    .line 97
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 98
    .line 99
    .line 100
    move-result p1

    .line 101
    float-to-double v1, p1

    .line 102
    const-wide/high16 v6, 0x4010000000000000L    # 4.0

    .line 103
    .line 104
    invoke-static {v1, v2, v6, v7}, Ljava/lang/Math;->pow(DD)D

    .line 105
    .line 106
    .line 107
    move-result-wide v1

    .line 108
    double-to-float p1, v1

    .line 109
    const/high16 v1, 0x3f800000    # 1.0f

    .line 110
    .line 111
    sub-float v6, v1, p1

    .line 112
    .line 113
    const/4 v7, 0x0

    .line 114
    const-wide v1, -0x100000000L

    .line 115
    .line 116
    .line 117
    .line 118
    .line 119
    invoke-static/range {v0 .. v8}, Lcd1;->W(Lcd1;JFJFLdd1;I)V

    .line 120
    .line 121
    .line 122
    invoke-interface {v11}, Laz1;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    check-cast p1, Ltl3;

    .line 127
    .line 128
    iget-wide v4, p1, Ltl3;->a:J

    .line 129
    .line 130
    const/high16 p1, 0x41200000    # 10.0f

    .line 131
    .line 132
    div-float p1, v9, p1

    .line 133
    .line 134
    iget-object v1, p0, Loe4;->H:Laz1;

    .line 135
    .line 136
    invoke-interface {v1}, Laz1;->a()Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    check-cast v1, Ljava/lang/Number;

    .line 141
    .line 142
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    mul-float/2addr v1, p1

    .line 147
    add-float v3, v1, v9

    .line 148
    .line 149
    const/16 v8, 0x38

    .line 150
    .line 151
    const-wide v1, -0x100000000L

    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    const/4 v6, 0x0

    .line 157
    invoke-static/range {v0 .. v8}, Lcd1;->W(Lcd1;JFJFLdd1;I)V

    .line 158
    .line 159
    .line 160
    iget-object p1, p0, Loe4;->K:Laz1;

    .line 161
    .line 162
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    check-cast v1, Ljava/lang/Number;

    .line 167
    .line 168
    invoke-virtual {v1}, Ljava/lang/Number;->floatValue()F

    .line 169
    .line 170
    .line 171
    move-result v1

    .line 172
    float-to-double v1, v1

    .line 173
    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    .line 174
    .line 175
    invoke-static {v1, v2, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 176
    .line 177
    .line 178
    move-result-wide v1

    .line 179
    double-to-float v1, v1

    .line 180
    iget-object v2, p0, Loe4;->I:Lee5;

    .line 181
    .line 182
    iget-wide v5, p0, Loe4;->J:J

    .line 183
    .line 184
    invoke-static {v0, v2, v5, v6, v1}, Ld59;->i(Lcd1;Lee5;JF)V

    .line 185
    .line 186
    .line 187
    iget-wide v1, v2, Lee5;->c:J

    .line 188
    .line 189
    const-wide v7, 0xffffffffL

    .line 190
    .line 191
    .line 192
    .line 193
    .line 194
    and-long/2addr v1, v7

    .line 195
    long-to-int v1, v1

    .line 196
    int-to-float v1, v1

    .line 197
    const/high16 v2, 0x40000000    # 2.0f

    .line 198
    .line 199
    invoke-interface {v0, v2}, Lt71;->h0(F)F

    .line 200
    .line 201
    .line 202
    move-result v2

    .line 203
    add-float/2addr v2, v1

    .line 204
    const/4 v1, 0x0

    .line 205
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-long v11, v1

    .line 210
    invoke-static {v2}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 211
    .line 212
    .line 213
    move-result v1

    .line 214
    int-to-long v1, v1

    .line 215
    const/16 v9, 0x20

    .line 216
    .line 217
    shl-long/2addr v11, v9

    .line 218
    and-long/2addr v1, v7

    .line 219
    or-long/2addr v1, v11

    .line 220
    invoke-static {v5, v6, v1, v2}, Ltl3;->e(JJ)J

    .line 221
    .line 222
    .line 223
    move-result-wide v1

    .line 224
    invoke-interface {p1}, Laz1;->a()Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    check-cast p1, Ljava/lang/Number;

    .line 229
    .line 230
    invoke-virtual {p1}, Ljava/lang/Number;->floatValue()F

    .line 231
    .line 232
    .line 233
    move-result p1

    .line 234
    float-to-double v5, p1

    .line 235
    invoke-static {v5, v6, v3, v4}, Ljava/lang/Math;->pow(DD)D

    .line 236
    .line 237
    .line 238
    move-result-wide v3

    .line 239
    double-to-float p1, v3

    .line 240
    iget-object p0, p0, Loe4;->L:Lee5;

    .line 241
    .line 242
    invoke-static {v0, p0, v1, v2, p1}, Ld59;->i(Lcd1;Lee5;JF)V

    .line 243
    .line 244
    .line 245
    return-object v10
.end method
