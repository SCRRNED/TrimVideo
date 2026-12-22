.class public final synthetic Lgk4;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B


# direct methods
.method public synthetic constructor <init>(B)V
    .locals 0

    .line 1
    iput-byte p1, p0, Lgk4;->A:B

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Object;
    .locals 7

    .line 1
    iget-byte p0, p0, Lgk4;->A:B

    .line 2
    .line 3
    const/high16 v0, 0x3f800000    # 1.0f

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const/16 v2, 0xc

    .line 7
    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    sget-object v5, Lzp5;->a:Lzp5;

    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    packed-switch p0, :pswitch_data_0

    .line 14
    .line 15
    .line 16
    return-object v5

    .line 17
    :pswitch_0
    new-instance p0, Llo5;

    .line 18
    .line 19
    invoke-direct {p0}, Llo5;-><init>()V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :pswitch_1
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 24
    .line 25
    .line 26
    move-result-object p0

    .line 27
    invoke-virtual {p0}, Lxp1;->a()V

    .line 28
    .line 29
    .line 30
    iget-object p0, p0, Lxp1;->a:Landroid/content/Context;

    .line 31
    .line 32
    invoke-static {p0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 33
    .line 34
    .line 35
    move-result-object v6
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 36
    :catch_0
    if-eqz v6, :cond_0

    .line 37
    .line 38
    const-string p0, "onboarding_single_page_viewed"

    .line 39
    .line 40
    invoke-static {v6, p0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    :cond_0
    return-object v5

    .line 44
    :pswitch_2
    new-instance p0, Lep;

    .line 45
    .line 46
    sget-object v0, Lom5;->a:Lom5;

    .line 47
    .line 48
    invoke-direct {p0, v0}, Lep;-><init>(Lnl2;)V

    .line 49
    .line 50
    .line 51
    return-object p0

    .line 52
    :pswitch_3
    sget-object p0, Lvj5;->Companion:Ltj5;

    .line 53
    .line 54
    invoke-virtual {p0}, Ltj5;->serializer()Lnl2;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    return-object p0

    .line 59
    :pswitch_4
    new-instance v0, Lqn4;

    .line 60
    .line 61
    const-class p0, Lvj5;

    .line 62
    .line 63
    invoke-static {p0}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    new-array v3, v1, [Lce0;

    .line 68
    .line 69
    new-array v4, v1, [Lnl2;

    .line 70
    .line 71
    new-array v5, v1, [Ljava/lang/annotation/Annotation;

    .line 72
    .line 73
    const-string v1, "com.psoffritti.video.transformer.work.TransformerInput"

    .line 74
    .line 75
    invoke-direct/range {v0 .. v5}, Lqn4;-><init>(Ljava/lang/String;Lce0;[Lce0;[Lnl2;[Ljava/lang/annotation/Annotation;)V

    .line 76
    .line 77
    .line 78
    return-object v0

    .line 79
    :pswitch_5
    sget-object p0, Lz41;->a:Lse5;

    .line 80
    .line 81
    return-object p0

    .line 82
    :pswitch_6
    new-instance p0, Log2;

    .line 83
    .line 84
    invoke-direct {p0, v3, v4}, Log2;-><init>(J)V

    .line 85
    .line 86
    .line 87
    return-object p0

    .line 88
    :pswitch_7
    new-instance p0, Log2;

    .line 89
    .line 90
    invoke-direct {p0, v3, v4}, Log2;-><init>(J)V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :pswitch_8
    sget-object p0, Lno5;->a:Lye5;

    .line 95
    .line 96
    return-object p0

    .line 97
    :pswitch_9
    return-object v6

    .line 98
    :pswitch_a
    return-object v5

    .line 99
    :pswitch_b
    new-instance p0, Lcb1;

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    invoke-direct {p0, v0}, Lcb1;-><init>(F)V

    .line 103
    .line 104
    .line 105
    return-object p0

    .line 106
    :pswitch_c
    const-string p0, "Unexpected call to default provider"

    .line 107
    .line 108
    invoke-static {p0}, Lus0;->x(Ljava/lang/String;)Lkotlin/KotlinNothingValueException;

    .line 109
    .line 110
    .line 111
    move-result-object p0

    .line 112
    throw p0

    .line 113
    :pswitch_d
    return-object v5

    .line 114
    :pswitch_e
    new-instance p0, Lgi;

    .line 115
    .line 116
    const/high16 v0, 0x3f000000    # 0.5f

    .line 117
    .line 118
    invoke-static {v0, v0}, Lqy0;->k(FF)J

    .line 119
    .line 120
    .line 121
    move-result-wide v0

    .line 122
    new-instance v3, Lmj5;

    .line 123
    .line 124
    invoke-direct {v3, v0, v1}, Lmj5;-><init>(J)V

    .line 125
    .line 126
    .line 127
    sget-object v0, Lui1;->c:Lxn5;

    .line 128
    .line 129
    invoke-direct {p0, v3, v0, v6, v2}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;I)V

    .line 130
    .line 131
    .line 132
    return-object p0

    .line 133
    :pswitch_f
    new-instance p0, Lgi;

    .line 134
    .line 135
    new-instance v0, Lwf0;

    .line 136
    .line 137
    invoke-direct {v0, v3, v4}, Lwf0;-><init>(J)V

    .line 138
    .line 139
    .line 140
    sget-object v1, Lgg0;->e:Leh4;

    .line 141
    .line 142
    sget-object v3, Lwf;->C:Lwf;

    .line 143
    .line 144
    new-instance v4, Lxf;

    .line 145
    .line 146
    const/4 v5, 0x2

    .line 147
    invoke-direct {v4, v1, v5}, Lxf;-><init>(Ljava/lang/Object;B)V

    .line 148
    .line 149
    .line 150
    new-instance v1, Lxn5;

    .line 151
    .line 152
    invoke-direct {v1, v3, v4}, Lxn5;-><init>(Lcz1;Lcz1;)V

    .line 153
    .line 154
    .line 155
    invoke-direct {p0, v0, v1, v6, v2}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;I)V

    .line 156
    .line 157
    .line 158
    return-object p0

    .line 159
    :pswitch_10
    new-instance p0, Lgi;

    .line 160
    .line 161
    new-instance v0, Log2;

    .line 162
    .line 163
    invoke-direct {v0, v3, v4}, Log2;-><init>(J)V

    .line 164
    .line 165
    .line 166
    sget-object v1, Le86;->N:Lxn5;

    .line 167
    .line 168
    invoke-direct {p0, v0, v1, v6, v2}, Lgi;-><init>(Ljava/lang/Object;Lxn5;Ljava/lang/Object;I)V

    .line 169
    .line 170
    .line 171
    return-object p0

    .line 172
    :pswitch_11
    invoke-static {v0}, Lh42;->e(F)Lgi;

    .line 173
    .line 174
    .line 175
    move-result-object p0

    .line 176
    return-object p0

    .line 177
    :pswitch_12
    invoke-static {v0}, Lh42;->e(F)Lgi;

    .line 178
    .line 179
    .line 180
    move-result-object p0

    .line 181
    return-object p0

    .line 182
    :pswitch_13
    new-instance p0, Leu4;

    .line 183
    .line 184
    invoke-direct {p0}, Leu4;-><init>()V

    .line 185
    .line 186
    .line 187
    return-object p0

    .line 188
    :pswitch_14
    new-instance p0, Lnu2;

    .line 189
    .line 190
    sget-object v0, Ld55;->a:Ld55;

    .line 191
    .line 192
    sget-object v0, Lw54;->a:Lw54;

    .line 193
    .line 194
    invoke-direct {p0, v0}, Lnu2;-><init>(Lnl2;)V

    .line 195
    .line 196
    .line 197
    return-object p0

    .line 198
    :pswitch_15
    return-object v6

    .line 199
    :pswitch_16
    new-instance p0, Ltm4;

    .line 200
    .line 201
    invoke-direct {p0, v1}, Ltm4;-><init>(I)V

    .line 202
    .line 203
    .line 204
    return-object p0

    .line 205
    :pswitch_17
    return-object v6

    .line 206
    :pswitch_18
    new-instance p0, Lfk4;

    .line 207
    .line 208
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 209
    .line 210
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 211
    .line 212
    .line 213
    invoke-direct {p0, v0}, Lfk4;-><init>(Ljava/util/Map;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :pswitch_data_0
    .packed-switch 0x0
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
