.class public final Lph2;
.super Lfg2;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# instance fields
.field public final synthetic I:B

.field public final synthetic J:Landroid/content/Context;

.field public final synthetic K:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;B)V
    .locals 0

    .line 1
    iput-byte p3, p0, Lph2;->I:B

    .line 2
    .line 3
    iput-object p1, p0, Lph2;->J:Landroid/content/Context;

    .line 4
    .line 5
    iput-object p2, p0, Lph2;->K:Ljava/lang/String;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final x()V
    .locals 1

    .line 1
    iget-byte p0, p0, Lph2;->I:B

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    packed-switch p0, :pswitch_data_0

    .line 5
    .line 6
    .line 7
    sget-object p0, Lyg4;->a:Lyg4;

    .line 8
    .line 9
    sget-object p0, Lyg4;->b:Lcz1;

    .line 10
    .line 11
    sput-object v0, Lyg4;->b:Lcz1;

    .line 12
    .line 13
    if-eqz p0, :cond_0

    .line 14
    .line 15
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {p0, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void

    .line 21
    :pswitch_0
    sget-object p0, Lqh2;->a:Lqh2;

    .line 22
    .line 23
    sget-object p0, Lqh2;->b:Lcz1;

    .line 24
    .line 25
    sput-object v0, Lqh2;->b:Lcz1;

    .line 26
    .line 27
    if-eqz p0, :cond_1

    .line 28
    .line 29
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 30
    .line 31
    invoke-interface {p0, v0}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    :cond_1
    return-void

    .line 35
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final y(Li7;)V
    .locals 7

    .line 1
    iget-byte v0, p0, Lph2;->I:B

    .line 2
    .line 3
    iget-object v1, p0, Lph2;->K:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lph2;->J:Landroid/content/Context;

    .line 6
    .line 7
    const-string v2, "error_code"

    .line 8
    .line 9
    const-string v3, "reason"

    .line 10
    .line 11
    const-string v4, "check_error_code"

    .line 12
    .line 13
    const/4 v5, 0x0

    .line 14
    packed-switch v0, :pswitch_data_0

    .line 15
    .line 16
    .line 17
    sput-object v5, Lyg4;->f:Lwd7;

    .line 18
    .line 19
    sget-object v0, Lyg4;->a:Lyg4;

    .line 20
    .line 21
    sget-object v0, Lyg4;->b:Lcz1;

    .line 22
    .line 23
    sput-object v5, Lyg4;->b:Lcz1;

    .line 24
    .line 25
    sget-object v6, Lx8;->a:Lqh2;

    .line 26
    .line 27
    iget p1, p1, Li7;->B:I

    .line 28
    .line 29
    new-instance v6, Landroid/os/Bundle;

    .line 30
    .line 31
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v6, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 38
    .line 39
    .line 40
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lxp1;->a()V

    .line 45
    .line 46
    .line 47
    iget-object p1, p1, Lxp1;->a:Landroid/content/Context;

    .line 48
    .line 49
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 50
    .line 51
    .line 52
    move-result-object v5
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 53
    :catch_0
    if-eqz v5, :cond_0

    .line 54
    .line 55
    const-string p1, "rewarded_ad_fail_to_show"

    .line 56
    .line 57
    invoke-virtual {v5, p1, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    if-eqz v0, :cond_1

    .line 61
    .line 62
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 63
    .line 64
    invoke-interface {v0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_1
    invoke-static {p0, v1}, Lyg4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    return-void

    .line 71
    :pswitch_0
    sput-object v5, Lqh2;->f:Lb77;

    .line 72
    .line 73
    sget-object v0, Lqh2;->a:Lqh2;

    .line 74
    .line 75
    sget-object v0, Lqh2;->b:Lcz1;

    .line 76
    .line 77
    sput-object v5, Lqh2;->b:Lcz1;

    .line 78
    .line 79
    sget-object v6, Lx8;->a:Lqh2;

    .line 80
    .line 81
    iget p1, p1, Li7;->B:I

    .line 82
    .line 83
    new-instance v6, Landroid/os/Bundle;

    .line 84
    .line 85
    invoke-direct {v6}, Landroid/os/Bundle;-><init>()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v6, v3, v4}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v6, v2, p1}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :try_start_1
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    invoke-virtual {p1}, Lxp1;->a()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p1, Lxp1;->a:Landroid/content/Context;

    .line 102
    .line 103
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 104
    .line 105
    .line 106
    move-result-object v5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 107
    :catch_1
    if-eqz v5, :cond_2

    .line 108
    .line 109
    const-string p1, "interstitial_ad_fail_to_show"

    .line 110
    .line 111
    invoke-virtual {v5, p1, v6}, Lcom/google/firebase/analytics/FirebaseAnalytics;->a(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 112
    .line 113
    .line 114
    :cond_2
    if-eqz v0, :cond_3

    .line 115
    .line 116
    sget-object p1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 117
    .line 118
    invoke-interface {v0, p1}, Lcz1;->b(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    :cond_3
    invoke-static {p0, v1}, Lqh2;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method

.method public final z()V
    .locals 4

    .line 1
    iget-byte v0, p0, Lph2;->I:B

    .line 2
    .line 3
    iget-object v1, p0, Lph2;->K:Ljava/lang/String;

    .line 4
    .line 5
    iget-object p0, p0, Lph2;->J:Landroid/content/Context;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    packed-switch v0, :pswitch_data_0

    .line 9
    .line 10
    .line 11
    sput-object v2, Lyg4;->f:Lwd7;

    .line 12
    .line 13
    sget-object v0, Lyg4;->a:Lyg4;

    .line 14
    .line 15
    invoke-static {p0, v1}, Lyg4;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    return-void

    .line 19
    :pswitch_0
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v0}, Lxp1;->a()V

    .line 24
    .line 25
    .line 26
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 27
    .line 28
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 29
    .line 30
    .line 31
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 32
    goto :goto_0

    .line 33
    :catch_0
    move-object v0, v2

    .line 34
    :goto_0
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const-string v3, "interstitial_ad_show"

    .line 37
    .line 38
    invoke-static {v0, v3}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    sput-object v2, Lqh2;->f:Lb77;

    .line 42
    .line 43
    sget-object v0, Lqh2;->a:Lqh2;

    .line 44
    .line 45
    invoke-static {p0, v1}, Lqh2;->a(Landroid/content/Context;Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
