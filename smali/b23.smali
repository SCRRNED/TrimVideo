.class public final synthetic Lb23;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 9
    iput-byte p1, p0, Lb23;->A:B

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/nochfreeal/trimvideo/ui/TrimVideoSinglePageOnboardingActivity;)V
    .locals 0

    .line 1
    const/16 p1, 0xd

    .line 2
    .line 3
    iput-byte p1, p0, Lb23;->A:B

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
    .locals 6

    .line 1
    iget-byte p0, p0, Lb23;->A:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    const/4 v1, 0x1

    .line 5
    const/4 v2, 0x0

    .line 6
    sget-object v3, Lzp5;->a:Lzp5;

    .line 7
    .line 8
    packed-switch p0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sget-object p0, Lfs7;->e:Lyh4;

    .line 12
    .line 13
    return-object p0

    .line 14
    :pswitch_0
    return-object v3

    .line 15
    :pswitch_1
    new-instance p0, Lep;

    .line 16
    .line 17
    sget-object v0, Ld43;->Companion:Lz33;

    .line 18
    .line 19
    invoke-virtual {v0}, Lz33;->serializer()Lnl2;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-direct {p0, v0}, Lep;-><init>(Lnl2;)V

    .line 24
    .line 25
    .line 26
    return-object p0

    .line 27
    :pswitch_2
    sget-object p0, Li14;->c:Lc30;

    .line 28
    .line 29
    if-eqz p0, :cond_1

    .line 30
    .line 31
    iget-boolean v0, p0, Lc30;->A:Z

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0}, Lc30;->F()Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    :goto_0
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 41
    .line 42
    .line 43
    move-result-object p0

    .line 44
    return-object p0

    .line 45
    :cond_1
    const-string p0, "billingClient"

    .line 46
    .line 47
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v2

    .line 51
    :pswitch_3
    return-object v2

    .line 52
    :pswitch_4
    sget-object p0, Ly91;->a:Lm41;

    .line 53
    .line 54
    sget-object p0, Ll31;->C:Ll31;

    .line 55
    .line 56
    return-object p0

    .line 57
    :pswitch_5
    return-object v2

    .line 58
    :pswitch_6
    new-instance p0, Lkl3;

    .line 59
    .line 60
    sget-object v1, Lhy3;->INSTANCE:Lhy3;

    .line 61
    .line 62
    new-array v0, v0, [Ljava/lang/annotation/Annotation;

    .line 63
    .line 64
    const-string v2, "com.psoffritti.storage.PdfFormat"

    .line 65
    .line 66
    invoke-direct {p0, v2, v1, v0}, Lkl3;-><init>(Ljava/lang/String;Llo1;[Ljava/lang/annotation/Annotation;)V

    .line 67
    .line 68
    .line 69
    return-object p0

    .line 70
    :pswitch_7
    sget-object p0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 71
    .line 72
    sget-object p0, Lfy3;->j:Lwd2;

    .line 73
    .line 74
    return-object p0

    .line 75
    :pswitch_8
    new-instance p0, Lgf;

    .line 76
    .line 77
    new-instance v0, Landroid/graphics/PathMeasure;

    .line 78
    .line 79
    invoke-direct {v0}, Landroid/graphics/PathMeasure;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, v0}, Lgf;-><init>(Landroid/graphics/PathMeasure;)V

    .line 83
    .line 84
    .line 85
    return-object p0

    .line 86
    :pswitch_9
    new-instance p0, Lds3;

    .line 87
    .line 88
    invoke-direct {p0}, Lds3;-><init>()V

    .line 89
    .line 90
    .line 91
    return-object p0

    .line 92
    :pswitch_a
    sget-object p0, Lms3;->e:Lwd2;

    .line 93
    .line 94
    return-object p0

    .line 95
    :pswitch_b
    new-instance p0, Lud0;

    .line 96
    .line 97
    invoke-direct {p0, v1}, Lud0;-><init>(B)V

    .line 98
    .line 99
    .line 100
    new-instance v0, Luj3;

    .line 101
    .line 102
    const/4 v1, 0x6

    .line 103
    invoke-direct {v0, v1}, Luj3;-><init>(B)V

    .line 104
    .line 105
    .line 106
    const-class v1, Lpq3;

    .line 107
    .line 108
    invoke-static {v1}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {p0, v1, v0}, Lud0;->b(Lce0;Lcz1;)V

    .line 113
    .line 114
    .line 115
    invoke-virtual {p0}, Lud0;->c()Lwd2;

    .line 116
    .line 117
    .line 118
    move-result-object p0

    .line 119
    return-object p0

    .line 120
    :pswitch_c
    return-object v3

    .line 121
    :pswitch_d
    return-object v2

    .line 122
    :pswitch_e
    sget-object p0, Lfy3;->j:Lwd2;

    .line 123
    .line 124
    return-object p0

    .line 125
    :pswitch_f
    sget-object p0, Lki3;->b:Llr0;

    .line 126
    .line 127
    return-object p0

    .line 128
    :pswitch_10
    return-object v3

    .line 129
    :pswitch_11
    sget-object p0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 130
    .line 131
    return-object p0

    .line 132
    :pswitch_12
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 133
    .line 134
    .line 135
    move-result-object p0

    .line 136
    return-object p0

    .line 137
    :pswitch_13
    sget-object p0, Lm63;->H:Lm63;

    .line 138
    .line 139
    new-instance p0, Lud0;

    .line 140
    .line 141
    invoke-direct {p0, v1}, Lud0;-><init>(B)V

    .line 142
    .line 143
    .line 144
    new-instance v0, Ldm0;

    .line 145
    .line 146
    const/4 v1, 0x5

    .line 147
    invoke-direct {v0, v1}, Ldm0;-><init>(B)V

    .line 148
    .line 149
    .line 150
    const-class v1, Lht4;

    .line 151
    .line 152
    invoke-static {v1}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    invoke-virtual {p0, v1, v0}, Lud0;->b(Lce0;Lcz1;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Lud0;->c()Lwd2;

    .line 160
    .line 161
    .line 162
    move-result-object p0

    .line 163
    return-object p0

    .line 164
    :pswitch_14
    return-object v3

    .line 165
    :pswitch_15
    move p0, v0

    .line 166
    new-instance v0, Lqn4;

    .line 167
    .line 168
    const-class v1, Ld43;

    .line 169
    .line 170
    invoke-static {v1}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    new-array v3, p0, [Lce0;

    .line 175
    .line 176
    new-array v4, p0, [Lnl2;

    .line 177
    .line 178
    new-array v5, p0, [Ljava/lang/annotation/Annotation;

    .line 179
    .line 180
    const-string v1, "com.psoffritti.images.common.model.MediaDefinition"

    .line 181
    .line 182
    invoke-direct/range {v0 .. v5}, Lqn4;-><init>(Ljava/lang/String;Lce0;[Lce0;[Lnl2;[Ljava/lang/annotation/Annotation;)V

    .line 183
    .line 184
    .line 185
    return-object v0

    .line 186
    :pswitch_16
    sget-object p0, Llo1;->Companion:Lko1;

    .line 187
    .line 188
    invoke-virtual {p0}, Lko1;->serializer()Lnl2;

    .line 189
    .line 190
    .line 191
    move-result-object p0

    .line 192
    return-object p0

    .line 193
    :pswitch_17
    new-instance p0, La23;

    .line 194
    .line 195
    const/4 v0, -0x1

    .line 196
    invoke-static {v0}, Lcg0;->e(I)Lbg0;

    .line 197
    .line 198
    .line 199
    move-result-object v0

    .line 200
    new-instance v1, Llo5;

    .line 201
    .line 202
    invoke-direct {v1}, Llo5;-><init>()V

    .line 203
    .line 204
    .line 205
    new-instance v2, Leu4;

    .line 206
    .line 207
    invoke-direct {v2}, Leu4;-><init>()V

    .line 208
    .line 209
    .line 210
    sget-object v3, Lcc3;->a:Lcc3;

    .line 211
    .line 212
    invoke-direct {p0, v0, v1, v2, v3}, La23;-><init>(Lbg0;Llo5;Leu4;Lcc3;)V

    .line 213
    .line 214
    .line 215
    return-object p0

    .line 216
    :pswitch_18
    sget-object p0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 217
    .line 218
    return-object p0

    .line 219
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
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
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method
