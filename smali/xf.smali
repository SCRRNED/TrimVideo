.class public final Lxf;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B

.field public B:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>()V
    .locals 1

    .line 9
    const/4 v0, 0x5

    iput-byte v0, p0, Lxf;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lxf;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lxf;->B:Ljava/lang/Object;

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
    .locals 8

    .line 1
    iget-byte v0, p0, Lxf;->A:B

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    sget-object v2, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    packed-switch v0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Lni1;

    .line 10
    .line 11
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p0, Lft5;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    if-eqz p1, :cond_3

    .line 22
    .line 23
    const/4 v0, 0x1

    .line 24
    if-eq p1, v0, :cond_1

    .line 25
    .line 26
    const/4 v0, 0x2

    .line 27
    if-ne p1, v0, :cond_0

    .line 28
    .line 29
    iget-object p0, p0, Lft5;->Q:Lbl1;

    .line 30
    .line 31
    iget-object p0, p0, Lbl1;->a:Loi1;

    .line 32
    .line 33
    iget-object p0, p0, Loi1;->e:Ldt5;

    .line 34
    .line 35
    if-eqz p0, :cond_4

    .line 36
    .line 37
    iget-wide v2, p0, Ldt5;->b:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    invoke-static {}, Lp01;->e()V

    .line 41
    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    iget-object p1, p0, Lft5;->P:Laj1;

    .line 45
    .line 46
    iget-object p1, p1, Laj1;->a:Loi1;

    .line 47
    .line 48
    iget-object p1, p1, Loi1;->e:Ldt5;

    .line 49
    .line 50
    if-eqz p1, :cond_2

    .line 51
    .line 52
    iget-wide v2, p1, Ldt5;->b:J

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_2
    iget-object p0, p0, Lft5;->Q:Lbl1;

    .line 56
    .line 57
    iget-object p0, p0, Lbl1;->a:Loi1;

    .line 58
    .line 59
    iget-object p0, p0, Loi1;->e:Ldt5;

    .line 60
    .line 61
    if-eqz p0, :cond_4

    .line 62
    .line 63
    iget-wide v2, p0, Ldt5;->a:J

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_3
    iget-object p0, p0, Lft5;->P:Laj1;

    .line 67
    .line 68
    iget-object p0, p0, Laj1;->a:Loi1;

    .line 69
    .line 70
    iget-object p0, p0, Loi1;->e:Ldt5;

    .line 71
    .line 72
    if-eqz p0, :cond_4

    .line 73
    .line 74
    iget-wide v2, p0, Ldt5;->a:J

    .line 75
    .line 76
    :cond_4
    :goto_0
    new-instance v1, Lwf0;

    .line 77
    .line 78
    invoke-direct {v1, v2, v3}, Lwf0;-><init>(J)V

    .line 79
    .line 80
    .line 81
    :goto_1
    return-object v1

    .line 82
    :pswitch_0
    check-cast p1, Lf23;

    .line 83
    .line 84
    iget-object p1, p1, Lf23;->a:[F

    .line 85
    .line 86
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lnm2;

    .line 89
    .line 90
    invoke-interface {p0}, Lnm2;->w()Z

    .line 91
    .line 92
    .line 93
    move-result v0

    .line 94
    if-eqz v0, :cond_5

    .line 95
    .line 96
    invoke-static {p0}, Lfy0;->u(Lnm2;)Lnm2;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-interface {v0, p0, p1}, Lnm2;->l(Lnm2;[F)V

    .line 101
    .line 102
    .line 103
    :cond_5
    return-object v2

    .line 104
    :pswitch_1
    check-cast p1, Ljava/lang/Throwable;

    .line 105
    .line 106
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 107
    .line 108
    check-cast p0, La85;

    .line 109
    .line 110
    iget-object v0, p0, La85;->C:Lha0;

    .line 111
    .line 112
    if-eqz v0, :cond_6

    .line 113
    .line 114
    invoke-virtual {v0, p1}, Lha0;->u(Ljava/lang/Throwable;)Z

    .line 115
    .line 116
    .line 117
    :cond_6
    iput-object v1, p0, La85;->C:Lha0;

    .line 118
    .line 119
    return-object v2

    .line 120
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 121
    .line 122
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 123
    .line 124
    .line 125
    move-result p1

    .line 126
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 127
    .line 128
    check-cast p0, Lz24;

    .line 129
    .line 130
    if-eqz p0, :cond_7

    .line 131
    .line 132
    iput-boolean p1, p0, Lz24;->C:Z

    .line 133
    .line 134
    :cond_7
    return-object v2

    .line 135
    :pswitch_3
    check-cast p1, Ljava/lang/Throwable;

    .line 136
    .line 137
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 138
    .line 139
    check-cast p0, Lha0;

    .line 140
    .line 141
    invoke-virtual {p0, v2}, Lha0;->f(Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    return-object v2

    .line 145
    :pswitch_4
    check-cast p1, Lit0;

    .line 146
    .line 147
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 148
    .line 149
    .line 150
    new-instance v0, Ll92;

    .line 151
    .line 152
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 153
    .line 154
    check-cast p0, Landroid/app/Application;

    .line 155
    .line 156
    invoke-direct {v0, p0, p1}, Ll92;-><init>(Landroid/content/Context;Lit0;)V

    .line 157
    .line 158
    .line 159
    return-object v0

    .line 160
    :pswitch_5
    check-cast p1, Lxj;

    .line 161
    .line 162
    iget v0, p1, Lxj;->b:F

    .line 163
    .line 164
    const/4 v1, 0x0

    .line 165
    cmpg-float v2, v0, v1

    .line 166
    .line 167
    if-gez v2, :cond_8

    .line 168
    .line 169
    move v0, v1

    .line 170
    :cond_8
    const/high16 v2, 0x3f800000    # 1.0f

    .line 171
    .line 172
    cmpl-float v3, v0, v2

    .line 173
    .line 174
    if-lez v3, :cond_9

    .line 175
    .line 176
    move v0, v2

    .line 177
    :cond_9
    iget v3, p1, Lxj;->c:F

    .line 178
    .line 179
    const/high16 v4, -0x41000000    # -0.5f

    .line 180
    .line 181
    cmpg-float v5, v3, v4

    .line 182
    .line 183
    if-gez v5, :cond_a

    .line 184
    .line 185
    move v3, v4

    .line 186
    :cond_a
    const/high16 v5, 0x3f000000    # 0.5f

    .line 187
    .line 188
    cmpl-float v6, v3, v5

    .line 189
    .line 190
    if-lez v6, :cond_b

    .line 191
    .line 192
    move v3, v5

    .line 193
    :cond_b
    iget v6, p1, Lxj;->d:F

    .line 194
    .line 195
    cmpg-float v7, v6, v4

    .line 196
    .line 197
    if-gez v7, :cond_c

    .line 198
    .line 199
    goto :goto_2

    .line 200
    :cond_c
    move v4, v6

    .line 201
    :goto_2
    cmpl-float v6, v4, v5

    .line 202
    .line 203
    if-lez v6, :cond_d

    .line 204
    .line 205
    goto :goto_3

    .line 206
    :cond_d
    move v5, v4

    .line 207
    :goto_3
    iget p1, p1, Lxj;->a:F

    .line 208
    .line 209
    cmpg-float v4, p1, v1

    .line 210
    .line 211
    if-gez v4, :cond_e

    .line 212
    .line 213
    goto :goto_4

    .line 214
    :cond_e
    move v1, p1

    .line 215
    :goto_4
    cmpl-float p1, v1, v2

    .line 216
    .line 217
    if-lez p1, :cond_f

    .line 218
    .line 219
    goto :goto_5

    .line 220
    :cond_f
    move v2, v1

    .line 221
    :goto_5
    sget-object p1, Lgg0;->x:Lim3;

    .line 222
    .line 223
    invoke-static {v0, v3, v5, v2, p1}, Lgy0;->a(FFFFLdg0;)J

    .line 224
    .line 225
    .line 226
    move-result-wide v0

    .line 227
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 228
    .line 229
    check-cast p0, Ldg0;

    .line 230
    .line 231
    invoke-static {v0, v1, p0}, Lwf0;->a(JLdg0;)J

    .line 232
    .line 233
    .line 234
    move-result-wide p0

    .line 235
    new-instance v0, Lwf0;

    .line 236
    .line 237
    invoke-direct {v0, p0, p1}, Lwf0;-><init>(J)V

    .line 238
    .line 239
    .line 240
    return-object v0

    .line 241
    :pswitch_6
    check-cast p1, Ljava/lang/Throwable;

    .line 242
    .line 243
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 244
    .line 245
    check-cast p0, Lla0;

    .line 246
    .line 247
    invoke-interface {p0}, Lla0;->cancel()V

    .line 248
    .line 249
    .line 250
    return-object v2

    .line 251
    :pswitch_7
    check-cast p1, Ltz3;

    .line 252
    .line 253
    iget-object p0, p0, Lxf;->B:Ljava/lang/Object;

    .line 254
    .line 255
    check-cast p0, Luz3;

    .line 256
    .line 257
    const/4 v0, 0x0

    .line 258
    invoke-static {p1, p0, v0, v0}, Ltz3;->k(Ltz3;Luz3;II)V

    .line 259
    .line 260
    .line 261
    return-object v2

    .line 262
    nop

    .line 263
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
