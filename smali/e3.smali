.class public final synthetic Le3;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Le3;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    iget-byte p0, p0, Le3;->A:B

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    sget-object v1, Lzp5;->a:Lzp5;

    .line 5
    .line 6
    packed-switch p0, :pswitch_data_0

    .line 7
    .line 8
    .line 9
    check-cast p1, Ltz3;

    .line 10
    .line 11
    return-object v1

    .line 12
    :pswitch_0
    check-cast p1, Ldq4;

    .line 13
    .line 14
    invoke-static {p1}, Lbq4;->n(Ldq4;)V

    .line 15
    .line 16
    .line 17
    return-object v1

    .line 18
    :pswitch_1
    check-cast p1, Lak;

    .line 19
    .line 20
    instance-of p0, p1, Lcv3;

    .line 21
    .line 22
    xor-int/2addr p0, v0

    .line 23
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    return-object p0

    .line 28
    :pswitch_2
    check-cast p1, Ljava/lang/Boolean;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 31
    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_3
    check-cast p1, Ljava/lang/Integer;

    .line 35
    .line 36
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    return-object p1

    .line 40
    :pswitch_4
    check-cast p1, Lsi;

    .line 41
    .line 42
    const/4 p0, 0x0

    .line 43
    return-object p0

    .line 44
    :pswitch_5
    return-object p1

    .line 45
    :pswitch_6
    check-cast p1, Lsi;

    .line 46
    .line 47
    sget-object p0, Lji;->c:Lar0;

    .line 48
    .line 49
    return-object p0

    .line 50
    :pswitch_7
    check-cast p1, Landroid/view/View;

    .line 51
    .line 52
    return-object v1

    .line 53
    :pswitch_8
    check-cast p1, Ltz3;

    .line 54
    .line 55
    return-object v1

    .line 56
    :pswitch_9
    check-cast p1, Lth;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 59
    .line 60
    .line 61
    move-result-object p0

    .line 62
    iget-object p1, p1, Lth;->R:Loh;

    .line 63
    .line 64
    new-instance v0, Lgc;

    .line 65
    .line 66
    const/4 v2, 0x3

    .line 67
    invoke-direct {v0, p1, v2}, Lgc;-><init>(Laz1;B)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 71
    .line 72
    .line 73
    return-object v1

    .line 74
    :pswitch_a
    check-cast p1, Ldq4;

    .line 75
    .line 76
    return-object v1

    .line 77
    :pswitch_b
    check-cast p1, Ltz3;

    .line 78
    .line 79
    return-object v1

    .line 80
    :pswitch_c
    check-cast p1, Ljava/lang/Long;

    .line 81
    .line 82
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 83
    .line 84
    .line 85
    return-object v1

    .line 86
    :pswitch_d
    check-cast p1, Ldq4;

    .line 87
    .line 88
    sget-object p0, Lbq4;->a:[Lml2;

    .line 89
    .line 90
    sget-object p0, Laq4;->y:Lcq4;

    .line 91
    .line 92
    invoke-interface {p1, p0, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    return-object v1

    .line 96
    :pswitch_e
    check-cast p1, Ljava/lang/Long;

    .line 97
    .line 98
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :pswitch_f
    check-cast p1, Ldq4;

    .line 103
    .line 104
    sget-object p0, Lbq4;->a:[Lml2;

    .line 105
    .line 106
    sget-object p0, Laq4;->z:Lcq4;

    .line 107
    .line 108
    invoke-interface {p1, p0, v1}, Ldq4;->b(Lcq4;Ljava/lang/Object;)V

    .line 109
    .line 110
    .line 111
    return-object v1

    .line 112
    :pswitch_10
    check-cast p1, Lxp4;

    .line 113
    .line 114
    invoke-static {p1}, Llu0;->q(Lxp4;)Z

    .line 115
    .line 116
    .line 117
    move-result p0

    .line 118
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 119
    .line 120
    .line 121
    move-result-object p0

    .line 122
    return-object p0

    .line 123
    :pswitch_11
    check-cast p1, Lvy3;

    .line 124
    .line 125
    sget-object p0, Lfd;->a:Lgm0;

    .line 126
    .line 127
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 128
    .line 129
    .line 130
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    sget-object p0, Lfd;->b:Lgm0;

    .line 134
    .line 135
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object p0

    .line 139
    check-cast p0, Landroid/content/Context;

    .line 140
    .line 141
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p0

    .line 145
    return-object p0

    .line 146
    :pswitch_12
    check-cast p1, Lvy3;

    .line 147
    .line 148
    sget-object p0, Lfd;->b:Lgm0;

    .line 149
    .line 150
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 151
    .line 152
    .line 153
    invoke-static {p1, p0}, Lct6;->H(Lvy3;Lr84;)Ljava/lang/Object;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    check-cast p0, Landroid/content/Context;

    .line 158
    .line 159
    invoke-virtual {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    invoke-virtual {p0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 164
    .line 165
    .line 166
    move-result-object p0

    .line 167
    return-object p0

    .line 168
    :pswitch_13
    check-cast p1, Lx04;

    .line 169
    .line 170
    return-object p1

    .line 171
    :pswitch_14
    check-cast p1, Lxp4;

    .line 172
    .line 173
    invoke-static {p1}, Llu0;->q(Lxp4;)Z

    .line 174
    .line 175
    .line 176
    move-result p0

    .line 177
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_15
    check-cast p1, Ldv1;

    .line 183
    .line 184
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 185
    .line 186
    return-object p0

    .line 187
    :pswitch_16
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 188
    .line 189
    return-object p0

    .line 190
    :pswitch_17
    check-cast p1, Ljava/lang/Integer;

    .line 191
    .line 192
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 193
    .line 194
    .line 195
    const/high16 p0, 0x7fc00000    # Float.NaN

    .line 196
    .line 197
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 198
    .line 199
    .line 200
    move-result-object p0

    .line 201
    return-object p0

    .line 202
    :pswitch_18
    check-cast p1, Lb34;

    .line 203
    .line 204
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 205
    .line 206
    return-object p0

    .line 207
    :pswitch_19
    check-cast p1, Ljava/lang/Float;

    .line 208
    .line 209
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 210
    .line 211
    .line 212
    move-result p0

    .line 213
    const/high16 p1, 0x40000000    # 2.0f

    .line 214
    .line 215
    div-float/2addr p0, p1

    .line 216
    invoke-static {p0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 217
    .line 218
    .line 219
    move-result-object p0

    .line 220
    return-object p0

    .line 221
    :pswitch_1a
    check-cast p1, Ldq4;

    .line 222
    .line 223
    return-object v1

    .line 224
    :pswitch_1b
    check-cast p1, Ldq4;

    .line 225
    .line 226
    return-object v1

    .line 227
    :pswitch_1c
    check-cast p1, Lb34;

    .line 228
    .line 229
    const/4 p0, 0x0

    .line 230
    if-nez p1, :cond_0

    .line 231
    .line 232
    goto :goto_0

    .line 233
    :cond_0
    iget p1, p1, Lb34;->a:I

    .line 234
    .line 235
    const/4 v1, 0x2

    .line 236
    if-ne p1, v1, :cond_1

    .line 237
    .line 238
    move p0, v0

    .line 239
    :cond_1
    :goto_0
    xor-int/2addr p0, v0

    .line 240
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 241
    .line 242
    .line 243
    move-result-object p0

    .line 244
    return-object p0

    .line 245
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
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
