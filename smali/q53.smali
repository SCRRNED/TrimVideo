.class public final synthetic Lq53;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Laz1;


# instance fields
.field public final synthetic A:B

.field public final synthetic B:Lt53;


# direct methods
.method public synthetic constructor <init>(Lt53;B)V
    .locals 0

    .line 1
    iput-byte p2, p0, Lq53;->A:B

    .line 2
    .line 3
    iput-object p1, p0, Lq53;->B:Lt53;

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
    iget-byte v0, p0, Lq53;->A:B

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    const/4 v2, 0x0

    .line 5
    sget-object v3, Lzp5;->a:Lzp5;

    .line 6
    .line 7
    iget-object p0, p0, Lq53;->B:Lt53;

    .line 8
    .line 9
    packed-switch v0, :pswitch_data_0

    .line 10
    .line 11
    .line 12
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lxp1;->a()V

    .line 17
    .line 18
    .line 19
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 22
    .line 23
    .line 24
    move-result-object v2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    :catch_0
    if-eqz v2, :cond_0

    .line 26
    .line 27
    const-string v0, "disable_battery_optimizations"

    .line 28
    .line 29
    invoke-static {v2, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    move-object v0, p0

    .line 33
    check-cast v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;

    .line 34
    .line 35
    iget-object v0, v0, Lcom/nochfreeal/trimvideo/ui/TrimVideoProcessingActivity;->g0:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    new-instance v1, Landroid/content/Intent;

    .line 41
    .line 42
    invoke-direct {v1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 46
    .line 47
    .line 48
    return-object v3

    .line 49
    :pswitch_0
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lxp1;->a()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 57
    .line 58
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 59
    .line 60
    .line 61
    move-result-object v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 62
    goto :goto_0

    .line 63
    :catch_1
    move-object v0, v2

    .line 64
    :goto_0
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const-string v4, "enable_notifications"

    .line 67
    .line 68
    invoke-static {v0, v4}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-object p0, p0, Lt53;->W:Ldj5;

    .line 72
    .line 73
    if-eqz p0, :cond_2

    .line 74
    .line 75
    new-instance v0, Lb23;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 78
    .line 79
    .line 80
    new-instance v1, Lb23;

    .line 81
    .line 82
    const/4 v2, 0x6

    .line 83
    invoke-direct {v1, v2}, Lb23;-><init>(B)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {p0, v0, v1}, Ldj5;->e(Laz1;Laz1;)V

    .line 87
    .line 88
    .line 89
    return-object v3

    .line 90
    :cond_2
    const-string p0, "notificationPermissionHelper"

    .line 91
    .line 92
    invoke-static {p0}, Lci2;->v(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v2

    .line 96
    :pswitch_1
    :try_start_2
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-virtual {v0}, Lxp1;->a()V

    .line 101
    .line 102
    .line 103
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 104
    .line 105
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 106
    .line 107
    .line 108
    move-result-object v2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 109
    :catch_2
    if-eqz v2, :cond_3

    .line 110
    .line 111
    const-string v0, "cancel_all_work"

    .line 112
    .line 113
    invoke-static {v2, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    :cond_3
    invoke-virtual {p0}, Lt53;->n()Li63;

    .line 117
    .line 118
    .line 119
    move-result-object p0

    .line 120
    iget-object p0, p0, Li63;->f:Lc63;

    .line 121
    .line 122
    invoke-virtual {p0}, Lc63;->a()Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    return-object v3

    .line 126
    :pswitch_2
    invoke-virtual {p0}, Lt53;->n()Li63;

    .line 127
    .line 128
    .line 129
    move-result-object p0

    .line 130
    iget-object v0, p0, Li63;->h:Ljava/util/List;

    .line 131
    .line 132
    if-eqz v0, :cond_4

    .line 133
    .line 134
    invoke-static {p0}, Lp96;->t(Lpw5;)Laf0;

    .line 135
    .line 136
    .line 137
    move-result-object v4

    .line 138
    new-instance v5, Lj20;

    .line 139
    .line 140
    invoke-direct {v5, p0, v0, v2, v1}, Lj20;-><init>(Ljava/lang/Object;Ljava/lang/Object;Lnr0;B)V

    .line 141
    .line 142
    .line 143
    const/4 v0, 0x3

    .line 144
    invoke-static {v4, v2, v5, v0}, Lgy0;->y(Lit0;Lys0;Lqz1;I)Ld35;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    iput-object v0, p0, Li63;->i:Ld35;

    .line 149
    .line 150
    move-object v2, v3

    .line 151
    goto :goto_1

    .line 152
    :cond_4
    const-string p0, "setWork must come before startWork."

    .line 153
    .line 154
    invoke-static {p0}, Lp01;->q(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    :goto_1
    return-object v2

    .line 158
    :pswitch_3
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 159
    .line 160
    .line 161
    return-object v3

    .line 162
    :pswitch_4
    invoke-virtual {p0}, Lt53;->n()Li63;

    .line 163
    .line 164
    .line 165
    move-result-object v0

    .line 166
    iget-object v0, v0, Li63;->m:Lml3;

    .line 167
    .line 168
    invoke-virtual {p0}, Lt53;->n()Li63;

    .line 169
    .line 170
    .line 171
    move-result-object p0

    .line 172
    iget-object p0, p0, Li63;->m:Lml3;

    .line 173
    .line 174
    iget-object p0, p0, Lml3;->c:Ljava/lang/Object;

    .line 175
    .line 176
    check-cast p0, Ljava/lang/Boolean;

    .line 177
    .line 178
    invoke-virtual {p0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 179
    .line 180
    .line 181
    move-result p0

    .line 182
    xor-int/lit8 p0, p0, 0x1

    .line 183
    .line 184
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 185
    .line 186
    .line 187
    move-result-object p0

    .line 188
    invoke-virtual {v0, p0}, Lml3;->a(Ljava/lang/Object;)V

    .line 189
    .line 190
    .line 191
    return-object v3

    .line 192
    nop

    .line 193
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
