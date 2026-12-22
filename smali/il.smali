.class public final synthetic Lil;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lp35;


# direct methods
.method public synthetic constructor <init>(Lp35;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lil;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lil;->B:Lp35;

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
    .locals 14

    .line 1
    iget-byte v0, p0, Lil;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    iget-object p0, p0, Lil;->B:Lp35;

    .line 7
    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    move-object v3, p1

    .line 12
    check-cast v3, Lcd1;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 15
    .line 16
    .line 17
    invoke-interface {v3}, Lcd1;->e()J

    .line 18
    .line 19
    .line 20
    move-result-wide v4

    .line 21
    const/16 p1, 0x20

    .line 22
    .line 23
    shr-long/2addr v4, p1

    .line 24
    long-to-int v0, v4

    .line 25
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const v4, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    mul-float/2addr v0, v4

    .line 33
    invoke-interface {v3}, Lcd1;->e()J

    .line 34
    .line 35
    .line 36
    move-result-wide v4

    .line 37
    shr-long/2addr v4, p1

    .line 38
    long-to-int v4, v4

    .line 39
    invoke-static {v4}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 40
    .line 41
    .line 42
    move-result v4

    .line 43
    add-float/2addr v4, v0

    .line 44
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p0

    .line 48
    check-cast p0, Ljava/lang/Number;

    .line 49
    .line 50
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 51
    .line 52
    .line 53
    move-result p0

    .line 54
    const/high16 v5, 0x3f800000    # 1.0f

    .line 55
    .line 56
    sub-float/2addr p0, v5

    .line 57
    mul-float/2addr p0, v4

    .line 58
    new-instance v4, Lwf0;

    .line 59
    .line 60
    const-wide/16 v5, 0x0

    .line 61
    .line 62
    invoke-direct {v4, v5, v6}, Lwf0;-><init>(J)V

    .line 63
    .line 64
    .line 65
    const v7, 0x3ca3d70a    # 0.02f

    .line 66
    .line 67
    .line 68
    const-wide v8, -0x290000000000L

    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    invoke-static {v7, v8, v9}, Lwf0;->b(FJ)J

    .line 74
    .line 75
    .line 76
    move-result-wide v10

    .line 77
    new-instance v12, Lwf0;

    .line 78
    .line 79
    invoke-direct {v12, v10, v11}, Lwf0;-><init>(J)V

    .line 80
    .line 81
    .line 82
    const v10, 0x3e19999a    # 0.15f

    .line 83
    .line 84
    .line 85
    invoke-static {v10, v8, v9}, Lwf0;->b(FJ)J

    .line 86
    .line 87
    .line 88
    move-result-wide v10

    .line 89
    new-instance v13, Lwf0;

    .line 90
    .line 91
    invoke-direct {v13, v10, v11}, Lwf0;-><init>(J)V

    .line 92
    .line 93
    .line 94
    invoke-static {v7, v8, v9}, Lwf0;->b(FJ)J

    .line 95
    .line 96
    .line 97
    move-result-wide v7

    .line 98
    new-instance v9, Lwf0;

    .line 99
    .line 100
    invoke-direct {v9, v7, v8}, Lwf0;-><init>(J)V

    .line 101
    .line 102
    .line 103
    new-instance v7, Lwf0;

    .line 104
    .line 105
    invoke-direct {v7, v5, v6}, Lwf0;-><init>(J)V

    .line 106
    .line 107
    .line 108
    filled-new-array {v4, v12, v13, v9, v7}, [Lwf0;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    invoke-static {v4}, Lfy0;->G([Ljava/lang/Object;)Ljava/util/List;

    .line 113
    .line 114
    .line 115
    move-result-object v6

    .line 116
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 117
    .line 118
    .line 119
    move-result v4

    .line 120
    int-to-long v4, v4

    .line 121
    invoke-static {v1}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    int-to-long v7, v1

    .line 126
    shl-long/2addr v4, p1

    .line 127
    const-wide v9, 0xffffffffL

    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    and-long/2addr v7, v9

    .line 133
    or-long/2addr v4, v7

    .line 134
    add-float/2addr p0, v0

    .line 135
    invoke-interface {v3}, Lcd1;->e()J

    .line 136
    .line 137
    .line 138
    move-result-wide v0

    .line 139
    and-long/2addr v0, v9

    .line 140
    long-to-int v0, v0

    .line 141
    invoke-static {v0}, Ljava/lang/Float;->intBitsToFloat(I)F

    .line 142
    .line 143
    .line 144
    move-result v0

    .line 145
    invoke-static {p0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 146
    .line 147
    .line 148
    move-result p0

    .line 149
    int-to-long v7, p0

    .line 150
    invoke-static {v0}, Ljava/lang/Float;->floatToRawIntBits(F)I

    .line 151
    .line 152
    .line 153
    move-result p0

    .line 154
    int-to-long v0, p0

    .line 155
    shl-long p0, v7, p1

    .line 156
    .line 157
    and-long/2addr v0, v9

    .line 158
    or-long v10, p0, v0

    .line 159
    .line 160
    move-wide v8, v4

    .line 161
    new-instance v5, Ldu2;

    .line 162
    .line 163
    const/4 v7, 0x0

    .line 164
    invoke-direct/range {v5 .. v11}, Ldu2;-><init>(Ljava/util/List;Ljava/util/ArrayList;JJ)V

    .line 165
    .line 166
    .line 167
    move-object v4, v5

    .line 168
    const/4 v10, 0x0

    .line 169
    const/16 v11, 0x7e

    .line 170
    .line 171
    const-wide/16 v5, 0x0

    .line 172
    .line 173
    const-wide/16 v7, 0x0

    .line 174
    .line 175
    const/4 v9, 0x0

    .line 176
    invoke-static/range {v3 .. v11}, Lcd1;->F0(Lcd1;Lk70;JJFLdd1;I)V

    .line 177
    .line 178
    .line 179
    return-object v2

    .line 180
    :pswitch_0
    check-cast p1, Lqg4;

    .line 181
    .line 182
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 183
    .line 184
    .line 185
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object p0

    .line 189
    check-cast p0, Ljava/lang/Number;

    .line 190
    .line 191
    invoke-virtual {p0}, Ljava/lang/Number;->floatValue()F

    .line 192
    .line 193
    .line 194
    move-result p0

    .line 195
    invoke-virtual {p1, p0}, Lqg4;->n(F)V

    .line 196
    .line 197
    .line 198
    return-object v2

    .line 199
    :pswitch_1
    move-object v3, p1

    .line 200
    check-cast v3, Lcd1;

    .line 201
    .line 202
    invoke-interface {p0}, Lp35;->getValue()Ljava/lang/Object;

    .line 203
    .line 204
    .line 205
    move-result-object p0

    .line 206
    check-cast p0, Lwf0;

    .line 207
    .line 208
    iget-wide v4, p0, Lwf0;->a:J

    .line 209
    .line 210
    sget-object p0, Lgg0;->u:Leh4;

    .line 211
    .line 212
    invoke-static {v1, v1, v1, v1, p0}, Lgy0;->a(FFFFLdg0;)J

    .line 213
    .line 214
    .line 215
    move-result-wide p0

    .line 216
    invoke-static {v4, v5, p0, p1}, Lyo5;->a(JJ)Z

    .line 217
    .line 218
    .line 219
    move-result p0

    .line 220
    if-nez p0, :cond_0

    .line 221
    .line 222
    const/4 v11, 0x0

    .line 223
    const/16 v12, 0x7e

    .line 224
    .line 225
    const-wide/16 v6, 0x0

    .line 226
    .line 227
    const-wide/16 v8, 0x0

    .line 228
    .line 229
    const/4 v10, 0x0

    .line 230
    invoke-static/range {v3 .. v12}, Lcd1;->F(Lcd1;JJJFLn55;I)V

    .line 231
    .line 232
    .line 233
    :cond_0
    return-object v2

    .line 234
    nop

    .line 235
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
