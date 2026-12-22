.class public final Lcom/google/android/gms/internal/ads/zzbyy;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcom/google/android/gms/ads/mediation/MediationInterstitialAdapter;


# instance fields
.field public a:Landroid/app/Activity;

.field public b:Lg83;

.field public c:Landroid/net/Uri;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final onDestroy()V
    .locals 0

    .line 1
    const-string p0, "Destroying AdMobCustomTabsAdapter adapter."

    .line 2
    .line 3
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onPause()V
    .locals 0

    .line 1
    const-string p0, "Pausing AdMobCustomTabsAdapter adapter."

    .line 2
    .line 3
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onResume()V
    .locals 0

    .line 1
    const-string p0, "Resuming AdMobCustomTabsAdapter adapter."

    .line 2
    .line 3
    invoke-static {p0}, Lnz7;->d(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final requestInterstitialAd(Landroid/content/Context;Lg83;Landroid/os/Bundle;La83;Landroid/os/Bundle;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lg83;

    .line 2
    .line 3
    if-nez p2, :cond_0

    .line 4
    .line 5
    const-string p0, "Listener not set for mediation. Returning."

    .line 6
    .line 7
    invoke-static {p0}, Lnz7;->i(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of p2, p1, Landroid/app/Activity;

    .line 12
    .line 13
    if-eqz p2, :cond_3

    .line 14
    .line 15
    invoke-static {p1}, Lt17;->a(Landroid/content/Context;)Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_1

    .line 20
    .line 21
    const-string p1, "Default browser does not support custom tabs. Bailing out."

    .line 22
    .line 23
    invoke-static {p1}, Lnz7;->i(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lg83;

    .line 27
    .line 28
    check-cast p0, Leq9;

    .line 29
    .line 30
    invoke-virtual {p0}, Leq9;->L()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    const-string p2, "tab_url"

    .line 35
    .line 36
    invoke-virtual {p3, p2}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p3

    .line 44
    if-eqz p3, :cond_2

    .line 45
    .line 46
    const-string p1, "The tab_url retrieved from mediation metadata is empty. Bailing out."

    .line 47
    .line 48
    invoke-static {p1}, Lnz7;->i(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lg83;

    .line 52
    .line 53
    check-cast p0, Leq9;

    .line 54
    .line 55
    invoke-virtual {p0}, Leq9;->L()V

    .line 56
    .line 57
    .line 58
    return-void

    .line 59
    :cond_2
    check-cast p1, Landroid/app/Activity;

    .line 60
    .line 61
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->a:Landroid/app/Activity;

    .line 62
    .line 63
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    iput-object p1, p0, Lcom/google/android/gms/internal/ads/zzbyy;->c:Landroid/net/Uri;

    .line 68
    .line 69
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lg83;

    .line 70
    .line 71
    check-cast p0, Leq9;

    .line 72
    .line 73
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 74
    .line 75
    .line 76
    const-string p1, "#008 Must be called on the main UI thread."

    .line 77
    .line 78
    invoke-static {p1}, Lqg7;->v(Ljava/lang/String;)V

    .line 79
    .line 80
    .line 81
    const-string p1, "Adapter called onAdLoaded."

    .line 82
    .line 83
    invoke-static {p1}, Lnz7;->d(Ljava/lang/String;)V

    .line 84
    .line 85
    .line 86
    :try_start_0
    iget-object p0, p0, Leq9;->B:Ljava/lang/Object;

    .line 87
    .line 88
    check-cast p0, Lq87;

    .line 89
    .line 90
    invoke-interface {p0}, Lq87;->h()V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :catch_0
    move-exception p0

    .line 95
    const-string p1, "#007 Could not call remote method."

    .line 96
    .line 97
    invoke-static {p1, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 98
    .line 99
    .line 100
    return-void

    .line 101
    :cond_3
    const-string p1, "AdMobCustomTabs can only work with Activity context. Bailing out."

    .line 102
    .line 103
    invoke-static {p1}, Lnz7;->i(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    iget-object p0, p0, Lcom/google/android/gms/internal/ads/zzbyy;->b:Lg83;

    .line 107
    .line 108
    check-cast p0, Leq9;

    .line 109
    .line 110
    invoke-virtual {p0}, Leq9;->L()V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method public final showInterstitial()V
    .locals 13

    .line 1
    new-instance v0, Lrr;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-direct {v0, v1}, Lrr;-><init>(B)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {v0}, Lrr;->b()Lg03;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v2, v0, Lg03;->B:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast v2, Landroid/content/Intent;

    .line 14
    .line 15
    iget-object v3, p0, Lcom/google/android/gms/internal/ads/zzbyy;->c:Landroid/net/Uri;

    .line 16
    .line 17
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    new-instance v5, Lgb7;

    .line 21
    .line 22
    iget-object v0, v0, Lg03;->B:Ljava/lang/Object;

    .line 23
    .line 24
    check-cast v0, Landroid/content/Intent;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v5, v0, v2}, Lgb7;-><init>(Landroid/content/Intent;Lq66;)V

    .line 28
    .line 29
    .line 30
    new-instance v4, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;

    .line 31
    .line 32
    new-instance v7, Lz97;

    .line 33
    .line 34
    invoke-direct {v7, p0}, Lz97;-><init>(Lcom/google/android/gms/internal/ads/zzbyy;)V

    .line 35
    .line 36
    .line 37
    new-instance v9, Lot5;

    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    invoke-direct {v9, v0, v0, v0}, Lot5;-><init>(IIZ)V

    .line 41
    .line 42
    .line 43
    const/4 v11, 0x0

    .line 44
    const-string v12, ""

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    const/4 v8, 0x0

    .line 48
    const/4 v10, 0x0

    .line 49
    invoke-direct/range {v4 .. v12}, Lcom/google/android/gms/ads/internal/overlay/AdOverlayInfoParcel;-><init>(Lgb7;Lo66;Llz9;Lka6;Lot5;Lli7;Lst7;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    sget-object v2, Lo0a;->l:Lx98;

    .line 53
    .line 54
    new-instance v3, Ltz8;

    .line 55
    .line 56
    const/16 v5, 0x12

    .line 57
    .line 58
    invoke-direct {v3, v5, p0, v4, v0}, Ltz8;-><init>(BLjava/lang/Object;Ljava/lang/Object;Z)V

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 62
    .line 63
    .line 64
    sget-object p0, La2a;->B:La2a;

    .line 65
    .line 66
    iget-object p0, p0, La2a;->h:Lkf7;

    .line 67
    .line 68
    iget-object p0, p0, Lkf7;->m:Ljf7;

    .line 69
    .line 70
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 71
    .line 72
    .line 73
    move-result-wide v2

    .line 74
    iget-object v4, p0, Ljf7;->a:Ljava/lang/Object;

    .line 75
    .line 76
    monitor-enter v4

    .line 77
    :try_start_0
    iget-byte v0, p0, Ljf7;->c:B

    .line 78
    .line 79
    const/4 v5, 0x3

    .line 80
    if-ne v0, v5, :cond_0

    .line 81
    .line 82
    iget-wide v6, p0, Ljf7;->b:J

    .line 83
    .line 84
    sget-object v0, Lh17;->Y6:Ld17;

    .line 85
    .line 86
    sget-object v8, Lst6;->e:Lst6;

    .line 87
    .line 88
    iget-object v8, v8, Lst6;->c:Lf17;

    .line 89
    .line 90
    invoke-virtual {v8, v0}, Lf17;->a(Ld17;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Ljava/lang/Long;

    .line 95
    .line 96
    invoke-virtual {v0}, Ljava/lang/Long;->longValue()J

    .line 97
    .line 98
    .line 99
    move-result-wide v8

    .line 100
    add-long/2addr v6, v8

    .line 101
    cmp-long v0, v6, v2

    .line 102
    .line 103
    if-gtz v0, :cond_0

    .line 104
    .line 105
    const/4 v0, 0x1

    .line 106
    iput-byte v0, p0, Ljf7;->c:B

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :catchall_0
    move-exception v0

    .line 110
    move-object p0, v0

    .line 111
    goto :goto_2

    .line 112
    :cond_0
    :goto_0
    monitor-exit v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 113
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 114
    .line 115
    .line 116
    move-result-wide v2

    .line 117
    iget-object v6, p0, Ljf7;->a:Ljava/lang/Object;

    .line 118
    .line 119
    monitor-enter v6

    .line 120
    :try_start_1
    iget-byte v0, p0, Ljf7;->c:B

    .line 121
    .line 122
    if-eq v0, v1, :cond_1

    .line 123
    .line 124
    monitor-exit v6

    .line 125
    return-void

    .line 126
    :catchall_1
    move-exception v0

    .line 127
    move-object p0, v0

    .line 128
    goto :goto_1

    .line 129
    :cond_1
    iput-byte v5, p0, Ljf7;->c:B

    .line 130
    .line 131
    iget-byte v0, p0, Ljf7;->c:B

    .line 132
    .line 133
    if-ne v0, v5, :cond_2

    .line 134
    .line 135
    iput-wide v2, p0, Ljf7;->b:J

    .line 136
    .line 137
    :cond_2
    monitor-exit v6

    .line 138
    return-void

    .line 139
    :goto_1
    monitor-exit v6
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 140
    throw p0

    .line 141
    :goto_2
    :try_start_2
    monitor-exit v4
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    throw p0
.end method
