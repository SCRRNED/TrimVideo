.class public abstract Lcom/google/xxs/mediation/AbstractAdViewAdapter;
.super Ljava/lang/Object;
.source "r8-map-id-38e3a12635cca16cb834c1155e177c3326f22b84f302dca5cf747bbf0fb9e7ef"

# interfaces
.implements Lcom/google/android/gms/xds/mediation/MediationBannerAdapter;
.implements Lcom/google/android/gms/xds/mediation/MediationInterstitialAdapter;
.implements Lcom/google/android/gms/xds/mediation/MediationNativeAdapter;


# static fields
.field public static final AD_UNIT_ID_PARAMETER:Ljava/lang/String; = "pubid"


# instance fields
.field private adLoader:Lr7;

.field protected mAdView:Lg8;

.field protected mInterstitialAd:Llh2;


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
.method public buildAdRequest(Landroid/content/Context;La83;Landroid/os/Bundle;Landroid/os/Bundle;)La8;
    .locals 6

    .line 1
    new-instance v0, Lz7;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Lsc6;-><init>(B)V

    .line 5
    .line 6
    .line 7
    iget-object v2, v0, Lsc6;->A:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast v2, Lh28;

    .line 10
    .line 11
    invoke-interface {p2}, La83;->d()Ljava/util/Set;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    if-eqz v3, :cond_0

    .line 16
    .line 17
    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    if-eqz v4, :cond_0

    .line 26
    .line 27
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    check-cast v4, Ljava/lang/String;

    .line 32
    .line 33
    iget-object v5, v2, Lh28;->a:Ljava/util/HashSet;

    .line 34
    .line 35
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-interface {p2}, La83;->c()Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    sget-object v3, Lur6;->g:Lur6;

    .line 46
    .line 47
    iget-object v3, v3, Lur6;->a:Ly98;

    .line 48
    .line 49
    invoke-static {p1}, Ly98;->c(Landroid/content/Context;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object v3, v2, Lh28;->d:Ljava/util/HashSet;

    .line 54
    .line 55
    invoke-virtual {v3, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    :cond_1
    invoke-interface {p2}, La83;->a()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    const/4 v3, -0x1

    .line 63
    if-eq p1, v3, :cond_3

    .line 64
    .line 65
    invoke-interface {p2}, La83;->a()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    if-ne p1, v1, :cond_2

    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_2
    const/4 v1, 0x0

    .line 73
    :goto_1
    iput v1, v2, Lh28;->k:I

    .line 74
    .line 75
    :cond_3
    invoke-interface {p2}, La83;->b()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    iput-boolean p1, v2, Lh28;->l:Z

    .line 80
    .line 81
    invoke-virtual {p0, p3, p4}, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;

    .line 82
    .line 83
    .line 84
    move-result-object p0

    .line 85
    invoke-virtual {v0, p0}, Lsc6;->k1(Landroid/os/Bundle;)Lsc6;

    .line 86
    .line 87
    .line 88
    new-instance p0, La8;

    .line 89
    .line 90
    invoke-direct {p0, v0}, La8;-><init>(Lsc6;)V

    .line 91
    .line 92
    .line 93
    return-object p0
.end method

.method public abstract buildExtrasBundle(Landroid/os/Bundle;Landroid/os/Bundle;)Landroid/os/Bundle;
.end method

.method public getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;
    .locals 0

    .line 1
    const-string p0, "pubid"

    .line 2
    .line 3
    invoke-virtual {p1, p0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method public getBannerView()Landroid/view/View;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 2
    .line 3
    return-object p0
.end method

.method public getInterstitialAd()Llh2;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mInterstitialAd:Llh2;

    .line 2
    .line 3
    return-object p0
.end method

.method public getVideoController()Lrz7;
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    iget-object p0, p0, Lu00;->A:Lm38;

    .line 6
    .line 7
    iget-object p0, p0, Lm38;->c:Lwt5;

    .line 8
    .line 9
    iget-object v0, p0, Lwt5;->a:Ljava/lang/Object;

    .line 10
    .line 11
    monitor-enter v0

    .line 12
    :try_start_0
    iget-object p0, p0, Lwt5;->b:Lrz7;

    .line 13
    .line 14
    monitor-exit v0

    .line 15
    return-object p0

    .line 16
    :catchall_0
    move-exception p0

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw p0

    .line 19
    :cond_0
    const/4 p0, 0x0

    .line 20
    return-object p0
.end method

.method public newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lq7;
    .locals 0

    .line 1
    new-instance p0, Lq7;

    .line 2
    .line 3
    invoke-direct {p0, p1, p2}, Lq7;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public onDestroy()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lu00;->a()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mInterstitialAd:Llh2;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    iput-object v1, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mInterstitialAd:Llh2;

    .line 16
    .line 17
    :cond_1
    iget-object v0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->adLoader:Lr7;

    .line 18
    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    iput-object v1, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->adLoader:Lr7;

    .line 22
    .line 23
    :cond_2
    return-void
.end method

.method public onImmersiveModeUpdated(Z)V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mInterstitialAd:Llh2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    check-cast p0, Lb77;

    .line 6
    .line 7
    :try_start_0
    iget-object p0, p0, Lb77;->b:Lg77;

    .line 8
    .line 9
    if-eqz p0, :cond_0

    .line 10
    .line 11
    invoke-interface {p0, p1}, Lg77;->p0(Z)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :catch_0
    move-exception p0

    .line 16
    const-string p1, "#007 Could not call remote method."

    .line 17
    .line 18
    invoke-static {p1, p0}, Lnz7;->l(Ljava/lang/String;Ljava/lang/Exception;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method public onPause()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu00;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lu00;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public requestBannerAd(Landroid/content/Context;Le83;Landroid/os/Bundle;Ld8;La83;Landroid/os/Bundle;)V
    .locals 3

    .line 1
    new-instance v0, Lg8;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lg8;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 7
    .line 8
    new-instance v1, Ld8;

    .line 9
    .line 10
    iget v2, p4, Ld8;->a:I

    .line 11
    .line 12
    iget p4, p4, Ld8;->b:I

    .line 13
    .line 14
    invoke-direct {v1, v2, p4}, Ld8;-><init>(II)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lu00;->setAdSize(Ld8;)V

    .line 18
    .line 19
    .line 20
    iget-object p4, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 21
    .line 22
    invoke-virtual {p0, p3}, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {p4, v0}, Lu00;->setAdUnitId(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p4, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 30
    .line 31
    new-instance v0, Llt6;

    .line 32
    .line 33
    invoke-direct {v0, p0, p2}, Llt6;-><init>(Lcom/google/xxs/mediation/AbstractAdViewAdapter;Le83;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p4, v0}, Lu00;->setAdListener(Ll7;)V

    .line 37
    .line 38
    .line 39
    iget-object p2, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mAdView:Lg8;

    .line 40
    .line 41
    invoke-virtual {p0, p1, p5, p6, p3}, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;La83;Landroid/os/Bundle;Landroid/os/Bundle;)La8;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-virtual {p2, p0}, Lu00;->b(La8;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public requestInterstitialAd(Landroid/content/Context;Lg83;Landroid/os/Bundle;La83;Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-virtual {p0, p3}, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->getAdUnitId(Landroid/os/Bundle;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p0, p1, p4, p5, p3}, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;La83;Landroid/os/Bundle;Landroid/os/Bundle;)La8;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    new-instance p4, Lcom/google/xxs/mediation/a;

    .line 10
    .line 11
    invoke-direct {p4, p0, p2}, Lcom/google/xxs/mediation/a;-><init>(Lcom/google/xxs/mediation/AbstractAdViewAdapter;Lg83;)V

    .line 12
    .line 13
    .line 14
    invoke-static {p1, v0, p3, p4}, Llh2;->a(Landroid/content/Context;Ljava/lang/String;La8;Lmh2;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public requestNativeAd(Landroid/content/Context;Li83;Landroid/os/Bundle;Lmh3;Landroid/os/Bundle;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v2, p1

    .line 4
    .line 5
    move-object/from16 v3, p3

    .line 6
    .line 7
    move-object/from16 v4, p4

    .line 8
    .line 9
    new-instance v5, Lyj0;

    .line 10
    .line 11
    const/4 v6, 0x1

    .line 12
    move-object/from16 v0, p2

    .line 13
    .line 14
    invoke-direct {v5, v1, v0, v6}, Lyj0;-><init>(Ljava/lang/Object;Ljava/lang/Object;B)V

    .line 15
    .line 16
    .line 17
    const-string v0, "pubid"

    .line 18
    .line 19
    invoke-virtual {v3, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {v1, v2, v0}, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->newAdLoader(Landroid/content/Context;Ljava/lang/String;)Lq7;

    .line 24
    .line 25
    .line 26
    move-result-object v7

    .line 27
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 28
    .line 29
    .line 30
    iget-object v8, v7, Lq7;->b:Lk57;

    .line 31
    .line 32
    :try_start_0
    new-instance v0, Ldk8;

    .line 33
    .line 34
    invoke-direct {v0, v5}, Ldk8;-><init>(Ll7;)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v8, v0}, Lk57;->T3(Lzx6;)V
    :try_end_0
    .catch Landroid/os/RemoteException; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    const-string v9, "Failed to set AdListener."

    .line 43
    .line 44
    invoke-static {v9, v0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    move-object v0, v4

    .line 48
    check-cast v0, Lb97;

    .line 49
    .line 50
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 51
    .line 52
    .line 53
    new-instance v9, Lkh3;

    .line 54
    .line 55
    invoke-direct {v9}, Lkh3;-><init>()V

    .line 56
    .line 57
    .line 58
    iget-object v0, v0, Lb97;->d:Ln37;

    .line 59
    .line 60
    const/4 v10, 0x4

    .line 61
    const/4 v11, 0x3

    .line 62
    const/4 v12, 0x2

    .line 63
    if-nez v0, :cond_0

    .line 64
    .line 65
    new-instance v0, Lkh3;

    .line 66
    .line 67
    invoke-direct {v0, v9}, Lkh3;-><init>(Lkh3;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_0
    iget v13, v0, Ln37;->A:I

    .line 72
    .line 73
    if-eq v13, v12, :cond_3

    .line 74
    .line 75
    if-eq v13, v11, :cond_2

    .line 76
    .line 77
    if-eq v13, v10, :cond_1

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_1
    iget-boolean v13, v0, Ln37;->G:Z

    .line 81
    .line 82
    iput-boolean v13, v9, Lkh3;->g:Z

    .line 83
    .line 84
    iget v13, v0, Ln37;->H:I

    .line 85
    .line 86
    iput v13, v9, Lkh3;->c:I

    .line 87
    .line 88
    :cond_2
    iget-object v13, v0, Ln37;->F:Lgi8;

    .line 89
    .line 90
    if-eqz v13, :cond_3

    .line 91
    .line 92
    new-instance v14, Lgv5;

    .line 93
    .line 94
    invoke-direct {v14, v13}, Lgv5;-><init>(Lgi8;)V

    .line 95
    .line 96
    .line 97
    iput-object v14, v9, Lkh3;->f:Lgv5;

    .line 98
    .line 99
    :cond_3
    iget v13, v0, Ln37;->E:I

    .line 100
    .line 101
    iput v13, v9, Lkh3;->e:I

    .line 102
    .line 103
    :goto_1
    iget-boolean v13, v0, Ln37;->B:Z

    .line 104
    .line 105
    iput-boolean v13, v9, Lkh3;->a:Z

    .line 106
    .line 107
    iget v13, v0, Ln37;->C:I

    .line 108
    .line 109
    iput v13, v9, Lkh3;->b:I

    .line 110
    .line 111
    iget-boolean v0, v0, Ln37;->D:Z

    .line 112
    .line 113
    iput-boolean v0, v9, Lkh3;->d:Z

    .line 114
    .line 115
    new-instance v0, Lkh3;

    .line 116
    .line 117
    invoke-direct {v0, v9}, Lkh3;-><init>(Lkh3;)V

    .line 118
    .line 119
    .line 120
    :goto_2
    :try_start_1
    new-instance v9, Ln37;

    .line 121
    .line 122
    invoke-direct {v9, v0}, Ln37;-><init>(Lkh3;)V

    .line 123
    .line 124
    .line 125
    invoke-interface {v8, v9}, Lk57;->b1(Ln37;)V
    :try_end_1
    .catch Landroid/os/RemoteException; {:try_start_1 .. :try_end_1} :catch_1

    .line 126
    .line 127
    .line 128
    goto :goto_3

    .line 129
    :catch_1
    move-exception v0

    .line 130
    const-string v9, "Failed to specify native ad options"

    .line 131
    .line 132
    invoke-static {v9, v0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 133
    .line 134
    .line 135
    :goto_3
    move-object v0, v4

    .line 136
    check-cast v0, Lb97;

    .line 137
    .line 138
    iget-object v9, v0, Lb97;->g:Ljava/util/HashMap;

    .line 139
    .line 140
    iget-object v13, v0, Lb97;->e:Ljava/util/ArrayList;

    .line 141
    .line 142
    iget-object v0, v0, Lb97;->d:Ln37;

    .line 143
    .line 144
    new-instance v14, Ljh3;

    .line 145
    .line 146
    invoke-direct {v14}, Ljh3;-><init>()V

    .line 147
    .line 148
    .line 149
    if-nez v0, :cond_4

    .line 150
    .line 151
    new-instance v0, Ljh3;

    .line 152
    .line 153
    invoke-direct {v0, v14}, Ljh3;-><init>(Ljh3;)V

    .line 154
    .line 155
    .line 156
    goto :goto_6

    .line 157
    :cond_4
    iget v15, v0, Ln37;->A:I

    .line 158
    .line 159
    if-eq v15, v12, :cond_a

    .line 160
    .line 161
    if-eq v15, v11, :cond_9

    .line 162
    .line 163
    if-eq v15, v10, :cond_5

    .line 164
    .line 165
    goto :goto_5

    .line 166
    :cond_5
    iget-boolean v10, v0, Ln37;->G:Z

    .line 167
    .line 168
    iput-boolean v10, v14, Ljh3;->f:Z

    .line 169
    .line 170
    iget v10, v0, Ln37;->H:I

    .line 171
    .line 172
    iput v10, v14, Ljh3;->b:I

    .line 173
    .line 174
    iget v10, v0, Ln37;->I:I

    .line 175
    .line 176
    iget-boolean v15, v0, Ln37;->J:Z

    .line 177
    .line 178
    iput-boolean v15, v14, Ljh3;->g:Z

    .line 179
    .line 180
    iput v10, v14, Ljh3;->h:I

    .line 181
    .line 182
    iget v10, v0, Ln37;->K:I

    .line 183
    .line 184
    if-nez v10, :cond_7

    .line 185
    .line 186
    :cond_6
    move v11, v6

    .line 187
    goto :goto_4

    .line 188
    :cond_7
    if-ne v10, v12, :cond_8

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_8
    if-ne v10, v6, :cond_6

    .line 192
    .line 193
    move v11, v12

    .line 194
    :goto_4
    iput v11, v14, Ljh3;->i:I

    .line 195
    .line 196
    :cond_9
    iget-object v10, v0, Ln37;->F:Lgi8;

    .line 197
    .line 198
    if-eqz v10, :cond_a

    .line 199
    .line 200
    new-instance v11, Lgv5;

    .line 201
    .line 202
    invoke-direct {v11, v10}, Lgv5;-><init>(Lgi8;)V

    .line 203
    .line 204
    .line 205
    iput-object v11, v14, Ljh3;->e:Lgv5;

    .line 206
    .line 207
    :cond_a
    iget v10, v0, Ln37;->E:I

    .line 208
    .line 209
    iput v10, v14, Ljh3;->d:I

    .line 210
    .line 211
    :goto_5
    iget-boolean v10, v0, Ln37;->B:Z

    .line 212
    .line 213
    iput-boolean v10, v14, Ljh3;->a:Z

    .line 214
    .line 215
    iget-boolean v0, v0, Ln37;->D:Z

    .line 216
    .line 217
    iput-boolean v0, v14, Ljh3;->c:Z

    .line 218
    .line 219
    new-instance v0, Ljh3;

    .line 220
    .line 221
    invoke-direct {v0, v14}, Ljh3;-><init>(Ljh3;)V

    .line 222
    .line 223
    .line 224
    :goto_6
    invoke-virtual {v7, v0}, Lq7;->b(Ljh3;)V

    .line 225
    .line 226
    .line 227
    const-string v0, "6"

    .line 228
    .line 229
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-eqz v0, :cond_b

    .line 234
    .line 235
    :try_start_2
    new-instance v0, Lb57;

    .line 236
    .line 237
    const/4 v10, 0x0

    .line 238
    invoke-direct {v0, v5, v10}, Lb57;-><init>(Ljava/lang/Object;B)V

    .line 239
    .line 240
    .line 241
    invoke-interface {v8, v0}, Lk57;->r0(Lt47;)V
    :try_end_2
    .catch Landroid/os/RemoteException; {:try_start_2 .. :try_end_2} :catch_2

    .line 242
    .line 243
    .line 244
    goto :goto_7

    .line 245
    :catch_2
    move-exception v0

    .line 246
    const-string v10, "Failed to add google native ad listener"

    .line 247
    .line 248
    invoke-static {v10, v0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 249
    .line 250
    .line 251
    :cond_b
    :goto_7
    const-string v0, "3"

    .line 252
    .line 253
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 254
    .line 255
    .line 256
    move-result v0

    .line 257
    if-eqz v0, :cond_e

    .line 258
    .line 259
    invoke-virtual {v9}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 264
    .line 265
    .line 266
    move-result-object v10

    .line 267
    :goto_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    .line 268
    .line 269
    .line 270
    move-result v0

    .line 271
    if-eqz v0, :cond_e

    .line 272
    .line 273
    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 274
    .line 275
    .line 276
    move-result-object v0

    .line 277
    check-cast v0, Ljava/lang/String;

    .line 278
    .line 279
    invoke-virtual {v9, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 280
    .line 281
    .line 282
    move-result-object v11

    .line 283
    check-cast v11, Ljava/lang/Boolean;

    .line 284
    .line 285
    invoke-virtual {v11}, Ljava/lang/Boolean;->booleanValue()Z

    .line 286
    .line 287
    .line 288
    move-result v11

    .line 289
    const/4 v12, 0x0

    .line 290
    if-eq v6, v11, :cond_c

    .line 291
    .line 292
    move-object v11, v12

    .line 293
    goto :goto_9

    .line 294
    :cond_c
    move-object v11, v5

    .line 295
    :goto_9
    new-instance v13, Leq9;

    .line 296
    .line 297
    invoke-direct {v13, v5, v11}, Leq9;-><init>(Lyj0;Lyj0;)V

    .line 298
    .line 299
    .line 300
    :try_start_3
    new-instance v14, La57;

    .line 301
    .line 302
    invoke-direct {v14, v13}, La57;-><init>(Leq9;)V

    .line 303
    .line 304
    .line 305
    if-nez v11, :cond_d

    .line 306
    .line 307
    goto :goto_a

    .line 308
    :cond_d
    new-instance v12, Lz47;

    .line 309
    .line 310
    invoke-direct {v12, v13}, Lz47;-><init>(Leq9;)V

    .line 311
    .line 312
    .line 313
    :goto_a
    invoke-interface {v8, v0, v14, v12}, Lk57;->H2(Ljava/lang/String;Lp47;Ln47;)V
    :try_end_3
    .catch Landroid/os/RemoteException; {:try_start_3 .. :try_end_3} :catch_3

    .line 314
    .line 315
    .line 316
    goto :goto_8

    .line 317
    :catch_3
    move-exception v0

    .line 318
    const-string v11, "Failed to add custom template ad listener"

    .line 319
    .line 320
    invoke-static {v11, v0}, Lnz7;->j(Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 321
    .line 322
    .line 323
    goto :goto_8

    .line 324
    :cond_e
    invoke-virtual {v7}, Lq7;->a()Lr7;

    .line 325
    .line 326
    .line 327
    move-result-object v0

    .line 328
    iput-object v0, v1, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->adLoader:Lr7;

    .line 329
    .line 330
    move-object/from16 v5, p5

    .line 331
    .line 332
    invoke-virtual {v1, v2, v4, v5, v3}, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->buildAdRequest(Landroid/content/Context;La83;Landroid/os/Bundle;Landroid/os/Bundle;)La8;

    .line 333
    .line 334
    .line 335
    move-result-object v1

    .line 336
    invoke-virtual {v0, v1}, Lr7;->a(La8;)V

    .line 337
    .line 338
    .line 339
    return-void
.end method

.method public showInterstitial()V
    .locals 1

    .line 1
    iget-object p0, p0, Lcom/google/xxs/mediation/AbstractAdViewAdapter;->mInterstitialAd:Llh2;

    .line 2
    .line 3
    if-eqz p0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-virtual {p0, v0}, Llh2;->b(Landroid/app/Activity;)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method
