.class public final Lcom/psoffritti/core/monetization/ui/PaywallActivity;
.super Lmi0;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"


# static fields
.field public static final W:Lbt4;


# instance fields
.field public final V:Luz;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lbt4;

    .line 2
    .line 3
    const/4 v1, 0x5

    .line 4
    invoke-direct {v0, v1}, Lbt4;-><init>(B)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 6

    .line 1
    invoke-direct {p0}, Lmi0;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lb23;

    .line 5
    .line 6
    const/16 v1, 0x13

    .line 7
    .line 8
    invoke-direct {v0, v1}, Lb23;-><init>(B)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Luz;

    .line 12
    .line 13
    const-class v2, Lfy3;

    .line 14
    .line 15
    invoke-static {v2}, Lmc4;->a(Ljava/lang/Class;)Lce0;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    new-instance v3, Ljx3;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    invoke-direct {v3, p0, v4}, Ljx3;-><init>(Lcom/psoffritti/core/monetization/ui/PaywallActivity;B)V

    .line 23
    .line 24
    .line 25
    new-instance v4, Ljx3;

    .line 26
    .line 27
    const/4 v5, 0x1

    .line 28
    invoke-direct {v4, p0, v5}, Ljx3;-><init>(Lcom/psoffritti/core/monetization/ui/PaywallActivity;B)V

    .line 29
    .line 30
    .line 31
    invoke-direct {v1, v2, v3, v0, v4}, Luz;-><init>(Lce0;Laz1;Laz1;Laz1;)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->V:Luz;

    .line 35
    .line 36
    return-void
.end method


# virtual methods
.method public final m()V
    .locals 2

    .line 1
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lxp1;->a()V

    .line 6
    .line 7
    .line 8
    iget-object v0, v0, Lxp1;->a:Landroid/content/Context;

    .line 9
    .line 10
    invoke-static {v0}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 11
    .line 12
    .line 13
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    goto :goto_0

    .line 15
    :catch_0
    const/4 v0, 0x0

    .line 16
    :goto_0
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const-string v1, "paywall_close_button_clicked"

    .line 19
    .line 20
    invoke-static {v0, v1}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final n()Lfy3;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->V:Luz;

    .line 2
    .line 3
    invoke-virtual {p0}, Luz;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lfy3;

    .line 8
    .line 9
    return-object p0
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    .line 6
    .line 7
    .line 8
    invoke-super {p0, p1}, Lmi0;->onCreate(Landroid/os/Bundle;)V

    .line 9
    .line 10
    .line 11
    :try_start_0
    invoke-static {}, Lxp1;->c()Lxp1;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {p1}, Lxp1;->a()V

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lxp1;->a:Landroid/content/Context;

    .line 19
    .line 20
    invoke-static {p1}, Lcom/google/firebase/analytics/FirebaseAnalytics;->getInstance(Landroid/content/Context;)Lcom/google/firebase/analytics/FirebaseAnalytics;

    .line 21
    .line 22
    .line 23
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    goto :goto_0

    .line 25
    :catch_0
    const/4 p1, 0x0

    .line 26
    :goto_0
    if-eqz p1, :cond_0

    .line 27
    .line 28
    const-string v0, "paywall_shown"

    .line 29
    .line 30
    invoke-static {p1, v0}, Lc81;->r(Lcom/google/firebase/analytics/FirebaseAnalytics;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    sget-object p1, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->W:Lbt4;

    .line 34
    .line 35
    invoke-virtual {p1}, Lbt4;->B()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    check-cast p1, Lkx3;

    .line 40
    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p0}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object p1, v0, Lfy3;->d:Lkx3;

    .line 48
    .line 49
    :cond_1
    if-nez p1, :cond_2

    .line 50
    .line 51
    invoke-virtual {p0}, Lcom/psoffritti/core/monetization/ui/PaywallActivity;->n()Lfy3;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iget-object p1, p1, Lfy3;->d:Lkx3;

    .line 56
    .line 57
    if-nez p1, :cond_2

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_2
    new-instance p1, Lle0;

    .line 64
    .line 65
    const/16 v0, 0x1b

    .line 66
    .line 67
    invoke-direct {p1, p0, v0}, Lle0;-><init>(Ljava/lang/Object;B)V

    .line 68
    .line 69
    .line 70
    new-instance v0, Lfk0;

    .line 71
    .line 72
    const v1, -0x33c2774f    # -4.9685188E7f

    .line 73
    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    invoke-direct {v0, v1, v2, p1}, Lfk0;-><init>(IZLmz1;)V

    .line 77
    .line 78
    .line 79
    invoke-static {p0, v0}, Lni0;->a(Lmi0;Lfk0;)V

    .line 80
    .line 81
    .line 82
    return-void
.end method
